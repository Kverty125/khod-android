.class public final Lua2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lbn1;
.implements Lkn2;


# static fields
.field public static g:Lua2;


# instance fields
.field public final synthetic c:B

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lua2;->c:B

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Lpb2;

    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object v0, p0, Lua2;->f:Ljava/lang/Object;

    .line 33
    iput-object p1, p0, Lua2;->d:Ljava/lang/Object;

    .line 34
    iput-object p2, p0, Lua2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldc;Lqb0;Lwq1;Lva2;)V
    .locals 0

    const/4 p3, 0x0

    iput-byte p3, p0, Lua2;->c:B

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lua2;->d:Ljava/lang/Object;

    .line 27
    iput-object p2, p0, Lua2;->e:Ljava/lang/Object;

    .line 28
    iput-object p4, p0, Lua2;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 24
    iput-byte p4, p0, Lua2;->c:B

    iput-object p1, p0, Lua2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lua2;->e:Ljava/lang/Object;

    iput-object p3, p0, Lua2;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lua2;->c:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld60;

    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object v0, p0, Lua2;->e:Ljava/lang/Object;

    iput-object v0, p0, Lua2;->f:Ljava/lang/Object;

    .line 23
    iput-object p1, p0, Lua2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lof2;Lnf2;Lf30;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lua2;->c:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lua2;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p2, p0, Lua2;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p3, p0, Lua2;->f:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lgx;Ljava/lang/String;)Llf2;
    .locals 5

    .line 1
    iget-object v0, p0, Lua2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnf2;

    .line 4
    .line 5
    iget-object v1, p0, Lua2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lof2;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, Lof2;->a:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Llf2;

    .line 19
    .line 20
    iget-object v3, p1, Lgx;->a:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v4, Lgx;->b:Ljava/util/Map;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/Integer;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-static {v3, v2}, Lsb2;->vv(ILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Class;->isPrimitive()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-static {v3}, Ljq1;->a(Ljava/lang/Class;)Lgx;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3}, Lqq0;->qq(Lgx;)Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :goto_0
    if-eqz v3, :cond_3

    .line 66
    .line 67
    instance-of p0, v0, Ltt1;

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :cond_3
    new-instance v2, Ls51;

    .line 79
    .line 80
    iget-object p0, p0, Lua2;->f:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lf30;

    .line 83
    .line 84
    invoke-direct {v2, p0}, Ls51;-><init>(Lf30;)V

    .line 85
    .line 86
    .line 87
    sget-object p0, Lsn0;->kk:Lsn0;

    .line 88
    .line 89
    iget-object v3, v2, Lf30;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-interface {v3, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :try_start_0
    invoke-virtual {p1}, Lgx;->a()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-interface {v0, p0, v2}, Lnf2;->b(Ljava/lang/Class;Ls51;)Llf2;

    .line 104
    .line 105
    .line 106
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    goto :goto_1

    .line 108
    :catch_0
    :try_start_1
    invoke-virtual {p1}, Lgx;->a()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-interface {v0, p0, v2}, Lnf2;->b(Ljava/lang/Class;Ls51;)Llf2;

    .line 116
    .line 117
    .line 118
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_1

    .line 119
    goto :goto_1

    .line 120
    :catch_1
    invoke-virtual {p1}, Lgx;->a()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, p0}, Lnf2;->a(Ljava/lang/Class;)Llf2;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-interface {v1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Llf2;

    .line 139
    .line 140
    if-eqz p1, :cond_4

    .line 141
    .line 142
    invoke-virtual {p1}, Llf2;->a()V

    .line 143
    .line 144
    .line 145
    :cond_4
    return-object p0
.end method

.method public final b(Lsb;)V
    .locals 7

    .line 1
    new-instance v0, Ln40;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ln40;-><init>(B)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lua2;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lva2;

    .line 11
    .line 12
    iget-object v2, p0, Lua2;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ldc;

    .line 15
    .line 16
    iget-object p0, p0, Lua2;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lqb0;

    .line 19
    .line 20
    iget-object v3, v1, Lva2;->c:Ll50;

    .line 21
    .line 22
    invoke-static {}, Ldc;->a()Lji2;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v5, v2, Ldc;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Lji2;->g3(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object v5, Lul1;->c:Lul1;

    .line 32
    .line 33
    iput-object v5, v4, Lji2;->f:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v2, v2, Ldc;->b:[B

    .line 36
    .line 37
    iput-object v2, v4, Lji2;->e:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v4}, Lji2;->nn()Ldc;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v4, Lq5;

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    invoke-direct {v4, v5}, Lq5;-><init>(B)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v5, v4, Lq5;->g:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v5, v1, Lva2;->a:Loy;

    .line 57
    .line 58
    invoke-interface {v5}, Loy;->b()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iput-object v5, v4, Lq5;->e:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v1, v1, Lva2;->b:Loy;

    .line 69
    .line 70
    invoke-interface {v1}, Loy;->b()J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v4, Lq5;->f:Ljava/lang/Object;

    .line 79
    .line 80
    const-string v1, "PLAY_BILLING_LIBRARY"

    .line 81
    .line 82
    iput-object v1, v4, Lq5;->b:Ljava/lang/Object;

    .line 83
    .line 84
    new-instance v1, Lnb0;

    .line 85
    .line 86
    iget-object p1, p1, Lsb;->a:Lot2;

    .line 87
    .line 88
    invoke-virtual {p1}, Lrq2;->b()[B

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-direct {v1, p0, p1}, Lnb0;-><init>(Lqb0;[B)V

    .line 93
    .line 94
    .line 95
    iput-object v1, v4, Lq5;->d:Ljava/lang/Object;

    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    iput-object p0, v4, Lq5;->c:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {v4}, Lq5;->c()Ltb;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget-object p1, v3, Ll50;->b:Ljava/util/concurrent/Executor;

    .line 105
    .line 106
    new-instance v1, Li9;

    .line 107
    .line 108
    invoke-direct {v1, v3, v2, v0, p0}, Li9;-><init>(Ll50;Ldc;Ln40;Ltb;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v1, Lmt1;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lrm1;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lua2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lh00;

    .line 14
    .line 15
    invoke-virtual {v0}, Lh00;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Ll50;

    .line 21
    .line 22
    iget-object v0, p0, Lua2;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lvb;

    .line 25
    .line 26
    invoke-virtual {v0}, Lvb;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v4, v0

    .line 31
    check-cast v4, Lul;

    .line 32
    .line 33
    iget-object p0, p0, Lua2;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lq42;

    .line 36
    .line 37
    invoke-virtual {p0}, Lq42;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    move-object v5, p0

    .line 42
    check-cast v5, Lq42;

    .line 43
    .line 44
    new-instance v0, Lva2;

    .line 45
    .line 46
    invoke-direct/range {v0 .. v5}, Lva2;-><init>(Loy;Loy;Ll50;Lul;Lq42;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public final ii()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lua2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkn2;

    .line 4
    .line 5
    invoke-interface {v0}, Lkn2;->ii()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lua2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lkn2;

    .line 12
    .line 13
    invoke-interface {v1}, Lkn2;->ii()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lro2;

    .line 18
    .line 19
    iget-object p0, p0, Lua2;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ld71;

    .line 22
    .line 23
    iget-object p0, p0, Ld71;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ly30;

    .line 26
    .line 27
    iget-object p0, p0, Ly30;->a:Landroid/content/Context;

    .line 28
    .line 29
    new-instance v2, Lnr2;

    .line 30
    .line 31
    check-cast v0, Llu2;

    .line 32
    .line 33
    invoke-direct {v2, v0, v1, p0}, Lnr2;-><init>(Llu2;Lro2;Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lua2;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lua2;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v1, 0x7b

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lua2;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Ld60;

    .line 33
    .line 34
    const-string v1, ""

    .line 35
    .line 36
    :goto_0
    iget-object p0, p0, Ld60;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ld60;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Ld60;->c:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    add-int/lit8 v2, v2, -0x1

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :goto_1
    const-string v1, ", "

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/16 p0, 0x7d

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
