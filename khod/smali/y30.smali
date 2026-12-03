.class public final synthetic Ly30;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:Lio1;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lko1;

.field public final synthetic f:Z

.field public final synthetic g:Lmo1;

.field public final synthetic h:Luj0;


# direct methods
.method public synthetic constructor <init>(Lio1;Landroid/content/Context;Lko1;ZLmo1;Luj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly30;->c:Lio1;

    .line 5
    .line 6
    iput-object p2, p0, Ly30;->d:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Ly30;->e:Lko1;

    .line 9
    .line 10
    iput-boolean p4, p0, Ly30;->f:Z

    .line 11
    .line 12
    iput-object p5, p0, Ly30;->g:Lmo1;

    .line 13
    .line 14
    iput-object p6, p0, Ly30;->h:Luj0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ly30;->d:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Ly30;->c:Lio1;

    .line 4
    .line 5
    iget-boolean v2, v1, Lio1;->c:Z

    .line 6
    .line 7
    sget-object v3, Lda2;->a:Lda2;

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
    iput-boolean v2, v1, Lio1;->c:Z

    .line 14
    .line 15
    const-string v1, "private"

    .line 16
    .line 17
    iget-object v4, p0, Ly30;->e:Lko1;

    .line 18
    .line 19
    iget v4, v4, Lko1;->c:I

    .line 20
    .line 21
    iget-boolean v5, p0, Ly30;->f:Z

    .line 22
    .line 23
    invoke-static {v4, v1, v5}, Lq90;->be(ILjava/lang/String;Z)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :try_start_0
    sget-object v4, Lj52;->ii:Lqr1;

    .line 28
    .line 29
    invoke-virtual {v4, v0}, Lqr1;->c(Landroid/content/Context;)Lj52;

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
    new-array v6, v6, [Lnf1;

    .line 37
    .line 38
    invoke-interface {v1, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, [Lnf1;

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
    check-cast v1, [Lnf1;

    .line 50
    .line 51
    invoke-virtual {v4, v5, v1}, Lj52;->c(Ljava/lang/String;[Lnf1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    :catchall_0
    invoke-static {v0, v2}, Lt60;->d(Landroid/content/Context;Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Ly30;->g:Lmo1;

    .line 58
    .line 59
    iget-object v0, v0, Lmo1;->c:Ljava/lang/Object;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    check-cast v0, Lqi;

    .line 64
    .line 65
    invoke-virtual {v0}, Lo5;->dismiss()V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Ly30;->h:Luj0;

    .line 69
    .line 70
    invoke-interface {p0}, Luj0;->a()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :cond_1
    const-string p0, "sheet"

    .line 75
    .line 76
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    throw p0
.end method
