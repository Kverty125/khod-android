.class public final Ldb2;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lkl;


# instance fields
.field public final a:Lkl;

.field public final b:Ljava/lang/String;

.field public final c:Lf40;

.field public final d:Lak;


# direct methods
.method public constructor <init>(Lkl;Ljava/lang/String;Lf40;Lak;)V
    .locals 1

    .line 1
    sget-object v0, Lmk;->jj:Lmk;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldb2;->a:Lkl;

    .line 10
    .line 11
    iput-object p2, p0, Ldb2;->b:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Ldb2;->c:Lf40;

    .line 14
    .line 15
    iput-object p4, p0, Ldb2;->d:Lak;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final read([B)[C
    .locals 8

    .line 1
    iget-object v0, p0, Ldb2;->a:Lkl;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lkl;->read([B)[C

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Ldb2;->c:Lf40;

    .line 10
    .line 11
    iget-object v1, p0, Ldb2;->b:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v2, Lmk;->jj:Lmk;

    .line 14
    .line 15
    invoke-virtual {v2}, Lmk;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v4, v0, Lf40;->a:Ljava/util/HashMap;

    .line 27
    .line 28
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Ljava/lang/Long;

    .line 33
    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    sub-long v4, v2, v4

    .line 41
    .line 42
    const-wide/16 v6, 0x0

    .line 43
    .line 44
    cmp-long v6, v6, v4

    .line 45
    .line 46
    if-gtz v6, :cond_0

    .line 47
    .line 48
    const-wide/32 v6, 0xea60

    .line 49
    .line 50
    .line 51
    cmp-long v4, v4, v6

    .line 52
    .line 53
    if-gez v4, :cond_0

    .line 54
    .line 55
    monitor-exit v0

    .line 56
    return-object p1

    .line 57
    :cond_0
    :try_start_1
    iget-object v4, v0, Lf40;->a:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    monitor-exit v0

    .line 67
    :try_start_2
    iget-object p0, p0, Ldb2;->d:Lak;

    .line 68
    .line 69
    invoke-virtual {p0}, Lak;->a()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 70
    .line 71
    .line 72
    return-object p1

    .line 73
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    throw p0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    goto :goto_0

    .line 77
    :catch_0
    :cond_1
    return-object p1
.end method
