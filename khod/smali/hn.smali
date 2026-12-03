.class public final synthetic Lhn;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/chess/assistant/CaptureService;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/graphics/RectF;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;ZLjava/lang/String;Landroid/graphics/RectF;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhn;->c:Lcom/chess/assistant/CaptureService;

    .line 5
    .line 6
    iput-object p3, p0, Lhn;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lhn;->e:Landroid/graphics/RectF;

    .line 9
    .line 10
    iput-boolean p5, p0, Lhn;->f:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lhn;->c:Lcom/chess/assistant/CaptureService;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lhf1;->getEvalBar()Lke1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v1, "draughts:"

    .line 14
    .line 15
    iget-object v2, p0, Lhn;->d:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, v0, Lke1;->d:Lp01;

    .line 22
    .line 23
    iget-object v3, v2, Lp01;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    iput-object v1, v2, Lp01;->c:Ljava/lang/Object;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, v2, Lp01;->d:Ljava/lang/Object;

    .line 37
    .line 38
    :cond_0
    iget-object v1, p0, Lhn;->e:Landroid/graphics/RectF;

    .line 39
    .line 40
    iput-object v1, v0, Lke1;->f:Landroid/graphics/RectF;

    .line 41
    .line 42
    iget-boolean p0, p0, Lhn;->f:Z

    .line 43
    .line 44
    iput-boolean p0, v0, Lke1;->g:Z

    .line 45
    .line 46
    iget-object p0, v0, Lke1;->a:Lhf1;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method
