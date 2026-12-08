.class public abstract Lbd0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ltq0;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v0, v2, v1, v2}, Lrq0;-><init>(III)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    invoke-static {v0, v3}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v3}, Lb11;->g3(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x10

    .line 22
    .line 23
    if-ge v3, v4, :cond_0

    .line 24
    .line 25
    move v3, v4

    .line 26
    :cond_0
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    move-object v3, v0

    .line 34
    check-cast v3, Lsq0;

    .line 35
    .line 36
    iget-boolean v4, v3, Lsq0;->e:Z

    .line 37
    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {v3}, Lsq0;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    move-object v4, v3

    .line 45
    check-cast v4, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    sget-object v5, Lqj;->a:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {}, Lqj;->f()Lmj;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v5, v4}, Lqj;->ss(Lmj;I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    add-int/lit8 v5, v4, -0x1

    .line 69
    .line 70
    sget-object v6, Lao2;->d:[I

    .line 71
    .line 72
    const/16 v7, 0xc

    .line 73
    .line 74
    if-gt v5, v7, :cond_2

    .line 75
    .line 76
    invoke-static {v5, v2, v7}, La51;->jj(III)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    sub-int/2addr v4, v2

    .line 81
    aget v4, v6, v4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/16 v5, 0xb

    .line 85
    .line 86
    aget v5, v6, v5

    .line 87
    .line 88
    add-int/lit8 v4, v4, -0xd

    .line 89
    .line 90
    mul-int/lit8 v4, v4, 0x28

    .line 91
    .line 92
    add-int/2addr v4, v5

    .line 93
    :goto_1
    sget-object v5, Lao2;->c:[I

    .line 94
    .line 95
    const/16 v6, 0x22

    .line 96
    .line 97
    aget v5, v5, v6

    .line 98
    .line 99
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    :goto_2
    invoke-static {v4}, Lao2;->h1(I)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    sput-object v1, Lbd0;->a:Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/util/List;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ldh1;

    .line 8
    .line 9
    const-string v1, "target"

    .line 10
    .line 11
    const-string v2, "engine_setup"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ldh1;

    .line 17
    .line 18
    const-string v2, "platform"

    .line 19
    .line 20
    invoke-direct {v1, v2, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/16 p0, 0x18

    .line 24
    .line 25
    invoke-static {p1, p0}, Lu02;->F(Ljava/lang/String;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v2, Ldh1;

    .line 30
    .line 31
    const-string p1, "engine"

    .line 32
    .line 33
    invoke-direct {v2, p1, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v3, Ldh1;

    .line 41
    .line 42
    const-string p2, "level"

    .line 43
    .line 44
    invoke-direct {v3, p2, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Ldh1;

    .line 48
    .line 49
    const-string p0, "elo"

    .line 50
    .line 51
    invoke-direct {v4, p0, p3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const/16 p0, 0x28

    .line 55
    .line 56
    invoke-static {p4, p0}, Lu02;->F(Ljava/lang/String;I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v5, Ldh1;

    .line 61
    .line 62
    const-string p2, "style"

    .line 63
    .line 64
    invoke-direct {v5, p2, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance v6, Ldh1;

    .line 72
    .line 73
    const-string p2, "auto"

    .line 74
    .line 75
    invoke-direct {v6, p2, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance v7, Ldh1;

    .line 83
    .line 84
    const-string p2, "premium"

    .line 85
    .line 86
    invoke-direct {v7, p2, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v8, Ldh1;

    .line 90
    .line 91
    const-string p0, "net"

    .line 92
    .line 93
    move-object/from16 p2, p7

    .line 94
    .line 95
    invoke-direct {v8, p0, p2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v9, Ldh1;

    .line 99
    .line 100
    const-string p0, "where"

    .line 101
    .line 102
    invoke-direct {v9, p0, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    filled-new-array/range {v0 .. v9}, [Ldh1;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0
.end method
