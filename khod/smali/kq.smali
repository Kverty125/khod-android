.class public final Lkq;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lhd;


# instance fields
.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La8;La8;La8;Li1;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lkq;->d:Ljava/lang/Object;

    .line 33
    iput-object p2, p0, Lkq;->e:Ljava/lang/Object;

    .line 34
    iput-object p3, p0, Lkq;->f:Ljava/lang/Object;

    .line 35
    iput-object p4, p0, Lkq;->g:Ljava/lang/Object;

    .line 36
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lkq;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxf;Loh2;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq;->d:Ljava/lang/Object;

    iput-object p2, p0, Lkq;->e:Ljava/lang/Object;

    iput-object p3, p0, Lkq;->f:Ljava/lang/Object;

    new-instance p1, Ldu2;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ldu2;-><init>(Lkq;Z)V

    iput-object p1, p0, Lkq;->g:Ljava/lang/Object;

    new-instance p1, Ldu2;

    const/4 p2, 0x0

    .line 30
    invoke-direct {p1, p0, p2}, Ldu2;-><init>(Lkq;Z)V

    iput-object p1, p0, Lkq;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lkq;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p2, p0, Lkq;->h:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p3, p0, Lkq;->e:Ljava/lang/Object;

    .line 21
    .line 22
    iput-boolean p4, p0, Lkq;->c:Z

    .line 23
    .line 24
    iput-object p5, p0, Lkq;->f:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p6, p0, Lkq;->g:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lpn0;Lcom/google/android/gms/common/internal/a;Lb4;)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq;->h:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lkq;->f:Ljava/lang/Object;

    iput-object p1, p0, Lkq;->g:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lkq;->c:Z

    iput-object p2, p0, Lkq;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkq;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 7

    .line 1
    iget-object v0, p0, Lkq;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-static {v0}, Lx01;->i0(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ltg1;

    .line 39
    .line 40
    iget-boolean v5, v3, Ltg1;->b:Z

    .line 41
    .line 42
    if-nez v5, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    if-ne v5, v3, :cond_0

    .line 49
    .line 50
    :try_start_0
    iget-object v5, p0, Lkq;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, La8;

    .line 53
    .line 54
    iget-object v6, v3, Ltg1;->a:Lm9;

    .line 55
    .line 56
    invoke-virtual {v5, v4, v6}, La8;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    iput-boolean v4, v3, Ltg1;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception v3

    .line 66
    iget-object v4, p0, Lkq;->g:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v4, Li1;

    .line 69
    .line 70
    invoke-virtual {v4, v3}, Li1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return v2
.end method

.method public final b(Ll00;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkq;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpn0;

    .line 4
    .line 5
    iget-object v0, v0, Lpn0;->jj:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object p0, p0, Lkq;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lb4;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lil2;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lil2;->kk:Lpn0;

    .line 20
    .line 21
    iget-object v0, v0, Lpn0;->mm:Ldm2;

    .line 22
    .line 23
    invoke-static {v0}, Lho1;->f(Landroid/os/Handler;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lil2;->b:Lcom/google/android/gms/common/internal/a;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v4, "onSignInFailed for "

    .line 43
    .line 44
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, " with "

    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/internal/a;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p0, p1, v0}, Lil2;->oo(Ll00;Ljava/lang/RuntimeException;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-void
.end method

.method public final d(Ll00;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkq;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpn0;

    .line 4
    .line 5
    iget-object v0, v0, Lpn0;->mm:Ldm2;

    .line 6
    .line 7
    new-instance v1, Lzo2;

    .line 8
    .line 9
    const/16 v2, 0x11

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, p0, p1, v2, v3}, Lzo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
