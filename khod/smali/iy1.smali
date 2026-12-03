.class public final Liy1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final c:Lmk1;

.field public final d:Lkx1;

.field public final e:Z

.field public final f:I


# direct methods
.method public constructor <init>(Lmk1;Lkx1;ZI)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Liy1;->c:Lmk1;

    .line 11
    .line 12
    iput-object p2, p0, Liy1;->d:Lkx1;

    .line 13
    .line 14
    iput-boolean p3, p0, Liy1;->e:Z

    .line 15
    .line 16
    iput p4, p0, Liy1;->f:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Liy1;->e:Z

    .line 2
    .line 3
    iget-object v1, p0, Liy1;->c:Lmk1;

    .line 4
    .line 5
    iget-object v2, p0, Liy1;->d:Lkx1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Liy1;->f:I

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v2, v2, Lkx1;->a:Llf2;

    .line 15
    .line 16
    iget-object v2, v2, Llf2;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, v1, Lmk1;->kk:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v3

    .line 21
    :try_start_0
    invoke-virtual {v1, v2}, Lmk1;->b(Ljava/lang/String;)Ldg2;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-static {v1, v0}, Lmk1;->d(Ldg2;I)Z

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :goto_0
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget v0, p0, Liy1;->f:I

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v3, v2, Lkx1;->a:Llf2;

    .line 40
    .line 41
    iget-object v3, v3, Llf2;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, v1, Lmk1;->kk:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v4

    .line 46
    :try_start_2
    iget-object v5, v1, Lmk1;->f:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lix0;->c()Lix0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    monitor-exit v4

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iget-object v5, v1, Lmk1;->h:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/util/Set;

    .line 70
    .line 71
    if-eqz v5, :cond_2

    .line 72
    .line 73
    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Lmk1;->b(Ljava/lang/String;)Ldg2;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 84
    invoke-static {v1, v0}, Lmk1;->d(Ldg2;I)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 89
    :goto_1
    invoke-static {}, Lix0;->c()Lix0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "StopWorkRunnable"

    .line 94
    .line 95
    invoke-static {v1}, Lix0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Liy1;->d:Lkx1;

    .line 99
    .line 100
    iget-object p0, p0, Lkx1;->a:Llf2;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :goto_2
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 107
    throw p0

    .line 108
    :catchall_1
    move-exception p0

    .line 109
    goto :goto_2
.end method
