.class public final synthetic Lqo;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/chess/assistant/CaptureService;

.field public final synthetic d:Lyf1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic ii:I


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Lyf1;Ljava/lang/String;ZZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqo;->c:Lcom/chess/assistant/CaptureService;

    .line 5
    .line 6
    iput-object p2, p0, Lqo;->d:Lyf1;

    .line 7
    .line 8
    iput-object p3, p0, Lqo;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lqo;->f:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lqo;->g:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lqo;->h:Z

    .line 15
    .line 16
    iput p7, p0, Lqo;->ii:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqo;->c:Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    iget-object v2, v0, Lqo;->d:Lyf1;

    .line 6
    .line 7
    iget-object v8, v0, Lqo;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v9, v0, Lqo;->f:Z

    .line 10
    .line 11
    iget-boolean v3, v0, Lqo;->g:Z

    .line 12
    .line 13
    iget-boolean v4, v0, Lqo;->h:Z

    .line 14
    .line 15
    iget v0, v0, Lqo;->ii:I

    .line 16
    .line 17
    iget-boolean v5, v1, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 18
    .line 19
    if-nez v5, :cond_3

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/chess/assistant/CaptureService;->ll()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_3

    .line 26
    .line 27
    move v5, v3

    .line 28
    iget-object v3, v1, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    invoke-virtual {v3}, Lxg1;->getAppearance()Lyf1;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v2}, Lyf1;->f()Lyf1;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-static {v6, v7}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-nez v6, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3, v2}, Lxg1;->setAppearance(Lyf1;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v3, v2}, Lxg1;->setStyle(I)V

    .line 51
    .line 52
    .line 53
    if-nez v9, :cond_2

    .line 54
    .line 55
    sget v0, Ld22;->c:I

    .line 56
    .line 57
    :cond_1
    :goto_0
    move v11, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    if-eqz v5, :cond_1

    .line 60
    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    const v0, -0xe4535a

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :goto_1
    const/4 v15, 0x0

    .line 68
    const/16 v16, 0xf40

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    const/4 v13, 0x0

    .line 77
    const/4 v14, 0x0

    .line 78
    invoke-static/range {v3 .. v16}, Lxg1;->a0(Lxg1;FFFFLjava/lang/String;Z[FILjava/util/List;Ljava/util/List;FZI)V

    .line 79
    .line 80
    .line 81
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->V:Z

    .line 82
    .line 83
    invoke-virtual {v3, v0}, Lxg1;->setSuppressArrow(Z)V

    .line 84
    .line 85
    .line 86
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->V:Z

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-boolean v0, v1, Lcom/chess/assistant/CaptureService;->R:Z

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    invoke-virtual {v3, v0}, Lxg1;->setMoveRevealed(Z)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-void
.end method
