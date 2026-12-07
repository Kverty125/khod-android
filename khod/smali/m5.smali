.class public final Lm5;
.super Ly4;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lr21;
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static final i2:Lnx1;

.field public static final i3:[I

.field public static final j0:Z


# instance fields
.field public a0:Z

.field public a1:Landroid/view/ViewGroup;

.field public a2:Landroid/widget/TextView;

.field public a3:Landroid/view/View;

.field public b0:Z

.field public b1:Z

.field public b2:Z

.field public b3:Z

.field public c0:Z

.field public c1:Z

.field public c2:Z

.field public c3:Z

.field public d0:[Ll5;

.field public d1:Ll5;

.field public d2:Z

.field public d3:Z

.field public e0:Z

.field public e1:Z

.field public e2:Landroid/content/res/Configuration;

.field public final e3:I

.field public f0:I

.field public f1:I

.field public f2:Z

.field public f3:Lh5;

.field public g0:Lh5;

.field public g1:Z

.field public g2:I

.field public final g3:Lz4;

.field public h0:Z

.field public h1:Landroid/graphics/Rect;

.field public h2:Landroid/graphics/Rect;

.field public h3:Lh7;

.field public i0:Landroid/window/OnBackInvokedDispatcher;

.field public i1:Landroid/window/OnBackInvokedCallback;

.field public final ll:Ljava/lang/Object;

.field public final mm:Landroid/content/Context;

.field public nn:Landroid/view/Window;

.field public oo:Lg5;

.field public pp:Lzf2;

.field public qq:Ly22;

.field public rr:Ljava/lang/CharSequence;

.field public ss:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public tt:La5;

.field public uu:La5;

.field public vv:Lm;

.field public ww:Landroidx/appcompat/widget/ActionBarContextView;

.field public xx:Landroid/widget/PopupWindow;

.field public yy:Lz4;

.field public zz:Lxe2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnx1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lnx1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lm5;->i2:Lnx1;

    .line 8
    .line 9
    const v0, 0x1010054

    .line 10
    .line 11
    .line 12
    filled-new-array {v0}, [I

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lm5;->i3:[I

    .line 17
    .line 18
    const-string v0, "robolectric"

    .line 19
    .line 20
    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    xor-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    sput-boolean v0, Lm5;->j0:Z

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Lo4;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    iput-object p3, p0, Lm5;->zz:Lxe2;

    .line 6
    .line 7
    const/16 v0, -0x64

    .line 8
    .line 9
    iput v0, p0, Lm5;->e3:I

    .line 10
    .line 11
    new-instance v1, Lz4;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, p0, v2}, Lz4;-><init>(Lm5;B)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lm5;->g3:Lz4;

    .line 18
    .line 19
    iput-object p1, p0, Lm5;->mm:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p4, p0, Lm5;->ll:Ljava/lang/Object;

    .line 22
    .line 23
    instance-of p4, p4, Landroid/app/Dialog;

    .line 24
    .line 25
    if-eqz p4, :cond_2

    .line 26
    .line 27
    :goto_0
    if-eqz p1, :cond_1

    .line 28
    .line 29
    instance-of p4, p1, Ll4;

    .line 30
    .line 31
    if-eqz p4, :cond_0

    .line 32
    .line 33
    move-object p3, p1

    .line 34
    check-cast p3, Ll4;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    instance-of p4, p1, Landroid/content/ContextWrapper;

    .line 38
    .line 39
    if-eqz p4, :cond_1

    .line 40
    .line 41
    check-cast p1, Landroid/content/ContextWrapper;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    if-eqz p3, :cond_2

    .line 49
    .line 50
    invoke-virtual {p3}, Ll4;->mm()Ly4;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lm5;

    .line 55
    .line 56
    iget p1, p1, Lm5;->e3:I

    .line 57
    .line 58
    iput p1, p0, Lm5;->e3:I

    .line 59
    .line 60
    :cond_2
    iget p1, p0, Lm5;->e3:I

    .line 61
    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    iget-object p1, p0, Lm5;->ll:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object p3, Lm5;->i2:Lnx1;

    .line 75
    .line 76
    invoke-virtual {p3, p1}, Lnx1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/Integer;

    .line 81
    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    iput p1, p0, Lm5;->e3:I

    .line 89
    .line 90
    iget-object p1, p0, Lm5;->ll:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p3, p1}, Lnx1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_3
    if-eqz p2, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0, p2}, Lm5;->nn(Landroid/view/Window;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    invoke-static {}, Lq5;->c()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static oo(Landroid/content/Context;)Ldx0;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Ly4;->e:Ldx0;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_1
    iget-object v0, v0, Ldx0;->a:Lex0;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Ld5;->b(Landroid/content/res/Configuration;)Ldx0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object v1, v0, Lex0;->a:Landroid/os/LocaleList;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    sget-object v0, Ldx0;->b:Ldx0;

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    :goto_0
    iget-object v3, v0, Lex0;->a:Landroid/os/LocaleList;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iget-object v4, p0, Ldx0;->a:Lex0;

    .line 55
    .line 56
    iget-object v4, v4, Lex0;->a:Landroid/os/LocaleList;

    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/os/LocaleList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    add-int/2addr v4, v3

    .line 63
    if-ge v2, v4, :cond_5

    .line 64
    .line 65
    iget-object v3, v0, Lex0;->a:Landroid/os/LocaleList;

    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ge v2, v3, :cond_3

    .line 72
    .line 73
    iget-object v3, v0, Lex0;->a:Landroid/os/LocaleList;

    .line 74
    .line 75
    invoke-virtual {v3, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    iget-object v3, v0, Lex0;->a:Landroid/os/LocaleList;

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    sub-int v3, v2, v3

    .line 87
    .line 88
    iget-object v4, p0, Ldx0;->a:Lex0;

    .line 89
    .line 90
    iget-object v4, v4, Lex0;->a:Landroid/os/LocaleList;

    .line 91
    .line 92
    invoke-virtual {v4, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :goto_1
    if-eqz v3, :cond_4

    .line 97
    .line 98
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    new-array v0, v0, [Ljava/util/Locale;

    .line 109
    .line 110
    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, [Ljava/util/Locale;

    .line 115
    .line 116
    new-instance v1, Landroid/os/LocaleList;

    .line 117
    .line 118
    invoke-direct {v1, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Ldx0;

    .line 122
    .line 123
    new-instance v2, Lex0;

    .line 124
    .line 125
    invoke-direct {v2, v1}, Lex0;-><init>(Landroid/os/LocaleList;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {v0, v2}, Ldx0;-><init>(Lex0;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    iget-object v1, v0, Ldx0;->a:Lex0;

    .line 132
    .line 133
    iget-object v1, v1, Lex0;->a:Landroid/os/LocaleList;

    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_6

    .line 140
    .line 141
    return-object p0

    .line 142
    :cond_6
    return-object v0
.end method

.method public static ss(Landroid/content/Context;ILdx0;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    if-eqz p4, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 24
    .line 25
    and-int/lit8 p0, p0, 0x30

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/16 p0, 0x20

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/16 p0, 0x10

    .line 32
    .line 33
    :goto_0
    new-instance p1, Landroid/content/res/Configuration;

    .line 34
    .line 35
    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 p4, 0x0

    .line 39
    iput p4, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 40
    .line 41
    if-eqz p3, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1, p3}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget p3, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 47
    .line 48
    and-int/lit8 p3, p3, -0x31

    .line 49
    .line 50
    or-int/2addr p0, p3

    .line 51
    iput p0, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 52
    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    invoke-static {p1, p2}, Ld5;->d(Landroid/content/res/Configuration;Ldx0;)V

    .line 56
    .line 57
    .line 58
    :cond_4
    return-object p1
.end method


# virtual methods
.method public final a0(I)V
    .locals 2

    .line 1
    iget v0, p0, Lm5;->g2:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    shl-int p1, v1, p1

    .line 5
    .line 6
    or-int/2addr v0, p1

    .line 7
    iput v0, p0, Lm5;->g2:I

    .line 8
    .line 9
    iget-boolean p1, p0, Lm5;->g1:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lm5;->nn:Landroid/view/Window;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lle2;->a:Ljava/util/WeakHashMap;

    .line 20
    .line 21
    iget-object v0, p0, Lm5;->g3:Lz4;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iput-boolean v1, p0, Lm5;->g1:Z

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final a1(Landroid/content/Context;I)I
    .locals 2

    .line 1
    const/16 v0, -0x64

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq p2, v0, :cond_4

    .line 5
    .line 6
    if-eq p2, v1, :cond_3

    .line 7
    .line 8
    if-eqz p2, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p2, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-eq p2, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Lm5;->g0:Lh5;

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    new-instance p2, Lh5;

    .line 24
    .line 25
    invoke-direct {p2, p0, p1}, Lh5;-><init>(Lm5;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lm5;->g0:Lh5;

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p2}, Lh5;->e()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_1
    const-string p0, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    .line 36
    .line 37
    invoke-static {p0}, Lm40;->f(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const-string v0, "uimode"

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Landroid/app/UiModeManager;

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/app/UiModeManager;->getNightMode()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lm5;->xx(Landroid/content/Context;)Lj5;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lj5;->e()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :cond_3
    return p2

    .line 70
    :cond_4
    return v1
.end method

.method public final a2()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lm5;->d2:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lm5;->d2:Z

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lm5;->yy(I)Ll5;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iget-boolean v3, v2, Ll5;->mm:Z

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    if-nez v0, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0, v2, v4}, Lm5;->rr(Ll5;Z)V

    .line 18
    .line 19
    .line 20
    return v4

    .line 21
    :cond_0
    iget-object v0, p0, Lm5;->vv:Lm;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lm;->a()V

    .line 26
    .line 27
    .line 28
    return v4

    .line 29
    :cond_1
    invoke-virtual {p0}, Lm5;->zz()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lm5;->pp:Lzf2;

    .line 33
    .line 34
    if-eqz p0, :cond_4

    .line 35
    .line 36
    iget-object p0, p0, Lzf2;->e:Ls40;

    .line 37
    .line 38
    if-eqz p0, :cond_4

    .line 39
    .line 40
    move-object v0, p0

    .line 41
    check-cast v0, Lc92;

    .line 42
    .line 43
    iget-object v0, v0, Lc92;->a:Landroidx/appcompat/widget/Toolbar;

    .line 44
    .line 45
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->d1:Lw82;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object v0, v0, Lw82;->d:Lw21;

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    check-cast p0, Lc92;

    .line 54
    .line 55
    iget-object p0, p0, Lc92;->a:Landroidx/appcompat/widget/Toolbar;

    .line 56
    .line 57
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->d1:Lw82;

    .line 58
    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p0, p0, Lw82;->d:Lw21;

    .line 64
    .line 65
    :goto_0
    if-eqz p0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lw21;->collapseActionView()Z

    .line 68
    .line 69
    .line 70
    :cond_3
    return v4

    .line 71
    :cond_4
    return v1
.end method

.method public final a3(Ll5;Landroid/view/KeyEvent;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Ll5;->mm:Z

    .line 6
    .line 7
    iget v3, v1, Ll5;->a:I

    .line 8
    .line 9
    if-nez v2, :cond_14

    .line 10
    .line 11
    iget-boolean v2, v0, Lm5;->e1:Z

    .line 12
    .line 13
    if-nez v2, :cond_14

    .line 14
    .line 15
    iget-object v2, v0, Lm5;->mm:Landroid/content/Context;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget v4, v4, Landroid/content/res/Configuration;->screenLayout:I

    .line 28
    .line 29
    and-int/lit8 v4, v4, 0xf

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    if-eq v4, v5, :cond_14

    .line 33
    .line 34
    :cond_0
    iget-object v4, v0, Lm5;->nn:Landroid/view/Window;

    .line 35
    .line 36
    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    iget-object v6, v1, Ll5;->h:Lt21;

    .line 44
    .line 45
    invoke-interface {v4, v3, v6}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, v1, v5}, Lm5;->rr(Ll5;Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const-string v4, "window"

    .line 56
    .line 57
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Landroid/view/WindowManager;

    .line 62
    .line 63
    if-eqz v4, :cond_14

    .line 64
    .line 65
    invoke-virtual/range {p0 .. p2}, Lm5;->b1(Ll5;Landroid/view/KeyEvent;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_14

    .line 70
    .line 71
    iget-object v6, v1, Ll5;->e:Lk5;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v8, -0x2

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    iget-boolean v2, v1, Ll5;->nn:Z

    .line 78
    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    if-eqz v2, :cond_8

    .line 82
    .line 83
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-lez v2, :cond_8

    .line 88
    .line 89
    iget-object v2, v1, Ll5;->e:Lk5;

    .line 90
    .line 91
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :cond_2
    iget-object v2, v1, Ll5;->g:Landroid/view/View;

    .line 97
    .line 98
    if-eqz v2, :cond_12

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_12

    .line 105
    .line 106
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 107
    .line 108
    const/4 v6, -0x1

    .line 109
    if-ne v2, v6, :cond_12

    .line 110
    .line 111
    move v10, v6

    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :cond_3
    invoke-virtual {v0}, Lm5;->zz()V

    .line 115
    .line 116
    .line 117
    iget-object v6, v0, Lm5;->pp:Lzf2;

    .line 118
    .line 119
    if-eqz v6, :cond_4

    .line 120
    .line 121
    invoke-virtual {v6}, Lzf2;->b()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    goto :goto_0

    .line 126
    :cond_4
    const/4 v6, 0x0

    .line 127
    :goto_0
    if-eqz v6, :cond_5

    .line 128
    .line 129
    move-object v2, v6

    .line 130
    :cond_5
    new-instance v6, Landroid/util/TypedValue;

    .line 131
    .line 132
    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-virtual {v9, v10}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 148
    .line 149
    .line 150
    const v10, 0x7f040004

    .line 151
    .line 152
    .line 153
    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 154
    .line 155
    .line 156
    iget v10, v6, Landroid/util/TypedValue;->resourceId:I

    .line 157
    .line 158
    if-eqz v10, :cond_6

    .line 159
    .line 160
    invoke-virtual {v9, v10, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 161
    .line 162
    .line 163
    :cond_6
    const v10, 0x7f0403f9

    .line 164
    .line 165
    .line 166
    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 167
    .line 168
    .line 169
    iget v6, v6, Landroid/util/TypedValue;->resourceId:I

    .line 170
    .line 171
    if-eqz v6, :cond_7

    .line 172
    .line 173
    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_7
    const v6, 0x7f130293

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 181
    .line 182
    .line 183
    :goto_1
    new-instance v6, Lr10;

    .line 184
    .line 185
    invoke-direct {v6, v2, v7}, Lr10;-><init>(Landroid/content/Context;I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6}, Lr10;->getTheme()Landroid/content/res/Resources$Theme;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-virtual {v2, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 193
    .line 194
    .line 195
    iput-object v6, v1, Ll5;->jj:Lr10;

    .line 196
    .line 197
    sget-object v2, Ldo1;->jj:[I

    .line 198
    .line 199
    invoke-virtual {v6, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const/16 v6, 0x56

    .line 204
    .line 205
    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    iput v6, v1, Ll5;->b:I

    .line 210
    .line 211
    invoke-virtual {v2, v5, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    iput v6, v1, Ll5;->d:I

    .line 216
    .line 217
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 218
    .line 219
    .line 220
    new-instance v2, Lk5;

    .line 221
    .line 222
    iget-object v6, v1, Ll5;->jj:Lr10;

    .line 223
    .line 224
    invoke-direct {v2, v0, v6}, Lk5;-><init>(Lm5;Lr10;)V

    .line 225
    .line 226
    .line 227
    iput-object v2, v1, Ll5;->e:Lk5;

    .line 228
    .line 229
    const/16 v2, 0x51

    .line 230
    .line 231
    iput-byte v2, v1, Ll5;->c:B

    .line 232
    .line 233
    :cond_8
    :goto_2
    iget-object v2, v1, Ll5;->g:Landroid/view/View;

    .line 234
    .line 235
    if-eqz v2, :cond_9

    .line 236
    .line 237
    iput-object v2, v1, Ll5;->f:Landroid/view/View;

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_9
    iget-object v2, v1, Ll5;->h:Lt21;

    .line 241
    .line 242
    if-eqz v2, :cond_13

    .line 243
    .line 244
    iget-object v2, v0, Lm5;->uu:La5;

    .line 245
    .line 246
    if-nez v2, :cond_a

    .line 247
    .line 248
    new-instance v2, La5;

    .line 249
    .line 250
    const/4 v6, 0x3

    .line 251
    invoke-direct {v2, v0, v6}, La5;-><init>(Lm5;B)V

    .line 252
    .line 253
    .line 254
    iput-object v2, v0, Lm5;->uu:La5;

    .line 255
    .line 256
    :cond_a
    iget-object v6, v1, Ll5;->ii:Lfv0;

    .line 257
    .line 258
    if-nez v6, :cond_b

    .line 259
    .line 260
    new-instance v6, Lfv0;

    .line 261
    .line 262
    iget-object v9, v1, Ll5;->jj:Lr10;

    .line 263
    .line 264
    invoke-direct {v6, v9}, Lfv0;-><init>(Landroid/content/ContextWrapper;)V

    .line 265
    .line 266
    .line 267
    iput-object v6, v1, Ll5;->ii:Lfv0;

    .line 268
    .line 269
    iput-object v2, v6, Lfv0;->g:Li31;

    .line 270
    .line 271
    iget-object v2, v1, Ll5;->h:Lt21;

    .line 272
    .line 273
    iget-object v9, v2, Lt21;->a:Landroid/content/Context;

    .line 274
    .line 275
    invoke-virtual {v2, v6, v9}, Lt21;->b(Lj31;Landroid/content/Context;)V

    .line 276
    .line 277
    .line 278
    :cond_b
    iget-object v2, v1, Ll5;->ii:Lfv0;

    .line 279
    .line 280
    iget-object v6, v1, Ll5;->e:Lk5;

    .line 281
    .line 282
    iget-object v9, v2, Lfv0;->f:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 283
    .line 284
    if-nez v9, :cond_d

    .line 285
    .line 286
    iget-object v9, v2, Lfv0;->d:Landroid/view/LayoutInflater;

    .line 287
    .line 288
    const v10, 0x7f0d000d

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9, v10, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    check-cast v6, Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 296
    .line 297
    iput-object v6, v2, Lfv0;->f:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 298
    .line 299
    iget-object v6, v2, Lfv0;->h:Lev0;

    .line 300
    .line 301
    if-nez v6, :cond_c

    .line 302
    .line 303
    new-instance v6, Lev0;

    .line 304
    .line 305
    invoke-direct {v6, v2}, Lev0;-><init>(Lfv0;)V

    .line 306
    .line 307
    .line 308
    iput-object v6, v2, Lfv0;->h:Lev0;

    .line 309
    .line 310
    :cond_c
    iget-object v9, v2, Lfv0;->f:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 311
    .line 312
    invoke-virtual {v9, v6}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 313
    .line 314
    .line 315
    iget-object v6, v2, Lfv0;->f:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 316
    .line 317
    invoke-virtual {v6, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 318
    .line 319
    .line 320
    :cond_d
    iget-object v2, v2, Lfv0;->f:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 321
    .line 322
    iput-object v2, v1, Ll5;->f:Landroid/view/View;

    .line 323
    .line 324
    if-eqz v2, :cond_13

    .line 325
    .line 326
    :goto_3
    iget-object v2, v1, Ll5;->f:Landroid/view/View;

    .line 327
    .line 328
    if-eqz v2, :cond_13

    .line 329
    .line 330
    iget-object v2, v1, Ll5;->g:Landroid/view/View;

    .line 331
    .line 332
    if-nez v2, :cond_f

    .line 333
    .line 334
    iget-object v2, v1, Ll5;->ii:Lfv0;

    .line 335
    .line 336
    iget-object v6, v2, Lfv0;->h:Lev0;

    .line 337
    .line 338
    if-nez v6, :cond_e

    .line 339
    .line 340
    new-instance v6, Lev0;

    .line 341
    .line 342
    invoke-direct {v6, v2}, Lev0;-><init>(Lfv0;)V

    .line 343
    .line 344
    .line 345
    iput-object v6, v2, Lfv0;->h:Lev0;

    .line 346
    .line 347
    :cond_e
    invoke-virtual {v6}, Lev0;->getCount()I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-lez v2, :cond_13

    .line 352
    .line 353
    :cond_f
    iget-object v2, v1, Ll5;->f:Landroid/view/View;

    .line 354
    .line 355
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    if-nez v2, :cond_10

    .line 360
    .line 361
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 362
    .line 363
    invoke-direct {v2, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 364
    .line 365
    .line 366
    :cond_10
    iget v6, v1, Ll5;->b:I

    .line 367
    .line 368
    iget-object v9, v1, Ll5;->e:Lk5;

    .line 369
    .line 370
    invoke-virtual {v9, v6}, Lk5;->setBackgroundResource(I)V

    .line 371
    .line 372
    .line 373
    iget-object v6, v1, Ll5;->f:Landroid/view/View;

    .line 374
    .line 375
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    instance-of v9, v6, Landroid/view/ViewGroup;

    .line 380
    .line 381
    if-eqz v9, :cond_11

    .line 382
    .line 383
    check-cast v6, Landroid/view/ViewGroup;

    .line 384
    .line 385
    iget-object v9, v1, Ll5;->f:Landroid/view/View;

    .line 386
    .line 387
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 388
    .line 389
    .line 390
    :cond_11
    iget-object v6, v1, Ll5;->e:Lk5;

    .line 391
    .line 392
    iget-object v9, v1, Ll5;->f:Landroid/view/View;

    .line 393
    .line 394
    invoke-virtual {v6, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 395
    .line 396
    .line 397
    iget-object v2, v1, Ll5;->f:Landroid/view/View;

    .line 398
    .line 399
    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    if-nez v2, :cond_12

    .line 404
    .line 405
    iget-object v2, v1, Ll5;->f:Landroid/view/View;

    .line 406
    .line 407
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    .line 408
    .line 409
    .line 410
    :cond_12
    move v10, v8

    .line 411
    :goto_4
    iput-boolean v7, v1, Ll5;->ll:Z

    .line 412
    .line 413
    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    .line 414
    .line 415
    const/high16 v15, 0x820000

    .line 416
    .line 417
    const/16 v16, -0x3

    .line 418
    .line 419
    const/4 v11, -0x2

    .line 420
    const/4 v12, 0x0

    .line 421
    const/4 v13, 0x0

    .line 422
    const/16 v14, 0x3ea

    .line 423
    .line 424
    invoke-direct/range {v9 .. v16}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    .line 425
    .line 426
    .line 427
    iget-byte v2, v1, Ll5;->c:B

    .line 428
    .line 429
    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 430
    .line 431
    iget v2, v1, Ll5;->d:I

    .line 432
    .line 433
    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 434
    .line 435
    iget-object v2, v1, Ll5;->e:Lk5;

    .line 436
    .line 437
    invoke-interface {v4, v2, v9}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 438
    .line 439
    .line 440
    iput-boolean v5, v1, Ll5;->mm:Z

    .line 441
    .line 442
    if-nez v3, :cond_14

    .line 443
    .line 444
    invoke-virtual {v0}, Lm5;->b3()V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :cond_13
    iput-boolean v5, v1, Ll5;->nn:Z

    .line 449
    .line 450
    :cond_14
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lm5;->d3:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1, v0}, Lm5;->mm(ZZ)Z

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lm5;->ww()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lm5;->ll:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of v2, v1, Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    :try_start_0
    check-cast v1, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    .line 19
    :try_start_1
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Ljk2;->a0(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v1

    .line 29
    :try_start_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 35
    :catch_1
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lm5;->pp:Lzf2;

    .line 39
    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    iput-boolean v0, p0, Lm5;->h0:Z

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v1, v0}, Lzf2;->d(Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_1
    sget-object v1, Ly4;->jj:Ljava/lang/Object;

    .line 49
    .line 50
    monitor-enter v1

    .line 51
    :try_start_3
    invoke-static {p0}, Ly4;->e(Lm5;)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Ly4;->ii:Lx8;

    .line 55
    .line 56
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lx8;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    monitor-exit v1

    .line 65
    goto :goto_3

    .line 66
    :goto_2
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    throw p0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    :goto_3
    new-instance v1, Landroid/content/res/Configuration;

    .line 71
    .line 72
    iget-object v2, p0, Lm5;->mm:Landroid/content/Context;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 83
    .line 84
    .line 85
    iput-object v1, p0, Lm5;->e2:Landroid/content/res/Configuration;

    .line 86
    .line 87
    iput-boolean v0, p0, Lm5;->e0:Z

    .line 88
    .line 89
    return-void
.end method

.method public final b0(Ll5;ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p1, Ll5;->kk:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3}, Lm5;->b1(Ll5;Landroid/view/KeyEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    :cond_1
    iget-object p0, p1, Ll5;->h:Lt21;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, p2, p3, p1}, Lt21;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :cond_2
    return v1
.end method

.method public final b1(Ll5;Landroid/view/KeyEvent;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lm5;->e1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_11

    .line 5
    .line 6
    iget-boolean v0, p1, Ll5;->kk:Z

    .line 7
    .line 8
    iget v2, p1, Ll5;->a:I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v3

    .line 14
    :cond_0
    iget-object v0, p0, Lm5;->d1:Ll5;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-eq v0, p1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lm5;->rr(Ll5;Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lm5;->nn:Landroid/view/Window;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-interface {v0, v2}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iput-object v4, p1, Ll5;->g:Landroid/view/View;

    .line 36
    .line 37
    :cond_2
    const/16 v4, 0x6c

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v4, :cond_3

    .line 42
    .line 43
    move v5, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    move v5, v3

    .line 46
    :goto_0
    if-eqz v5, :cond_4

    .line 47
    .line 48
    iget-object v6, p0, Lm5;->ss:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 49
    .line 50
    if-eqz v6, :cond_4

    .line 51
    .line 52
    invoke-virtual {v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->kk()V

    .line 53
    .line 54
    .line 55
    iget-object v6, v6, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Ls40;

    .line 56
    .line 57
    check-cast v6, Lc92;

    .line 58
    .line 59
    iput-boolean v3, v6, Lc92;->ll:Z

    .line 60
    .line 61
    :cond_4
    iget-object v6, p1, Ll5;->g:Landroid/view/View;

    .line 62
    .line 63
    if-nez v6, :cond_19

    .line 64
    .line 65
    iget-object v6, p1, Ll5;->h:Lt21;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    if-eqz v6, :cond_5

    .line 69
    .line 70
    iget-boolean v4, p1, Ll5;->oo:Z

    .line 71
    .line 72
    if-eqz v4, :cond_13

    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :cond_5
    iget-object v6, p0, Lm5;->mm:Landroid/content/Context;

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    if-ne v2, v4, :cond_a

    .line 81
    .line 82
    :cond_6
    iget-object v4, p0, Lm5;->ss:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 83
    .line 84
    if-eqz v4, :cond_a

    .line 85
    .line 86
    new-instance v4, Landroid/util/TypedValue;

    .line 87
    .line 88
    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    const v9, 0x7f04000b

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, v9, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 99
    .line 100
    .line 101
    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    .line 102
    .line 103
    const v10, 0x7f04000c

    .line 104
    .line 105
    .line 106
    if-eqz v9, :cond_7

    .line 107
    .line 108
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 117
    .line 118
    .line 119
    iget v11, v4, Landroid/util/TypedValue;->resourceId:I

    .line 120
    .line 121
    invoke-virtual {v9, v11, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    invoke-virtual {v8, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 129
    .line 130
    .line 131
    move-object v9, v7

    .line 132
    :goto_1
    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    .line 133
    .line 134
    if-eqz v10, :cond_9

    .line 135
    .line 136
    if-nez v9, :cond_8

    .line 137
    .line 138
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    .line 150
    .line 151
    invoke-virtual {v9, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 152
    .line 153
    .line 154
    :cond_9
    if-eqz v9, :cond_a

    .line 155
    .line 156
    new-instance v4, Lr10;

    .line 157
    .line 158
    invoke-direct {v4, v6, v1}, Lr10;-><init>(Landroid/content/Context;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Lr10;->getTheme()Landroid/content/res/Resources$Theme;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 166
    .line 167
    .line 168
    move-object v6, v4

    .line 169
    :cond_a
    new-instance v4, Lt21;

    .line 170
    .line 171
    invoke-direct {v4, v6}, Lt21;-><init>(Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    iput-object p0, v4, Lt21;->e:Lr21;

    .line 175
    .line 176
    iget-object v6, p1, Ll5;->h:Lt21;

    .line 177
    .line 178
    if-eq v4, v6, :cond_c

    .line 179
    .line 180
    if-eqz v6, :cond_b

    .line 181
    .line 182
    iget-object v8, p1, Ll5;->ii:Lfv0;

    .line 183
    .line 184
    invoke-virtual {v6, v8}, Lt21;->rr(Lj31;)V

    .line 185
    .line 186
    .line 187
    :cond_b
    iput-object v4, p1, Ll5;->h:Lt21;

    .line 188
    .line 189
    iget-object v6, p1, Ll5;->ii:Lfv0;

    .line 190
    .line 191
    if-eqz v6, :cond_c

    .line 192
    .line 193
    iget-object v8, v4, Lt21;->a:Landroid/content/Context;

    .line 194
    .line 195
    invoke-virtual {v4, v6, v8}, Lt21;->b(Lj31;Landroid/content/Context;)V

    .line 196
    .line 197
    .line 198
    :cond_c
    iget-object v6, p1, Ll5;->h:Lt21;

    .line 199
    .line 200
    if-eqz v6, :cond_11

    .line 201
    .line 202
    :goto_2
    if-eqz v5, :cond_e

    .line 203
    .line 204
    iget-object v4, p0, Lm5;->ss:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 205
    .line 206
    if-eqz v4, :cond_e

    .line 207
    .line 208
    iget-object v8, p0, Lm5;->tt:La5;

    .line 209
    .line 210
    if-nez v8, :cond_d

    .line 211
    .line 212
    new-instance v8, La5;

    .line 213
    .line 214
    const/4 v9, 0x2

    .line 215
    invoke-direct {v8, p0, v9}, La5;-><init>(Lm5;B)V

    .line 216
    .line 217
    .line 218
    iput-object v8, p0, Lm5;->tt:La5;

    .line 219
    .line 220
    :cond_d
    invoke-virtual {v4, v6, v8}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->ll(Lt21;Li31;)V

    .line 221
    .line 222
    .line 223
    :cond_e
    iget-object v4, p1, Ll5;->h:Lt21;

    .line 224
    .line 225
    invoke-virtual {v4}, Lt21;->ww()V

    .line 226
    .line 227
    .line 228
    iget-object v4, p1, Ll5;->h:Lt21;

    .line 229
    .line 230
    invoke-interface {v0, v2, v4}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-nez v2, :cond_12

    .line 235
    .line 236
    iget-object p2, p1, Ll5;->h:Lt21;

    .line 237
    .line 238
    if-eqz p2, :cond_10

    .line 239
    .line 240
    if-eqz p2, :cond_f

    .line 241
    .line 242
    iget-object v0, p1, Ll5;->ii:Lfv0;

    .line 243
    .line 244
    invoke-virtual {p2, v0}, Lt21;->rr(Lj31;)V

    .line 245
    .line 246
    .line 247
    :cond_f
    iput-object v7, p1, Ll5;->h:Lt21;

    .line 248
    .line 249
    :cond_10
    if-eqz v5, :cond_11

    .line 250
    .line 251
    iget-object p1, p0, Lm5;->ss:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 252
    .line 253
    if-eqz p1, :cond_11

    .line 254
    .line 255
    iget-object p0, p0, Lm5;->tt:La5;

    .line 256
    .line 257
    invoke-virtual {p1, v7, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->ll(Lt21;Li31;)V

    .line 258
    .line 259
    .line 260
    :cond_11
    return v1

    .line 261
    :cond_12
    iput-boolean v1, p1, Ll5;->oo:Z

    .line 262
    .line 263
    :cond_13
    iget-object v2, p1, Ll5;->h:Lt21;

    .line 264
    .line 265
    invoke-virtual {v2}, Lt21;->ww()V

    .line 266
    .line 267
    .line 268
    iget-object v2, p1, Ll5;->pp:Landroid/os/Bundle;

    .line 269
    .line 270
    if-eqz v2, :cond_14

    .line 271
    .line 272
    iget-object v4, p1, Ll5;->h:Lt21;

    .line 273
    .line 274
    invoke-virtual {v4, v2}, Lt21;->ss(Landroid/os/Bundle;)V

    .line 275
    .line 276
    .line 277
    iput-object v7, p1, Ll5;->pp:Landroid/os/Bundle;

    .line 278
    .line 279
    :cond_14
    iget-object v2, p1, Ll5;->g:Landroid/view/View;

    .line 280
    .line 281
    iget-object v4, p1, Ll5;->h:Lt21;

    .line 282
    .line 283
    invoke-interface {v0, v1, v2, v4}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_16

    .line 288
    .line 289
    if-eqz v5, :cond_15

    .line 290
    .line 291
    iget-object p2, p0, Lm5;->ss:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 292
    .line 293
    if-eqz p2, :cond_15

    .line 294
    .line 295
    iget-object p0, p0, Lm5;->tt:La5;

    .line 296
    .line 297
    invoke-virtual {p2, v7, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->ll(Lt21;Li31;)V

    .line 298
    .line 299
    .line 300
    :cond_15
    iget-object p0, p1, Ll5;->h:Lt21;

    .line 301
    .line 302
    invoke-virtual {p0}, Lt21;->vv()V

    .line 303
    .line 304
    .line 305
    return v1

    .line 306
    :cond_16
    if-eqz p2, :cond_17

    .line 307
    .line 308
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    goto :goto_3

    .line 313
    :cond_17
    const/4 p2, -0x1

    .line 314
    :goto_3
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 319
    .line 320
    .line 321
    move-result p2

    .line 322
    if-eq p2, v3, :cond_18

    .line 323
    .line 324
    move p2, v3

    .line 325
    goto :goto_4

    .line 326
    :cond_18
    move p2, v1

    .line 327
    :goto_4
    iget-object v0, p1, Ll5;->h:Lt21;

    .line 328
    .line 329
    invoke-virtual {v0, p2}, Lt21;->setQwertyMode(Z)V

    .line 330
    .line 331
    .line 332
    iget-object p2, p1, Ll5;->h:Lt21;

    .line 333
    .line 334
    invoke-virtual {p2}, Lt21;->vv()V

    .line 335
    .line 336
    .line 337
    :cond_19
    iput-boolean v3, p1, Ll5;->kk:Z

    .line 338
    .line 339
    iput-boolean v1, p1, Ll5;->ll:Z

    .line 340
    .line 341
    iput-object p1, p0, Lm5;->d1:Ll5;

    .line 342
    .line 343
    return v3
.end method

.method public final b2()V
    .locals 1

    .line 1
    iget-boolean p0, p0, Lm5;->a0:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Landroid/util/AndroidRuntimeException;

    .line 7
    .line 8
    const-string v0, "Window feature must be requested before adding content"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final b3()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lm5;->i0:Landroid/window/OnBackInvokedDispatcher;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lm5;->yy(I)Ll5;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-boolean v0, v0, Ll5;->mm:Z

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lm5;->vv:Lm;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    move v1, v2

    .line 26
    :cond_1
    iget-object v0, p0, Lm5;->i1:Landroid/window/OnBackInvokedCallback;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lm5;->i0:Landroid/window/OnBackInvokedDispatcher;

    .line 33
    .line 34
    invoke-static {v0, p0}, Lf5;->b(Ljava/lang/Object;Lm5;)Landroid/window/OnBackInvokedCallback;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lm5;->i1:Landroid/window/OnBackInvokedCallback;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, Lm5;->i0:Landroid/window/OnBackInvokedDispatcher;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lf5;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lm5;->i1:Landroid/window/OnBackInvokedCallback;

    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public final c(Lt21;Landroid/view/MenuItem;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lm5;->nn:Landroid/view/Window;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-boolean v2, p0, Lm5;->e1:Z

    .line 11
    .line 12
    if-nez v2, :cond_4

    .line 13
    .line 14
    invoke-virtual {p1}, Lt21;->kk()Lt21;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Lm5;->d0:[Ll5;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    array-length v2, p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v1

    .line 25
    :goto_0
    move v3, v1

    .line 26
    :goto_1
    if-ge v3, v2, :cond_2

    .line 27
    .line 28
    aget-object v4, p0, v3

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    iget-object v5, v4, Ll5;->h:Lt21;

    .line 33
    .line 34
    if-eq v5, p1, :cond_3

    .line 35
    .line 36
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v4, 0x0

    .line 40
    :cond_3
    if-eqz v4, :cond_4

    .line 41
    .line 42
    iget p0, v4, Ll5;->a:I

    .line 43
    .line 44
    invoke-interface {v0, p0, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_4
    return v1
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lm5;->ll:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Ly4;->jj:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-static {p0}, Ly4;->e(Lm5;)V

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    goto :goto_1

    .line 15
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    :goto_1
    iget-boolean v0, p0, Lm5;->g1:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lm5;->nn:Landroid/view/Window;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lm5;->g3:Lz4;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lm5;->e1:Z

    .line 36
    .line 37
    iget v0, p0, Lm5;->e3:I

    .line 38
    .line 39
    const/16 v1, -0x64

    .line 40
    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lm5;->ll:Ljava/lang/Object;

    .line 44
    .line 45
    instance-of v1, v0, Landroid/app/Activity;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    check-cast v0, Landroid/app/Activity;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    sget-object v0, Lm5;->i2:Lnx1;

    .line 58
    .line 59
    iget-object v1, p0, Lm5;->ll:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget v2, p0, Lm5;->e3:I

    .line 70
    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v1, v2}, Lnx1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    sget-object v0, Lm5;->i2:Lnx1;

    .line 80
    .line 81
    iget-object v1, p0, Lm5;->ll:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Lnx1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :goto_2
    iget-object v0, p0, Lm5;->f3:Lh5;

    .line 95
    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0}, Lj5;->c()V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object p0, p0, Lm5;->g0:Lh5;

    .line 102
    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0}, Lj5;->c()V

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method

.method public final f(I)Z
    .locals 5

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/16 v1, 0x6d

    .line 4
    .line 5
    const/16 v2, 0x6c

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    move p1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 v0, 0x9

    .line 12
    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    move p1, v1

    .line 16
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lm5;->c2:Z

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-ne p1, v2, :cond_2

    .line 22
    .line 23
    return v3

    .line 24
    :cond_2
    iget-boolean v0, p0, Lm5;->b2:Z

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    if-ne p1, v4, :cond_3

    .line 30
    .line 31
    iput-boolean v3, p0, Lm5;->b2:Z

    .line 32
    .line 33
    :cond_3
    if-eq p1, v4, :cond_9

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    if-eq p1, v0, :cond_8

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    if-eq p1, v0, :cond_7

    .line 40
    .line 41
    const/16 v0, 0xa

    .line 42
    .line 43
    if-eq p1, v0, :cond_6

    .line 44
    .line 45
    if-eq p1, v2, :cond_5

    .line 46
    .line 47
    if-eq p1, v1, :cond_4

    .line 48
    .line 49
    iget-object p0, p0, Lm5;->nn:Landroid/view/Window;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/view/Window;->requestFeature(I)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_4
    invoke-virtual {p0}, Lm5;->b2()V

    .line 57
    .line 58
    .line 59
    iput-boolean v4, p0, Lm5;->b3:Z

    .line 60
    .line 61
    return v4

    .line 62
    :cond_5
    invoke-virtual {p0}, Lm5;->b2()V

    .line 63
    .line 64
    .line 65
    iput-boolean v4, p0, Lm5;->b2:Z

    .line 66
    .line 67
    return v4

    .line 68
    :cond_6
    invoke-virtual {p0}, Lm5;->b2()V

    .line 69
    .line 70
    .line 71
    iput-boolean v4, p0, Lm5;->c0:Z

    .line 72
    .line 73
    return v4

    .line 74
    :cond_7
    invoke-virtual {p0}, Lm5;->b2()V

    .line 75
    .line 76
    .line 77
    iput-boolean v4, p0, Lm5;->b1:Z

    .line 78
    .line 79
    return v4

    .line 80
    :cond_8
    invoke-virtual {p0}, Lm5;->b2()V

    .line 81
    .line 82
    .line 83
    iput-boolean v4, p0, Lm5;->b0:Z

    .line 84
    .line 85
    return v4

    .line 86
    :cond_9
    invoke-virtual {p0}, Lm5;->b2()V

    .line 87
    .line 88
    .line 89
    iput-boolean v4, p0, Lm5;->c2:Z

    .line 90
    .line 91
    return v4
.end method

.method public final g(Lt21;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lm5;->ss:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->kk()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Ls40;

    .line 11
    .line 12
    check-cast p1, Lc92;

    .line 13
    .line 14
    iget-object p1, p1, Lc92;->a:Landroidx/appcompat/widget/Toolbar;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_5

    .line 21
    .line 22
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    .line 23
    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    iget-boolean p1, p1, Landroidx/appcompat/widget/ActionMenuView;->uu:Z

    .line 27
    .line 28
    if-eqz p1, :cond_5

    .line 29
    .line 30
    iget-object p1, p0, Lm5;->mm:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lm5;->ss:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->kk()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Ls40;

    .line 48
    .line 49
    check-cast p1, Lc92;

    .line 50
    .line 51
    iget-object p1, p1, Lc92;->a:Landroidx/appcompat/widget/Toolbar;

    .line 52
    .line 53
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    .line 54
    .line 55
    if-eqz p1, :cond_5

    .line 56
    .line 57
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->vv:Li;

    .line 58
    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    iget-object v2, p1, Li;->ww:Lzo2;

    .line 62
    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    invoke-virtual {p1}, Li;->h()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    :cond_0
    iget-object p1, p0, Lm5;->nn:Landroid/view/Window;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object v2, p0, Lm5;->ss:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->kk()V

    .line 80
    .line 81
    .line 82
    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Ls40;

    .line 83
    .line 84
    check-cast v2, Lc92;

    .line 85
    .line 86
    iget-object v2, v2, Lc92;->a:Landroidx/appcompat/widget/Toolbar;

    .line 87
    .line 88
    iget-object v2, v2, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    .line 89
    .line 90
    const/16 v3, 0x6c

    .line 91
    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    iget-object v2, v2, Landroidx/appcompat/widget/ActionMenuView;->vv:Li;

    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    invoke-virtual {v2}, Li;->h()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    iget-object v0, p0, Lm5;->ss:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->kk()V

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Ls40;

    .line 110
    .line 111
    check-cast v0, Lc92;

    .line 112
    .line 113
    iget-object v0, v0, Lc92;->a:Landroidx/appcompat/widget/Toolbar;

    .line 114
    .line 115
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    .line 116
    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->vv:Li;

    .line 120
    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    invoke-virtual {v0}, Li;->d()Z

    .line 124
    .line 125
    .line 126
    :cond_1
    iget-boolean v0, p0, Lm5;->e1:Z

    .line 127
    .line 128
    if-nez v0, :cond_4

    .line 129
    .line 130
    invoke-virtual {p0, v1}, Lm5;->yy(I)Ll5;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iget-object p0, p0, Ll5;->h:Lt21;

    .line 135
    .line 136
    invoke-interface {p1, v3, p0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    if-eqz p1, :cond_4

    .line 141
    .line 142
    iget-boolean v2, p0, Lm5;->e1:Z

    .line 143
    .line 144
    if-nez v2, :cond_4

    .line 145
    .line 146
    iget-boolean v2, p0, Lm5;->g1:Z

    .line 147
    .line 148
    if-eqz v2, :cond_3

    .line 149
    .line 150
    iget v2, p0, Lm5;->g2:I

    .line 151
    .line 152
    and-int/2addr v2, v0

    .line 153
    if-eqz v2, :cond_3

    .line 154
    .line 155
    iget-object v0, p0, Lm5;->nn:Landroid/view/Window;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v2, p0, Lm5;->g3:Lz4;

    .line 162
    .line 163
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2}, Lz4;->run()V

    .line 167
    .line 168
    .line 169
    :cond_3
    invoke-virtual {p0, v1}, Lm5;->yy(I)Ll5;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v2, v0, Ll5;->h:Lt21;

    .line 174
    .line 175
    if-eqz v2, :cond_4

    .line 176
    .line 177
    iget-boolean v4, v0, Ll5;->oo:Z

    .line 178
    .line 179
    if-nez v4, :cond_4

    .line 180
    .line 181
    iget-object v4, v0, Ll5;->g:Landroid/view/View;

    .line 182
    .line 183
    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_4

    .line 188
    .line 189
    iget-object v0, v0, Ll5;->h:Lt21;

    .line 190
    .line 191
    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 192
    .line 193
    .line 194
    iget-object p0, p0, Lm5;->ss:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 195
    .line 196
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->kk()V

    .line 197
    .line 198
    .line 199
    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Ls40;

    .line 200
    .line 201
    check-cast p0, Lc92;

    .line 202
    .line 203
    iget-object p0, p0, Lc92;->a:Landroidx/appcompat/widget/Toolbar;

    .line 204
    .line 205
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    .line 206
    .line 207
    if-eqz p0, :cond_4

    .line 208
    .line 209
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->vv:Li;

    .line 210
    .line 211
    if-eqz p0, :cond_4

    .line 212
    .line 213
    invoke-virtual {p0}, Li;->ll()Z

    .line 214
    .line 215
    .line 216
    :cond_4
    return-void

    .line 217
    :cond_5
    invoke-virtual {p0, v1}, Lm5;->yy(I)Ll5;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-boolean v0, p1, Ll5;->nn:Z

    .line 222
    .line 223
    invoke-virtual {p0, p1, v1}, Lm5;->rr(Ll5;Z)V

    .line 224
    .line 225
    .line 226
    const/4 v0, 0x0

    .line 227
    invoke-virtual {p0, p1, v0}, Lm5;->a3(Ll5;Landroid/view/KeyEvent;)V

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm5;->vv()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm5;->a1:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const v1, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lm5;->mm:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lm5;->oo:Lg5;

    .line 28
    .line 29
    iget-object p0, p0, Lm5;->nn:Landroid/view/Window;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Lg5;->a(Landroid/view/Window$Callback;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final ii(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm5;->vv()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm5;->a1:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const v1, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lm5;->oo:Lg5;

    .line 22
    .line 23
    iget-object p0, p0, Lm5;->nn:Landroid/view/Window;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Lg5;->a(Landroid/view/Window$Callback;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final jj(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lm5;->vv()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm5;->a1:Landroid/view/ViewGroup;

    .line 5
    .line 6
    const v1, 0x1020002

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lm5;->oo:Lg5;

    .line 22
    .line 23
    iget-object p0, p0, Lm5;->nn:Landroid/view/Window;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0}, Lg5;->a(Landroid/view/Window$Callback;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final ll(Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lm5;->rr:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object v0, p0, Lm5;->ss:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lm5;->pp:Lzf2;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object p0, v0, Lzf2;->e:Ls40;

    .line 16
    .line 17
    check-cast p0, Lc92;

    .line 18
    .line 19
    iget-boolean v0, p0, Lc92;->g:Z

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lc92;->a:Landroidx/appcompat/widget/Toolbar;

    .line 24
    .line 25
    iput-object p1, p0, Lc92;->h:Ljava/lang/CharSequence;

    .line 26
    .line 27
    iget v1, p0, Lc92;->b:I

    .line 28
    .line 29
    and-int/lit8 v1, v1, 0x8

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-boolean p0, p0, Lc92;->g:Z

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0, p1}, Lle2;->qq(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object p0, p0, Lm5;->a2:Landroid/widget/TextView;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public final mm(ZZ)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Lm5;->e1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/16 v0, -0x64

    .line 8
    .line 9
    iget v2, p0, Lm5;->e3:I

    .line 10
    .line 11
    if-ne v2, v0, :cond_1

    .line 12
    .line 13
    sget v2, Ly4;->d:I

    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lm5;->mm:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {p0, v0, v2}, Lm5;->a1(Landroid/content/Context;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v5, 0x21

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    if-ge v4, v5, :cond_2

    .line 27
    .line 28
    invoke-static {v0}, Lm5;->oo(Landroid/content/Context;)Ldx0;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object v5, v6

    .line 34
    :goto_0
    if-nez p2, :cond_3

    .line 35
    .line 36
    if-eqz v5, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p2}, Ld5;->b(Landroid/content/res/Configuration;)Ldx0;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    :cond_3
    invoke-static {v0, v3, v5, v6, v1}, Lm5;->ss(Landroid/content/Context;ILdx0;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-boolean v3, p0, Lm5;->f2:Z

    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    iget-object v8, p0, Lm5;->ll:Ljava/lang/Object;

    .line 58
    .line 59
    if-nez v3, :cond_6

    .line 60
    .line 61
    instance-of v3, v8, Landroid/app/Activity;

    .line 62
    .line 63
    if-eqz v3, :cond_6

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-nez v3, :cond_4

    .line 70
    .line 71
    move v3, v1

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    const/16 v9, 0x1d

    .line 74
    .line 75
    if-lt v4, v9, :cond_5

    .line 76
    .line 77
    const/high16 v4, 0x100c0000

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    const/high16 v4, 0xc0000

    .line 81
    .line 82
    :goto_1
    :try_start_0
    new-instance v9, Landroid/content/ComponentName;

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-direct {v9, v0, v10}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v9, v4}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    iget v3, v3, Landroid/content/pm/ActivityInfo;->configChanges:I

    .line 98
    .line 99
    iput v3, p0, Lm5;->f1:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :catch_0
    iput v1, p0, Lm5;->f1:I

    .line 103
    .line 104
    :cond_6
    :goto_2
    iput-boolean v7, p0, Lm5;->f2:Z

    .line 105
    .line 106
    iget v3, p0, Lm5;->f1:I

    .line 107
    .line 108
    :goto_3
    iget-object v4, p0, Lm5;->e2:Landroid/content/res/Configuration;

    .line 109
    .line 110
    if-nez v4, :cond_7

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    :cond_7
    iget v9, v4, Landroid/content/res/Configuration;->uiMode:I

    .line 121
    .line 122
    and-int/lit8 v9, v9, 0x30

    .line 123
    .line 124
    iget v10, p2, Landroid/content/res/Configuration;->uiMode:I

    .line 125
    .line 126
    and-int/lit8 v10, v10, 0x30

    .line 127
    .line 128
    invoke-static {v4}, Ld5;->b(Landroid/content/res/Configuration;)Ldx0;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-nez v5, :cond_8

    .line 133
    .line 134
    move-object v5, v6

    .line 135
    goto :goto_4

    .line 136
    :cond_8
    invoke-static {p2}, Ld5;->b(Landroid/content/res/Configuration;)Ldx0;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    :goto_4
    if-eq v9, v10, :cond_9

    .line 141
    .line 142
    const/16 v9, 0x200

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_9
    move v9, v1

    .line 146
    :goto_5
    if-eqz v5, :cond_a

    .line 147
    .line 148
    invoke-virtual {v4, v5}, Ldx0;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-nez v4, :cond_a

    .line 153
    .line 154
    or-int/lit16 v9, v9, 0x2004

    .line 155
    .line 156
    :cond_a
    not-int v4, v3

    .line 157
    and-int/2addr v4, v9

    .line 158
    if-eqz v4, :cond_e

    .line 159
    .line 160
    if-eqz p1, :cond_e

    .line 161
    .line 162
    iget-boolean p1, p0, Lm5;->d3:Z

    .line 163
    .line 164
    if-eqz p1, :cond_e

    .line 165
    .line 166
    sget-boolean p1, Lm5;->j0:Z

    .line 167
    .line 168
    if-nez p1, :cond_b

    .line 169
    .line 170
    iget-boolean p1, p0, Lm5;->e0:Z

    .line 171
    .line 172
    if-eqz p1, :cond_e

    .line 173
    .line 174
    :cond_b
    instance-of p1, v8, Landroid/app/Activity;

    .line 175
    .line 176
    if-eqz p1, :cond_e

    .line 177
    .line 178
    move-object p1, v8

    .line 179
    check-cast p1, Landroid/app/Activity;

    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/app/Activity;->isChild()Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_e

    .line 186
    .line 187
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 188
    .line 189
    const/16 v11, 0x1f

    .line 190
    .line 191
    if-lt v4, v11, :cond_c

    .line 192
    .line 193
    and-int/lit16 v11, v9, 0x2000

    .line 194
    .line 195
    if-eqz v11, :cond_c

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-virtual {v11}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    invoke-virtual {v11, p2}, Landroid/view/View;->setLayoutDirection(I)V

    .line 210
    .line 211
    .line 212
    :cond_c
    const/16 p2, 0x1c

    .line 213
    .line 214
    if-lt v4, p2, :cond_d

    .line 215
    .line 216
    invoke-virtual {p1}, Landroid/app/Activity;->recreate()V

    .line 217
    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_d
    new-instance p2, Landroid/os/Handler;

    .line 221
    .line 222
    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-direct {p2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 227
    .line 228
    .line 229
    new-instance v4, Ly;

    .line 230
    .line 231
    invoke-direct {v4, p1, v1}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 235
    .line 236
    .line 237
    :goto_6
    move p1, v7

    .line 238
    goto :goto_7

    .line 239
    :cond_e
    move p1, v1

    .line 240
    :goto_7
    if-nez p1, :cond_13

    .line 241
    .line 242
    if-eqz v9, :cond_13

    .line 243
    .line 244
    and-int/2addr v3, v9

    .line 245
    if-ne v3, v9, :cond_f

    .line 246
    .line 247
    move v1, v7

    .line 248
    :cond_f
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    new-instance p2, Landroid/content/res/Configuration;

    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-direct {p2, v3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 266
    .line 267
    and-int/lit8 v3, v3, -0x31

    .line 268
    .line 269
    or-int/2addr v10, v3

    .line 270
    iput v10, p2, Landroid/content/res/Configuration;->uiMode:I

    .line 271
    .line 272
    if-eqz v5, :cond_10

    .line 273
    .line 274
    invoke-static {p2, v5}, Ld5;->d(Landroid/content/res/Configuration;Ldx0;)V

    .line 275
    .line 276
    .line 277
    :cond_10
    invoke-virtual {p1, p2, v6}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 278
    .line 279
    .line 280
    iget p1, p0, Lm5;->f0:I

    .line 281
    .line 282
    if-eqz p1, :cond_11

    .line 283
    .line 284
    invoke-virtual {v0, p1}, Landroid/content/Context;->setTheme(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    iget v3, p0, Lm5;->f0:I

    .line 292
    .line 293
    invoke-virtual {p1, v3, v7}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 294
    .line 295
    .line 296
    :cond_11
    if-eqz v1, :cond_14

    .line 297
    .line 298
    instance-of p1, v8, Landroid/app/Activity;

    .line 299
    .line 300
    if-eqz p1, :cond_14

    .line 301
    .line 302
    check-cast v8, Landroid/app/Activity;

    .line 303
    .line 304
    instance-of p1, v8, Liu0;

    .line 305
    .line 306
    if-eqz p1, :cond_12

    .line 307
    .line 308
    move-object p1, v8

    .line 309
    check-cast p1, Liu0;

    .line 310
    .line 311
    invoke-interface {p1}, Liu0;->e()Lku0;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    iget-object p1, p1, Lku0;->c:Lbu0;

    .line 316
    .line 317
    sget-object v1, Lbu0;->e:Lbu0;

    .line 318
    .line 319
    invoke-virtual {p1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-ltz p1, :cond_14

    .line 324
    .line 325
    invoke-virtual {v8, p2}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 326
    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_12
    iget-boolean p1, p0, Lm5;->e0:Z

    .line 330
    .line 331
    if-eqz p1, :cond_14

    .line 332
    .line 333
    iget-boolean p1, p0, Lm5;->e1:Z

    .line 334
    .line 335
    if-nez p1, :cond_14

    .line 336
    .line 337
    invoke-virtual {v8, p2}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 338
    .line 339
    .line 340
    goto :goto_8

    .line 341
    :cond_13
    move v7, p1

    .line 342
    :cond_14
    :goto_8
    if-eqz v5, :cond_15

    .line 343
    .line 344
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-static {p1}, Ld5;->b(Landroid/content/res/Configuration;)Ldx0;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    invoke-static {p1}, Ld5;->c(Ldx0;)V

    .line 357
    .line 358
    .line 359
    :cond_15
    if-nez v2, :cond_16

    .line 360
    .line 361
    invoke-virtual {p0, v0}, Lm5;->xx(Landroid/content/Context;)Lj5;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-virtual {p1}, Lj5;->h()V

    .line 366
    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_16
    iget-object p1, p0, Lm5;->f3:Lh5;

    .line 370
    .line 371
    if-eqz p1, :cond_17

    .line 372
    .line 373
    invoke-virtual {p1}, Lj5;->c()V

    .line 374
    .line 375
    .line 376
    :cond_17
    :goto_9
    iget-object p1, p0, Lm5;->g0:Lh5;

    .line 377
    .line 378
    const/4 p2, 0x3

    .line 379
    if-ne v2, p2, :cond_19

    .line 380
    .line 381
    if-nez p1, :cond_18

    .line 382
    .line 383
    new-instance p1, Lh5;

    .line 384
    .line 385
    invoke-direct {p1, p0, v0}, Lh5;-><init>(Lm5;Landroid/content/Context;)V

    .line 386
    .line 387
    .line 388
    iput-object p1, p0, Lm5;->g0:Lh5;

    .line 389
    .line 390
    :cond_18
    invoke-virtual {p1}, Lj5;->h()V

    .line 391
    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_19
    if-eqz p1, :cond_1a

    .line 395
    .line 396
    invoke-virtual {p1}, Lj5;->c()V

    .line 397
    .line 398
    .line 399
    :cond_1a
    :goto_a
    return v7
.end method

.method public final nn(Landroid/view/Window;)V
    .locals 7

    .line 1
    const-string v0, "AppCompat has already installed itself into the Window"

    .line 2
    .line 3
    iget-object v1, p0, Lm5;->nn:Landroid/view/Window;

    .line 4
    .line 5
    if-nez v1, :cond_6

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, Lg5;

    .line 12
    .line 13
    if-nez v2, :cond_5

    .line 14
    .line 15
    new-instance v0, Lg5;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lg5;-><init>(Lm5;Landroid/view/Window$Callback;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lm5;->oo:Lg5;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lm5;->mm:Landroid/content/Context;

    .line 26
    .line 27
    sget-object v1, Lm5;->i3:[I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lq5;->a()Lq5;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    monitor-enter v4

    .line 52
    :try_start_0
    iget-object v5, v4, Lq5;->a:Lgr1;

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-virtual {v5, v0, v3, v6}, Lgr1;->e(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    monitor-exit v4

    .line 60
    goto :goto_1

    .line 61
    :goto_0
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw p0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object v0, v2

    .line 66
    :goto_1
    if-eqz v0, :cond_1

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lm5;->nn:Landroid/view/Window;

    .line 75
    .line 76
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    const/16 v0, 0x21

    .line 79
    .line 80
    if-lt p1, v0, :cond_4

    .line 81
    .line 82
    iget-object p1, p0, Lm5;->i0:Landroid/window/OnBackInvokedDispatcher;

    .line 83
    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    iget-object v0, p0, Lm5;->ll:Ljava/lang/Object;

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    iget-object v1, p0, Lm5;->i1:Landroid/window/OnBackInvokedCallback;

    .line 91
    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-static {p1, v1}, Lf5;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iput-object v2, p0, Lm5;->i1:Landroid/window/OnBackInvokedCallback;

    .line 98
    .line 99
    :cond_2
    instance-of p1, v0, Landroid/app/Activity;

    .line 100
    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    check-cast v0, Landroid/app/Activity;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    invoke-static {v0}, Lf5;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lm5;->i0:Landroid/window/OnBackInvokedDispatcher;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    iput-object v2, p0, Lm5;->i0:Landroid/window/OnBackInvokedDispatcher;

    .line 119
    .line 120
    :goto_2
    invoke-virtual {p0}, Lm5;->b3()V

    .line 121
    .line 122
    .line 123
    :cond_4
    return-void

    .line 124
    :cond_5
    invoke-static {v0}, Lm40;->f(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_6
    invoke-static {v0}, Lm40;->f(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 8

    .line 1
    iget-object p1, p0, Lm5;->h3:Lh7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    sget-object p1, Ldo1;->jj:[I

    .line 7
    .line 8
    iget-object v0, p0, Lm5;->mm:Landroid/content/Context;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/16 v2, 0x74

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 21
    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    new-instance p1, Lh7;

    .line 26
    .line 27
    invoke-direct {p1}, Lh7;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lm5;->h3:Lh7;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lh7;

    .line 50
    .line 51
    iput-object p1, p0, Lm5;->h3:Lh7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    new-instance p1, Lh7;

    .line 55
    .line 56
    invoke-direct {p1}, Lh7;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lm5;->h3:Lh7;

    .line 60
    .line 61
    :cond_1
    :goto_0
    sget p0, Lpd2;->a:I

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object p0, Ldo1;->yy:[I

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-virtual {p3, p4, p0, v5, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/4 v0, 0x4

    .line 74
    invoke-virtual {p0, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 79
    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    instance-of p0, p3, Lr10;

    .line 84
    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    move-object p0, p3

    .line 88
    check-cast p0, Lr10;

    .line 89
    .line 90
    iget p0, p0, Lr10;->a:I

    .line 91
    .line 92
    if-eq p0, v2, :cond_3

    .line 93
    .line 94
    :cond_2
    new-instance p0, Lr10;

    .line 95
    .line 96
    invoke-direct {p0, p3, v2}, Lr10;-><init>(Landroid/content/Context;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    move-object p0, p3

    .line 101
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/4 v3, 0x3

    .line 109
    const/4 v4, 0x1

    .line 110
    const/4 v6, -0x1

    .line 111
    sparse-switch v2, :sswitch_data_0

    .line 112
    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :sswitch_0
    const-string v0, "Button"

    .line 117
    .line 118
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    const/16 v0, 0xd

    .line 125
    .line 126
    goto/16 :goto_3

    .line 127
    .line 128
    :sswitch_1
    const-string v0, "EditText"

    .line 129
    .line 130
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    const/16 v0, 0xc

    .line 137
    .line 138
    goto/16 :goto_3

    .line 139
    .line 140
    :sswitch_2
    const-string v0, "CheckBox"

    .line 141
    .line 142
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    const/16 v0, 0xb

    .line 149
    .line 150
    goto/16 :goto_3

    .line 151
    .line 152
    :sswitch_3
    const-string v0, "AutoCompleteTextView"

    .line 153
    .line 154
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    const/16 v0, 0xa

    .line 161
    .line 162
    goto/16 :goto_3

    .line 163
    .line 164
    :sswitch_4
    const-string v0, "ImageView"

    .line 165
    .line 166
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_4

    .line 171
    .line 172
    const/16 v0, 0x9

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :sswitch_5
    const-string v0, "ToggleButton"

    .line 176
    .line 177
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    const/16 v0, 0x8

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :sswitch_6
    const-string v0, "RadioButton"

    .line 187
    .line 188
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_4

    .line 193
    .line 194
    const/4 v0, 0x7

    .line 195
    goto :goto_3

    .line 196
    :sswitch_7
    const-string v0, "Spinner"

    .line 197
    .line 198
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_4

    .line 203
    .line 204
    const/4 v0, 0x6

    .line 205
    goto :goto_3

    .line 206
    :sswitch_8
    const-string v0, "SeekBar"

    .line 207
    .line 208
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_4

    .line 213
    .line 214
    const/4 v0, 0x5

    .line 215
    goto :goto_3

    .line 216
    :sswitch_9
    const-string v2, "ImageButton"

    .line 217
    .line 218
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-nez v2, :cond_6

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :sswitch_a
    const-string v0, "TextView"

    .line 226
    .line 227
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_4

    .line 232
    .line 233
    move v0, v3

    .line 234
    goto :goto_3

    .line 235
    :sswitch_b
    const-string v0, "MultiAutoCompleteTextView"

    .line 236
    .line 237
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_4

    .line 242
    .line 243
    const/4 v0, 0x2

    .line 244
    goto :goto_3

    .line 245
    :sswitch_c
    const-string v0, "CheckedTextView"

    .line 246
    .line 247
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_4

    .line 252
    .line 253
    move v0, v4

    .line 254
    goto :goto_3

    .line 255
    :sswitch_d
    const-string v0, "RatingBar"

    .line 256
    .line 257
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_5

    .line 262
    .line 263
    :cond_4
    :goto_2
    move v0, v6

    .line 264
    goto :goto_3

    .line 265
    :cond_5
    const/4 v0, 0x0

    .line 266
    :cond_6
    :goto_3
    packed-switch v0, :pswitch_data_0

    .line 267
    .line 268
    .line 269
    move-object v0, v1

    .line 270
    goto :goto_4

    .line 271
    :pswitch_0
    invoke-virtual {p1, p0, p4}, Lh7;->b(Landroid/content/Context;Landroid/util/AttributeSet;)Ln4;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    goto :goto_4

    .line 276
    :pswitch_1
    new-instance v0, Ls5;

    .line 277
    .line 278
    invoke-direct {v0, p0, p4}, Ls5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :pswitch_2
    invoke-virtual {p1, p0, p4}, Lh7;->c(Landroid/content/Context;Landroid/util/AttributeSet;)Lp4;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    goto :goto_4

    .line 287
    :pswitch_3
    invoke-virtual {p1, p0, p4}, Lh7;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Lm4;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    goto :goto_4

    .line 292
    :pswitch_4
    new-instance v0, Lw5;

    .line 293
    .line 294
    invoke-direct {v0, p0, p4, v5}, Lw5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :pswitch_5
    new-instance v0, Lf7;

    .line 299
    .line 300
    invoke-direct {v0, p0, p4}, Lf7;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :pswitch_6
    invoke-virtual {p1, p0, p4}, Lh7;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Lz5;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    goto :goto_4

    .line 309
    :pswitch_7
    new-instance v0, Lo6;

    .line 310
    .line 311
    invoke-direct {v0, p0, p4}, Lo6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :pswitch_8
    new-instance v0, Lc6;

    .line 316
    .line 317
    invoke-direct {v0, p0, p4}, Lc6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :pswitch_9
    new-instance v0, Lu5;

    .line 322
    .line 323
    const v2, 0x7f04028b

    .line 324
    .line 325
    .line 326
    invoke-direct {v0, p0, p4, v2}, Lu5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :pswitch_a
    invoke-virtual {p1, p0, p4}, Lh7;->e(Landroid/content/Context;Landroid/util/AttributeSet;)Lz6;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    goto :goto_4

    .line 335
    :pswitch_b
    new-instance v0, Lx5;

    .line 336
    .line 337
    invoke-direct {v0, p0, p4}, Lx5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :pswitch_c
    new-instance v0, Lq4;

    .line 342
    .line 343
    invoke-direct {v0, p0, p4}, Lq4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :pswitch_d
    new-instance v0, La6;

    .line 348
    .line 349
    invoke-direct {v0, p0, p4}, La6;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 350
    .line 351
    .line 352
    :goto_4
    if-nez v0, :cond_b

    .line 353
    .line 354
    if-eq p3, p0, :cond_b

    .line 355
    .line 356
    iget-object p3, p1, Lh7;->a:[Ljava/lang/Object;

    .line 357
    .line 358
    const-string v0, "view"

    .line 359
    .line 360
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_7

    .line 365
    .line 366
    const-string p2, "class"

    .line 367
    .line 368
    invoke-interface {p4, v1, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    :cond_7
    :try_start_1
    aput-object p0, p3, v5

    .line 373
    .line 374
    aput-object p4, p3, v4

    .line 375
    .line 376
    const/16 v0, 0x2e

    .line 377
    .line 378
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-ne v6, v0, :cond_a

    .line 383
    .line 384
    move v0, v5

    .line 385
    :goto_5
    sget-object v2, Lh7;->g:[Ljava/lang/String;

    .line 386
    .line 387
    if-ge v0, v3, :cond_9

    .line 388
    .line 389
    aget-object v2, v2, v0

    .line 390
    .line 391
    invoke-virtual {p1, p0, p2, v2}, Lh7;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 392
    .line 393
    .line 394
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 395
    if-eqz v2, :cond_8

    .line 396
    .line 397
    aput-object v1, p3, v5

    .line 398
    .line 399
    aput-object v1, p3, v4

    .line 400
    .line 401
    move-object v1, v2

    .line 402
    goto :goto_6

    .line 403
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_9
    aput-object v1, p3, v5

    .line 407
    .line 408
    aput-object v1, p3, v4

    .line 409
    .line 410
    goto :goto_6

    .line 411
    :cond_a
    :try_start_2
    invoke-virtual {p1, p0, p2, v1}, Lh7;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 412
    .line 413
    .line 414
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 415
    aput-object v1, p3, v5

    .line 416
    .line 417
    aput-object v1, p3, v4

    .line 418
    .line 419
    move-object v1, p1

    .line 420
    goto :goto_6

    .line 421
    :catchall_1
    move-exception v0

    .line 422
    move-object p0, v0

    .line 423
    aput-object v1, p3, v5

    .line 424
    .line 425
    aput-object v1, p3, v4

    .line 426
    .line 427
    throw p0

    .line 428
    :catch_0
    aput-object v1, p3, v5

    .line 429
    .line 430
    aput-object v1, p3, v4

    .line 431
    .line 432
    :goto_6
    move-object v0, v1

    .line 433
    :cond_b
    if-eqz v0, :cond_11

    .line 434
    .line 435
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    instance-of p2, p1, Landroid/content/ContextWrapper;

    .line 440
    .line 441
    if-eqz p2, :cond_d

    .line 442
    .line 443
    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    .line 444
    .line 445
    .line 446
    move-result p2

    .line 447
    if-eqz p2, :cond_d

    .line 448
    .line 449
    sget-object p2, Lh7;->c:[I

    .line 450
    .line 451
    invoke-virtual {p1, p4, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object p2

    .line 459
    if-eqz p2, :cond_c

    .line 460
    .line 461
    new-instance p3, Lg7;

    .line 462
    .line 463
    invoke-direct {p3, v0, p2}, Lg7;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 467
    .line 468
    .line 469
    :cond_c
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 470
    .line 471
    .line 472
    :cond_d
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 473
    .line 474
    const/16 v6, 0x1c

    .line 475
    .line 476
    if-gt p1, v6, :cond_11

    .line 477
    .line 478
    sget-object p1, Lh7;->d:[I

    .line 479
    .line 480
    invoke-virtual {p0, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 485
    .line 486
    .line 487
    move-result p2

    .line 488
    if-eqz p2, :cond_e

    .line 489
    .line 490
    invoke-virtual {p1, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 491
    .line 492
    .line 493
    move-result p2

    .line 494
    invoke-static {v0, p2}, Lle2;->pp(Landroid/view/View;Z)V

    .line 495
    .line 496
    .line 497
    :cond_e
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 498
    .line 499
    .line 500
    sget-object p1, Lh7;->e:[I

    .line 501
    .line 502
    invoke-virtual {p0, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 507
    .line 508
    .line 509
    move-result p2

    .line 510
    if-eqz p2, :cond_f

    .line 511
    .line 512
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object p2

    .line 516
    invoke-static {v0, p2}, Lle2;->qq(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 517
    .line 518
    .line 519
    :cond_f
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 520
    .line 521
    .line 522
    sget-object p1, Lh7;->f:[I

    .line 523
    .line 524
    invoke-virtual {p0, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 525
    .line 526
    .line 527
    move-result-object p0

    .line 528
    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 529
    .line 530
    .line 531
    move-result p1

    .line 532
    if-eqz p1, :cond_10

    .line 533
    .line 534
    invoke-virtual {p0, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 535
    .line 536
    .line 537
    move-result p1

    .line 538
    sget-object p2, Lle2;->a:Ljava/util/WeakHashMap;

    .line 539
    .line 540
    new-instance v2, Lzd2;

    .line 541
    .line 542
    const-class v4, Ljava/lang/Boolean;

    .line 543
    .line 544
    const/4 v7, 0x0

    .line 545
    const v3, 0x7f0a0244

    .line 546
    .line 547
    .line 548
    invoke-direct/range {v2 .. v7}, Lzd2;-><init>(ILjava/lang/Class;IIB)V

    .line 549
    .line 550
    .line 551
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 552
    .line 553
    .line 554
    move-result-object p1

    .line 555
    invoke-virtual {v2, v0, p1}, Lzd2;->a(Landroid/view/View;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :cond_10
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 559
    .line 560
    .line 561
    :cond_11
    return-object v0

    .line 562
    nop

    .line 563
    :sswitch_data_0
    .sparse-switch
        -0x7404ceea -> :sswitch_d
        -0x56c015e7 -> :sswitch_c
        -0x503aa7ad -> :sswitch_b
        -0x37f7066e -> :sswitch_a
        -0x37e04bb3 -> :sswitch_9
        -0x274065a5 -> :sswitch_8
        -0x1440b607 -> :sswitch_7
        0x2e46a6ed -> :sswitch_6
        0x2fa453c6 -> :sswitch_5
        0x431b5280 -> :sswitch_4
        0x5445f9ba -> :sswitch_3
        0x5f7507c3 -> :sswitch_2
        0x63577677 -> :sswitch_1
        0x77471352 -> :sswitch_0
    .end sparse-switch

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 563
    invoke-virtual {p0, v0, p1, p2, p3}, Lm5;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final pp(ILl5;Lt21;)V
    .locals 2

    .line 1
    if-nez p3, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lm5;->d0:[Ll5;

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    if-ge p1, v1, :cond_0

    .line 11
    .line 12
    aget-object p2, v0, p1

    .line 13
    .line 14
    :cond_0
    if-eqz p2, :cond_1

    .line 15
    .line 16
    iget-object p3, p2, Ll5;->h:Lt21;

    .line 17
    .line 18
    :cond_1
    if-eqz p2, :cond_2

    .line 19
    .line 20
    iget-boolean p2, p2, Ll5;->mm:Z

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    :cond_2
    iget-boolean p2, p0, Lm5;->e1:Z

    .line 25
    .line 26
    if-nez p2, :cond_3

    .line 27
    .line 28
    iget-object p2, p0, Lm5;->oo:Lg5;

    .line 29
    .line 30
    iget-object p0, p0, Lm5;->nn:Landroid/view/Window;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    const/4 v1, 0x0

    .line 41
    :try_start_0
    iput-boolean v0, p2, Lg5;->f:Z

    .line 42
    .line 43
    invoke-interface {p0, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    iput-boolean v1, p2, Lg5;->f:Z

    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    iput-boolean v1, p2, Lg5;->f:Z

    .line 51
    .line 52
    throw p0

    .line 53
    :cond_3
    return-void
.end method

.method public final qq(Lt21;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lm5;->c3:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lm5;->c3:Z

    .line 8
    .line 9
    iget-object v0, p0, Lm5;->ss:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->kk()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Ls40;

    .line 15
    .line 16
    check-cast v0, Lc92;

    .line 17
    .line 18
    iget-object v0, v0, Lc92;->a:Landroidx/appcompat/widget/Toolbar;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->vv:Li;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Li;->d()Z

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Li;->vv:Lin;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Ld31;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v0, v0, Ld31;->jj:Lb31;

    .line 42
    .line 43
    invoke-interface {v0}, Ldx1;->dismiss()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lm5;->nn:Landroid/view/Window;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-boolean v1, p0, Lm5;->e1:Z

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    const/16 v1, 0x6c

    .line 59
    .line 60
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    const/4 p1, 0x0

    .line 64
    iput-boolean p1, p0, Lm5;->c3:Z

    .line 65
    .line 66
    return-void
.end method

.method public final rr(Ll5;Z)V
    .locals 3

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget v0, p1, Ll5;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lm5;->ss:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->kk()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Ls40;

    .line 15
    .line 16
    check-cast v0, Lc92;

    .line 17
    .line 18
    iget-object v0, v0, Lc92;->a:Landroidx/appcompat/widget/Toolbar;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->vv:Li;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Li;->h()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object p1, p1, Ll5;->h:Lt21;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lm5;->qq(Lt21;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lm5;->mm:Landroid/content/Context;

    .line 41
    .line 42
    const-string v1, "window"

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/view/WindowManager;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-boolean v2, p1, Ll5;->mm:Z

    .line 54
    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    iget-object v2, p1, Ll5;->e:Lk5;

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    iget p2, p1, Ll5;->a:I

    .line 67
    .line 68
    invoke-virtual {p0, p2, p1, v1}, Lm5;->pp(ILl5;Lt21;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 p2, 0x0

    .line 72
    iput-boolean p2, p1, Ll5;->kk:Z

    .line 73
    .line 74
    iput-boolean p2, p1, Ll5;->ll:Z

    .line 75
    .line 76
    iput-boolean p2, p1, Ll5;->mm:Z

    .line 77
    .line 78
    iput-object v1, p1, Ll5;->f:Landroid/view/View;

    .line 79
    .line 80
    const/4 p2, 0x1

    .line 81
    iput-boolean p2, p1, Ll5;->nn:Z

    .line 82
    .line 83
    iget-object p2, p0, Lm5;->d1:Ll5;

    .line 84
    .line 85
    if-ne p2, p1, :cond_2

    .line 86
    .line 87
    iput-object v1, p0, Lm5;->d1:Ll5;

    .line 88
    .line 89
    :cond_2
    iget p1, p1, Ll5;->a:I

    .line 90
    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    invoke-virtual {p0}, Lm5;->b3()V

    .line 94
    .line 95
    .line 96
    :cond_3
    return-void
.end method

.method public final tt(Landroid/view/KeyEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lm5;->ll:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lds0;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    instance-of v0, v0, Lo5;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lm5;->nn:Landroid/view/Window;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v0, p1}, Lle2;->e(Landroid/view/View;Landroid/view/KeyEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_c

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    const/16 v3, 0x52

    .line 32
    .line 33
    if-ne v0, v3, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lm5;->oo:Lg5;

    .line 36
    .line 37
    iget-object v4, p0, Lm5;->nn:Landroid/view/Window;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    :try_start_0
    iput-boolean v2, v0, Lg5;->e:Z

    .line 47
    .line 48
    invoke-interface {v4, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 49
    .line 50
    .line 51
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    iput-boolean v1, v0, Lg5;->e:Z

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :catchall_0
    move-exception p0

    .line 59
    iput-boolean v1, v0, Lg5;->e:Z

    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/4 v5, 0x4

    .line 71
    if-nez v4, :cond_5

    .line 72
    .line 73
    if-eq v0, v5, :cond_3

    .line 74
    .line 75
    if-ne v0, v3, :cond_d

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_c

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lm5;->yy(I)Ll5;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-boolean v1, v0, Ll5;->mm:Z

    .line 88
    .line 89
    if-nez v1, :cond_c

    .line 90
    .line 91
    invoke-virtual {p0, v0, p1}, Lm5;->b1(Ll5;Landroid/view/KeyEvent;)Z

    .line 92
    .line 93
    .line 94
    return v2

    .line 95
    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    and-int/lit16 p1, p1, 0x80

    .line 100
    .line 101
    if-nez p1, :cond_4

    .line 102
    .line 103
    move v2, v1

    .line 104
    :cond_4
    iput-boolean v2, p0, Lm5;->d2:Z

    .line 105
    .line 106
    return v1

    .line 107
    :cond_5
    if-eq v0, v5, :cond_b

    .line 108
    .line 109
    if-ne v0, v3, :cond_d

    .line 110
    .line 111
    iget-object v0, p0, Lm5;->vv:Lm;

    .line 112
    .line 113
    if-nez v0, :cond_c

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lm5;->yy(I)Ll5;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v3, p0, Lm5;->ss:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 120
    .line 121
    iget-object v4, p0, Lm5;->mm:Landroid/content/Context;

    .line 122
    .line 123
    if-eqz v3, :cond_7

    .line 124
    .line 125
    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->kk()V

    .line 126
    .line 127
    .line 128
    iget-object v3, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Ls40;

    .line 129
    .line 130
    check-cast v3, Lc92;

    .line 131
    .line 132
    iget-object v3, v3, Lc92;->a:Landroidx/appcompat/widget/Toolbar;

    .line 133
    .line 134
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_7

    .line 139
    .line 140
    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    .line 141
    .line 142
    if-eqz v3, :cond_7

    .line 143
    .line 144
    iget-boolean v3, v3, Landroidx/appcompat/widget/ActionMenuView;->uu:Z

    .line 145
    .line 146
    if-eqz v3, :cond_7

    .line 147
    .line 148
    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-nez v3, :cond_7

    .line 157
    .line 158
    iget-object v3, p0, Lm5;->ss:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 159
    .line 160
    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->kk()V

    .line 161
    .line 162
    .line 163
    iget-object v3, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Ls40;

    .line 164
    .line 165
    check-cast v3, Lc92;

    .line 166
    .line 167
    iget-object v3, v3, Lc92;->a:Landroidx/appcompat/widget/Toolbar;

    .line 168
    .line 169
    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    .line 170
    .line 171
    if-eqz v3, :cond_6

    .line 172
    .line 173
    iget-object v3, v3, Landroidx/appcompat/widget/ActionMenuView;->vv:Li;

    .line 174
    .line 175
    if-eqz v3, :cond_6

    .line 176
    .line 177
    invoke-virtual {v3}, Li;->h()Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_6

    .line 182
    .line 183
    iget-object p0, p0, Lm5;->ss:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 184
    .line 185
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->kk()V

    .line 186
    .line 187
    .line 188
    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Ls40;

    .line 189
    .line 190
    check-cast p0, Lc92;

    .line 191
    .line 192
    iget-object p0, p0, Lc92;->a:Landroidx/appcompat/widget/Toolbar;

    .line 193
    .line 194
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    .line 195
    .line 196
    if-eqz p0, :cond_9

    .line 197
    .line 198
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->vv:Li;

    .line 199
    .line 200
    if-eqz p0, :cond_9

    .line 201
    .line 202
    invoke-virtual {p0}, Li;->d()Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-eqz p0, :cond_9

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_6
    iget-boolean v3, p0, Lm5;->e1:Z

    .line 210
    .line 211
    if-nez v3, :cond_9

    .line 212
    .line 213
    invoke-virtual {p0, v0, p1}, Lm5;->b1(Ll5;Landroid/view/KeyEvent;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_9

    .line 218
    .line 219
    iget-object p0, p0, Lm5;->ss:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 220
    .line 221
    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->kk()V

    .line 222
    .line 223
    .line 224
    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Ls40;

    .line 225
    .line 226
    check-cast p0, Lc92;

    .line 227
    .line 228
    iget-object p0, p0, Lc92;->a:Landroidx/appcompat/widget/Toolbar;

    .line 229
    .line 230
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    .line 231
    .line 232
    if-eqz p0, :cond_9

    .line 233
    .line 234
    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->vv:Li;

    .line 235
    .line 236
    if-eqz p0, :cond_9

    .line 237
    .line 238
    invoke-virtual {p0}, Li;->ll()Z

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-eqz p0, :cond_9

    .line 243
    .line 244
    :goto_0
    goto :goto_2

    .line 245
    :cond_7
    iget-boolean v3, v0, Ll5;->mm:Z

    .line 246
    .line 247
    if-nez v3, :cond_a

    .line 248
    .line 249
    iget-boolean v5, v0, Ll5;->ll:Z

    .line 250
    .line 251
    if-nez v5, :cond_a

    .line 252
    .line 253
    iget-boolean v3, v0, Ll5;->kk:Z

    .line 254
    .line 255
    if-eqz v3, :cond_9

    .line 256
    .line 257
    iget-boolean v3, v0, Ll5;->oo:Z

    .line 258
    .line 259
    if-eqz v3, :cond_8

    .line 260
    .line 261
    iput-boolean v1, v0, Ll5;->kk:Z

    .line 262
    .line 263
    invoke-virtual {p0, v0, p1}, Lm5;->b1(Ll5;Landroid/view/KeyEvent;)Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    goto :goto_1

    .line 268
    :cond_8
    move v3, v2

    .line 269
    :goto_1
    if-eqz v3, :cond_9

    .line 270
    .line 271
    invoke-virtual {p0, v0, p1}, Lm5;->a3(Ll5;Landroid/view/KeyEvent;)V

    .line 272
    .line 273
    .line 274
    :goto_2
    move p0, v2

    .line 275
    goto :goto_3

    .line 276
    :cond_9
    move p0, v1

    .line 277
    goto :goto_3

    .line 278
    :cond_a
    invoke-virtual {p0, v0, v2}, Lm5;->rr(Ll5;Z)V

    .line 279
    .line 280
    .line 281
    move p0, v3

    .line 282
    :goto_3
    if-eqz p0, :cond_c

    .line 283
    .line 284
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    const-string p1, "audio"

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    check-cast p0, Landroid/media/AudioManager;

    .line 295
    .line 296
    if-eqz p0, :cond_c

    .line 297
    .line 298
    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    .line 299
    .line 300
    .line 301
    return v2

    .line 302
    :cond_b
    invoke-virtual {p0}, Lm5;->a2()Z

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    if-eqz p0, :cond_d

    .line 307
    .line 308
    :cond_c
    :goto_4
    return v2

    .line 309
    :cond_d
    return v1
.end method

.method public final uu(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lm5;->yy(I)Ll5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Ll5;->h:Lt21;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    new-instance v1, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Ll5;->h:Lt21;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Lt21;->tt(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-lez v2, :cond_0

    .line 24
    .line 25
    iput-object v1, v0, Ll5;->pp:Landroid/os/Bundle;

    .line 26
    .line 27
    :cond_0
    iget-object v1, v0, Ll5;->h:Lt21;

    .line 28
    .line 29
    invoke-virtual {v1}, Lt21;->ww()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Ll5;->h:Lt21;

    .line 33
    .line 34
    invoke-virtual {v1}, Lt21;->clear()V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, v0, Ll5;->oo:Z

    .line 39
    .line 40
    iput-boolean v1, v0, Ll5;->nn:Z

    .line 41
    .line 42
    const/16 v0, 0x6c

    .line 43
    .line 44
    if-eq p1, v0, :cond_2

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    :cond_2
    iget-object p1, p0, Lm5;->ss:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {p0, p1}, Lm5;->yy(I)Ll5;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-boolean p1, v0, Ll5;->kk:Z

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, v0, p1}, Lm5;->b1(Ll5;Landroid/view/KeyEvent;)Z

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final vv()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lm5;->a0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1b

    .line 4
    .line 5
    iget-object v0, p0, Lm5;->mm:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v1, Ldo1;->jj:[I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v3, 0x75

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1a

    .line 20
    .line 21
    const/16 v4, 0x7e

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/16 v6, 0x6c

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v7}, Lm5;->f(I)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, v6}, Lm5;->f(I)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    const/16 v3, 0x76

    .line 47
    .line 48
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/16 v4, 0x6d

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, v4}, Lm5;->f(I)Z

    .line 57
    .line 58
    .line 59
    :cond_2
    const/16 v3, 0x77

    .line 60
    .line 61
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    const/16 v3, 0xa

    .line 68
    .line 69
    invoke-virtual {p0, v3}, Lm5;->f(I)Z

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {v2, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iput-boolean v3, p0, Lm5;->c1:Z

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lm5;->ww()V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lm5;->nn:Landroid/view/Window;

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-boolean v3, p0, Lm5;->c2:Z

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    if-nez v3, :cond_9

    .line 97
    .line 98
    iget-boolean v3, p0, Lm5;->c1:Z

    .line 99
    .line 100
    if-eqz v3, :cond_4

    .line 101
    .line 102
    const v3, 0x7f0d000c

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Landroid/view/ViewGroup;

    .line 110
    .line 111
    iput-boolean v5, p0, Lm5;->b3:Z

    .line 112
    .line 113
    iput-boolean v5, p0, Lm5;->b2:Z

    .line 114
    .line 115
    goto/16 :goto_2

    .line 116
    .line 117
    :cond_4
    iget-boolean v2, p0, Lm5;->b2:Z

    .line 118
    .line 119
    if-eqz v2, :cond_8

    .line 120
    .line 121
    new-instance v2, Landroid/util/TypedValue;

    .line 122
    .line 123
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const v9, 0x7f04000b

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v9, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 134
    .line 135
    .line 136
    iget v3, v2, Landroid/util/TypedValue;->resourceId:I

    .line 137
    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    new-instance v3, Lr10;

    .line 141
    .line 142
    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    .line 143
    .line 144
    invoke-direct {v3, v0, v2}, Lr10;-><init>(Landroid/content/Context;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    move-object v3, v0

    .line 149
    :goto_1
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const v3, 0x7f0d0017

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Landroid/view/ViewGroup;

    .line 161
    .line 162
    const v3, 0x7f0a00b0

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 170
    .line 171
    iput-object v3, p0, Lm5;->ss:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 172
    .line 173
    iget-object v9, p0, Lm5;->nn:Landroid/view/Window;

    .line 174
    .line 175
    invoke-virtual {v9}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-virtual {v3, v9}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setWindowCallback(Landroid/view/Window$Callback;)V

    .line 180
    .line 181
    .line 182
    iget-boolean v3, p0, Lm5;->b3:Z

    .line 183
    .line 184
    if-eqz v3, :cond_6

    .line 185
    .line 186
    iget-object v3, p0, Lm5;->ss:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 187
    .line 188
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->jj(I)V

    .line 189
    .line 190
    .line 191
    :cond_6
    iget-boolean v3, p0, Lm5;->b0:Z

    .line 192
    .line 193
    if-eqz v3, :cond_7

    .line 194
    .line 195
    iget-object v3, p0, Lm5;->ss:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 196
    .line 197
    const/4 v4, 0x2

    .line 198
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->jj(I)V

    .line 199
    .line 200
    .line 201
    :cond_7
    iget-boolean v3, p0, Lm5;->b1:Z

    .line 202
    .line 203
    if-eqz v3, :cond_b

    .line 204
    .line 205
    iget-object v3, p0, Lm5;->ss:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 206
    .line 207
    const/4 v4, 0x5

    .line 208
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->jj(I)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_8
    move-object v2, v8

    .line 213
    goto :goto_2

    .line 214
    :cond_9
    iget-boolean v3, p0, Lm5;->c0:Z

    .line 215
    .line 216
    if-eqz v3, :cond_a

    .line 217
    .line 218
    const v3, 0x7f0d0016

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Landroid/view/ViewGroup;

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_a
    const v3, 0x7f0d0015

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    check-cast v2, Landroid/view/ViewGroup;

    .line 236
    .line 237
    :cond_b
    :goto_2
    if-eqz v2, :cond_19

    .line 238
    .line 239
    new-instance v3, La5;

    .line 240
    .line 241
    invoke-direct {v3, p0, v5}, La5;-><init>(Lm5;B)V

    .line 242
    .line 243
    .line 244
    sget-object v4, Lle2;->a:Ljava/util/WeakHashMap;

    .line 245
    .line 246
    invoke-static {v2, v3}, Lde2;->ii(Landroid/view/View;Lhd1;)V

    .line 247
    .line 248
    .line 249
    iget-object v3, p0, Lm5;->ss:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 250
    .line 251
    if-nez v3, :cond_c

    .line 252
    .line 253
    const v3, 0x7f0a025c

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Landroid/widget/TextView;

    .line 261
    .line 262
    iput-object v3, p0, Lm5;->a2:Landroid/widget/TextView;

    .line 263
    .line 264
    :cond_c
    sget-boolean v3, Lff2;->a:Z

    .line 265
    .line 266
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    const-string v4, "makeOptionalFitsSystemWindows"

    .line 271
    .line 272
    invoke-virtual {v3, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v3}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    if-nez v4, :cond_d

    .line 281
    .line 282
    invoke-virtual {v3, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 283
    .line 284
    .line 285
    :cond_d
    invoke-virtual {v3, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 286
    .line 287
    .line 288
    :catch_0
    const v3, 0x7f0a0035

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 296
    .line 297
    iget-object v4, p0, Lm5;->nn:Landroid/view/Window;

    .line 298
    .line 299
    const v9, 0x1020002

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    check-cast v4, Landroid/view/ViewGroup;

    .line 307
    .line 308
    if-eqz v4, :cond_f

    .line 309
    .line 310
    :goto_3
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    if-lez v10, :cond_e

    .line 315
    .line 316
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 324
    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_e
    const/4 v10, -0x1

    .line 328
    invoke-virtual {v4, v10}, Landroid/view/View;->setId(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v9}, Landroid/view/View;->setId(I)V

    .line 332
    .line 333
    .line 334
    instance-of v10, v4, Landroid/widget/FrameLayout;

    .line 335
    .line 336
    if-eqz v10, :cond_f

    .line 337
    .line 338
    check-cast v4, Landroid/widget/FrameLayout;

    .line 339
    .line 340
    invoke-virtual {v4, v8}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 341
    .line 342
    .line 343
    :cond_f
    iget-object v4, p0, Lm5;->nn:Landroid/view/Window;

    .line 344
    .line 345
    invoke-virtual {v4, v2}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    .line 346
    .line 347
    .line 348
    new-instance v4, La5;

    .line 349
    .line 350
    invoke-direct {v4, p0, v7}, La5;-><init>(Lm5;B)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ContentFrameLayout;->setAttachListener(Li10;)V

    .line 354
    .line 355
    .line 356
    iput-object v2, p0, Lm5;->a1:Landroid/view/ViewGroup;

    .line 357
    .line 358
    iget-object v2, p0, Lm5;->ll:Ljava/lang/Object;

    .line 359
    .line 360
    instance-of v3, v2, Landroid/app/Activity;

    .line 361
    .line 362
    if-eqz v3, :cond_10

    .line 363
    .line 364
    check-cast v2, Landroid/app/Activity;

    .line 365
    .line 366
    invoke-virtual {v2}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    goto :goto_4

    .line 371
    :cond_10
    iget-object v2, p0, Lm5;->rr:Ljava/lang/CharSequence;

    .line 372
    .line 373
    :goto_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-nez v3, :cond_13

    .line 378
    .line 379
    iget-object v3, p0, Lm5;->ss:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 380
    .line 381
    if-eqz v3, :cond_11

    .line 382
    .line 383
    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 384
    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_11
    iget-object v3, p0, Lm5;->pp:Lzf2;

    .line 388
    .line 389
    if-eqz v3, :cond_12

    .line 390
    .line 391
    iget-object v3, v3, Lzf2;->e:Ls40;

    .line 392
    .line 393
    check-cast v3, Lc92;

    .line 394
    .line 395
    iget-boolean v4, v3, Lc92;->g:Z

    .line 396
    .line 397
    if-nez v4, :cond_13

    .line 398
    .line 399
    iget-object v4, v3, Lc92;->a:Landroidx/appcompat/widget/Toolbar;

    .line 400
    .line 401
    iput-object v2, v3, Lc92;->h:Ljava/lang/CharSequence;

    .line 402
    .line 403
    iget v8, v3, Lc92;->b:I

    .line 404
    .line 405
    and-int/lit8 v8, v8, 0x8

    .line 406
    .line 407
    if-eqz v8, :cond_13

    .line 408
    .line 409
    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 410
    .line 411
    .line 412
    iget-boolean v3, v3, Lc92;->g:Z

    .line 413
    .line 414
    if-eqz v3, :cond_13

    .line 415
    .line 416
    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-static {v3, v2}, Lle2;->qq(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 421
    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_12
    iget-object v3, p0, Lm5;->a2:Landroid/widget/TextView;

    .line 425
    .line 426
    if-eqz v3, :cond_13

    .line 427
    .line 428
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 429
    .line 430
    .line 431
    :cond_13
    :goto_5
    iget-object v2, p0, Lm5;->a1:Landroid/view/ViewGroup;

    .line 432
    .line 433
    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    check-cast v2, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 438
    .line 439
    iget-object v3, p0, Lm5;->nn:Landroid/view/Window;

    .line 440
    .line 441
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    iget-object v10, v2, Landroidx/appcompat/widget/ContentFrameLayout;->ii:Landroid/graphics/Rect;

    .line 462
    .line 463
    invoke-virtual {v10, v4, v8, v9, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    if-eqz v3, :cond_14

    .line 471
    .line 472
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 473
    .line 474
    .line 475
    :cond_14
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    const/16 v1, 0x7c

    .line 480
    .line 481
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMajor()Landroid/util/TypedValue;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 486
    .line 487
    .line 488
    const/16 v1, 0x7d

    .line 489
    .line 490
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMinor()Landroid/util/TypedValue;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 495
    .line 496
    .line 497
    const/16 v1, 0x7a

    .line 498
    .line 499
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    if-eqz v3, :cond_15

    .line 504
    .line 505
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMajor()Landroid/util/TypedValue;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 510
    .line 511
    .line 512
    :cond_15
    const/16 v1, 0x7b

    .line 513
    .line 514
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    if-eqz v3, :cond_16

    .line 519
    .line 520
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMinor()Landroid/util/TypedValue;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 525
    .line 526
    .line 527
    :cond_16
    const/16 v1, 0x78

    .line 528
    .line 529
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    if-eqz v3, :cond_17

    .line 534
    .line 535
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMajor()Landroid/util/TypedValue;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 540
    .line 541
    .line 542
    :cond_17
    const/16 v1, 0x79

    .line 543
    .line 544
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    if-eqz v3, :cond_18

    .line 549
    .line 550
    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMinor()Landroid/util/TypedValue;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 555
    .line 556
    .line 557
    :cond_18
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 561
    .line 562
    .line 563
    iput-boolean v7, p0, Lm5;->a0:Z

    .line 564
    .line 565
    invoke-virtual {p0, v5}, Lm5;->yy(I)Ll5;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    iget-boolean v1, p0, Lm5;->e1:Z

    .line 570
    .line 571
    if-nez v1, :cond_1b

    .line 572
    .line 573
    iget-object v0, v0, Ll5;->h:Lt21;

    .line 574
    .line 575
    if-nez v0, :cond_1b

    .line 576
    .line 577
    invoke-virtual {p0, v6}, Lm5;->a0(I)V

    .line 578
    .line 579
    .line 580
    goto :goto_6

    .line 581
    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    const-string v1, "AppCompat does not support the current theme features: { windowActionBar: "

    .line 584
    .line 585
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    iget-boolean v1, p0, Lm5;->b2:Z

    .line 589
    .line 590
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    const-string v1, ", windowActionBarOverlay: "

    .line 594
    .line 595
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    iget-boolean v1, p0, Lm5;->b3:Z

    .line 599
    .line 600
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    const-string v1, ", android:windowIsFloating: "

    .line 604
    .line 605
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    iget-boolean v1, p0, Lm5;->c1:Z

    .line 609
    .line 610
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    const-string v1, ", windowActionModeOverlay: "

    .line 614
    .line 615
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    iget-boolean v1, p0, Lm5;->c0:Z

    .line 619
    .line 620
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    const-string v1, ", windowNoTitle: "

    .line 624
    .line 625
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    iget-boolean p0, p0, Lm5;->c2:Z

    .line 629
    .line 630
    const-string v1, " }"

    .line 631
    .line 632
    invoke-static {v0, p0, v1}, Lfy1;->qq(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object p0

    .line 636
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    return-void

    .line 640
    :cond_1a
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 641
    .line 642
    .line 643
    const-string p0, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    .line 644
    .line 645
    invoke-static {p0}, Lm40;->f(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    :cond_1b
    :goto_6
    return-void
.end method

.method public final ww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm5;->nn:Landroid/view/Window;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lm5;->ll:Ljava/lang/Object;

    .line 6
    .line 7
    instance-of v1, v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lm5;->nn(Landroid/view/Window;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lm5;->nn:Landroid/view/Window;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string p0, "We have not been given a Window"

    .line 26
    .line 27
    invoke-static {p0}, Lm40;->f(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final xx(Landroid/content/Context;)Lj5;
    .locals 3

    .line 1
    iget-object v0, p0, Lm5;->f3:Lh5;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lh5;

    .line 6
    .line 7
    sget-object v1, Lda2;->g:Lda2;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Lda2;

    .line 16
    .line 17
    const-string v2, "location"

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/location/LocationManager;

    .line 24
    .line 25
    invoke-direct {v1, p1, v2}, Lda2;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lda2;->g:Lda2;

    .line 29
    .line 30
    :cond_0
    invoke-direct {v0, p0, v1}, Lh5;-><init>(Lm5;Lda2;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lm5;->f3:Lh5;

    .line 34
    .line 35
    :cond_1
    return-object v0
.end method

.method public final yy(I)Ll5;
    .locals 4

    .line 1
    iget-object v0, p0, Lm5;->d0:[Ll5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    array-length v2, v0

    .line 7
    if-gt v2, p1, :cond_2

    .line 8
    .line 9
    :cond_0
    add-int/lit8 v2, p1, 0x1

    .line 10
    .line 11
    new-array v2, v2, [Ll5;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    array-length v3, v0

    .line 16
    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object v2, p0, Lm5;->d0:[Ll5;

    .line 20
    .line 21
    move-object v0, v2

    .line 22
    :cond_2
    aget-object p0, v0, p1

    .line 23
    .line 24
    if-nez p0, :cond_3

    .line 25
    .line 26
    new-instance p0, Ll5;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput p1, p0, Ll5;->a:I

    .line 32
    .line 33
    iput-boolean v1, p0, Ll5;->nn:Z

    .line 34
    .line 35
    aput-object p0, v0, p1

    .line 36
    .line 37
    :cond_3
    return-object p0
.end method

.method public final zz()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lm5;->vv()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lm5;->b2:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lm5;->pp:Lzf2;

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lm5;->ll:Ljava/lang/Object;

    .line 13
    .line 14
    instance-of v2, v1, Landroid/app/Activity;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v0, Lzf2;

    .line 19
    .line 20
    check-cast v1, Landroid/app/Activity;

    .line 21
    .line 22
    iget-boolean v2, p0, Lm5;->b3:Z

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lzf2;-><init>(Landroid/app/Activity;Z)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lm5;->pp:Lzf2;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v2, v1, Landroid/app/Dialog;

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    new-instance v0, Lzf2;

    .line 35
    .line 36
    check-cast v1, Landroid/app/Dialog;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lzf2;-><init>(Landroid/app/Dialog;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lm5;->pp:Lzf2;

    .line 42
    .line 43
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-boolean p0, p0, Lm5;->h0:Z

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Lzf2;->d(Z)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method
