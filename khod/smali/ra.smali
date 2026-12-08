.class public final Lra;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public volatile a:Lta;

.field public volatile b:I

.field public volatile c:Lsa;

.field public volatile d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lta;->d:Lta;

    .line 5
    .line 6
    iput-object v0, p0, Lra;->a:Lta;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lra;Lta;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lra;->a:Lta;

    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lra;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw p1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized b(Lqa;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lra;->c:Lsa;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lsa;

    .line 10
    .line 11
    iget-object v1, p0, Lra;->a:Lta;

    .line 12
    .line 13
    iget v2, p0, Lra;->b:I

    .line 14
    .line 15
    invoke-direct {v0, p1, v1, v2}, Lsa;-><init>(Lqa;Lta;I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lra;->c:Lsa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    :cond_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_0
.end method
