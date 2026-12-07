.class public final synthetic Llu;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lpa;

.field public final synthetic d:Lcom/chess/assistant/ChessAccessibilityService;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lxh2;

.field public final synthetic h:Lyo;

.field public final synthetic ii:Lgk0;

.field public final synthetic jj:Lyo;

.field public final synthetic kk:Lgk0;


# direct methods
.method public synthetic constructor <init>(Lpa;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/String;Ljava/lang/String;Lxh2;Lyo;Lgk0;Lyo;Lgk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llu;->c:Lpa;

    .line 5
    .line 6
    iput-object p2, p0, Llu;->d:Lcom/chess/assistant/ChessAccessibilityService;

    .line 7
    .line 8
    iput-object p3, p0, Llu;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Llu;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Llu;->g:Lxh2;

    .line 13
    .line 14
    iput-object p6, p0, Llu;->h:Lyo;

    .line 15
    .line 16
    iput-object p7, p0, Llu;->ii:Lgk0;

    .line 17
    .line 18
    iput-object p8, p0, Llu;->jj:Lyo;

    .line 19
    .line 20
    iput-object p9, p0, Llu;->kk:Lgk0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-object v5, p0, Llu;->c:Lpa;

    .line 2
    .line 3
    iget-object v0, p0, Llu;->d:Lcom/chess/assistant/ChessAccessibilityService;

    .line 4
    .line 5
    iget-object v1, p0, Llu;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v7, p0, Llu;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v8, p0, Llu;->g:Lxh2;

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    iget-object v1, p0, Llu;->h:Lyo;

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    iget-object v2, p0, Llu;->ii:Lgk0;

    .line 16
    .line 17
    move-object v4, v3

    .line 18
    iget-object v3, p0, Llu;->jj:Lyo;

    .line 19
    .line 20
    iget-object p0, p0, Llu;->kk:Lgk0;

    .line 21
    .line 22
    sget-object v6, Lra;->g:Lra;

    .line 23
    .line 24
    invoke-static {v5, v6}, Lpa;->a(Lpa;Lra;)V

    .line 25
    .line 26
    .line 27
    sget-object v6, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 28
    .line 29
    sget-object v6, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    if-eq v6, v0, :cond_0

    .line 33
    .line 34
    sget-object p0, Loa;->e:Loa;

    .line 35
    .line 36
    invoke-virtual {v5, p0}, Lpa;->b(Loa;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v8, v9}, Lxh2;->f(Lxh2;Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4}, Lcom/chess/assistant/ChessAccessibilityService;->oo(Ljava/lang/String;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/4 v10, 0x0

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    :try_start_0
    invoke-virtual {v0, v6}, Lcom/chess/assistant/ChessAccessibilityService;->xx(Landroid/view/accessibility/AccessibilityNodeInfo;)D

    .line 54
    .line 55
    .line 56
    move-result-wide v11

    .line 57
    new-instance v13, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v11, v12, v13, v6}, Lcom/chess/assistant/ChessAccessibilityService;->vv(Lcom/chess/assistant/ChessAccessibilityService;DLjava/util/ArrayList;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v7, v13}, Lj2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Lkt0;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    iget v10, v4, Lkt0;->a:I

    .line 72
    .line 73
    invoke-virtual {v4}, Lkt0;->c()I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    div-int/lit8 v11, v11, 0x2

    .line 78
    .line 79
    add-int/2addr v10, v11

    .line 80
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    iget v11, v4, Lkt0;->b:I

    .line 85
    .line 86
    invoke-virtual {v4}, Lkt0;->b()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    div-int/lit8 v4, v4, 0x2

    .line 91
    .line 92
    add-int/2addr v11, v4

    .line 93
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    new-instance v11, Lyg1;

    .line 98
    .line 99
    invoke-direct {v11, v10, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    move-object v10, v11

    .line 103
    :cond_1
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 104
    .line 105
    .line 106
    :cond_2
    if-nez v10, :cond_3

    .line 107
    .line 108
    const/4 p0, 0x1

    .line 109
    invoke-static {v8, p0}, Lxh2;->f(Lxh2;Z)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    const/4 v6, 0x0

    .line 114
    move-object v4, p0

    .line 115
    invoke-static/range {v0 .. v6}, Lks1;->to(Lcom/chess/assistant/ChessAccessibilityService;Lyo;Lgk0;Lyo;Lgk0;Lpa;Z)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_4

    .line 120
    .line 121
    invoke-static {v8, v9}, Lxh2;->f(Lxh2;Z)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    iget-object p0, v10, Lyg1;->c:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    iget-object v1, v10, Lyg1;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    new-instance v2, Lcu;

    .line 142
    .line 143
    invoke-direct {v2, v7, v8}, Lcu;-><init>(Ljava/lang/String;Lxh2;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v5, p0, v1, v2}, Lks1;->j2(Lcom/chess/assistant/ChessAccessibilityService;Lpa;IILrk0;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :catchall_0
    move-exception v0

    .line 151
    move-object p0, v0

    .line 152
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 153
    .line 154
    .line 155
    throw p0
.end method
