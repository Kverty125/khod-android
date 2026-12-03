.class public final synthetic Lip;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/chess/assistant/CaptureService;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lq32;

.field public final synthetic ii:Landroid/graphics/Rect;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;IIIILq32;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lip;->c:Lcom/chess/assistant/CaptureService;

    .line 5
    .line 6
    iput p2, p0, Lip;->d:I

    .line 7
    .line 8
    iput p3, p0, Lip;->e:I

    .line 9
    .line 10
    iput p4, p0, Lip;->f:I

    .line 11
    .line 12
    iput p5, p0, Lip;->g:I

    .line 13
    .line 14
    iput-object p6, p0, Lip;->h:Lq32;

    .line 15
    .line 16
    iput-object p7, p0, Lip;->ii:Landroid/graphics/Rect;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Lip;->c:Lcom/chess/assistant/CaptureService;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v2, p0, Lip;->d:I

    .line 8
    .line 9
    int-to-float v2, v2

    .line 10
    iget v3, p0, Lip;->e:I

    .line 11
    .line 12
    int-to-float v3, v3

    .line 13
    iget v4, p0, Lip;->f:I

    .line 14
    .line 15
    int-to-float v4, v4

    .line 16
    iget v5, p0, Lip;->g:I

    .line 17
    .line 18
    int-to-float v5, v5

    .line 19
    iget-object v6, p0, Lip;->h:Lq32;

    .line 20
    .line 21
    iget-object v6, v6, Lq32;->c:Lk01;

    .line 22
    .line 23
    invoke-virtual {v0, v6}, Lcom/chess/assistant/CaptureService;->A1(Lk01;)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    iget-object p0, p0, Lip;->ii:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    int-to-float p0, p0

    .line 34
    const/high16 v6, 0x41000000    # 8.0f

    .line 35
    .line 36
    div-float v12, p0, v6

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    const/16 v14, 0x1b40

    .line 40
    .line 41
    const-string v6, ""

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v8, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const/4 v11, 0x0

    .line 47
    invoke-static/range {v1 .. v14}, Lhf1;->a1(Lhf1;FFFFLjava/lang/String;Z[FILjava/util/List;Ljava/util/List;FZI)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p0, v0, Lcom/chess/assistant/CaptureService;->q:Landroid/os/Handler;

    .line 51
    .line 52
    new-instance v1, Ltn;

    .line 53
    .line 54
    const/16 v2, 0x16

    .line 55
    .line 56
    invoke-direct {v1, v0, v2}, Ltn;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 57
    .line 58
    .line 59
    const-wide/16 v2, 0xbb8

    .line 60
    .line 61
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 62
    .line 63
    .line 64
    return-void
.end method
