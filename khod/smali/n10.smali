.class public abstract Ln10;
.super Lgd;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final d:Le20;

.field public transient e:Lm10;


# direct methods
.method public constructor <init>(Lm10;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lm10;->d()Le20;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-direct {p0, p1, v0}, Ln10;-><init>(Lm10;Le20;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lm10;Le20;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lgd;-><init>(Lm10;)V

    .line 14
    iput-object p2, p0, Ln10;->d:Le20;

    return-void
.end method


# virtual methods
.method public final d()Le20;
    .locals 0

    .line 1
    iget-object p0, p0, Ln10;->d:Le20;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final ll()V
    .locals 6

    .line 1
    iget-object v0, p0, Ln10;->e:Lm10;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eq v0, p0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Ln10;->d:Le20;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v2, Lfn0;->f:Lfn0;

    .line 13
    .line 14
    invoke-interface {v1, v2}, Le20;->h(Ld20;)Lc20;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v1, Li20;

    .line 22
    .line 23
    check-cast v0, Ln60;

    .line 24
    .line 25
    :cond_0
    sget-object v1, Lj9;->a:Lsun/misc/Unsafe;

    .line 26
    .line 27
    sget-wide v2, Ln60;->jj:J

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    sget-object v5, Llk2;->b:Lon;

    .line 34
    .line 35
    if-eq v4, v5, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    instance-of v1, v0, Lwm;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    check-cast v0, Lwm;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    :goto_0
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Lwm;->rr()V

    .line 52
    .line 53
    .line 54
    :cond_2
    sget-object v0, Liz;->c:Liz;

    .line 55
    .line 56
    iput-object v0, p0, Ln10;->e:Lm10;

    .line 57
    .line 58
    return-void
.end method
