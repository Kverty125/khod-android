.class public final synthetic Lh40;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:Leq1;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lgq1;

.field public final synthetic f:Z

.field public final synthetic g:Liq1;

.field public final synthetic h:Lhk0;


# direct methods
.method public synthetic constructor <init>(Leq1;Landroid/content/Context;Lgq1;ZLiq1;Lhk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh40;->c:Leq1;

    .line 5
    .line 6
    iput-object p2, p0, Lh40;->d:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lh40;->e:Lgq1;

    .line 9
    .line 10
    iput-boolean p4, p0, Lh40;->f:Z

    .line 11
    .line 12
    iput-object p5, p0, Lh40;->g:Liq1;

    .line 13
    .line 14
    iput-object p6, p0, Lh40;->h:Lhk0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lh40;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lh40;->c:Leq1;

    .line 4
    .line 5
    iget-boolean v2, v1, Leq1;->c:Z

    .line 6
    .line 7
    sget-object v3, Lqc2;->a:Lqc2;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-object v3

    .line 12
    :cond_0
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v1, Leq1;->c:Z

    .line 14
    .line 15
    const-string v1, "private"

    .line 16
    .line 17
    iget-object v4, p0, Lh40;->e:Lgq1;

    .line 18
    .line 19
    iget v4, v4, Lgq1;->c:I

    .line 20
    .line 21
    iget-boolean v5, p0, Lh40;->f:Z

    .line 22
    .line 23
    invoke-static {v4, v1, v5}, Laa0;->t(ILjava/lang/String;Z)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :try_start_0
    sget-object v4, Lw72;->ii:Lmt1;

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Lmt1;->c(Landroid/content/Context;)Lw72;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string v5, "ui_action"

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    new-array v6, v6, [Ldh1;

    .line 37
    .line 38
    invoke-interface {v1, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, [Ldh1;

    .line 43
    .line 44
    array-length v6, v1

    .line 45
    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, [Ldh1;

    .line 50
    .line 51
    invoke-virtual {v4, v5, v1}, Lw72;->d(Ljava/lang/String;[Ldh1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    :catchall_0
    invoke-static {v0, v2}, Lb70;->e(Landroid/content/Context;Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lh40;->g:Liq1;

    .line 58
    .line 59
    iget-object v0, v0, Liq1;->c:Ljava/lang/Object;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    check-cast v0, Lyi;

    .line 64
    .line 65
    invoke-virtual {v0}, Lp5;->dismiss()V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lh40;->h:Lhk0;

    .line 69
    .line 70
    invoke-interface {p0}, Lhk0;->a()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :cond_1
    const-string p0, "sheet"

    .line 75
    .line 76
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    throw p0
.end method
