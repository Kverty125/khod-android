.class public final Lld1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Ljd1;

.field public final synthetic b:Ljd1;

.field public final synthetic c:Lkd1;

.field public final synthetic d:Lkd1;


# direct methods
.method public constructor <init>(Ljd1;Ljd1;Lkd1;Lkd1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lld1;->a:Ljd1;

    .line 5
    .line 6
    iput-object p2, p0, Lld1;->b:Ljd1;

    .line 7
    .line 8
    iput-object p3, p0, Lld1;->c:Lkd1;

    .line 9
    .line 10
    iput-object p4, p0, Lld1;->d:Lkd1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 0

    .line 1
    iget-object p0, p0, Lld1;->d:Lkd1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkd1;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    .line 1
    iget-object p0, p0, Lld1;->c:Lkd1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkd1;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lf2;->kk(Landroid/window/BackEvent;)F

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lf2;->ll(Landroid/window/BackEvent;)F

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lf2;->h(Landroid/window/BackEvent;)F

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lf2;->jj(Landroid/window/BackEvent;)I

    .line 14
    .line 15
    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v1, 0x24

    .line 19
    .line 20
    if-lt v0, v1, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lz3;->a(Landroid/window/BackEvent;)J

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lld1;->b:Ljd1;

    .line 26
    .line 27
    iget-object p0, p0, Ljd1;->d:Lod1;

    .line 28
    .line 29
    iget-object p1, p0, Lod1;->c:Lid1;

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    iget-object p0, p0, Lod1;->b:Lq8;

    .line 34
    .line 35
    invoke-virtual {p0}, Lzz;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_1
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    move-object v0, p1

    .line 54
    check-cast v0, Lid1;

    .line 55
    .line 56
    iget-boolean v0, v0, Lid1;->a:Z

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/4 p1, 0x0

    .line 62
    :goto_0
    check-cast p1, Lid1;

    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lf2;->kk(Landroid/window/BackEvent;)F

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lf2;->ll(Landroid/window/BackEvent;)F

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lf2;->h(Landroid/window/BackEvent;)F

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lf2;->jj(Landroid/window/BackEvent;)I

    .line 14
    .line 15
    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v1, 0x24

    .line 19
    .line 20
    if-lt v0, v1, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lz3;->a(Landroid/window/BackEvent;)J

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lld1;->a:Ljd1;

    .line 26
    .line 27
    iget-object p0, p0, Ljd1;->d:Lod1;

    .line 28
    .line 29
    iget-object p1, p0, Lod1;->b:Lq8;

    .line 30
    .line 31
    invoke-virtual {p1}, Lzz;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :cond_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Lid1;

    .line 51
    .line 52
    iget-boolean v1, v1, Lid1;->a:Z

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 v0, 0x0

    .line 58
    :goto_0
    check-cast v0, Lid1;

    .line 59
    .line 60
    iget-object p1, p0, Lod1;->c:Lid1;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0}, Lod1;->b()V

    .line 65
    .line 66
    .line 67
    :cond_3
    iput-object v0, p0, Lod1;->c:Lid1;

    .line 68
    .line 69
    return-void
.end method
