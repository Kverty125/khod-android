.class public final synthetic Lry0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/chess/assistant/MainActivity;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Llo1;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;Landroid/os/Bundle;JJLlo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lry0;->c:Lcom/chess/assistant/MainActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lry0;->d:Landroid/os/Bundle;

    .line 7
    .line 8
    iput-wide p3, p0, Lry0;->e:J

    .line 9
    .line 10
    iput-wide p5, p0, Lry0;->f:J

    .line 11
    .line 12
    iput-object p7, p0, Lry0;->g:Llo1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v8

    .line 7
    iget-object v10, p0, Lry0;->c:Lcom/chess/assistant/MainActivity;

    .line 8
    .line 9
    iget-object v0, v10, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lk0;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 14
    .line 15
    new-instance v1, Lvy0;

    .line 16
    .line 17
    iget-object v2, p0, Lry0;->d:Landroid/os/Bundle;

    .line 18
    .line 19
    iget-wide v3, p0, Lry0;->e:J

    .line 20
    .line 21
    iget-wide v5, p0, Lry0;->f:J

    .line 22
    .line 23
    iget-object v7, p0, Lry0;->g:Llo1;

    .line 24
    .line 25
    invoke-direct/range {v1 .. v10}, Lvy0;-><init>(Landroid/os/Bundle;JJLlo1;JLcom/chess/assistant/MainActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const-string p0, "binding"

    .line 33
    .line 34
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    throw p0
.end method
