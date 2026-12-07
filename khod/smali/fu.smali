.class public final synthetic Lfu;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Ljava/lang/Character;

.field public final synthetic d:Lrk0;

.field public final synthetic e:Lcom/chess/assistant/ChessAccessibilityService;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic ii:Landroid/os/Handler;

.field public final synthetic jj:Lpa;

.field public final synthetic kk:Lyo;

.field public final synthetic ll:Lgk0;

.field public final synthetic mm:Lyo;

.field public final synthetic nn:Lgk0;


# direct methods
.method public synthetic constructor <init>(IILpa;Lyo;Lyo;Lgk0;Lgk0;Lrk0;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/Character;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p11, p0, Lfu;->c:Ljava/lang/Character;

    .line 5
    .line 6
    iput-object p8, p0, Lfu;->d:Lrk0;

    .line 7
    .line 8
    iput-object p10, p0, Lfu;->e:Lcom/chess/assistant/ChessAccessibilityService;

    .line 9
    .line 10
    iput p1, p0, Lfu;->f:I

    .line 11
    .line 12
    iput p2, p0, Lfu;->g:I

    .line 13
    .line 14
    iput-object p12, p0, Lfu;->h:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p9, p0, Lfu;->ii:Landroid/os/Handler;

    .line 17
    .line 18
    iput-object p3, p0, Lfu;->jj:Lpa;

    .line 19
    .line 20
    iput-object p4, p0, Lfu;->kk:Lyo;

    .line 21
    .line 22
    iput-object p6, p0, Lfu;->ll:Lgk0;

    .line 23
    .line 24
    iput-object p5, p0, Lfu;->mm:Lyo;

    .line 25
    .line 26
    iput-object p7, p0, Lfu;->nn:Lgk0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v7, p0, Lfu;->nn:Lgk0;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    iget v0, p0, Lfu;->f:I

    .line 5
    .line 6
    iget v1, p0, Lfu;->g:I

    .line 7
    .line 8
    iget-object v3, p0, Lfu;->jj:Lpa;

    .line 9
    .line 10
    iget-object v4, p0, Lfu;->kk:Lyo;

    .line 11
    .line 12
    iget-object v5, p0, Lfu;->mm:Lyo;

    .line 13
    .line 14
    iget-object v6, p0, Lfu;->ll:Lgk0;

    .line 15
    .line 16
    iget-object v8, p0, Lfu;->d:Lrk0;

    .line 17
    .line 18
    iget-object v9, p0, Lfu;->ii:Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v10, p0, Lfu;->e:Lcom/chess/assistant/ChessAccessibilityService;

    .line 21
    .line 22
    iget-object v11, p0, Lfu;->c:Ljava/lang/Character;

    .line 23
    .line 24
    iget-object v12, p0, Lfu;->h:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static/range {v0 .. v12}, Lks1;->go(IIILpa;Lyo;Lyo;Lgk0;Lgk0;Lrk0;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/Character;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
