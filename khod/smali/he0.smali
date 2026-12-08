.class public final Lhe0;
.super Lv32;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lwk0;


# instance fields
.field public final synthetic g:Lse0;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic ii:Ljava/lang/String;

.field public final synthetic jj:Lbe0;

.field public final synthetic kk:Ljava/lang/Integer;

.field public final synthetic ll:Lve0;

.field public final synthetic mm:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lse0;Ljava/lang/String;Ljava/lang/String;Lbe0;Ljava/lang/Integer;Lve0;Ljava/lang/String;Lt10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhe0;->g:Lse0;

    .line 2
    .line 3
    iput-object p2, p0, Lhe0;->h:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lhe0;->ii:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lhe0;->jj:Lbe0;

    .line 8
    .line 9
    iput-object p5, p0, Lhe0;->kk:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object p6, p0, Lhe0;->ll:Lve0;

    .line 12
    .line 13
    iput-object p7, p0, Lhe0;->mm:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lv32;-><init>(ILt10;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw20;

    .line 2
    .line 3
    check-cast p2, Lt10;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lhe0;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhe0;

    .line 10
    .line 11
    sget-object p1, Lqc2;->a:Lqc2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhe0;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj(Lt10;Ljava/lang/Object;)Lt10;
    .locals 9

    .line 1
    new-instance v0, Lhe0;

    .line 2
    .line 3
    iget-object v6, p0, Lhe0;->ll:Lve0;

    .line 4
    .line 5
    iget-object v7, p0, Lhe0;->mm:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lhe0;->g:Lse0;

    .line 8
    .line 9
    iget-object v2, p0, Lhe0;->h:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lhe0;->ii:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lhe0;->jj:Lbe0;

    .line 14
    .line 15
    iget-object v5, p0, Lhe0;->kk:Ljava/lang/Integer;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lhe0;-><init>(Lse0;Ljava/lang/String;Ljava/lang/String;Lbe0;Ljava/lang/Integer;Lve0;Ljava/lang/String;Lt10;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lhe0;->g:Lse0;

    .line 5
    .line 6
    iget-object v0, p1, Lse0;->nn:Le42;

    .line 7
    .line 8
    invoke-virtual {v0}, Le42;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lde0;

    .line 13
    .line 14
    iget-object v1, p1, Lse0;->nn:Le42;

    .line 15
    .line 16
    invoke-virtual {v1}, Le42;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lde0;

    .line 21
    .line 22
    invoke-virtual {v2}, Lde0;->a()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object p1, p1, Lse0;->a:Li41;

    .line 27
    .line 28
    iget-object p1, p1, Li41;->a:Landroid/content/Context;

    .line 29
    .line 30
    const-string v3, "study"

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {p1, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :try_start_0
    const-string v3, "repertoire"

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    new-instance p1, Lbr1;

    .line 47
    .line 48
    invoke-direct {p1}, Lbr1;-><init>()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-static {p1}, Lkk2;->qq(Ljava/lang/String;)Lbr1;

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    new-instance v3, Lur1;

    .line 59
    .line 60
    invoke-direct {v3, p1}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    move-object p1, v3

    .line 64
    :goto_0
    new-instance v3, Lbr1;

    .line 65
    .line 66
    invoke-direct {v3}, Lbr1;-><init>()V

    .line 67
    .line 68
    .line 69
    instance-of v4, p1, Lur1;

    .line 70
    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    move-object p1, v3

    .line 74
    :cond_1
    check-cast p1, Lbr1;

    .line 75
    .line 76
    :goto_1
    invoke-virtual {p1}, Lbr1;->b()Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v2, p1}, Luy;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lhe0;->h:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v2, p0, Lhe0;->ii:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, p0, Lhe0;->jj:Lbe0;

    .line 92
    .line 93
    iget-object v4, p0, Lhe0;->kk:Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-static {p1, v0, v2, v3, v4}, Lde0;->c(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lbe0;Ljava/lang/Integer;)Ljava/util/ArrayList;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v1}, Le42;->a()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lde0;

    .line 104
    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v1

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lhe0;->ll:Lve0;

    .line 113
    .line 114
    iget-object p0, p0, Lhe0;->mm:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {p1, v0, v1, v2, p0}, Lde0;->b(Ljava/util/ArrayList;Lve0;JLjava/lang/String;)Lae0;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method
