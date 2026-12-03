.class public final Los;
.super Lh12;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljk0;


# instance fields
.field public final synthetic g:B

.field public h:Z

.field public final synthetic ii:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lm10;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Los;->g:B

    .line 2
    .line 3
    iput-object p1, p0, Los;->ii:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lh12;-><init>(ILm10;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Los;->g:B

    .line 2
    .line 3
    sget-object v1, Lda2;->a:Lda2;

    .line 4
    .line 5
    check-cast p1, Ln20;

    .line 6
    .line 7
    check-cast p2, Lm10;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Los;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Los;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Los;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Los;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Los;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Los;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Los;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Los;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Los;->kk(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final jj(Lm10;Ljava/lang/Object;)Lm10;
    .locals 1

    .line 1
    iget-byte p2, p0, Los;->g:B

    .line 2
    .line 3
    iget-object p0, p0, Los;->ii:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Los;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Los;-><init>(Landroid/content/Context;Lm10;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Los;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Los;-><init>(Landroid/content/Context;Lm10;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Los;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Los;-><init>(Landroid/content/Context;Lm10;B)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Los;->g:B

    .line 2
    .line 3
    iget-object v1, p0, Los;->ii:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lo20;->c:Lo20;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Los;->h:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v5, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Le40;->f(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Los;

    .line 33
    .line 34
    invoke-direct {p1, v1, v4, v5}, Los;-><init>(Landroid/content/Context;Lm10;B)V

    .line 35
    .line 36
    .line 37
    iput-boolean v5, p0, Los;->h:Z

    .line 38
    .line 39
    new-instance v0, Lr62;

    .line 40
    .line 41
    const-wide/16 v1, 0x1b58

    .line 42
    .line 43
    invoke-direct {v0, v1, v2, p0}, Lr62;-><init>(JLn10;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p1}, Laq0;->e2(Lr62;Ljk0;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v3, :cond_2

    .line 51
    .line 52
    move-object p1, v3

    .line 53
    :cond_2
    :goto_0
    return-object p1

    .line 54
    :pswitch_0
    iget-boolean v0, p0, Los;->h:Z

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    if-ne v0, v5, :cond_3

    .line 59
    .line 60
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {v2}, Le40;->f(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object p1, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iput-boolean v5, p0, Los;->h:Z

    .line 73
    .line 74
    sget-object p1, Let;->a:Let;

    .line 75
    .line 76
    invoke-virtual {p1, v1, p0}, Let;->b(Landroid/content/Context;Ln10;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v3, :cond_5

    .line 81
    .line 82
    move-object p1, v3

    .line 83
    :cond_5
    :goto_1
    return-object p1

    .line 84
    :pswitch_1
    iget-boolean v0, p0, Los;->h:Z

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    if-ne v0, v5, :cond_6

    .line 89
    .line 90
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    invoke-static {v2}, Le40;->f(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v3, v4

    .line 98
    goto :goto_3

    .line 99
    :cond_7
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lq90;->e:Lq90;

    .line 103
    .line 104
    iput-boolean v5, p0, Los;->h:Z

    .line 105
    .line 106
    invoke-virtual {p1, v1, p0}, Lq90;->Q(Landroid/content/Context;Ln10;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-eq p0, v3, :cond_8

    .line 111
    .line 112
    :goto_2
    sget-object v3, Lda2;->a:Lda2;

    .line 113
    .line 114
    :cond_8
    :goto_3
    return-object v3

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
