.class public final synthetic Lwf1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic c:Lg00;


# direct methods
.method public synthetic constructor <init>(Lg00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwf1;->c:Lg00;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwf1;->c:Lg00;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x4

    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lg00;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Loh2;

    .line 13
    .line 14
    iget-object p0, p0, Loh2;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/chess/assistant/CaptureService;

    .line 17
    .line 18
    sget-boolean p1, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->c3()V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method
