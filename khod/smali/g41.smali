.class public final Lg41;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:C

.field public final b:I

.field public final c:D

.field public final d:Ljava/lang/String;

.field public final e:[F

.field public final f:[F

.field public final g:D

.field public final h:Z

.field public final ii:Ldd2;


# direct methods
.method public constructor <init>(CIDLjava/lang/String;[F[FDZLdd2;)V
    .locals 0

    .line 1
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-char p1, p0, Lg41;->a:C

    .line 14
    .line 15
    iput p2, p0, Lg41;->b:I

    .line 16
    .line 17
    iput-wide p3, p0, Lg41;->c:D

    .line 18
    .line 19
    iput-object p5, p0, Lg41;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p6, p0, Lg41;->e:[F

    .line 22
    .line 23
    iput-object p7, p0, Lg41;->f:[F

    .line 24
    .line 25
    iput-wide p8, p0, Lg41;->g:D

    .line 26
    .line 27
    iput-boolean p10, p0, Lg41;->h:Z

    .line 28
    .line 29
    iput-object p11, p0, Lg41;->ii:Ldd2;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(CILjava/lang/String;[F[FD)V
    .locals 12

    .line 32
    new-instance v11, Ldd2;

    .line 33
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/4 v10, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-wide/from16 v8, p6

    .line 34
    invoke-direct/range {v0 .. v11}, Lg41;-><init>(CIDLjava/lang/String;[F[FDZLdd2;)V

    return-void
.end method

.method public static a(Lg41;DLjava/lang/String;ZI)Lg41;
    .locals 14

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lg41;->c:D

    .line 6
    .line 7
    move-wide v5, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-wide v5, p1

    .line 10
    :goto_0
    and-int/lit8 v0, p5, 0x2

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lg41;->d:Ljava/lang/String;

    .line 15
    .line 16
    move-object v7, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v7, p3

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v0, p5, 0x4

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-boolean v0, p0, Lg41;->h:Z

    .line 25
    .line 26
    move v12, v0

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move/from16 v12, p4

    .line 29
    .line 30
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v2, Lg41;

    .line 37
    .line 38
    iget-char v3, p0, Lg41;->a:C

    .line 39
    .line 40
    iget v4, p0, Lg41;->b:I

    .line 41
    .line 42
    iget-object v8, p0, Lg41;->e:[F

    .line 43
    .line 44
    iget-object v9, p0, Lg41;->f:[F

    .line 45
    .line 46
    iget-wide v10, p0, Lg41;->g:D

    .line 47
    .line 48
    iget-object v13, p0, Lg41;->ii:Ldd2;

    .line 49
    .line 50
    invoke-direct/range {v2 .. v13}, Lg41;-><init>(CIDLjava/lang/String;[F[FDZLdd2;)V

    .line 51
    .line 52
    .line 53
    return-object v2
.end method


# virtual methods
.method public final b()F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x400

    .line 3
    .line 4
    iget-object p0, p0, Lg41;->e:[F

    .line 5
    .line 6
    invoke-static {p0, v0, v1}, Lyz1;->g0([FII)F

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final c()Lak1;
    .locals 3

    .line 1
    iget-object v0, p0, Lg41;->ii:Ldd2;

    .line 2
    .line 3
    iget-object v1, p0, Lg41;->e:[F

    .line 4
    .line 5
    iget-object p0, p0, Lg41;->f:[F

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Ldd2;->a:Lak1;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_0
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v2, v0, Ldd2;->a:Lak1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-object v2

    .line 28
    :cond_1
    :try_start_1
    invoke-static {v1, p0}, Lyz1;->c([F[F)Lak1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iput-object p0, v0, Ldd2;->a:Lak1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-object p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    monitor-exit v0

    .line 38
    throw p0
.end method
