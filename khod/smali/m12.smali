.class public final Lm12;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final synthetic c:Lcom/chess/assistant/play/StudyTreeActivity;

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/chess/assistant/play/StudyTreeActivity;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm12;->c:Lcom/chess/assistant/play/StudyTreeActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lm12;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/chess/assistant/play/StudyTreeActivity;->d2:I

    .line 5
    .line 6
    iget-object p1, p0, Lm12;->c:Lcom/chess/assistant/play/StudyTreeActivity;

    .line 7
    .line 8
    iget-object p0, p0, Lm12;->d:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lcom/chess/assistant/play/StudyTreeActivity;->xx(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lm12;->c:Lcom/chess/assistant/play/StudyTreeActivity;

    .line 5
    .line 6
    const v0, 0x7f0603ff

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
