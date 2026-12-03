.class public final synthetic Lzt;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lfk0;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/os/Handler;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lzf2;

.field public final synthetic h:Lpa;

.field public final synthetic ii:Lcom/chess/assistant/ChessAccessibilityService;

.field public final synthetic jj:Landroid/graphics/Rect;

.field public final synthetic kk:Z

.field public final synthetic ll:Lro;

.field public final synthetic mm:Lio;

.field public final synthetic nn:Luj0;

.field public final synthetic oo:Lio;

.field public final synthetic pp:Luj0;

.field public final synthetic qq:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/os/Handler;JLjava/lang/String;Lzf2;Lpa;Lcom/chess/assistant/ChessAccessibilityService;Landroid/graphics/Rect;ZLro;Lio;Luj0;Lio;Luj0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzt;->c:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lzt;->d:Landroid/os/Handler;

    .line 7
    .line 8
    iput-wide p3, p0, Lzt;->e:J

    .line 9
    .line 10
    iput-object p5, p0, Lzt;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lzt;->g:Lzf2;

    .line 13
    .line 14
    iput-object p7, p0, Lzt;->h:Lpa;

    .line 15
    .line 16
    iput-object p8, p0, Lzt;->ii:Lcom/chess/assistant/ChessAccessibilityService;

    .line 17
    .line 18
    iput-object p9, p0, Lzt;->jj:Landroid/graphics/Rect;

    .line 19
    .line 20
    iput-boolean p10, p0, Lzt;->kk:Z

    .line 21
    .line 22
    iput-object p11, p0, Lzt;->ll:Lro;

    .line 23
    .line 24
    iput-object p12, p0, Lzt;->mm:Lio;

    .line 25
    .line 26
    iput-object p13, p0, Lzt;->nn:Luj0;

    .line 27
    .line 28
    iput-object p14, p0, Lzt;->oo:Lio;

    .line 29
    .line 30
    iput-object p15, p0, Lzt;->pp:Luj0;

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput-boolean p1, p0, Lzt;->qq:Z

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
    iget-object v15, v0, Lzt;->g:Lzf2;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v15, v0}, Lzf2;->b(Lzf2;Z)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_1

    .line 20
    .line 21
    :cond_0
    iget-object v6, v0, Lzt;->c:Ljava/lang/String;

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
    invoke-static {v2, v6}, Low1;->yy(Ljava/lang/String;Ljava/lang/String;)Z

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
    invoke-static {v2}, Lmy1;->p(Ljava/lang/CharSequence;)C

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
    iget-object v10, v0, Lzt;->d:Landroid/os/Handler;

    .line 48
    .line 49
    iget-object v5, v0, Lzt;->f:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, v0, Lzt;->h:Lpa;

    .line 52
    .line 53
    iget-object v4, v0, Lzt;->ii:Lcom/chess/assistant/ChessAccessibilityService;

    .line 54
    .line 55
    iget-object v8, v0, Lzt;->mm:Lio;

    .line 56
    .line 57
    iget-object v9, v0, Lzt;->nn:Luj0;

    .line 58
    .line 59
    iget-object v13, v0, Lzt;->oo:Lio;

    .line 60
    .line 61
    iget-object v14, v0, Lzt;->pp:Luj0;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    new-instance v2, Lcu;

    .line 66
    .line 67
    iget-object v7, v0, Lzt;->jj:Landroid/graphics/Rect;

    .line 68
    .line 69
    move-object v11, v8

    .line 70
    iget-boolean v8, v0, Lzt;->kk:Z

    .line 71
    .line 72
    move-object v12, v9

    .line 73
    iget-object v9, v0, Lzt;->ll:Lro;

    .line 74
    .line 75
    iget-boolean v1, v0, Lzt;->qq:Z

    .line 76
    .line 77
    move/from16 v16, v1

    .line 78
    .line 79
    invoke-direct/range {v2 .. v16}, Lcu;-><init>(Lpa;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;ZLro;Landroid/os/Handler;Lio;Luj0;Lio;Luj0;Lzf2;Z)V

    .line 80
    .line 81
    .line 82
    move-object v1, v10

    .line 83
    iget-wide v3, v0, Lzt;->e:J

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
    invoke-static {v5, v0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    new-instance v2, Ldu;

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
    invoke-direct/range {v2 .. v11}, Ldu;-><init>(Lpa;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/String;Ljava/lang/String;Lzf2;Lio;Luj0;Lio;Luj0;)V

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
    invoke-static {v15, v0}, Lzf2;->b(Lzf2;Z)V

    .line 120
    .line 121
    .line 122
    :goto_1
    sget-object v0, Lda2;->a:Lda2;

    .line 123
    .line 124
    return-object v0
.end method
