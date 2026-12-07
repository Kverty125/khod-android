.class public final synthetic Lyt;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lpa;

.field public final synthetic d:Lcom/chess/assistant/ChessAccessibilityService;

.field public final synthetic e:Lyo;

.field public final synthetic f:Lgk0;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lxh2;

.field public final synthetic ii:Landroid/os/Handler;

.field public final synthetic jj:S


# direct methods
.method public synthetic constructor <init>(Lpa;Lcom/chess/assistant/ChessAccessibilityService;Lyo;Lgk0;Ljava/util/List;Lxh2;Landroid/os/Handler;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyt;->c:Lpa;

    .line 5
    .line 6
    iput-object p2, p0, Lyt;->d:Lcom/chess/assistant/ChessAccessibilityService;

    .line 7
    .line 8
    iput-object p3, p0, Lyt;->e:Lyo;

    .line 9
    .line 10
    iput-object p4, p0, Lyt;->f:Lgk0;

    .line 11
    .line 12
    iput-object p5, p0, Lyt;->g:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lyt;->h:Lxh2;

    .line 15
    .line 16
    iput-object p7, p0, Lyt;->ii:Landroid/os/Handler;

    .line 17
    .line 18
    long-to-int p1, p8

    .line 19
    iput-short p1, p0, Lyt;->jj:S

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-short v0, p0, Lyt;->jj:S

    .line 2
    .line 3
    int-to-long v2, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v4, p0, Lyt;->c:Lpa;

    .line 6
    .line 7
    iget-object v5, p0, Lyt;->e:Lyo;

    .line 8
    .line 9
    iget-object v6, p0, Lyt;->f:Lgk0;

    .line 10
    .line 11
    iget-object v7, p0, Lyt;->h:Lxh2;

    .line 12
    .line 13
    iget-object v8, p0, Lyt;->ii:Landroid/os/Handler;

    .line 14
    .line 15
    iget-object v9, p0, Lyt;->d:Lcom/chess/assistant/ChessAccessibilityService;

    .line 16
    .line 17
    iget-object v10, p0, Lyt;->g:Ljava/util/List;

    .line 18
    .line 19
    invoke-static/range {v1 .. v10}, Lks1;->up(IJLpa;Lyo;Lgk0;Lxh2;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
