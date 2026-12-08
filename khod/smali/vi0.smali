.class public abstract Lvi0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/content/ComponentCallbacks;
.implements Landroid/view/View$OnCreateContextMenuListener;
.implements Llu0;
.implements Lpf2;
.implements Lfo0;
.implements Lst1;


# static fields
.field public static final e2:Ljava/lang/Object;


# instance fields
.field public a0:Z

.field public a1:Z

.field public a2:Z

.field public final a3:Z

.field public b0:Z

.field public b1:Landroid/view/ViewGroup;

.field public b2:Z

.field public b3:Z

.field public c:I

.field public c0:Lui0;

.field public c1:Z

.field public c2:Z

.field public c3:Ljava/lang/String;

.field public d:Landroid/os/Bundle;

.field public d0:Leu0;

.field public d1:Lnu0;

.field public final d2:Lt51;

.field public d3:Lw70;

.field public e:Landroid/util/SparseArray;

.field public final e0:Ljava/util/ArrayList;

.field public final e1:Lsi0;

.field public f:Landroid/os/Bundle;

.field public g:Ljava/lang/String;

.field public h:Landroid/os/Bundle;

.field public ii:Lvi0;

.field public jj:Ljava/lang/String;

.field public kk:I

.field public ll:Ljava/lang/Boolean;

.field public mm:Z

.field public nn:Z

.field public oo:Z

.field public pp:Z

.field public qq:Z

.field public rr:Z

.field public ss:I

.field public tt:Lij0;

.field public uu:Lxi0;

.field public vv:Lij0;

.field public ww:Lvi0;

.field public xx:I

.field public yy:I

