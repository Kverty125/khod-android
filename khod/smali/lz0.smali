.class public final synthetic Llz0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/chess/assistant/MainActivity;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lhq1;

.field public final synthetic h:Lhq1;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;Landroid/os/Bundle;JJLhq1;Lhq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llz0;->c:Lcom/chess/assistant/MainActivity;

    .line 5
    .line 6
    iput-object p2, p0, Llz0;->d:Landroid/os/Bundle;

    .line 7
    .line 8
    iput-wide p3, p0, Llz0;->e:J

    .line 9
    .line 10
    iput-wide p5, p0, Llz0;->f:J

    .line 11
    .line 12
    iput-object p7, p0, Llz0;->g:Lhq1;

    .line 13
    .line 14
    iput-object p8, p0, Llz0;->h:Lhq1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v8

    .line 7
    iget-object v11, p0, Llz0;->c:Lcom/chess/assistant/MainActivity;

    .line 8
    .line 9
    iget-object v0, v11, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Ll0;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 14
    .line 15
    new-instance v1, Lnz0;

    .line 16
    .line 17
    iget-object v2, p0, Llz0;->d:Landroid/os/Bundle;

    .line 18
    .line 19
    iget-wide v3, p0, Llz0;->e:J

    .line 20
    .line 21
    iget-wide v5, p0, Llz0;->f:J

    .line 22
    .line 23
    iget-object v7, p0, Llz0;->g:Lhq1;

    .line 24
    .line 25
    iget-object v10, p0, Llz0;->h:Lhq1;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v11}, Lnz0;-><init>(Landroid/os/Bundle;JJLhq1;JLhq1;Lcom/chess/assistant/MainActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const-string p0, "binding"

    .line 35
    .line 36
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    throw p0
.end method
