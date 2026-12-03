.class public final synthetic Lf31;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lg31;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lg31;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lf31;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf31;->d:Lg31;

    .line 8
    .line 9
    iput-object p2, p0, Lf31;->e:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lg31;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lf31;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf31;->e:Ljava/lang/String;

    iput-object p2, p0, Lf31;->d:Lg31;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lf31;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lf31;->e:Ljava/lang/String;

    .line 5
    .line 6
    iget-object p0, p0, Lf31;->d:Lg31;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Li31;->b:Ljava/util/Set;

    .line 12
    .line 13
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lg31;->c:Lvg;

    .line 20
    .line 21
    iget-object v2, p0, Lg31;->h:Lnv1;

    .line 22
    .line 23
    iget-object v3, p0, Lg31;->e:Lt31;

    .line 24
    .line 25
    iget-object v3, v3, Lt31;->a:Lyw1;

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lvg;->kk(Lyw1;)Lfg1;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v4, v4, Lfg1;->d:Lng1;

    .line 32
    .line 33
    sget-object v5, Lng1;->d:Lng1;

    .line 34
    .line 35
    if-ne v4, v5, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lvg;->jj(Lnv1;)Lyw1;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v4, Ldh;->a:Lqo1;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0}, Ldh;->b1(Lnv1;Lyw1;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x1

    .line 51
    if-ne v4, v5, :cond_0

    .line 52
    .line 53
    sget-object v4, Li31;->f:Ljava/util/Set;

    .line 54
    .line 55
    invoke-static {v0}, Ldh;->ii(Lyw1;)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_0

    .line 68
    .line 69
    invoke-static {v3}, Ldh;->ii(Lyw1;)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-static {v0}, Ldh;->ii(Lyw1;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    sub-int/2addr v4, v0

    .line 78
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-gt v0, v5, :cond_0

    .line 83
    .line 84
    invoke-static {v2, v3}, Ldh;->b1(Lnv1;Lyw1;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v2, 0x2

    .line 89
    if-gt v2, v0, :cond_0

    .line 90
    .line 91
    const/4 v2, 0x4

    .line 92
    if-ge v0, v2, :cond_0

    .line 93
    .line 94
    sget-object v0, Lc42;->of:Lc42;

    .line 95
    .line 96
    invoke-static {v0, p0}, Li31;->g(Lc42;Lg31;)Lb42;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_0
    return-object v1

    .line 101
    :pswitch_0
    sget-object v0, Ldh;->a:Lqo1;

    .line 102
    .line 103
    invoke-static {v2}, Ldh;->tt(Ljava/lang/String;)Lvg;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-virtual {v0}, Lvg;->qq()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_1

    .line 114
    .line 115
    invoke-static {v0}, Ldh;->rr(Lvg;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_2

    .line 124
    .line 125
    :cond_1
    move-object v0, v1

    .line 126
    :cond_2
    if-eqz v0, :cond_3

    .line 127
    .line 128
    new-instance v2, Lb42;

    .line 129
    .line 130
    sget-object v3, Lc42;->B0:Lc42;

    .line 131
    .line 132
    iget-object v4, p0, Lg31;->f:Ljava/lang/String;

    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    const/16 v12, 0x3fc

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v8, 0x0

    .line 141
    const/4 v9, 0x0

    .line 142
    const/4 v10, 0x0

    .line 143
    invoke-direct/range {v2 .. v12}, Lb42;-><init>(Lc42;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Lq32;Lb42;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 144
    .line 145
    .line 146
    move-object v1, v2

    .line 147
    :cond_3
    return-object v1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
