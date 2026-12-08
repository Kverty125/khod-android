.class public final Lwd0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:B

.field public final b:S

.field public final c:S

.field public d:J

.field public e:J

.field public f:J

.field public g:Z

.field public h:Z

.field public ii:Z


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    long-to-int p1, p1

    .line 5
    iput-byte p1, p0, Lwd0;->a:B

    .line 6
    .line 7
    long-to-int p1, p3

    .line 8
    iput-short p1, p0, Lwd0;->b:S

    .line 9
    .line 10
    long-to-int p1, p5

    .line 11
    iput-short p1, p0, Lwd0;->c:S

    .line 12
    .line 13
    const-wide/high16 p1, -0x2000000000000000L    # -2.6815615859885194E154

    .line 14
    .line 15
    iput-wide p1, p0, Lwd0;->d:J

    .line 16
    .line 17
    const-wide/16 p1, -0x1

    .line 18
    .line 19
    iput-wide p1, p0, Lwd0;->e:J

    .line 20
    .line 21
    iput-wide p1, p0, Lwd0;->f:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    .line 1
    iget-wide v0, p0, Lwd0;->f:J

    .line 2
    .line 3
    iget-byte v2, p0, Lwd0;->a:B

    .line 4
    .line 5
    int-to-long v2, v2

    .line 6
    add-long/2addr v0, v2

    .line 7
    iget-wide v2, p0, Lwd0;->e:J

    .line 8
    .line 9
    iget-short v4, p0, Lwd0;->b:S

    .line 10
    .line 11
    int-to-long v4, v4

    .line 12
    add-long/2addr v2, v4

    .line 13
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-wide v2, p0, Lwd0;->d:J

    .line 18
    .line 19
    iget-short p0, p0, Lwd0;->c:S

    .line 20
    .line 21
    int-to-long v4, p0

    .line 22
    add-long/2addr v2, v4

    .line 23
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0
.end method

.method public final declared-synchronized b(J)Ljava/lang/Long;
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lwd0;->h:Z

    .line 4
    .line 5
    iget-boolean v1, p0, Lwd0;->ii:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-wide v1, p0, Lwd0;->e:J

    .line 10
    .line 11
    const-wide/16 v3, -0x1

    .line 12
    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iput-boolean v0, p0, Lwd0;->ii:Z

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lwd0;->g:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lwd0;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    sub-long/2addr v0, p1

    .line 27
    const-wide/16 p1, 0x0

    .line 28
    .line 29
    cmp-long v2, v0, p1

    .line 30
    .line 31
    if-gez v2, :cond_0

    .line 32
    .line 33
    move-wide v0, p1

    .line 34
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit p0

    .line 39
    return-object p1

    .line 40
    :cond_1
    monitor-exit p0

    .line 41
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p1

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_0
.end method

.method public final declared-synchronized c()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lwd0;->g:Z

    .line 4
    .line 5
    iput-boolean v0, p0, Lwd0;->h:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lwd0;->ii:Z

    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    iput-wide v0, p0, Lwd0;->e:J

    .line 12
    .line 13
    iput-wide v0, p0, Lwd0;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :goto_0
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
    goto :goto_0
.end method
