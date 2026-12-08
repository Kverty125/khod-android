.class public final synthetic Lfu;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lsk0;


# instance fields
.field public final synthetic c:Lra;

.field public final synthetic d:Landroid/os/Handler;

.field public final synthetic e:Leu;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic ii:Lcom/chess/assistant/ChessAccessibilityService;

.field public final synthetic jj:Lap;

.field public final synthetic kk:Lhk0;

.field public final synthetic ll:Lap;

.field public final synthetic mm:Lhk0;

.field public final synthetic nn:Ljava/lang/String;

.field public final synthetic oo:Z


# direct methods
.method public synthetic constructor <init>(IILra;Lap;Lap;Leu;Lhk0;Lhk0;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lfu;->c:Lra;

    .line 5
    .line 6
    iput-object p9, p0, Lfu;->d:Landroid/os/Handler;

    .line 7
    .line 8
    iput-object p6, p0, Lfu;->e:Leu;

    .line 9
    .line 10
    iput p1, p0, Lfu;->f:I

    .line 11
    .line 12
    iput p2, p0, Lfu;->g:I

    .line 13
    .line 14
    iput-object p11, p0, Lfu;->h:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p10, p0, Lfu;->ii:Lcom/chess/assistant/ChessAccessibilityService;

    .line 17
    .line 18
    iput-object p4, p0, Lfu;->jj:Lap;

    .line 19
    .line 20
    iput-object p7, p0, Lfu;->kk:Lhk0;

    .line 21
    .line 22
    iput-object p5, p0, Lfu;->ll:Lap;

    .line 23
    .line 24
    iput-object p8, p0, Lfu;->mm:Lhk0;

    .line 25
    .line 26
    iput-object p12, p0, Lfu;->nn:Ljava/lang/String;

    .line 27
    .line 28
    iput-boolean p13, p0, Lfu;->oo:Z

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v3, v0, Lfu;->c:Lra;

    .line 4
    .line 5
    iget-object v9, v0, Lfu;->d:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v6, v0, Lfu;->e:Leu;

    .line 8
    .line 9
    iget v1, v0, Lfu;->f:I

    .line 10
    .line 11
    iget v2, v0, Lfu;->g:I

    .line 12
    .line 13
    iget-object v11, v0, Lfu;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v10, v0, Lfu;->ii:Lcom/chess/assistant/ChessAccessibilityService;

    .line 16
    .line 17
    iget-object v4, v0, Lfu;->jj:Lap;

    .line 18
    .line 19
    iget-object v7, v0, Lfu;->kk:Lhk0;

    .line 20
    .line 21
    iget-object v5, v0, Lfu;->ll:Lap;

    .line 22
    .line 23
    iget-object v8, v0, Lfu;->mm:Lhk0;

    .line 24
    .line 25
    iget-object v12, v0, Lfu;->nn:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v13, v0, Lfu;->oo:Z

    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v14

    .line 37
    if-nez v14, :cond_0

    .line 38
    .line 39
    iget-object v14, v3, Lra;->c:Lsa;

    .line 40
    .line 41
    iget v15, v3, Lra;->d:I

    .line 42
    .line 43
    if-eqz v14, :cond_0

    .line 44
    .line 45
    move/from16 v16, v1

    .line 46
    .line 47
    iget-object v1, v14, Lsa;->a:Lqa;

    .line 48
    .line 49
    move/from16 v17, v2

    .line 50
    .line 51
    sget-object v2, Lqa;->rr:Lqa;

    .line 52
    .line 53
    if-ne v1, v2, :cond_0

    .line 54
    .line 55
    iget-object v1, v14, Lsa;->b:Lta;

    .line 56
    .line 57
    sget-object v2, Lta;->d:Lta;

    .line 58
    .line 59
    if-ne v1, v2, :cond_0

    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    if-ge v15, v1, :cond_0

    .line 63
    .line 64
    monitor-enter v3

    .line 65
    const/4 v0, 0x0

    .line 66
    :try_start_0
    iput-object v0, v3, Lra;->c:Lsa;

    .line 67
    .line 68
    iget v0, v3, Lra;->d:I

    .line 69
    .line 70
    add-int/2addr v0, v1

    .line 71
    iput v0, v3, Lra;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    monitor-exit v3

    .line 74
    new-instance v0, Lwt;

    .line 75
    .line 76
    move/from16 v1, v16

    .line 77
    .line 78
    move/from16 v2, v17

    .line 79
    .line 80
    invoke-direct/range {v0 .. v13}, Lwt;-><init>(IILra;Lap;Lap;Leu;Lhk0;Lhk0;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-wide/16 v1, 0xfa

    .line 84
    .line 85
    invoke-virtual {v9, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :goto_0
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    throw v0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-virtual {v6, v0}, Leu;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v0, Lqc2;->a:Lqc2;

    .line 97
    .line 98
    return-object v0
.end method
