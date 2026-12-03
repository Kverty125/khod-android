.class public final Lzy;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lwg0;


# instance fields
.field public final synthetic a:Lxi;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lxi;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzy;->a:Lxi;

    .line 5
    .line 6
    iput p2, p0, Lzy;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ln10;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lxy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxy;

    .line 7
    .line 8
    iget v1, v0, Lxy;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxy;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxy;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxy;-><init>(Lzy;Ln10;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxy;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxy;->h:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Lo20;->c:Lo20;

    .line 31
    .line 32
    sget-object v4, Lda2;->a:Lda2;

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v6, :cond_2

    .line 39
    .line 40
    if-ne v1, v5, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Liq0;->d2(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v4

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_2
    invoke-static {p2}, Liq0;->d2(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Liq0;->d2(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lmp0;

    .line 60
    .line 61
    iget v1, p0, Lzy;->b:I

    .line 62
    .line 63
    invoke-direct {p2, v1, p1}, Lmp0;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput v6, v0, Lxy;->h:I

    .line 67
    .line 68
    iget-object p0, p0, Lzy;->a:Lxi;

    .line 69
    .line 70
    invoke-interface {p0, p2, v0}, Lgt1;->a(Lmp0;Lxy;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eq p0, v3, :cond_8

    .line 75
    .line 76
    :goto_1
    iput v5, v0, Lxy;->h:I

    .line 77
    .line 78
    iget-object p0, v0, Ln10;->d:Le20;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Loy;->kk(Le20;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lf92;->zz(Lm10;)Lm10;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    instance-of p2, p1, Ln60;

    .line 91
    .line 92
    if-eqz p2, :cond_4

    .line 93
    .line 94
    move-object v2, p1

    .line 95
    check-cast v2, Ln60;

    .line 96
    .line 97
    :cond_4
    if-nez v2, :cond_5

    .line 98
    .line 99
    move-object p0, v4

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    iget-object p1, v2, Ln60;->f:Li20;

    .line 102
    .line 103
    invoke-virtual {p1}, Li20;->oo()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_6

    .line 108
    .line 109
    iput-object v4, v2, Ln60;->h:Ljava/lang/Object;

    .line 110
    .line 111
    iput v6, v2, Lp60;->e:I

    .line 112
    .line 113
    invoke-virtual {p1, p0, v2}, Li20;->nn(Le20;Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    new-instance p2, Lrh2;

    .line 118
    .line 119
    sget-object v0, Lrh2;->d:Lap1;

    .line 120
    .line 121
    invoke-direct {p2, v0}, Lkk;-><init>(Ld20;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p0, p2}, Le20;->g(Le20;)Le20;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    iput-object v4, v2, Ln60;->h:Ljava/lang/Object;

    .line 129
    .line 130
    iput v6, v2, Lp60;->e:I

    .line 131
    .line 132
    invoke-virtual {p1, p0, v2}, Li20;->nn(Le20;Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    move-object p0, v3

    .line 136
    :goto_3
    if-eq p0, v3, :cond_7

    .line 137
    .line 138
    move-object p0, v4

    .line 139
    :cond_7
    if-ne p0, v3, :cond_9

    .line 140
    .line 141
    :cond_8
    return-object v3

    .line 142
    :cond_9
    return-object v4
.end method
