.class public final Lnh0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lb10;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnh0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnh0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lnh0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnh0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lse;

    .line 9
    .line 10
    check-cast p1, Lcg;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lse;->a(Lcg;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Lcg;

    .line 17
    .line 18
    new-instance v0, Lzf2;

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x7

    .line 31
    invoke-direct {v0, v1, v2, v3}, Lzf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lnh0;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lp5;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Lp5;->ll(Lcg;Lzf2;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_1
    check-cast p1, Loh0;

    .line 43
    .line 44
    sget-object v0, Lph0;->c:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v0

    .line 47
    :try_start_0
    sget-object v1, Lph0;->d:Lwv1;

    .line 48
    .line 49
    iget-object v2, p0, Lnh0;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lwv1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    monitor-exit v0

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    iget-object p0, p0, Lnh0;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, p0}, Lwv1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    const/4 p0, 0x0

    .line 72
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ge p0, v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lb10;

    .line 83
    .line 84
    invoke-interface {v0, p1}, Lb10;->accept(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 p0, p0, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    :goto_1
    return-void

    .line 91
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    throw p0

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto :goto_2

    .line 95
    :pswitch_2
    check-cast p1, Loh0;

    .line 96
    .line 97
    if-nez p1, :cond_2

    .line 98
    .line 99
    new-instance p1, Loh0;

    .line 100
    .line 101
    const/4 v0, -0x3

    .line 102
    invoke-direct {p1, v0}, Loh0;-><init>(I)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object p0, p0, Lnh0;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lp01;

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lp01;->ii(Loh0;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
