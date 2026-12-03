.class public final Ljc0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lic0;

    .line 2
    .line 3
    const-string v1, "berserk"

    .line 4
    .line 5
    const/16 v2, 0x7fe

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lic0;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lic0;

    .line 11
    .line 12
    const-string v10, "koivisto"

    .line 13
    .line 14
    invoke-direct {v1, v10, v2}, Lic0;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    move v3, v2

    .line 18
    new-instance v2, Lic0;

    .line 19
    .line 20
    const-string v4, "clover"

    .line 21
    .line 22
    invoke-direct {v2, v4, v3}, Lic0;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    move v4, v3

    .line 26
    new-instance v3, Lic0;

    .line 27
    .line 28
    const-string v5, "rubichess"

    .line 29
    .line 30
    invoke-direct {v3, v5, v4}, Lic0;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    move v5, v4

    .line 34
    new-instance v4, Lic0;

    .line 35
    .line 36
    const-string v6, "caissa"

    .line 37
    .line 38
    invoke-direct {v4, v6, v5}, Lic0;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    move v6, v5

    .line 42
    new-instance v5, Lic0;

    .line 43
    .line 44
    const-string v7, "plentychess"

    .line 45
    .line 46
    invoke-direct {v5, v7, v6}, Lic0;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    move v7, v6

    .line 50
    new-instance v6, Lic0;

    .line 51
    .line 52
    const-string v8, "halogen"

    .line 53
    .line 54
    invoke-direct {v6, v8, v7}, Lic0;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    new-instance v7, Lic0;

    .line 58
    .line 59
    const-string v8, "stormphrax"

    .line 60
    .line 61
    const/16 v9, 0x73e

    .line 62
    .line 63
    invoke-direct {v7, v8, v9}, Lic0;-><init>(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    new-instance v8, Lic0;

    .line 67
    .line 68
    const-string v11, "alexandria"

    .line 69
    .line 70
    invoke-direct {v8, v11, v9}, Lic0;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    new-instance v9, Lic0;

    .line 74
    .line 75
    const-string v12, "patricia"

    .line 76
    .line 77
    const/16 v13, 0x3fc

    .line 78
    .line 79
    invoke-direct {v9, v12, v13}, Lic0;-><init>(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    filled-new-array/range {v0 .. v9}, [Lic0;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/16 v1, 0xa

    .line 91
    .line 92
    invoke-static {v0, v1}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v1}, Lf01;->e1(I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/16 v2, 0x10

    .line 101
    .line 102
    if-ge v1, v2, :cond_0

    .line 103
    .line 104
    move v1, v2

    .line 105
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    move-object v3, v1

    .line 125
    check-cast v3, Lic0;

    .line 126
    .line 127
    iget-object v3, v3, Lic0;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    sput-object v2, Ljc0;->a:Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    filled-new-array {v11, v10}, [Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lbu1;->f0([Ljava/lang/Object;)Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Ljc0;->b:Ljava/util/Set;

    .line 144
    .line 145
    return-void
.end method

.method public static a(Ldj;I)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldj;->g:Lgj;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, v2, :cond_2

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq v0, v3, :cond_1

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    if-eq v0, v3, :cond_3

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    if-eq v0, v3, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x5

    .line 26
    if-eq v0, p0, :cond_3

    .line 27
    .line 28
    invoke-static {}, Le40;->oo()V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_0
    sget-object v0, Le71;->a:Ljava/util/Map;

    .line 33
    .line 34
    iget-object p0, p0, Ldj;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p0, p1}, Le71;->a(Ljava/lang/String;I)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object p0, Lhj;->a:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {p1}, Lhj;->nn(I)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const/16 p1, 0x15

    .line 50
    .line 51
    if-lt p0, p1, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/16 p0, 0x12

    .line 55
    .line 56
    if-lt p1, p0, :cond_3

    .line 57
    .line 58
    :goto_0
    return v2

    .line 59
    :cond_3
    return v1
.end method
