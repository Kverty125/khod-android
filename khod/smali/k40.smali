.class public final Lk40;
.super Lv32;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lwk0;


# instance fields
.field public final synthetic g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic ii:Landroid/content/Context;

.field public final synthetic jj:J

.field public final synthetic kk:Ld40;

.field public final synthetic ll:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;JLd40;Ljava/lang/String;Lt10;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lk40;->g:B

    .line 17
    iput-object p1, p0, Lk40;->ii:Landroid/content/Context;

    iput-wide p2, p0, Lk40;->jj:J

    iput-object p4, p0, Lk40;->kk:Ld40;

    iput-object p5, p0, Lk40;->ll:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lv32;-><init>(ILt10;)V

    return-void
.end method

.method public constructor <init>(Ld40;Ljava/lang/String;Landroid/content/Context;JLt10;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lk40;->g:B

    .line 3
    .line 4
    iput-object p1, p0, Lk40;->kk:Ld40;

    .line 5
    .line 6
    iput-object p2, p0, Lk40;->ll:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lk40;->ii:Landroid/content/Context;

    .line 9
    .line 10
    iput-wide p4, p0, Lk40;->jj:J

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p6}, Lv32;-><init>(ILt10;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lk40;->g:B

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
    invoke-virtual {p0, p2, p1}, Lk40;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lk40;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lk40;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lk40;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lk40;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lk40;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final jj(Lt10;Ljava/lang/Object;)Lt10;
    .locals 9

    .line 1
    iget-byte v0, p0, Lk40;->g:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lk40;

    .line 7
    .line 8
    iget-object v5, p0, Lk40;->kk:Ld40;

    .line 9
    .line 10
    iget-object v6, p0, Lk40;->ll:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lk40;->ii:Landroid/content/Context;

    .line 13
    .line 14
    iget-wide v3, p0, Lk40;->jj:J

    .line 15
    .line 16
    move-object v7, p1

    .line 17
    invoke-direct/range {v1 .. v7}, Lk40;-><init>(Landroid/content/Context;JLd40;Ljava/lang/String;Lt10;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, v1, Lk40;->h:Ljava/lang/Object;

    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    move-object v7, p1

    .line 24
    new-instance v2, Lk40;

    .line 25
    .line 26
    iget-object v5, p0, Lk40;->ii:Landroid/content/Context;

    .line 27
    .line 28
    move-object v8, v7

    .line 29
    iget-wide v6, p0, Lk40;->jj:J

    .line 30
    .line 31
    iget-object v3, p0, Lk40;->kk:Ld40;

    .line 32
    .line 33
    iget-object v4, p0, Lk40;->ll:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct/range {v2 .. v8}, Lk40;-><init>(Ld40;Ljava/lang/String;Landroid/content/Context;JLt10;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, v2, Lk40;->h:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lk40;->g:B

    .line 2
    .line 3
    iget-object v1, p0, Lk40;->ll:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lk40;->kk:Ld40;

    .line 6
    .line 7
    iget-wide v3, p0, Lk40;->jj:J

    .line 8
    .line 9
    iget-object v5, p0, Lk40;->ii:Landroid/content/Context;

    .line 10
    .line 11
    iget-object p0, p0, Lk40;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lw20;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-static {v5, v3, v4, v2, v1}, Laa0;->T(Landroid/content/Context;JLd40;Ljava/lang/String;)Lb40;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    new-instance p1, Lur1;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    move-object p0, p1

    .line 33
    :goto_0
    new-instance p1, Lvr1;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lvr1;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_0
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-static {v5, v3, v4, v2, v1}, Laa0;->T(Landroid/content/Context;JLd40;Ljava/lang/String;)Lb40;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    :try_start_1
    sget-object p1, Lod2;->ww:Lwq1;

    .line 54
    .line 55
    invoke-static {v5}, Lwq1;->kk(Landroid/content/Context;)Ldh1;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p1, p1, Ldh1;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_1
    move-exception p1

    .line 65
    new-instance v0, Lur1;

    .line 66
    .line 67
    invoke-direct {v0, p1}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    move-object p1, v0

    .line 71
    :goto_1
    nop

    .line 72
    instance-of v0, p1, Lur1;

    .line 73
    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    move-object p0, p1

    .line 77
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p0}, Laa0;->f1(Ljava/lang/String;)Lb40;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :goto_2
    move-object p1, p0

    .line 84
    goto :goto_4

    .line 85
    :cond_1
    :try_start_2
    sget-object p1, Lod2;->ww:Lwq1;

    .line 86
    .line 87
    invoke-static {v5}, Lwq1;->kk(Landroid/content/Context;)Ldh1;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Ldh1;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :catchall_2
    move-exception p1

    .line 97
    new-instance v0, Lur1;

    .line 98
    .line 99
    invoke-direct {v0, p1}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    move-object p1, v0

    .line 103
    :goto_3
    nop

    .line 104
    instance-of v0, p1, Lur1;

    .line 105
    .line 106
    if-nez v0, :cond_2

    .line 107
    .line 108
    move-object p0, p1

    .line 109
    :cond_2
    check-cast p0, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p0}, Laa0;->f1(Ljava/lang/String;)Lb40;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    :goto_4
    return-object p1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
