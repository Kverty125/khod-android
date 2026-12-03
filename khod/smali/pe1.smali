.class public final synthetic Lpe1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lfk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:La00;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(La00;Ljava/lang/Object;ZB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpe1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lpe1;->d:La00;

    .line 4
    .line 5
    iput-object p2, p0, Lpe1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p3, p0, Lpe1;->f:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lpe1;->c:B

    .line 2
    .line 3
    sget-object v1, Lda2;->a:Lda2;

    .line 4
    .line 5
    iget-boolean v2, p0, Lpe1;->f:Z

    .line 6
    .line 7
    iget-object v3, p0, Lpe1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lpe1;->d:La00;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, Lai;

    .line 15
    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object p1, Lq31;->a:Lq31;

    .line 22
    .line 23
    invoke-static {}, Lq31;->e()V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lbi;->a:Ljava/util/List;

    .line 27
    .line 28
    iget-object p0, p0, La00;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Landroid/content/SharedPreferences;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    xor-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    invoke-static {p0, v3, v2}, Lbi;->f(Landroid/content/SharedPreferences;Lai;Z)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_0
    check-cast v3, Lp42;

    .line 42
    .line 43
    check-cast p1, Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, La00;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lqf2;

    .line 51
    .line 52
    iget-object v4, p0, La00;->c:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v6, v4

    .line 55
    check-cast v6, Landroid/view/ContextThemeWrapper;

    .line 56
    .line 57
    invoke-virtual {v0}, Lqf2;->ii()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const-string v7, "autoPlay"

    .line 62
    .line 63
    if-nez v4, :cond_0

    .line 64
    .line 65
    sget-object v5, Lq31;->a:Lq31;

    .line 66
    .line 67
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const/16 v10, 0x10

    .line 71
    .line 72
    invoke-static/range {v5 .. v10}, Lq31;->c(Lq31;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 73
    .line 74
    .line 75
    const p0, 0x7f12057c

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1, p0}, Lqf2;->kk(Landroid/view/View;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    iget-boolean p1, v3, Lp42;->c:Z

    .line 90
    .line 91
    xor-int/lit8 p1, p1, 0x1

    .line 92
    .line 93
    invoke-virtual {p0, v7, p1, v2}, La00;->h(Ljava/lang/String;ZZ)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-object v1

    .line 97
    :pswitch_1
    check-cast v3, Lp42;

    .line 98
    .line 99
    check-cast p1, Landroid/view/View;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-boolean p1, v3, Lp42;->b:Z

    .line 105
    .line 106
    xor-int/lit8 p1, p1, 0x1

    .line 107
    .line 108
    const-string v0, "hideSuggestions"

    .line 109
    .line 110
    invoke-virtual {p0, v0, p1, v2}, La00;->h(Ljava/lang/String;ZZ)V

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :pswitch_2
    check-cast v3, Lp42;

    .line 115
    .line 116
    check-cast p1, Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-boolean p1, v3, Lp42;->e:Z

    .line 122
    .line 123
    xor-int/lit8 p1, p1, 0x1

    .line 124
    .line 125
    const-string v0, "analyzeMoves"

    .line 126
    .line 127
    invoke-virtual {p0, v0, p1, v2}, La00;->h(Ljava/lang/String;ZZ)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :pswitch_3
    check-cast v3, Lp42;

    .line 132
    .line 133
    check-cast p1, Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-boolean p1, v3, Lp42;->a:Z

    .line 139
    .line 140
    xor-int/lit8 p1, p1, 0x1

    .line 141
    .line 142
    const-string v0, "showArrows"

    .line 143
    .line 144
    invoke-virtual {p0, v0, p1, v2}, La00;->h(Ljava/lang/String;ZZ)V

    .line 145
    .line 146
    .line 147
    return-object v1

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
