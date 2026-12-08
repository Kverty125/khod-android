.class public final Ld11;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lk11;


# instance fields
.field public final a:Lc11;


# direct methods
.method public constructor <init>(Lc11;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld11;->a:Lc11;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lnw0;JLhk0;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of p4, p1, Llw0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    check-cast p1, Llw0;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v0

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    sget-object p4, Lc11;->e:Ljava/util/List;

    .line 13
    .line 14
    iget-object p4, p1, Llw0;->a:Lm80;

    .line 15
    .line 16
    invoke-static {p4}, La51;->c0(Lm80;)Z

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    if-eqz p4, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Ld11;->a:Lc11;

    .line 23
    .line 24
    invoke-virtual {p1}, Llw0;->mm()Ll80;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1, p2, p3}, Lc11;->a(Ll80;J)Lj80;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lj80;->a:[I

    .line 35
    .line 36
    const-string p1, "-"

    .line 37
    .line 38
    const/16 p2, 0x3e

    .line 39
    .line 40
    invoke-static {p0, p1, v0, p2}, La9;->we([ILjava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld11;->a:Lc11;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lc11;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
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
    throw v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    goto :goto_0
.end method