.field public zz:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvi0;->e2:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lvi0;->c:I

    .line 6
    .line 7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lvi0;->g:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lvi0;->jj:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lvi0;->ll:Ljava/lang/Boolean;

    .line 21
    .line 22
    new-instance v0, Lij0;

    .line 23
    .line 24
    invoke-direct {v0}, Lij0;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lvi0;->vv:Lij0;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lvi0;->a3:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Lvi0;->b3:Z

    .line 33
    .line 34
    sget-object v0, Leu0;->g:Leu0;

    .line 35
    .line 36
    iput-object v0, p0, Lvi0;->d0:Leu0;

    .line 37
    .line 38
    new-instance v0, Lt51;

    .line 39
    .line 40
    invoke-direct {v0}, Lt51;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lvi0;->d2:Lt51;

    .line 44
    .line 45
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lvi0;->e0:Ljava/util/ArrayList;

    .line 53
    .line 54
    new-instance v0, Lsi0;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Lsi0;-><init>(Lvi0;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lvi0;->e1:Lsi0;

    .line 60
    .line 61
    invoke-virtual {p0}, Lvi0;->jj()V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final a()Ls4;
    .locals 0

    .line 1
    iget-object p0, p0, Lvi0;->d3:Lw70;

    .line 2
    .line 3
    iget-object p0, p0, Lw70;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ls4;

    .line 6
    .line 7
    return-object p0
.end method

.method public abstract b()Lqq0;
.end method

.method public final c()Ls51;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lvi0;->xx()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    instance-of v1, v0, Landroid/app/Application;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Landroid/app/Application;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_1
    if-nez v0, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-static {v1}, Lij0;->a3(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lvi0;->xx()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    :cond_2
    new-instance v1, Ls51;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v1, v2}, Ls51;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v1, Lf30;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    sget-object v3, Ls40;->d:Lrm1;

    .line 61
    .line 62
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_3
    sget-object v0, Lno1;->d:Lrm1;

    .line 66
    .line 67
    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    sget-object v0, Lno1;->e:Lwq1;

    .line 71
    .line 72
    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lvi0;->h:Landroid/os/Bundle;

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    sget-object v0, Lno1;->f:Lmt1;

    .line 80
    .line 81
    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_4
    return-object v1
.end method

.method public final d()Lof2;
    .locals 3

    .line 1
    iget-object v0, p0, Lvi0;->tt:Lij0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Lvi0;->h()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lvi0;->tt:Lij0;

    .line 14
    .line 15
    iget-object v0, v0, Lij0;->c3:Llj0;

    .line 16
    .line 17
    iget-object v0, v0, Llj0;->d:Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object v1, p0, Lvi0;->g:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lof2;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Lof2;

    .line 30
    .line 31
    invoke-direct {v1}, Lof2;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lvi0;->g:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    return-object v1

    .line 40
    :cond_1
    const-string p0, "Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported"

    .line 41
    .line 42
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_2
    const-string p0, "Can\'t access ViewModels from detached fragment"

    .line 47
    .line 48
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method public final e()Lnu0;
    .locals 0

    .line 1
    iget-object p0, p0, Lvi0;->d1:Lnu0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x1

    .line 6
    return p0
.end method

.method public final f()Lui0;
    .locals 2

    .line 1
    iget-object v0, p0, Lvi0;->c0:Lui0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lui0;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lvi0;->e2:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v1, v0, Lui0;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v1, v0, Lui0;->g:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object v1, v0, Lui0;->h:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, Lui0;->ii:Landroid/view/View;

    .line 20
    .line 21
    iput-object v0, p0, Lvi0;->c0:Lui0;

    .line 22
    .line 23
    :cond_0
    return-object v0
.end method

.method public final g()Lij0;
    .locals 2

    .line 1
    iget-object v0, p0, Lvi0;->uu:Lxi0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lvi0;->vv:Lij0;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string v0, "Fragment "

    .line 9
    .line 10
    const-string v1, " has not been attached yet."

    .line 11
    .line 12
    invoke-static {v0, p0, v1}, Ln40;->nn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final h()I
    .locals 2

    .line 1
    iget-object v0, p0, Lvi0;->d0:Leu0;

    .line 2
    .line 3
    sget-object v1, Leu0;->d:Leu0;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lvi0;->ww:Lvi0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p0, p0, Lvi0;->ww:Lvi0;

    .line 16
    .line 17
    invoke-virtual {p0}, Lvi0;->h()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public final ii()Lij0;
    .locals 2

    .line 1
    iget-object v0, p0, Lvi0;->tt:Lij0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "Fragment "

    .line 7
    .line 8
    const-string v1, " not associated with a fragment manager."

    .line 9
    .line 10
    invoke-static {v0, p0, v1}, Ln40;->nn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public final jj()V
    .locals 3

    .line 1
    new-instance v0, Lnu0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lnu0;-><init>(Llu0;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lvi0;->d1:Lnu0;

    .line 7
    .line 8
    new-instance v0, Lw70;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lw70;-><init>(Lst1;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lvi0;->d3:Lw70;

    .line 14
    .line 15
    iget-object v0, p0, Lvi0;->e0:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v1, p0, Lvi0;->e1:Lsi0;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    iget p0, p0, Lvi0;->c:I

    .line 26
    .line 27
    if-ltz p0, :cond_0

    .line 28
    .line 29
    iget-object p0, v1, Lsi0;->a:Lvi0;

    .line 30
    .line 31
    iget-object v0, p0, Lvi0;->d3:Lw70;

    .line 32
    .line 33
    invoke-virtual {v0}, Lw70;->c()V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lno1;->ll(Lst1;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public final kk()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lvi0;->jj()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvi0;->g:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lvi0;->c3:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lvi0;->g:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lvi0;->mm:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lvi0;->nn:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lvi0;->oo:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lvi0;->pp:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lvi0;->qq:Z

    .line 28
    .line 29
    iput v0, p0, Lvi0;->ss:I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Lvi0;->tt:Lij0;

    .line 33
    .line 34
    new-instance v2, Lij0;

    .line 35
    .line 36
    invoke-direct {v2}, Lij0;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lvi0;->vv:Lij0;

    .line 40
    .line 41
    iput-object v1, p0, Lvi0;->uu:Lxi0;

    .line 42
    .line 43
    iput v0, p0, Lvi0;->xx:I

    .line 44
    .line 45
    iput v0, p0, Lvi0;->yy:I

    .line 46
    .line 47
    iput-object v1, p0, Lvi0;->zz:Ljava/lang/String;

    .line 48
    .line 49
    iput-boolean v0, p0, Lvi0;->a0:Z

    .line 50
    .line 51
    iput-boolean v0, p0, Lvi0;->a1:Z

    .line 52
    .line 53
    return-void
.end method

.method public final ll()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lvi0;->a0:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lvi0;->tt:Lij0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lvi0;->ww:Lvi0;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    move p0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lvi0;->ll()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    :goto_0
    if-nez p0, :cond_2

    .line 21
    .line 22
    :cond_1
    return v1

    .line 23
    :cond_2
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final mm()Z
    .locals 0

    .line 1
    iget p0, p0, Lvi0;->ss:I

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final nn(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    invoke-static {p1}, Lij0;->a3(I)Z

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lvi0;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lvi0;->b0:Z

    .line 3
    .line 4
    return-void
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvi0;->uu:Lxi0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, v0, Lxi0;->rr:Lm4;

    .line 8
    .line 9
    :goto_0
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const-string p1, "Fragment "

    .line 16
    .line 17
    const-string p2, " not attached to an activity."

    .line 18
    .line 19
    invoke-static {p1, p0, p2}, Ln40;->nn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lvi0;->b0:Z

    .line 3
    .line 4
    return-void
.end method

.method public oo(Lm4;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lvi0;->b0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lvi0;->uu:Lxi0;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v0, Lxi0;->rr:Lm4;

    .line 11
    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iput-boolean p1, p0, Lvi0;->b0:Z

    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public abstract pp(Landroid/os/Bundle;)V
.end method

.method public abstract qq()V
.end method

.method public abstract rr()V
.end method

.method public ss(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    iget-object p1, p0, Lvi0;->uu:Lxi0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Lxi0;->vv:Lm4;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p0, p0, Lvi0;->vv:Lij0;

    .line 16
    .line 17
    iget-object p0, p0, Lij0;->f:Lzi0;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    const-string p0, "onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager."

    .line 24
    .line 25
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "{"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, "} ("

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lvi0;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Lvi0;->xx:I

    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    const-string v1, " id=0x"

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget v1, p0, Lvi0;->xx:I

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v1, p0, Lvi0;->zz:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    const-string v1, " tag="

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lvi0;->zz:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    :cond_1
    const-string p0, ")"

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public abstract tt(Landroid/os/Bundle;)V
.end method

.method public abstract uu()V
.end method

.method public abstract vv()V
.end method

.method public ww(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lvi0;->vv:Lij0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lij0;->c1()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lvi0;->rr:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lvi0;->d()Lof2;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final xx()Landroid/content/Context;
    .locals 3

    .line 1
    iget-object v0, p0, Lvi0;->uu:Lxi0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, v0, Lxi0;->ss:Lm4;

    .line 9
    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    const-string v0, "Fragment "

    .line 14
    .line 15
    const-string v2, " not attached to a context."

    .line 16
    .line 17
    invoke-static {v0, p0, v2}, Ln40;->nn(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public final yy(IIII)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvi0;->c0:Lui0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    if-nez p4, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lvi0;->f()Lui0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput p1, v0, Lui0;->b:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lvi0;->f()Lui0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput p2, p1, Lui0;->c:I

    .line 25
    .line 26
    invoke-virtual {p0}, Lvi0;->f()Lui0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput p3, p1, Lui0;->d:I

    .line 31
    .line 32
    invoke-virtual {p0}, Lvi0;->f()Lui0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iput p4, p0, Lui0;->e:I

    .line 37
    .line 38
    return-void
.end method
