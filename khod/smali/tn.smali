.class public final synthetic Ltn;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ltn;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ltn;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Ltn;->d:I

    .line 6
    .line 7
    iput p3, p0, Ltn;->e:I

    .line 8
    .line 9
    iput-object p4, p0, Ltn;->g:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Ltn;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltn;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/chess/assistant/ChessAccessibilityService;

    .line 9
    .line 10
    iget v1, p0, Ltn;->d:I

    .line 11
    .line 12
    iget v2, p0, Ltn;->e:I

    .line 13
    .line 14
    iget-object p0, p0, Ltn;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lrk0;

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    int-to-float v2, v2

    .line 20
    sget-object v3, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 21
    .line 22
    new-instance v3, Li1;

    .line 23
    .line 24
    const/16 v4, 0x14

    .line 25
    .line 26
    invoke-direct {v3, v4}, Li1;-><init>(B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/chess/assistant/ChessAccessibilityService;->h(FFLrk0;Lrk0;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object v0, p0, Ltn;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lsg1;

    .line 36
    .line 37
    iget v1, p0, Ltn;->d:I

    .line 38
    .line 39
    iget v2, p0, Ltn;->e:I

    .line 40
    .line 41
    iget-object p0, p0, Ltn;->g:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    sget-boolean v3, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 46
    .line 47
    iput v1, v0, Lsg1;->d0:I

    .line 48
    .line 49
    iput v2, v0, Lsg1;->d1:I

    .line 50
    .line 51
    iput-object p0, v0, Lsg1;->d2:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
