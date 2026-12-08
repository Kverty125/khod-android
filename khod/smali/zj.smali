.class public final synthetic Lzj;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic ii:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Leq1;Lcom/chess/assistant/MainActivity;Ljava/lang/String;Ljava/util/List;Lbf;Lf11;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lzj;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzj;->e:Ljava/lang/Object;

    iput-object p2, p0, Lzj;->f:Ljava/lang/Object;

    iput-object p3, p0, Lzj;->g:Ljava/lang/Object;

    iput-object p4, p0, Lzj;->d:Ljava/util/List;

    iput-object p5, p0, Lzj;->h:Ljava/lang/Object;

    iput-object p6, p0, Lzj;->ii:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltk;Lw10;Lvk;Lzi;Ljava/util/List;Lyk;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lzj;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzj;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lzj;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lzj;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lzj;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lzj;->d:Ljava/util/List;

    .line 16
    .line 17
    iput-object p6, p0, Lzj;->ii:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lzj;->c:B

    .line 2
    .line 3
    sget-object v1, Lqc2;->a:Lqc2;

    .line 4
    .line 5
    iget-object v2, p0, Lzj;->ii:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lzj;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lzj;->d:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Lzj;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Lzj;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Lzj;->e:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p0, Leq1;

    .line 21
    .line 22
    check-cast v6, Lcom/chess/assistant/MainActivity;

    .line 23
    .line 24
    check-cast v5, Ljava/lang/String;

    .line 25
    .line 26
    check-cast v3, Lbf;

    .line 27
    .line 28
    check-cast v2, Lf11;

    .line 29
    .line 30
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    iget-boolean p0, p0, Leq1;->c:Z

    .line 33
    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    sget-object p0, Ln41;->a:Ln41;

    .line 37
    .line 38
    new-instance p0, Ldh1;

    .line 39
    .line 40
    const-string v0, "source"

    .line 41
    .line 42
    invoke-direct {p0, v0, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v4, Ldh1;

    .line 54
    .line 55
    const-string v5, "plans"

    .line 56
    .line 57
    invoke-direct {v4, v5, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    iget-object v0, v3, Lbf;->a:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v0, 0x0

    .line 66
    :goto_0
    new-instance v3, Ldh1;

    .line 67
    .line 68
    const-string v5, "top"

    .line 69
    .line 70
    invoke-direct {v3, v5, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v0, Lp01;->jj:Lp01;

    .line 74
    .line 75
    invoke-virtual {v0}, Lp01;->a()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    iget-wide v9, v2, Lf11;->a:J

    .line 86
    .line 87
    sub-long/2addr v7, v9

    .line 88
    const-wide/16 v9, 0x0

    .line 89
    .line 90
    cmp-long v0, v7, v9

    .line 91
    .line 92
    if-gez v0, :cond_1

    .line 93
    .line 94
    move-wide v7, v9

    .line 95
    :cond_1
    const-wide/16 v9, 0x3e8

    .line 96
    .line 97
    div-long/2addr v7, v9

    .line 98
    long-to-int v0, v7

    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v2, Ldh1;

    .line 104
    .line 105
    const-string v5, "sec"

    .line 106
    .line 107
    invoke-direct {v2, v5, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    filled-new-array {p0, v4, v3, v2}, [Ldh1;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const-string v0, "paywall_dismiss"

    .line 115
    .line 116
    invoke-static {v6, v0, p0}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    return-object v1

    .line 120
    :pswitch_0
    check-cast p0, Ltk;

    .line 121
    .line 122
    check-cast v6, Lw10;

    .line 123
    .line 124
    check-cast v5, Lvk;

    .line 125
    .line 126
    check-cast v3, Lzi;

    .line 127
    .line 128
    check-cast v2, Lyk;

    .line 129
    .line 130
    new-instance v0, Lq42;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v6, v0, Lq42;->c:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v5, v0, Lq42;->d:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v3, v0, Lq42;->e:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v4, v0, Lq42;->f:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v0, p0, Ltk;->g:Lq42;

    .line 150
    .line 151
    invoke-virtual {v2, p0}, Lyk;->xx(Ltk;)V

    .line 152
    .line 153
    .line 154
    return-object v1

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
