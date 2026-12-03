.class public final Loh1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public ii:I

.field public jj:I

.field public kk:I

.field public ll:I

.field public mm:I

.field public nn:I

.field public oo:I

.field public pp:I

.field public qq:I

.field public rr:I

.field public ss:I

.field public tt:I

.field public final uu:[I

.field public final vv:[I

.field public ww:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Loh1;->uu:[I

    .line 8
    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    iput-object v0, p0, Loh1;->vv:[I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Loh1;->a:I

    .line 3
    .line 4
    iget v1, p0, Loh1;->b:I

    .line 5
    .line 6
    add-int/2addr v0, v1

    .line 7
    iget v1, p0, Loh1;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    monitor-exit p0

    .line 16
    return v0

    .line 17
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_1
.end method

.method public final declared-synchronized b()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput v0, p0, Loh1;->a:I

    .line 4
    .line 5
    iput v0, p0, Loh1;->b:I

    .line 6
    .line 7
    iput v0, p0, Loh1;->c:I

    .line 8
    .line 9
    iput v0, p0, Loh1;->d:I

    .line 10
    .line 11
    iput v0, p0, Loh1;->e:I

    .line 12
    .line 13
    iput v0, p0, Loh1;->f:I

    .line 14
    .line 15
    iput v0, p0, Loh1;->g:I

    .line 16
    .line 17
    iput v0, p0, Loh1;->h:I

    .line 18
    .line 19
    iput v0, p0, Loh1;->ii:I

    .line 20
    .line 21
    iput v0, p0, Loh1;->jj:I

    .line 22
    .line 23
    iput v0, p0, Loh1;->kk:I

    .line 24
    .line 25
    iput v0, p0, Loh1;->ll:I

    .line 26
    .line 27
    iput v0, p0, Loh1;->mm:I

    .line 28
    .line 29
    iput v0, p0, Loh1;->nn:I

    .line 30
    .line 31
    iput v0, p0, Loh1;->oo:I

    .line 32
    .line 33
    iput v0, p0, Loh1;->pp:I

    .line 34
    .line 35
    iput v0, p0, Loh1;->qq:I

    .line 36
    .line 37
    iput v0, p0, Loh1;->rr:I

    .line 38
    .line 39
    iput v0, p0, Loh1;->ss:I

    .line 40
    .line 41
    iput v0, p0, Loh1;->tt:I

    .line 42
    .line 43
    iget-object v1, p0, Loh1;->uu:[I

    .line 44
    .line 45
    array-length v2, v1

    .line 46
    invoke-static {v1, v0, v2, v0}, Ljava/util/Arrays;->fill([IIII)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Loh1;->vv:[I

    .line 50
    .line 51
    array-length v2, v1

    .line 52
    invoke-static {v1, v0, v2, v0}, Ljava/util/Arrays;->fill([IIII)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v0, 0x0

    .line 56
    .line 57
    iput-wide v0, p0, Loh1;->ww:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw v0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto :goto_0
.end method

.method public final declared-synchronized c(Lgj1;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget p1, p0, Loh1;->c:I

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    iput p1, p0, Loh1;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    iget v0, p0, Loh1;->a:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iput v0, p0, Loh1;->a:I

    .line 17
    .line 18
    iget-wide v0, p0, Loh1;->ww:J

    .line 19
    .line 20
    iget-wide v2, p1, Lgj1;->f:J

    .line 21
    .line 22
    add-long/2addr v0, v2

    .line 23
    iput-wide v0, p0, Loh1;->ww:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return-void

    .line 27
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 28
    throw p1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_0
.end method

.method public final declared-synchronized d()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Loh1;->b:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Loh1;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    goto :goto_0
.end method
