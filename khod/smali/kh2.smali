.class public final synthetic Lkh2;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lfk0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lkh2;->c:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte p0, p0, Lkh2;->c:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lz52;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget p0, p1, Lz52;->f:I

    .line 12
    .line 13
    neg-int p0, p0

    .line 14
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    check-cast p1, Loh2;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object p0, p1, Loh2;->ll:Lzg2;

    .line 25
    .line 26
    iget-wide v0, p1, Loh2;->mm:D

    .line 27
    .line 28
    const-wide v2, 0x4062c00000000000L    # 150.0

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmpg-double v0, v0, v2

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    if-ltz v0, :cond_3

    .line 37
    .line 38
    iget-object p1, p1, Loh2;->kk:Ljava/util/ArrayList;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    move v5, v0

    .line 54
    :cond_1
    if-ge v5, v4, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    add-int/lit8 v5, v5, 0x1

    .line 61
    .line 62
    check-cast v6, Lzg2;

    .line 63
    .line 64
    if-eq v6, p0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v6}, Lzg2;->f()D

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    cmpl-double v6, v6, v2

    .line 71
    .line 72
    if-ltz v6, :cond_1

    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    if-gez v0, :cond_1

    .line 77
    .line 78
    invoke-static {}, Loy;->j3()V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :cond_2
    const/4 p1, 0x2

    .line 83
    if-lt v0, p1, :cond_3

    .line 84
    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    sget-object p1, Lxg2;->a:Ljava/util/Set;

    .line 88
    .line 89
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v0, Lnf1;

    .line 94
    .line 95
    const-string v1, "k"

    .line 96
    .line 97
    invoke-direct {v0, v1, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lzg2;->kk()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v1, Lnf1;

    .line 105
    .line 106
    const-string v2, "lance"

    .line 107
    .line 108
    invoke-direct {v1, v2, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    filled-new-array {v0, v1}, [Lnf1;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    sget-object v0, Lza0;->c:Lza0;

    .line 116
    .line 117
    const-string v1, "arm_f22"

    .line 118
    .line 119
    invoke-static {v1, p0, p1, v0}, Lxg2;->e(Ljava/lang/String;Lzg2;[Lnf1;Ljava/util/List;)Ltg2;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    :cond_3
    return-object v1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
