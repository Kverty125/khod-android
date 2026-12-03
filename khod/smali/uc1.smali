.class public final Luc1;
.super Ld81;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final synthetic e:B


# direct methods
.method public constructor <init>(Ljava/lang/Class;B)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iput-byte v1, v0, Luc1;->e:B

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Ld81;->b:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v2, Lwf2;

    .line 20
    .line 21
    iget-object v1, v0, Ld81;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/util/UUID;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const/16 v27, 0x0

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const-wide/16 v9, 0x0

    .line 45
    .line 46
    const-wide/16 v11, 0x0

    .line 47
    .line 48
    const-wide/16 v13, 0x0

    .line 49
    .line 50
    const/4 v15, 0x0

    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    const-wide/16 v18, 0x0

    .line 54
    .line 55
    const-wide/16 v20, 0x0

    .line 56
    .line 57
    const-wide/16 v22, 0x0

    .line 58
    .line 59
    const-wide/16 v24, 0x0

    .line 60
    .line 61
    const/16 v26, 0x0

    .line 62
    .line 63
    const/16 v28, 0x0

    .line 64
    .line 65
    const-wide/16 v29, 0x0

    .line 66
    .line 67
    const/16 v31, 0x0

    .line 68
    .line 69
    const/16 v32, 0x0

    .line 70
    .line 71
    const v33, 0x7ffffa

    .line 72
    .line 73
    .line 74
    invoke-direct/range {v2 .. v33}, Lwf2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lg40;Lg40;JJJLw00;IIJJJJZIIJIII)V

    .line 75
    .line 76
    .line 77
    iput-object v2, v0, Ld81;->c:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    filled-new-array {v1}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    invoke-static {v3}, Lf01;->e1(I)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-direct {v2, v3}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v2}, Ly8;->be([Ljava/lang/Object;Ljava/util/HashSet;)V

    .line 98
    .line 99
    .line 100
    iput-object v2, v0, Ld81;->d:Ljava/lang/Object;

    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final d()Luf2;
    .locals 3

    .line 1
    iget-byte v0, p0, Luc1;->e:B

    .line 2
    .line 3
    const-string v1, "Cannot set backoff criteria on an idle mode job"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Ld81;->a:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Ld81;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lwf2;

    .line 16
    .line 17
    iget-object v0, v0, Lwf2;->jj:Lw00;

    .line 18
    .line 19
    iget-boolean v0, v0, Lw00;->c:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Le40;->qq(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Ld81;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lwf2;

    .line 30
    .line 31
    iget-boolean v1, v0, Lwf2;->qq:Z

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    new-instance v2, Lyf1;

    .line 36
    .line 37
    iget-object v1, p0, Ld81;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/UUID;

    .line 40
    .line 41
    iget-object p0, p0, Ld81;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    invoke-direct {v2, v1, v0, p0}, Luf2;-><init>(Ljava/util/UUID;Lwf2;Ljava/util/LinkedHashSet;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string p0, "PeriodicWorkRequests cannot be expedited"

    .line 50
    .line 51
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-object v2

    .line 55
    :pswitch_0
    iget-boolean v0, p0, Ld81;->a:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Ld81;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lwf2;

    .line 62
    .line 63
    iget-object v0, v0, Lwf2;->jj:Lw00;

    .line 64
    .line 65
    iget-boolean v0, v0, Lw00;->c:Z

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-static {v1}, Le40;->qq(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    new-instance v2, Lvc1;

    .line 74
    .line 75
    iget-object v0, p0, Ld81;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Ljava/util/UUID;

    .line 78
    .line 79
    iget-object v1, p0, Ld81;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, Lwf2;

    .line 82
    .line 83
    iget-object p0, p0, Ld81;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Ljava/util/LinkedHashSet;

    .line 86
    .line 87
    invoke-direct {v2, v0, v1, p0}, Luf2;-><init>(Ljava/util/UUID;Lwf2;Ljava/util/LinkedHashSet;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-object v2

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
