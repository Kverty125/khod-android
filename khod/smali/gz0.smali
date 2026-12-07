.class public final synthetic Lgz0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/chess/assistant/MainActivity;

.field public final synthetic d:Landroid/os/Bundle;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lbq1;

.field public final synthetic h:Lbq1;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;Landroid/os/Bundle;JJLbq1;Lbq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgz0;->c:Lcom/chess/assistant/MainActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lgz0;->d:Landroid/os/Bundle;

    .line 7
    .line 8
    iput-wide p3, p0, Lgz0;->e:J

    .line 9
    .line 10
    iput-wide p5, p0, Lgz0;->f:J

    .line 11
    .line 12
    iput-object p7, p0, Lgz0;->g:Lbq1;

    .line 13
    .line 14
    iput-object p8, p0, Lgz0;->h:Lbq1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v8

    .line 7
    iget-object v11, p0, Lgz0;->c:Lcom/chess/assistant/MainActivity;

    .line 8
    .line 9
    iget-object v0, v11, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lk0;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 14
    .line 15
    new-instance v1, Liz0;

    .line 16
    .line 17
    iget-object v2, p0, Lgz0;->d:Landroid/os/Bundle;

    .line 18
    .line 19
    iget-wide v3, p0, Lgz0;->e:J

    .line 20
    .line 21
    iget-wide v5, p0, Lgz0;->f:J

    .line 22
    .line 23
    iget-object v7, p0, Lgz0;->g:Lbq1;

    .line 24
    .line 25
    iget-object v10, p0, Lgz0;->h:Lbq1;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v11}, Liz0;-><init>(Landroid/os/Bundle;JJLbq1;JLbq1;Lcom/chess/assistant/MainActivity;)V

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
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    throw p0
.end method
