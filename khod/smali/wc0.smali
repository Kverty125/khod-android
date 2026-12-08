.class public final Lwc0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lvc0;

    .line 2
    .line 3
    const-string v1, "berserk"

    .line 4
    .line 5
    const/16 v2, 0x7fe

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lvc0;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lvc0;

    .line 11
    .line 12
    const-string v10, "koivisto"

    .line 13
    .line 14
    invoke-direct {v1, v10, v2}, Lvc0;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    move v3, v2

    .line 18
    new-instance v2, Lvc0;

    .line 19
    .line 20
    const-string v4, "clover"

    .line 21
    .line 22
    invoke-direct {v2, v4, v3}, Lvc0;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    move v4, v3

    .line 26
    new-instance v3, Lvc0;

    .line 27
    .line 28
    const-string v5, "rubichess"

    .line 29
    .line 30
    invoke-direct {v3, v5, v4}, Lvc0;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    move v5, v4

    .line 34
    new-instance v4, Lvc0;

    .line 35
    .line 36
    const-string v6, "caissa"

    .line 37
    .line 38
    invoke-direct {v4, v6, v5}, Lvc0;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    move v6, v5

    .line 42
    new-instance v5, Lvc0;

    .line 43
    .line 44
    const-string v7, "plentychess"

    .line 45
    .line 46
    invoke-direct {v5, v7, v6}, Lvc0;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    move v7, v6

    .line 50
    new-instance v6, Lvc0;

    .line 51
    .line 52
    const-string v8, "halogen"

    .line 53
    .line 54
    invoke-direct {v6, v8, v7}, Lvc0;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    new-instance v7, Lvc0;

    .line 58
    .line 59
    const-string v8, "stormphrax"

    .line 60
    .line 61
    const/16 v9, 0x73e

    .line 62
    .line 63
    invoke-direct {v7, v8, v9}, Lvc0;-><init>(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    new-instance v8, Lvc0;

    .line 67
    .line 68
    const-string v11, "alexandria"

    .line 69
    .line 70
    invoke-direct {v8, v11, v9}, Lvc0;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    new-instance v9, Lvc0;

    .line 74
    .line 75
    const-string v12, "patricia"

    .line 76
    .line 77
    const/16 v13, 0x3fc

    .line 78
    .line 79
    invoke-direct {v9, v12, v13}, Lvc0;-><init>(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    filled-new-array/range {v0 .. v9}, [Lvc0;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/16 v1, 0xa

    .line 91
    .line 92
    invoke-static {v0, v1}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v1}, Lb11;->g3(I)I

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
    check-cast v3, Lvc0;

    .line 126
    .line 127
    iget-object v3, v3, Lvc0;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    sput-object v2, Lwc0;->a:Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    filled-new-array {v11, v10}, [Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lzv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sput-object v0, Lwc0;->b:Ljava/util/Set;

    .line 144
    .line 145
    return-void
.end method

.method public static a(Lmj;I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmj;->g:Lpj;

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
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ln40;->oo()V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :pswitch_0
    sget-object v0, Lk81;->a:Ljava/util/Map;

    .line 19
    .line 20
    iget-object p0, p0, Lmj;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0, p1}, Lk81;->a(Ljava/lang/String;I)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_1
    sget-object p0, Lqj;->a:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {p1}, Lqj;->rr(I)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/16 p1, 0x15

    .line 36
    .line 37
    if-lt p0, p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_2
    const/16 p0, 0x12

    .line 41
    .line 42
    if-lt p1, p0, :cond_0

    .line 43
    .line 44
    :goto_0
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_0
    :pswitch_3
    return v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
