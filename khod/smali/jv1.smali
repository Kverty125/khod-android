.class public final Ljv1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final a:Ljv1;

.field public static final b:Llv1;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ljv1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljv1;->a:Ljv1;

    .line 7
    .line 8
    new-instance v0, Llv1;

    .line 9
    .line 10
    new-instance v1, Liv1;

    .line 11
    .line 12
    sget-object v3, Ls9;->a:Ls9;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    const-class v4, Ls9;

    .line 18
    .line 19
    const-string v5, "setSuspended"

    .line 20
    .line 21
    const-string v6, "setSuspended(Z)V"

    .line 22
    .line 23
    invoke-direct/range {v1 .. v8}, Liv1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Llv1;-><init>(Liv1;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Ljv1;->b:Llv1;

    .line 30
    .line 31
    return-void
.end method

.method public static a(J)V
    .locals 1

    .line 1
    invoke-static {}, Ljv1;->f()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljv1;->b:Llv1;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lno1;->b2(Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Llv1;->b(Ljava/util/Set;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static d(J)V
    .locals 3

    .line 1
    invoke-static {}, Ljv1;->f()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljv1;->b:Llv1;

    .line 5
    .line 6
    iget-object v1, v0, Llv1;->b:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lkv1;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-boolean v2, v0, Llv1;->d:Z

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-boolean v2, v0, Llv1;->e:Z

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lno1;->b2(Ljava/lang/Object;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Llv1;->b(Ljava/util/Set;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const/4 p0, 0x1

    .line 42
    iput-boolean p0, v1, Lkv1;->c:Z

    .line 43
    .line 44
    return-void
.end method

.method public static e()I
    .locals 5

    .line 1
    invoke-static {}, Ljv1;->f()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljv1;->b:Llv1;

    .line 5
    .line 6
    iget-object v1, v0, Llv1;->b:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lkv1;

    .line 38
    .line 39
    iget-boolean v4, v4, Lkv1;->b:Z

    .line 40
    .line 41
    if-nez v4, :cond_0

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Llv1;->b(Ljava/util/Set;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    return v0
.end method

.method public static f()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "Check failed."

    .line 17
    .line 18
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static g(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-static {}, Ljv1;->f()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ljv1;->b:Llv1;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Llv1;->a(Z)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    new-instance v2, Lur1;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    move-object v1, v2

    .line 26
    :goto_0
    invoke-static {v1}, Lvr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    :try_start_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_1

    .line 43
    :catch_0
    invoke-static {v1, v2}, Ljv1;->a(J)V

    .line 44
    .line 45
    .line 46
    :cond_0
    :goto_1
    return v0
.end method


# virtual methods
.method public final b(Lu10;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lfv1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfv1;

    .line 7
    .line 8
    iget v1, v0, Lfv1;->h:I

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
    iput v1, v0, Lfv1;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfv1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfv1;-><init>(Ljv1;Lu10;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lfv1;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget p1, v0, Lfv1;->h:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    if-ne p1, v1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p0}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v1, v0, Lfv1;->h:I

    .line 49
    .line 50
    new-instance p0, Lhn;

    .line 51
    .line 52
    invoke-static {v0}, Lyr;->oo(Lt10;)Lt10;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, v1, p1}, Lhn;-><init>(ILt10;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lhn;->vv()V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v0, Lgv1;

    .line 67
    .line 68
    invoke-direct {v0, p0}, Lgv1;-><init>(Lhn;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Lzm;

    .line 75
    .line 76
    invoke-direct {v2, p1, v0, v1}, Lzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lhn;->xx(Lsk0;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lhn;->tt()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-object p1, Lx20;->c:Lx20;

    .line 87
    .line 88
    if-ne p0, p1, :cond_3

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_3
    :goto_1
    sget-object p0, Lqc2;->a:Lqc2;

    .line 92
    .line 93
    return-object p0
.end method

.method public final c(Lu10;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lhv1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhv1;

    .line 7
    .line 8
    iget v1, v0, Lhv1;->ii:I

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
    iput v1, v0, Lhv1;->ii:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhv1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhv1;-><init>(Ljv1;Lu10;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhv1;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhv1;->ii:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lx20;->c:Lx20;

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    if-eq v1, v3, :cond_3

    .line 36
    .line 37
    if-ne v1, v2, :cond_2

    .line 38
    .line 39
    iget v1, v0, Lhv1;->f:I

    .line 40
    .line 41
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    move p1, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_3
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput v3, v0, Lhv1;->ii:I

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljv1;->b(Lu10;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eq p1, v4, :cond_5

    .line 67
    .line 68
    :goto_1
    const/4 p1, 0x0

    .line 69
    :goto_2
    sget-object v1, Ls9;->a:Ls9;

    .line 70
    .line 71
    sget-object v1, Ls9;->g:Lvl;

    .line 72
    .line 73
    iget-object v1, v1, Lvl;->g:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-lez v1, :cond_6

    .line 82
    .line 83
    add-int/lit8 v1, p1, 0x1

    .line 84
    .line 85
    const/16 v3, 0x5a

    .line 86
    .line 87
    if-ge p1, v3, :cond_6

    .line 88
    .line 89
    iput v1, v0, Lhv1;->f:I

    .line 90
    .line 91
    iput v2, v0, Lhv1;->ii:I

    .line 92
    .line 93
    invoke-virtual {p0, v0}, Ljv1;->b(Lu10;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v4, :cond_1

    .line 98
    .line 99
    :cond_5
    return-object v4

    .line 100
    :cond_6
    sget-object p0, Lqc2;->a:Lqc2;

    .line 101
    .line 102
    return-object p0
.end method
