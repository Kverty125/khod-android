.class public final Lvb;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lbn1;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public ii:Ljava/lang/Object;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lvb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls0;

    .line 4
    .line 5
    iget-object v0, v0, Ls0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v0, p0, Lvb;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lbn1;

    .line 13
    .line 14
    invoke-interface {v0}, Lbn1;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Ls31;

    .line 20
    .line 21
    iget-object v0, p0, Lvb;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lbn1;

    .line 24
    .line 25
    invoke-interface {v0}, Lbn1;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Lbt1;

    .line 31
    .line 32
    iget-object v0, p0, Lvb;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lji2;

    .line 35
    .line 36
    invoke-virtual {v0}, Lji2;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v5, v0

    .line 41
    check-cast v5, Lji2;

    .line 42
    .line 43
    iget-object v0, p0, Lvb;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lbn1;

    .line 46
    .line 47
    invoke-interface {v0}, Lbn1;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v6, v0

    .line 52
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 53
    .line 54
    iget-object v0, p0, Lvb;->h:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lbn1;

    .line 57
    .line 58
    invoke-interface {v0}, Lbn1;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v7, v0

    .line 63
    check-cast v7, Lbt1;

    .line 64
    .line 65
    new-instance v8, Lmt1;

    .line 66
    .line 67
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v9, Lrm1;

    .line 71
    .line 72
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lvb;->ii:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lbn1;

    .line 78
    .line 79
    invoke-interface {p0}, Lbn1;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    move-object v10, p0

    .line 84
    check-cast v10, Lbt1;

    .line 85
    .line 86
    new-instance v1, Lul;

    .line 87
    .line 88
    invoke-direct/range {v1 .. v10}, Lul;-><init>(Landroid/content/Context;Ls31;Lbt1;Lji2;Ljava/util/concurrent/Executor;Lbt1;Loy;Loy;Lbt1;)V

    .line 89
    .line 90
    .line 91
    return-object v1
.end method
