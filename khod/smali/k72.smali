.class public final Lk72;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final a3:Ljava/util/Set;


# instance fields
.field public a:I

.field public a0:Z

.field public final a1:Lkj2;

.field public final a2:Lxq0;

.field public b:I

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashMap;

.field public f:I

.field public g:I

.field public h:I

.field public ii:Ljava/lang/String;

.field public final jj:Ljava/util/ArrayList;

.field public final kk:Ljava/util/LinkedHashSet;

.field public ll:I

.field public mm:Li72;

.field public final nn:Ljava/util/LinkedHashMap;

.field public oo:I

.field public pp:I

.field public qq:I

.field public rr:I

.field public ss:I

.field public tt:I

.field public final uu:Ljava/util/LinkedHashMap;

.field public vv:I

.field public ww:I

.field public xx:Ljava/lang/String;

.field public yy:Lj72;

.field public zz:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "blunder"

    .line 2
    .line 3
    const-string v1, "missed"

    .line 4
    .line 5
    const-string v2, "mistake"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lzv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lk72;->a3:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk72;->c:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lk72;->d:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lk72;->e:Ljava/util/HashMap;

    .line 24
    .line 25
    const/16 v0, -0x64

    .line 26
    .line 27
    iput v0, p0, Lk72;->f:I

    .line 28
    .line 29
    iput v0, p0, Lk72;->g:I

    .line 30
    .line 31
    iput v0, p0, Lk72;->h:I

    .line 32
    .line 33
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lk72;->jj:Ljava/util/ArrayList;

    .line 39
    .line 40
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lk72;->kk:Ljava/util/LinkedHashSet;

    .line 46
    .line 47
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lk72;->nn:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lk72;->uu:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    new-instance v0, Lkj2;

    .line 62
    .line 63
    invoke-direct {v0}, Lkj2;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lk72;->a1:Lkj2;

    .line 67
    .line 68
    new-instance v0, Lxq0;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-direct {v0, v1}, Lxq0;-><init>(B)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lk72;->a2:Lxq0;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lh72;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk72;->nn:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 p2, 0x3

    .line 14
    if-le p1, p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Luy;->me(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget p1, p0, Lk72;->oo:I

    .line 32
    .line 33
    add-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    iput p1, p0, Lk72;->oo:I

    .line 36
    .line 37
    iget p1, p0, Lk72;->qq:I

    .line 38
    .line 39
    add-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    iput p1, p0, Lk72;->qq:I

    .line 42
    .line 43
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lk72;->a:I

    .line 3
    .line 4
    iget-object v1, p0, Lk72;->a1:Lkj2;

    .line 5
    .line 6
    invoke-virtual {v1}, Lkj2;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lk72;->a2:Lxq0;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    invoke-virtual {v1}, Lxq0;->a()V

    .line 13
    .line 14
    .line 15
    iput v0, v1, Lxq0;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v1

    .line 18
    iget-object v1, p0, Lk72;->c:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lk72;->d:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lk72;->e:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 31
    .line 32
    .line 33
    const/16 v1, -0x64

    .line 34
    .line 35
    iput v1, p0, Lk72;->f:I

    .line 36
    .line 37
    iput v1, p0, Lk72;->g:I

    .line 38
    .line 39
    iput v1, p0, Lk72;->h:I

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    iput-object v1, p0, Lk72;->ii:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p0, Lk72;->jj:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lk72;->kk:Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lk72;->nn:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 57
    .line 58
    .line 59
    iput v0, p0, Lk72;->oo:I

    .line 60
    .line 61
    iput v0, p0, Lk72;->pp:I

    .line 62
    .line 63
    iput v0, p0, Lk72;->tt:I

    .line 64
    .line 65
    iput v0, p0, Lk72;->ll:I

    .line 66
    .line 67
    iput-object v1, p0, Lk72;->mm:Li72;

    .line 68
    .line 69
    iget-object v2, p0, Lk72;->uu:Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 72
    .line 73
    .line 74
    iput v0, p0, Lk72;->ss:I

    .line 75
    .line 76
    iput v0, p0, Lk72;->vv:I

    .line 77
    .line 78
    iput v0, p0, Lk72;->ww:I

    .line 79
    .line 80
    iput-object v1, p0, Lk72;->xx:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v1, p0, Lk72;->yy:Lj72;

    .line 83
    .line 84
    iput-boolean v0, p0, Lk72;->zz:Z

    .line 85
    .line 86
    iput-boolean v0, p0, Lk72;->a0:Z

    .line 87
    .line 88
    iget v0, p0, Lk72;->b:I

    .line 89
    .line 90
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    iput v0, p0, Lk72;->b:I

    .line 93
    .line 94
    return-void

    .line 95
    :goto_0
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    throw p0

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    goto :goto_0
.end method

.method public final c(ZLp62;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lk72;->pp:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    iput v0, p0, Lk72;->pp:I

    .line 8
    .line 9
    iget v0, p0, Lk72;->rr:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    iput v0, p0, Lk72;->rr:I

    .line 14
    .line 15
    iget v0, p0, Lk72;->tt:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    iput v0, p0, Lk72;->tt:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lk72;->tt:I

    .line 24
    .line 25
    :goto_0
    iget v1, p0, Lk72;->ll:I

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    iput v1, p0, Lk72;->ll:I

    .line 30
    .line 31
    new-instance v2, Li72;

    .line 32
    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    iget-object p2, p2, Lp62;->c:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p2, "chance"

    .line 39
    .line 40
    :goto_1
    invoke-direct {v2, v0, v1, p2, p1}, Li72;-><init>(IILjava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lk72;->mm:Li72;

    .line 44
    .line 45
    return-void
.end method
