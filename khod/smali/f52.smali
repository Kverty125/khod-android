.class public final Lf52;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:Loh2;

.field public final b:Lw51;


# direct methods
.method public constructor <init>(Loh2;Lw51;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf52;->a:Loh2;

    .line 5
    .line 6
    iput-object p2, p0, Lf52;->b:Lw51;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ld52;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lf52;->c(Ld52;Ljava/lang/String;)Le52;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    if-ne v0, p0, :cond_0

    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    invoke-static {}, Lm40;->oo()V

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :cond_1
    iget-object p0, p0, Lf52;->a:Loh2;

    .line 24
    .line 25
    monitor-enter p0

    .line 26
    :try_start_0
    invoke-virtual {p0, p1, p2}, Loh2;->h(Ld52;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-gtz v0, :cond_2

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return v2

    .line 34
    :cond_2
    :try_start_1
    invoke-virtual {p0, p1, p2}, Loh2;->jj(Ld52;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return v1

    .line 39
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    throw p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    return v1
.end method

.method public final b(Ld52;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lf52;->b:Lw51;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw51;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-object p0, p0, Lf52;->a:Loh2;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Loh2;->h(Ld52;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final c(Ld52;Ljava/lang/String;)Le52;
    .locals 1

    .line 1
    iget-object v0, p0, Lf52;->b:Lw51;

    .line 2
    .line 3
    invoke-virtual {v0}, Lw51;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object p0, Le52;->c:Le52;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lf52;->a:Loh2;

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Loh2;->h(Ld52;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-lez p0, :cond_1

    .line 25
    .line 26
    sget-object p0, Le52;->d:Le52;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    sget-object p0, Le52;->e:Le52;

    .line 30
    .line 31
    return-object p0
.end method
