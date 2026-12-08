.class public final synthetic Llf0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lrf0;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lrf0;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Llf0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Llf0;->d:Lrf0;

    .line 4
    .line 5
    iput-wide p2, p0, Llf0;->e:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Llf0;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llf0;->d:Lrf0;

    .line 7
    .line 8
    iget-wide v1, p0, Llf0;->e:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lrf0;->h(J)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    iget-object v0, p0, Llf0;->d:Lrf0;

    .line 20
    .line 21
    iget-wide v1, p0, Llf0;->e:J

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lrf0;->h(J)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1
    iget-object v0, p0, Llf0;->d:Lrf0;

    .line 33
    .line 34
    iget-wide v1, p0, Llf0;->e:J

    .line 35
    .line 36
    monitor-enter v0

    .line 37
    :try_start_0
    iget-wide v3, v0, Lrf0;->ll:J

    .line 38
    .line 39
    cmp-long p0, v3, v1

    .line 40
    .line 41
    if-nez p0, :cond_2

    .line 42
    .line 43
    iget-boolean p0, v0, Lrf0;->qq:Z

    .line 44
    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    iget-object p0, v0, Lrf0;->kk:Lqf0;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    if-nez p0, :cond_0

    .line 51
    .line 52
    iput-object v1, v0, Lrf0;->g:Lpf0;

    .line 53
    .line 54
    iget-object p0, v0, Lrf0;->e:Lzo;

    .line 55
    .line 56
    sget-object v2, Lkb0;->c:Lkb0;

    .line 57
    .line 58
    invoke-virtual {p0, v1, v2}, Lzo;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    iget-object p0, v0, Lrf0;->h:Lwk0;

    .line 62
    .line 63
    sget-object v2, Ljb0;->c:Ljb0;

    .line 64
    .line 65
    invoke-interface {p0, v1, v2}, Lwk0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v2, v0, Lrf0;->e:Lzo;

    .line 70
    .line 71
    iget-object v3, v0, Lrf0;->nn:Ljava/util/Map;

    .line 72
    .line 73
    invoke-virtual {v2, p0, v3}, Lzo;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object p0, v0, Lrf0;->h:Lwk0;

    .line 77
    .line 78
    iget-object v2, v0, Lrf0;->kk:Lqf0;

    .line 79
    .line 80
    iget-object v3, v0, Lrf0;->ii:Ljava/util/List;

    .line 81
    .line 82
    invoke-interface {p0, v2, v3}, Lwk0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object p0, v0, Lrf0;->kk:Lqf0;

    .line 86
    .line 87
    if-eqz p0, :cond_1

    .line 88
    .line 89
    new-instance v1, Lpf0;

    .line 90
    .line 91
    iget-object v2, p0, Lqf0;->a:Ljava/lang/String;

    .line 92
    .line 93
    iget p0, p0, Lqf0;->b:I

    .line 94
    .line 95
    iget-object v3, v0, Lrf0;->nn:Ljava/util/Map;

    .line 96
    .line 97
    invoke-direct {v1, v2, p0, v3}, Lpf0;-><init>(Ljava/lang/String;ILjava/util/Map;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    iput-object v1, v0, Lrf0;->g:Lpf0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    :cond_2
    :goto_0
    monitor-exit v0

    .line 103
    sget-object p0, Lqc2;->a:Lqc2;

    .line 104
    .line 105
    return-object p0

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    monitor-exit v0

    .line 108
    throw p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
