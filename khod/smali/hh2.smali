.class public abstract Lhh2;
.super Loh2;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static ii:Z = false

.field public static jj:Ljava/lang/reflect/Method;

.field public static kk:Ljava/lang/Class;

.field public static ll:Ljava/lang/reflect/Field;

.field public static mm:Ljava/lang/reflect/Field;


# instance fields
.field public final c:Landroid/view/WindowInsets;

.field public d:[Lmq0;

.field public e:Lmq0;

.field public f:Lrh2;

.field public g:Lmq0;

.field public h:I


# direct methods
.method public constructor <init>(Lrh2;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Loh2;-><init>(Lrh2;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lhh2;->e:Lmq0;

    .line 6
    .line 7
    iput-object p2, p0, Lhh2;->c:Landroid/view/WindowInsets;

    .line 8
    .line 9
    return-void
.end method

.method private tt(IZ)Lmq0;
    .locals 3

    .line 1
    sget-object v0, Lmq0;->e:Lmq0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :goto_0
    const/16 v2, 0x200

    .line 5
    .line 6
    if-gt v1, v2, :cond_1

    .line 7
    .line 8
    and-int v2, p1, v1

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v1, p2}, Lhh2;->uu(IZ)Lmq0;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v0, v2}, Lmq0;->a(Lmq0;Lmq0;)Lmq0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    shl-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-object v0
.end method

.method private vv()Lmq0;
    .locals 0

    .line 1
    iget-object p0, p0, Lhh2;->f:Lrh2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lrh2;->a:Loh2;

    .line 6
    .line 7
    invoke-virtual {p0}, Loh2;->ii()Lmq0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lmq0;->e:Lmq0;

    .line 13
    .line 14
    return-object p0
.end method

.method private ww(Landroid/view/View;)Lmq0;
    .locals 3

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    if-ge p0, v0, :cond_2

    .line 6
    .line 7
    sget-boolean p0, Lhh2;->ii:Z

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lhh2;->xx()V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object p0, Lhh2;->jj:Ljava/lang/reflect/Method;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    sget-object v1, Lhh2;->kk:Ljava/lang/Class;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    sget-object v1, Lhh2;->ll:Ljava/lang/reflect/Field;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p0, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    sget-object p1, Lhh2;->mm:Ljava/lang/reflect/Field;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Lhh2;->ll:Ljava/lang/reflect/Field;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Landroid/graphics/Rect;

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    iget p1, p0, Landroid/graphics/Rect;->left:I

    .line 50
    .line 51
    iget v1, p0, Landroid/graphics/Rect;->top:I

    .line 52
    .line 53
    iget v2, p0, Landroid/graphics/Rect;->right:I

    .line 54
    .line 55
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 56
    .line 57
    invoke-static {p1, v1, v2, p0}, Lmq0;->c(IIII)Lmq0;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    return-object p0

    .line 62
    :catch_0
    move-exception p0

    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v1, "Failed to get visible insets. (Reflection error). "

    .line 66
    .line 67
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v1, "WindowInsetsCompat"

    .line 82
    .line 83
    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    .line 85
    .line 86
    :cond_1
    return-object v0

    .line 87
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 88
    .line 89
    const-string p1, "getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead."

    .line 90
    .line 91
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0
.end method

.method private static xx()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    const-class v1, Landroid/view/View;

    .line 3
    .line 4
    const-string v2, "getViewRootImpl"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sput-object v1, Lhh2;->jj:Ljava/lang/reflect/Method;

    .line 12
    .line 13
    const-string v1, "android.view.View$AttachInfo"

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sput-object v1, Lhh2;->kk:Ljava/lang/Class;

    .line 20
    .line 21
    const-string v2, "mVisibleInsets"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lhh2;->ll:Ljava/lang/reflect/Field;

    .line 28
    .line 29
    const-string v1, "android.view.ViewRootImpl"

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "mAttachInfo"

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sput-object v1, Lhh2;->mm:Ljava/lang/reflect/Field;

    .line 42
    .line 43
    sget-object v1, Lhh2;->ll:Ljava/lang/reflect/Field;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lhh2;->mm:Ljava/lang/reflect/Field;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v1

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v3, "Failed to get visible insets. (Reflection error). "

    .line 58
    .line 59
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v3, "WindowInsetsCompat"

    .line 74
    .line 75
    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    .line 77
    .line 78
    :goto_0
    sput-boolean v0, Lhh2;->ii:Z

    .line 79
    .line 80
    return-void
.end method

.method public static zz(II)Z
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0x6

    .line 2
    .line 3
    and-int/lit8 p1, p1, 0x6

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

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


# virtual methods
.method public d(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhh2;->ww(Landroid/view/View;)Lmq0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lmq0;->e:Lmq0;

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lhh2;->yy(Lmq0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Loh2;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    check-cast p1, Lhh2;

    .line 10
    .line 11
    iget-object v0, p0, Lhh2;->g:Lmq0;

    .line 12
    .line 13
    iget-object v2, p1, Lhh2;->g:Lmq0;

    .line 14
    .line 15
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget p0, p0, Lhh2;->h:I

    .line 22
    .line 23
    iget p1, p1, Lhh2;->h:I

    .line 24
    .line 25
    invoke-static {p0, p1}, Lhh2;->zz(II)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    return v1
.end method

.method public f(I)Lmq0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lhh2;->tt(IZ)Lmq0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public g(I)Lmq0;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lhh2;->tt(IZ)Lmq0;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final kk()Lmq0;
    .locals 4

    .line 1
    iget-object v0, p0, Lhh2;->e:Lmq0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lhh2;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v1, v2, v3, v0}, Lmq0;->c(IIII)Lmq0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lhh2;->e:Lmq0;

    .line 28
    .line 29
    :cond_0
    return-object v0
.end method

.method public mm(IIII)Lrh2;
    .locals 3

    .line 1
    iget-object v0, p0, Lhh2;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lrh2;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lrh2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x22

    .line 11
    .line 12
    if-lt v1, v2, :cond_0

    .line 13
    .line 14
    new-instance v1, Lfh2;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lfh2;-><init>(Lrh2;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v2, 0x1e

    .line 21
    .line 22
    if-lt v1, v2, :cond_1

    .line 23
    .line 24
    new-instance v1, Leh2;

    .line 25
    .line 26
    invoke-direct {v1, v0}, Leh2;-><init>(Lrh2;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/16 v2, 0x1d

    .line 31
    .line 32
    if-lt v1, v2, :cond_2

    .line 33
    .line 34
    new-instance v1, Ldh2;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Ldh2;-><init>(Lrh2;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    new-instance v1, Lbh2;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lbh2;-><init>(Lrh2;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {p0}, Lhh2;->kk()Lmq0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0, p1, p2, p3, p4}, Lrh2;->e(Lmq0;IIII)Lmq0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0}, Lgh2;->g(Lmq0;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Loh2;->ii()Lmq0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0, p1, p2, p3, p4}, Lrh2;->e(Lmq0;IIII)Lmq0;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v1, p0}, Lgh2;->e(Lmq0;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lgh2;->b()Lrh2;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public oo()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lhh2;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/WindowInsets;->isRound()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public pp([Lmq0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhh2;->d:[Lmq0;

    .line 2
    .line 3
    return-void
.end method

.method public qq(Lrh2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhh2;->f:Lrh2;

    .line 2
    .line 3
    return-void
.end method

.method public ss(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhh2;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public uu(IZ)Lmq0;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Lmq0;->e:Lmq0;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq p1, v0, :cond_d

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq p1, v3, :cond_9

    .line 10
    .line 11
    const/16 p2, 0x8

    .line 12
    .line 13
    if-eq p1, p2, :cond_5

    .line 14
    .line 15
    const/16 p2, 0x10

    .line 16
    .line 17
    if-eq p1, p2, :cond_4

    .line 18
    .line 19
    const/16 p2, 0x20

    .line 20
    .line 21
    if-eq p1, p2, :cond_3

    .line 22
    .line 23
    const/16 p2, 0x40

    .line 24
    .line 25
    if-eq p1, p2, :cond_2

    .line 26
    .line 27
    const/16 p2, 0x80

    .line 28
    .line 29
    if-ne p1, p2, :cond_f

    .line 30
    .line 31
    iget-object p1, p0, Lhh2;->f:Lrh2;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p0, p1, Lrh2;->a:Loh2;

    .line 36
    .line 37
    invoke-virtual {p0}, Loh2;->e()La70;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Loh2;->e()La70;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :goto_0
    if-eqz p0, :cond_f

    .line 47
    .line 48
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 p2, 0x1c

    .line 51
    .line 52
    if-lt p1, p2, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, La70;->a:Landroid/view/DisplayCutout;

    .line 55
    .line 56
    invoke-static {p1}, Lq50;->ii(Landroid/view/DisplayCutout;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    iget-object p1, p0, La70;->a:Landroid/view/DisplayCutout;

    .line 61
    .line 62
    invoke-static {p1}, Lq50;->kk(Landroid/view/DisplayCutout;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget-object p2, p0, La70;->a:Landroid/view/DisplayCutout;

    .line 67
    .line 68
    invoke-static {p2}, Lq50;->jj(Landroid/view/DisplayCutout;)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    iget-object p0, p0, La70;->a:Landroid/view/DisplayCutout;

    .line 73
    .line 74
    invoke-static {p0}, Lq50;->h(Landroid/view/DisplayCutout;)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    move v4, v2

    .line 79
    move v2, p0

    .line 80
    move p0, v4

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move p0, v2

    .line 83
    move p1, p0

    .line 84
    move p2, p1

    .line 85
    :goto_1
    invoke-static {p0, p1, p2, v2}, Lmq0;->c(IIII)Lmq0;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_2
    invoke-virtual {p0}, Loh2;->ll()Lmq0;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_3
    invoke-virtual {p0}, Loh2;->h()Lmq0;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_4
    invoke-virtual {p0}, Loh2;->jj()Lmq0;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_5
    iget-object p1, p0, Lhh2;->d:[Lmq0;

    .line 106
    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    invoke-static {p2}, Lao2;->yy(I)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    aget-object v0, p1, p2

    .line 114
    .line 115
    :cond_6
    if-eqz v0, :cond_7

    .line 116
    .line 117
    return-object v0

    .line 118
    :cond_7
    invoke-virtual {p0}, Lhh2;->kk()Lmq0;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-direct {p0}, Lhh2;->vv()Lmq0;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iget p1, p1, Lmq0;->d:I

    .line 127
    .line 128
    iget v0, p2, Lmq0;->d:I

    .line 129
    .line 130
    if-le p1, v0, :cond_8

    .line 131
    .line 132
    invoke-static {v2, v2, v2, p1}, Lmq0;->c(IIII)Lmq0;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_8
    iget-object p1, p0, Lhh2;->g:Lmq0;

    .line 138
    .line 139
    if-eqz p1, :cond_f

    .line 140
    .line 141
    invoke-virtual {p1, v1}, Lmq0;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-nez p1, :cond_f

    .line 146
    .line 147
    iget-object p0, p0, Lhh2;->g:Lmq0;

    .line 148
    .line 149
    iget p0, p0, Lmq0;->d:I

    .line 150
    .line 151
    iget p1, p2, Lmq0;->d:I

    .line 152
    .line 153
    if-le p0, p1, :cond_f

    .line 154
    .line 155
    invoke-static {v2, v2, v2, p0}, Lmq0;->c(IIII)Lmq0;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :cond_9
    if-eqz p2, :cond_a

    .line 161
    .line 162
    invoke-direct {p0}, Lhh2;->vv()Lmq0;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p0}, Loh2;->ii()Lmq0;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    iget p2, p1, Lmq0;->a:I

    .line 171
    .line 172
    iget v0, p0, Lmq0;->a:I

    .line 173
    .line 174
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    iget v0, p1, Lmq0;->c:I

    .line 179
    .line 180
    iget v1, p0, Lmq0;->c:I

    .line 181
    .line 182
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iget p1, p1, Lmq0;->d:I

    .line 187
    .line 188
    iget p0, p0, Lmq0;->d:I

    .line 189
    .line 190
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 191
    .line 192
    .line 193
    move-result p0

    .line 194
    invoke-static {p2, v2, v0, p0}, Lmq0;->c(IIII)Lmq0;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :cond_a
    iget p1, p0, Lhh2;->h:I

    .line 200
    .line 201
    and-int/2addr p1, v3

    .line 202
    if-nez p1, :cond_f

    .line 203
    .line 204
    invoke-virtual {p0}, Lhh2;->kk()Lmq0;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object p0, p0, Lhh2;->f:Lrh2;

    .line 209
    .line 210
    if-eqz p0, :cond_b

    .line 211
    .line 212
    iget-object p0, p0, Lrh2;->a:Loh2;

    .line 213
    .line 214
    invoke-virtual {p0}, Loh2;->ii()Lmq0;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    :cond_b
    iget p0, p1, Lmq0;->d:I

    .line 219
    .line 220
    if-eqz v0, :cond_c

    .line 221
    .line 222
    iget p2, v0, Lmq0;->d:I

    .line 223
    .line 224
    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    :cond_c
    iget p2, p1, Lmq0;->a:I

    .line 229
    .line 230
    iget p1, p1, Lmq0;->c:I

    .line 231
    .line 232
    invoke-static {p2, v2, p1, p0}, Lmq0;->c(IIII)Lmq0;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :cond_d
    if-eqz p2, :cond_e

    .line 238
    .line 239
    invoke-direct {p0}, Lhh2;->vv()Lmq0;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iget p1, p1, Lmq0;->b:I

    .line 244
    .line 245
    invoke-virtual {p0}, Lhh2;->kk()Lmq0;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    iget p0, p0, Lmq0;->b:I

    .line 250
    .line 251
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    invoke-static {v2, p0, v2, v2}, Lmq0;->c(IIII)Lmq0;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    return-object p0

    .line 260
    :cond_e
    iget p1, p0, Lhh2;->h:I

    .line 261
    .line 262
    and-int/lit8 p1, p1, 0x4

    .line 263
    .line 264
    if-eqz p1, :cond_10

    .line 265
    .line 266
    :cond_f
    return-object v1

    .line 267
    :cond_10
    invoke-virtual {p0}, Lhh2;->kk()Lmq0;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    iget p0, p0, Lmq0;->b:I

    .line 272
    .line 273
    invoke-static {v2, p0, v2, v2}, Lmq0;->c(IIII)Lmq0;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0
.end method

.method public yy(Lmq0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhh2;->g:Lmq0;

    .line 2
    .line 3
    return-void
.end method
