.class public final La01;
.super Lv32;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lwk0;


# instance fields
.field public final synthetic g:B

.field public h:Z

.field public final synthetic ii:Liq1;

.field public final synthetic jj:Lcom/chess/assistant/MainActivity;


# direct methods
.method public synthetic constructor <init>(Liq1;Lcom/chess/assistant/MainActivity;Lt10;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, La01;->g:B

    .line 2
    .line 3
    iput-object p1, p0, La01;->ii:Liq1;

    .line 4
    .line 5
    iput-object p2, p0, La01;->jj:Lcom/chess/assistant/MainActivity;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lv32;-><init>(ILt10;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, La01;->g:B

    .line 2
    .line 3
    sget-object v1, Lqc2;->a:Lqc2;

    .line 4
    .line 5
    check-cast p1, Lw20;

    .line 6
    .line 7
    check-cast p2, Lt10;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, La01;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, La01;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, La01;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, La01;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, La01;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, La01;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, La01;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, La01;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, La01;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final jj(Lt10;Ljava/lang/Object;)Lt10;
    .locals 2

    .line 1
    iget-byte p2, p0, La01;->g:B

    .line 2
    .line 3
    iget-object v0, p0, La01;->jj:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    iget-object p0, p0, La01;->ii:Liq1;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, La01;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, La01;-><init>(Liq1;Lcom/chess/assistant/MainActivity;Lt10;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, La01;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, La01;-><init>(Liq1;Lcom/chess/assistant/MainActivity;Lt10;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, La01;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, La01;-><init>(Liq1;Lcom/chess/assistant/MainActivity;Lt10;B)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, La01;->g:B

    .line 2
    .line 3
    sget-object v1, Lqc2;->a:Lqc2;

    .line 4
    .line 5
    iget-object v2, p0, La01;->jj:Lcom/chess/assistant/MainActivity;

    .line 6
    .line 7
    iget-object v3, p0, La01;->ii:Liq1;

    .line 8
    .line 9
    const-wide/16 v4, 0x190

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v8, Lx20;->c:Lx20;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, La01;->h:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v9, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v7}, Ln40;->f(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-boolean v9, p0, La01;->h:Z

    .line 39
    .line 40
    invoke-static {v4, v5, p0}, Lzq0;->ii(JLt10;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-ne p0, v8, :cond_2

    .line 45
    .line 46
    move-object v1, v8

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    sget-object p0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    const p0, 0x7f12010d

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p0}, Lcom/chess/assistant/MainActivity;->d3(I)Landroid/app/AlertDialog;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iput-object p0, v3, Liq1;->c:Ljava/lang/Object;

    .line 58
    .line 59
    :goto_1
    return-object v1

    .line 60
    :pswitch_0
    iget-boolean v0, p0, La01;->h:Z

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    if-ne v0, v9, :cond_3

    .line 65
    .line 66
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {v7}, Ln40;->f(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v1, v6

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iput-boolean v9, p0, La01;->h:Z

    .line 79
    .line 80
    invoke-static {v4, v5, p0}, Lzq0;->ii(JLt10;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v8, :cond_5

    .line 85
    .line 86
    move-object v1, v8

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    :goto_2
    sget-object p0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    const p0, 0x7f12071f

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, p0}, Lcom/chess/assistant/MainActivity;->d3(I)Landroid/app/AlertDialog;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iput-object p0, v3, Liq1;->c:Ljava/lang/Object;

    .line 98
    .line 99
    :goto_3
    return-object v1

    .line 100
    :pswitch_1
    iget-boolean v0, p0, La01;->h:Z

    .line 101
    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    if-ne v0, v9, :cond_6

    .line 105
    .line 106
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    invoke-static {v7}, Ln40;->f(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v1, v6

    .line 114
    goto :goto_5

    .line 115
    :cond_7
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iput-boolean v9, p0, La01;->h:Z

    .line 119
    .line 120
    invoke-static {v4, v5, p0}, Lzq0;->ii(JLt10;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v8, :cond_8

    .line 125
    .line 126
    move-object v1, v8

    .line 127
    goto :goto_5

    .line 128
    :cond_8
    :goto_4
    sget-object p0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 129
    .line 130
    const p0, 0x7f12071c

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, p0}, Lcom/chess/assistant/MainActivity;->d3(I)Landroid/app/AlertDialog;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iput-object p0, v3, Liq1;->c:Ljava/lang/Object;

    .line 138
    .line 139
    :goto_5
    return-object v1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
