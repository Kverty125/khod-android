.class public final synthetic Lsc2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lbl0;


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsc2;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lsc2;->d:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Object;)V
    .locals 14

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    check-cast v1, Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "ok"

    .line 6
    .line 7
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, p0, Lsc2;->c:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move-object v2, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {v3}, Lkm2;->xx(Landroid/content/Context;)Lg71;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_0
    sget-object v5, Lg72;->ii:Lgt1;

    .line 23
    .line 24
    invoke-virtual {v5, v3}, Lgt1;->c(Landroid/content/Context;)Lg72;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object p0, p0, Lsc2;->d:Ljava/lang/String;

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    const-string p0, "chess"

    .line 33
    .line 34
    :cond_1
    new-instance v5, Lyg1;

    .line 35
    .line 36
    const-string v6, "game"

    .line 37
    .line 38
    invoke-direct {v5, v6, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lyg1;

    .line 42
    .line 43
    const-string p0, "result"

    .line 44
    .line 45
    invoke-direct {v6, p0, p1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v7, Lyg1;

    .line 49
    .line 50
    const-string p0, "ms"

    .line 51
    .line 52
    move-object/from16 v0, p2

    .line 53
    .line 54
    invoke-direct {v7, p0, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Lyg1;

    .line 58
    .line 59
    const-string p0, "failures"

    .line 60
    .line 61
    move-object/from16 v0, p3

    .line 62
    .line 63
    invoke-direct {v8, p0, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v9, Lyg1;

    .line 67
    .line 68
    const-string p0, "pending"

    .line 69
    .line 70
    move-object/from16 v0, p4

    .line 71
    .line 72
    invoke-direct {v9, p0, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v10, Lyg1;

    .line 76
    .line 77
    const-string p0, "err"

    .line 78
    .line 79
    invoke-direct {v10, p0, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    iget-object p0, v2, Lg71;->a:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object p0, v4

    .line 88
    :goto_1
    new-instance v11, Lyg1;

    .line 89
    .line 90
    const-string v0, "net"

    .line 91
    .line 92
    invoke-direct {v11, v0, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    if-eqz v2, :cond_3

    .line 96
    .line 97
    iget-object p0, v2, Lg71;->b:Ljava/lang/Boolean;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    move-object p0, v4

    .line 101
    :goto_2
    new-instance v12, Lyg1;

    .line 102
    .line 103
    const-string v0, "net_ok"

    .line 104
    .line 105
    invoke-direct {v12, v0, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    if-eqz v2, :cond_4

    .line 109
    .line 110
    iget-object v4, v2, Lg71;->c:Ljava/lang/Boolean;

    .line 111
    .line 112
    :cond_4
    new-instance v13, Lyg1;

    .line 113
    .line 114
    const-string p0, "saver"

    .line 115
    .line 116
    invoke-direct {v13, p0, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    filled-new-array/range {v5 .. v13}, [Lyg1;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const-string v0, "sync_result"

    .line 124
    .line 125
    invoke-virtual {v3, v0, p0}, Lg72;->d(Ljava/lang/String;[Lyg1;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method
