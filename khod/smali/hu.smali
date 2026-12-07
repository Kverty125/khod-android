.class public final synthetic Lhu;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lrk0;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/os/Handler;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lxh2;

.field public final synthetic h:Lpa;

.field public final synthetic ii:Lcom/chess/assistant/ChessAccessibilityService;

.field public final synthetic jj:Landroid/graphics/Rect;

.field public final synthetic kk:Z

.field public final synthetic ll:Lcp;

.field public final synthetic mm:Lyo;

.field public final synthetic nn:Lgk0;

.field public final synthetic oo:Lyo;

.field public final synthetic pp:Lgk0;

.field public final synthetic qq:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/os/Handler;JLjava/lang/String;Lxh2;Lpa;Lcom/chess/assistant/ChessAccessibilityService;Landroid/graphics/Rect;ZLcp;Lyo;Lgk0;Lyo;Lgk0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhu;->c:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lhu;->d:Landroid/os/Handler;

    .line 7
    .line 8
    iput-wide p3, p0, Lhu;->e:J

    .line 9
    .line 10
    iput-object p5, p0, Lhu;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lhu;->g:Lxh2;

    .line 13
    .line 14
    iput-object p7, p0, Lhu;->h:Lpa;

    .line 15
    .line 16
    iput-object p8, p0, Lhu;->ii:Lcom/chess/assistant/ChessAccessibilityService;

    .line 17
    .line 18
    iput-object p9, p0, Lhu;->jj:Landroid/graphics/Rect;

    .line 19
    .line 20
    iput-boolean p10, p0, Lhu;->kk:Z

    .line 21
    .line 22
    iput-object p11, p0, Lhu;->ll:Lcp;

    .line 23
    .line 24
    iput-object p12, p0, Lhu;->mm:Lyo;

    .line 25
    .line 26
    iput-object p13, p0, Lhu;->nn:Lgk0;

    .line 27
    .line 28
    iput-object p14, p0, Lhu;->oo:Lyo;

    .line 29
    .line 30
    iput-object p15, p0, Lhu;->pp:Lgk0;

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput-boolean p1, p0, Lhu;->qq:Z

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v15, v0, Lhu;->g:Lxh2;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v15, v0}, Lxh2;->f(Lxh2;Z)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    iget-object v6, v0, Lhu;->c:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v6, :cond_2

    .line 25
    .line 26
    const-string v2, "[a-h][27][a-h][18][qnrb]"

    .line 27
    .line 28
    invoke-static {v2, v6}, Lfy1;->ww(Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    move-object v2, v6

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v2, v1

    .line 37
    :goto_0
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-static {v2}, Le02;->n(Ljava/lang/CharSequence;)C

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :cond_2
    iget-object v10, v0, Lhu;->d:Landroid/os/Handler;

    .line 48
    .line 49
    iget-object v5, v0, Lhu;->f:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, v0, Lhu;->h:Lpa;

    .line 52
    .line 53
    iget-object v4, v0, Lhu;->ii:Lcom/chess/assistant/ChessAccessibilityService;

    .line 54
    .line 55
    iget-object v8, v0, Lhu;->mm:Lyo;

    .line 56
    .line 57
    iget-object v9, v0, Lhu;->nn:Lgk0;

    .line 58
    .line 59
    iget-object v13, v0, Lhu;->oo:Lyo;

    .line 60
    .line 61
    iget-object v14, v0, Lhu;->pp:Lgk0;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    new-instance v2, Lku;

    .line 66
    .line 67
    iget-object v7, v0, Lhu;->jj:Landroid/graphics/Rect;

    .line 68
    .line 69
    move-object v11, v8

    .line 70
    iget-boolean v8, v0, Lhu;->kk:Z

    .line 71
    .line 72
    move-object v12, v9

    .line 73
    iget-object v9, v0, Lhu;->ll:Lcp;

    .line 74
    .line 75
    iget-boolean v1, v0, Lhu;->qq:Z

    .line 76
    .line 77
    move/from16 v16, v1

    .line 78
    .line 79
    invoke-direct/range {v2 .. v16}, Lku;-><init>(Lpa;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;ZLcp;Landroid/os/Handler;Lyo;Lgk0;Lyo;Lgk0;Lxh2;Z)V

    .line 80
    .line 81
    .line 82
    move-object v1, v10

    .line 83
    iget-wide v3, v0, Lhu;->e:J

    .line 84
    .line 85
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move-object v11, v8

    .line 90
    move-object v12, v9

    .line 91
    move-object v1, v10

    .line 92
    move-object v10, v13

    .line 93
    const-string v0, "jeroen"

    .line 94
    .line 95
    invoke-static {v5, v0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    if-eqz v6, :cond_4

    .line 102
    .line 103
    new-instance v2, Llu;

    .line 104
    .line 105
    move-object v8, v11

    .line 106
    move-object v9, v12

    .line 107
    move-object v11, v14

    .line 108
    move-object v7, v15

    .line 109
    invoke-direct/range {v2 .. v11}, Llu;-><init>(Lpa;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/String;Ljava/lang/String;Lxh2;Lyo;Lgk0;Lyo;Lgk0;)V

    .line 110
    .line 111
    .line 112
    const-wide/16 v3, 0x50

    .line 113
    .line 114
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    const/4 v0, 0x1

    .line 119
    invoke-static {v15, v0}, Lxh2;->f(Lxh2;Z)V

    .line 120
    .line 121
    .line 122
    :goto_1
    sget-object v0, Lzb2;->a:Lzb2;

    .line 123
    .line 124
    return-object v0
.end method
