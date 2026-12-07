.class public final Lsq;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lj52;


# instance fields
.field public final synthetic c:Lcom/chess/assistant/CaptureService;


# direct methods
.method public constructor <init>(Lcom/chess/assistant/CaptureService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsq;->c:Lcom/chess/assistant/CaptureService;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lg52;Ly52;Z)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Li41;->a:Li41;

    .line 5
    .line 6
    iget-object p1, p1, Lg52;->c:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lyg1;

    .line 9
    .line 10
    const-string v1, "action"

    .line 11
    .line 12
    invoke-direct {v0, v1, p1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p2, Ly52;->a:Lz52;

    .line 16
    .line 17
    iget-object p1, p1, Lz52;->c:Ljava/lang/String;

    .line 18
    .line 19
    new-instance p2, Lyg1;

    .line 20
    .line 21
    const-string v1, "id"

    .line 22
    .line 23
    invoke-direct {p2, v1, p1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p3, Lyg1;

    .line 31
    .line 32
    const-string v1, "found"

    .line 33
    .line 34
    invoke-direct {p3, v1, p1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lsq;->c:Lcom/chess/assistant/CaptureService;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->k2:Ljava/lang/String;

    .line 40
    .line 41
    const-string v1, "draughts"

    .line 42
    .line 43
    invoke-static {p1, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    const-string v1, "chess"

    .line 50
    .line 51
    :cond_0
    new-instance p1, Lyg1;

    .line 52
    .line 53
    const-string v2, "game"

    .line 54
    .line 55
    invoke-direct {p1, v2, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/chess/assistant/CaptureService;->q0:I

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    new-instance v2, Lyg1;

    .line 65
    .line 66
    const-string v3, "level"

    .line 67
    .line 68
    invoke-direct {v2, v3, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    filled-new-array {v0, p2, p3, p1, v2}, [Lyg1;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string p2, "teacher_action"

    .line 76
    .line 77
    invoke-static {p0, p2, p1}, Li41;->b(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final h(Lr40;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lsq;->c:Lcom/chess/assistant/CaptureService;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, v0, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 6
    .line 7
    new-instance p1, Leq;

    .line 8
    .line 9
    const/4 p2, 0x5

    .line 10
    invoke-direct {p1, v0, p2}, Leq;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v9, v0, Lcom/chess/assistant/CaptureService;->G:Landroid/graphics/Rect;

    .line 18
    .line 19
    if-eqz v9, :cond_1

    .line 20
    .line 21
    add-int/lit8 v0, p2, -0x1

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lr40;->c(I)Lyg1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :cond_2
    iget-object v2, v1, Lyg1;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lpy1;

    .line 33
    .line 34
    iget-object v1, v1, Lyg1;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lpy1;

    .line 37
    .line 38
    instance-of v3, p1, Le80;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    iget-object v3, p0, Lsq;->c:Lcom/chess/assistant/CaptureService;

    .line 45
    .line 46
    iget-boolean v3, v3, Lcom/chess/assistant/CaptureService;->X0:Z

    .line 47
    .line 48
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v9, v3}, Lcom/chess/assistant/CaptureService;->B1(Ljava/lang/String;Landroid/graphics/Rect;Z)Lyg1;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v5, v2, Lyg1;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v5, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    iget-object v2, v2, Lyg1;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v9, v3}, Lcom/chess/assistant/CaptureService;->B1(Ljava/lang/String;Landroid/graphics/Rect;Z)Lyg1;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v3, v1, Lyg1;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v3, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    iget-object v1, v1, Lyg1;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    iget-object v1, p0, Lsq;->c:Lcom/chess/assistant/CaptureService;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lr40;->f(I)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_4

    .line 122
    .line 123
    sget-object p1, Lc11;->d:Lc11;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    sget-object p1, Lc11;->c:Lc11;

    .line 127
    .line 128
    :goto_1
    invoke-virtual {v1, p1}, Lcom/chess/assistant/CaptureService;->J1(Lc11;)I

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    iget-object p0, p0, Lsq;->c:Lcom/chess/assistant/CaptureService;

    .line 133
    .line 134
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 135
    .line 136
    new-instance v1, Lrq;

    .line 137
    .line 138
    move v4, v5

    .line 139
    move v5, v3

    .line 140
    move v3, v4

    .line 141
    move v8, p2

    .line 142
    move v4, v2

    .line 143
    move-object v2, p0

    .line 144
    invoke-direct/range {v1 .. v9}, Lrq;-><init>(Lcom/chess/assistant/CaptureService;IIIIIILandroid/graphics/Rect;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 148
    .line 149
    .line 150
    return-void
.end method
