.class public final Ln01;
.super Lwx1;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final synthetic a:Lcom/chess/assistant/MainActivity;

.field public final synthetic b:Lxx1;


# direct methods
.method public constructor <init>(Lcom/chess/assistant/MainActivity;Lxx1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln01;->a:Lcom/chess/assistant/MainActivity;

    .line 5
    .line 6
    iput-object p2, p0, Ln01;->b:Lxx1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ltd;)V
    .locals 1

    .line 1
    check-cast p1, Lxx1;

    .line 2
    .line 3
    iget-object p1, p0, Ln01;->a:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/chess/assistant/MainActivity;->at:Lxx1;

    .line 6
    .line 7
    iget-object p0, p0, Ln01;->b:Lxx1;

    .line 8
    .line 9
    if-ne v0, p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    iput p0, p1, Lcom/chess/assistant/MainActivity;->on:I

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    iget-object p0, p1, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lk0;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 31
    .line 32
    sget-object p1, Lle2;->a:Ljava/util/WeakHashMap;

    .line 33
    .line 34
    invoke-static {p0}, Lbe2;->c(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string p0, "binding"

    .line 39
    .line 40
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    throw p0

    .line 45
    :cond_1
    return-void
.end method
