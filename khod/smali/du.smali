.class public final synthetic Ldu;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lpa;

.field public final synthetic d:Lcom/chess/assistant/ChessAccessibilityService;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lzf2;

.field public final synthetic h:Lio;

.field public final synthetic ii:Luj0;

.field public final synthetic jj:Lio;

.field public final synthetic kk:Luj0;


# direct methods
.method public synthetic constructor <init>(Lpa;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/String;Ljava/lang/String;Lzf2;Lio;Luj0;Lio;Luj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldu;->c:Lpa;

    .line 5
    .line 6
    iput-object p2, p0, Ldu;->d:Lcom/chess/assistant/ChessAccessibilityService;

    .line 7
    .line 8
    iput-object p3, p0, Ldu;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ldu;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ldu;->g:Lzf2;

    .line 13
    .line 14
    iput-object p6, p0, Ldu;->h:Lio;

    .line 15
    .line 16
    iput-object p7, p0, Ldu;->ii:Luj0;

    .line 17
    .line 18
    iput-object p8, p0, Ldu;->jj:Lio;

    .line 19
    .line 20
    iput-object p9, p0, Ldu;->kk:Luj0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v5, p0, Ldu;->c:Lpa;

    .line 2
    .line 3
    iget-object v0, p0, Ldu;->d:Lcom/chess/assistant/ChessAccessibilityService;

    .line 4
    .line 5
    iget-object v1, p0, Ldu;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v7, p0, Ldu;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v8, p0, Ldu;->g:Lzf2;

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    iget-object v1, p0, Ldu;->h:Lio;

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    iget-object v2, p0, Ldu;->ii:Luj0;

    .line 16
    .line 17
    move-object v4, v3

    .line 18
    iget-object v3, p0, Ldu;->jj:Lio;

    .line 19
    .line 20
    iget-object p0, p0, Ldu;->kk:Luj0;

    .line 21
    .line 22
    sget-object v6, Lra;->g:Lra;

    .line 23
    .line 24
    invoke-static {v5, v6}, Lpa;->a(Lpa;Lra;)V

    .line 25
    .line 26
    .line 27
    sget-object v6, Lcom/chess/assistant/ChessAccessibilityService;->c3:Lcom/chess/assistant/ChessAccessibilityService;

    .line 28
    .line 29
    sget-object v6, Lcom/chess/assistant/ChessAccessibilityService;->c3:Lcom/chess/assistant/ChessAccessibilityService;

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
    invoke-static {v8, v9}, Lzf2;->b(Lzf2;Z)V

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
    invoke-virtual {v0, v4}, Lcom/chess/assistant/ChessAccessibilityService;->mm(Ljava/lang/String;)Landroid/view/accessibility/AccessibilityNodeInfo;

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
    new-instance v11, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {v11, v0, v6}, Lcom/chess/assistant/ChessAccessibilityService;->ss(Ljava/util/ArrayList;Lcom/chess/assistant/ChessAccessibilityService;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v7, v11}, Lj2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Lvs0;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_1

    .line 66
    .line 67
    iget v10, v4, Lvs0;->a:I

    .line 68
    .line 69
    invoke-virtual {v4}, Lvs0;->c()I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    div-int/lit8 v11, v11, 0x2

    .line 74
    .line 75
    add-int/2addr v10, v11

    .line 76
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    iget v11, v4, Lvs0;->b:I

    .line 81
    .line 82
    invoke-virtual {v4}, Lvs0;->b()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    div-int/lit8 v4, v4, 0x2

    .line 87
    .line 88
    add-int/2addr v11, v4

    .line 89
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    new-instance v11, Lnf1;

    .line 94
    .line 95
    invoke-direct {v11, v10, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    move-object v10, v11

    .line 99
    :cond_1
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 100
    .line 101
    .line 102
    :cond_2
    if-nez v10, :cond_3

    .line 103
    .line 104
    const/4 p0, 0x1

    .line 105
    invoke-static {v8, p0}, Lzf2;->b(Lzf2;Z)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    const/4 v6, 0x0

    .line 110
    move-object v4, p0

    .line 111
    invoke-static/range {v0 .. v6}, Luq1;->k(Lcom/chess/assistant/ChessAccessibilityService;Lio;Luj0;Lio;Luj0;Lpa;Z)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-nez p0, :cond_4

    .line 116
    .line 117
    invoke-static {v8, v9}, Lzf2;->b(Lzf2;Z)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    iget-object p0, v10, Lnf1;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    iget-object v1, v10, Lnf1;->d:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    new-instance v2, Lst;

    .line 138
    .line 139
    invoke-direct {v2, v7, v8}, Lst;-><init>(Ljava/lang/String;Lzf2;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v5, p0, v1, v2}, Luq1;->of(Lcom/chess/assistant/ChessAccessibilityService;Lpa;IILfk0;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    move-object p0, v0

    .line 148
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 149
    .line 150
    .line 151
    throw p0
.end method
