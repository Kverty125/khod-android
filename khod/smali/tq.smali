.class public final synthetic Ltq;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/chess/assistant/CaptureService;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic ii:I

.field public final synthetic jj:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;IIIIIILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltq;->c:Lcom/chess/assistant/CaptureService;

    .line 5
    .line 6
    iput p2, p0, Ltq;->d:I

    .line 7
    .line 8
    iput p3, p0, Ltq;->e:I

    .line 9
    .line 10
    iput p4, p0, Ltq;->f:I

    .line 11
    .line 12
    iput p5, p0, Ltq;->g:I

    .line 13
    .line 14
    iput p6, p0, Ltq;->h:I

    .line 15
    .line 16
    iput p7, p0, Ltq;->ii:I

    .line 17
    .line 18
    iput-object p8, p0, Ltq;->jj:Landroid/graphics/Rect;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Ltq;->c:Lcom/chess/assistant/CaptureService;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Ltq;->d:I

    .line 8
    .line 9
    int-to-float v2, v0

    .line 10
    iget v0, p0, Ltq;->e:I

    .line 11
    .line 12
    int-to-float v3, v0

    .line 13
    iget v0, p0, Ltq;->f:I

    .line 14
    .line 15
    int-to-float v4, v0

    .line 16
    iget v0, p0, Ltq;->g:I

    .line 17
    .line 18
    int-to-float v5, v0

    .line 19
    iget v0, p0, Ltq;->ii:I

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    iget-object v0, p0, Ltq;->jj:Landroid/graphics/Rect;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    const/high16 v6, 0x41000000    # 8.0f

    .line 37
    .line 38
    div-float v12, v0, v6

    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    const/16 v14, 0x1a40

    .line 42
    .line 43
    const-string v6, ""

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    iget v9, p0, Ltq;->h:I

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    invoke-static/range {v1 .. v14}, Lxg1;->a0(Lxg1;FFFFLjava/lang/String;Z[FILjava/util/List;Ljava/util/List;FZI)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method
