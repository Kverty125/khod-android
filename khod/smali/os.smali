.class public final synthetic Los;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lvs;

.field public final synthetic e:Lin1;


# direct methods
.method public synthetic constructor <init>(Lvs;Lin1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Los;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Los;->d:Lvs;

    .line 4
    .line 5
    iput-object p2, p0, Los;->e:Lin1;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Los;->c:B

    .line 2
    .line 3
    sget-object v1, Lzb2;->a:Lzb2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Los;->e:Lin1;

    .line 7
    .line 8
    iget-object p0, p0, Los;->d:Lvs;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lvs;->h:Ljava/util/HashMap;

    .line 14
    .line 15
    iget-wide v4, v3, Lin1;->a:J

    .line 16
    .line 17
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lvr0;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lvr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p0, Lvs;->f:Lx9;

    .line 33
    .line 34
    invoke-virtual {v0, v4, v5}, Lx9;->d(J)Lin1;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lx9;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, v3, Lin1;->e:Ljava/lang/String;

    .line 46
    .line 47
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 48
    .line 49
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    :catchall_0
    invoke-virtual {p0}, Lvs;->e()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lvs;->e:Lm22;

    .line 59
    .line 60
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lm22;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lvs;->d()V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_0
    iget-object v0, p0, Lvs;->f:Lx9;

    .line 70
    .line 71
    iget-wide v3, v3, Lin1;->a:J

    .line 72
    .line 73
    invoke-virtual {v0, v3, v4}, Lx9;->d(J)Lin1;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    iget-object v3, v0, Lin1;->g:Lhc2;

    .line 80
    .line 81
    sget-object v4, Lhc2;->f:Lhc2;

    .line 82
    .line 83
    if-ne v3, v4, :cond_2

    .line 84
    .line 85
    sget-object v3, Lhc2;->c:Lhc2;

    .line 86
    .line 87
    iput-object v3, v0, Lin1;->g:Lhc2;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    iput v3, v0, Lin1;->h:I

    .line 91
    .line 92
    iput-object v2, v0, Lin1;->ii:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v2, v0, Lin1;->jj:Ljava/lang/String;

    .line 95
    .line 96
    :cond_2
    invoke-virtual {p0}, Lvs;->e()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lvs;->e:Lm22;

    .line 100
    .line 101
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lm22;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lvs;->d()V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
