.class public final synthetic Lc91;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljl0;

.field public final synthetic e:Lxb1;


# direct methods
.method public synthetic constructor <init>(Ljl0;Lxb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lc91;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc91;->d:Ljl0;

    .line 8
    .line 9
    iput-object p2, p0, Lc91;->e:Lxb1;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lxb1;Ljl0;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lc91;->c:B

    iput-object p1, p0, Lc91;->e:Lxb1;

    iput-object p2, p0, Lc91;->d:Ljl0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    .line 1
    iget-byte p1, p0, Lc91;->c:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Lc91;->d:Ljl0;

    .line 6
    .line 7
    iget-object v3, p0, Lc91;->e:Lxb1;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v2}, Lxb1;->r(Ljl0;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {v3, v2}, Lxb1;->r(Ljl0;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    new-instance p0, Lv1;

    .line 21
    .line 22
    invoke-direct {p0, v3}, Lv1;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    const p1, 0x7f120468

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lv1;->ii(I)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lc91;

    .line 32
    .line 33
    const/4 p2, 0x4

    .line 34
    invoke-direct {p1, v3, v2, p2}, Lc91;-><init>(Lxb1;Ljl0;B)V

    .line 35
    .line 36
    .line 37
    const p2, 0x7f120467

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2, p1}, Lv1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    const p1, 0x7f120472

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1, v1}, Lv1;->jj(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lv1;->nn()Lw1;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_2
    iget-object v4, p0, Lc91;->d:Ljl0;

    .line 54
    .line 55
    const-string p1, "chess"

    .line 56
    .line 57
    if-ne p2, v0, :cond_0

    .line 58
    .line 59
    const-string v2, "json"

    .line 60
    .line 61
    :goto_0
    move-object v7, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iget-object v2, v4, Ljl0;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v2, p1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    const-string v2, "pgn"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-string v2, "pdn"

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :goto_1
    if-ne p2, v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v4}, Ljl0;->b()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_2
    move-object v6, p1

    .line 84
    goto :goto_3

    .line 85
    :cond_2
    iget-object v0, v4, Ljl0;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, p1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    invoke-static {v4}, Lu52;->d(Ljl0;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-static {v4}, Lu52;->c(Ljl0;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    goto :goto_2

    .line 103
    :goto_3
    iget-object v5, p0, Lc91;->e:Lxb1;

    .line 104
    .line 105
    iget-object p0, v5, Lxb1;->a:Ll4;

    .line 106
    .line 107
    invoke-static {p0}, Liq0;->ss(Ltt0;)Lnt0;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    new-instance v2, Lhb1;

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    move v3, p2

    .line 115
    invoke-direct/range {v2 .. v8}, Lhb1;-><init>(ILjl0;Lxb1;Ljava/lang/String;Ljava/lang/String;Lm10;)V

    .line 116
    .line 117
    .line 118
    const/4 p1, 0x3

    .line 119
    invoke-static {p0, v1, v2, p1}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_3
    move p0, p2

    .line 124
    invoke-virtual {v3}, Lxb1;->o()V

    .line 125
    .line 126
    .line 127
    iput-object v2, v3, Lxb1;->no:Ljl0;

    .line 128
    .line 129
    iget-object p1, v3, Lxb1;->W:Luh;

    .line 130
    .line 131
    if-nez p1, :cond_4

    .line 132
    .line 133
    sget-object p1, Luh;->f:Luh;

    .line 134
    .line 135
    iput-object p1, v3, Lxb1;->W:Luh;

    .line 136
    .line 137
    :cond_4
    iget-object p1, v3, Lxb1;->tt:Lh51;

    .line 138
    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    iget p2, v2, Ljl0;->f:I

    .line 142
    .line 143
    if-ne p2, v0, :cond_5

    .line 144
    .line 145
    move p2, v0

    .line 146
    goto :goto_4

    .line 147
    :cond_5
    const/4 p2, 0x0

    .line 148
    :goto_4
    invoke-virtual {p1, p2}, Lh51;->setFlipped(Z)V

    .line 149
    .line 150
    .line 151
    add-int/lit8 p2, p0, 0x1

    .line 152
    .line 153
    invoke-virtual {v3, p2}, Lxb1;->u(I)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_6
    const-string p0, "board"

    .line 158
    .line 159
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw v1

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
