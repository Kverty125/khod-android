.class public final Ltb;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lgl1;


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
    iget-object v0, p0, Ltb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr0;

    .line 4
    .line 5
    iget-object v0, v0, Lr0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v0, p0, Ltb;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lgl1;

    .line 13
    .line 14
    invoke-interface {v0}, Lgl1;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lv21;

    .line 20
    .line 21
    iget-object v0, p0, Ltb;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lgl1;

    .line 24
    .line 25
    invoke-interface {v0}, Lgl1;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    move-object v4, v0

    .line 30
    check-cast v4, Lfr1;

    .line 31
    .line 32
    iget-object v0, p0, Ltb;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lrf2;

    .line 35
    .line 36
    invoke-virtual {v0}, Lrf2;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v5, v0

    .line 41
    check-cast v5, Lrf2;

    .line 42
    .line 43
    iget-object v0, p0, Ltb;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lgl1;

    .line 46
    .line 47
    invoke-interface {v0}, Lgl1;->get()Ljava/lang/Object;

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
    iget-object v0, p0, Ltb;->h:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lgl1;

    .line 57
    .line 58
    invoke-interface {v0}, Lgl1;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v7, v0

    .line 63
    check-cast v7, Lfr1;

    .line 64
    .line 65
    new-instance v8, Lqr1;

    .line 66
    .line 67
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    new-instance v9, Lwk1;

    .line 71
    .line 72
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Ltb;->ii:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lgl1;

    .line 78
    .line 79
    invoke-interface {p0}, Lgl1;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    move-object v10, p0

    .line 84
    check-cast v10, Lfr1;

    .line 85
    .line 86
    new-instance v1, Lil;

    .line 87
    .line 88
    invoke-direct/range {v1 .. v10}, Lil;-><init>(Landroid/content/Context;Lv21;Lfr1;Lrf2;Ljava/util/concurrent/Executor;Lfr1;Lhy;Lhy;Lfr1;)V

    .line 89
    .line 90
    .line 91
    return-object v1
.end method
