.class public final synthetic Lro;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljk0;


# instance fields
.field public final synthetic c:Lcom/chess/assistant/CaptureService;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/graphics/Rect;

.field public final synthetic f:Z

.field public final synthetic g:Lio;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Ljava/lang/String;Landroid/graphics/Rect;ZLio;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lro;->c:Lcom/chess/assistant/CaptureService;

    .line 5
    .line 6
    iput-object p2, p0, Lro;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lro;->e:Landroid/graphics/Rect;

    .line 9
    .line 10
    iput-boolean p4, p0, Lro;->f:Z

    .line 11
    .line 12
    iput-object p5, p0, Lro;->g:Lio;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v1, p0, Lro;->c:Lcom/chess/assistant/CaptureService;

    .line 2
    .line 3
    iget-object v5, p0, Lro;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lro;->e:Landroid/graphics/Rect;

    .line 6
    .line 7
    iget-boolean v7, p0, Lro;->f:Z

    .line 8
    .line 9
    iget-object v2, p0, Lro;->g:Lio;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Character;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    move-object v9, p2

    .line 18
    check-cast v9, Lfk0;

    .line 19
    .line 20
    sget-boolean p0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 21
    .line 22
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object p0, Lyv;->a:Lqo1;

    .line 26
    .line 27
    iget-object p0, v1, Lcom/chess/assistant/CaptureService;->V1:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p0}, Lyv;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, v1, Lcom/chess/assistant/CaptureService;->V1:Ljava/lang/String;

    .line 34
    .line 35
    :try_start_0
    iget-object p0, v1, Lcom/chess/assistant/CaptureService;->j0:Ljava/util/concurrent/ScheduledExecutorService;

    .line 36
    .line 37
    new-instance v0, Lkp;

    .line 38
    .line 39
    invoke-direct/range {v0 .. v9}, Lkp;-><init>(Lcom/chess/assistant/CaptureService;Lio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;ZCLfk0;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-interface {v9, p0}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :goto_0
    sget-object p0, Lda2;->a:Lda2;

    .line 52
    .line 53
    return-object p0
.end method
