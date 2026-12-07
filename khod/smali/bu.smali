.class public final synthetic Lbu;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lpa;

.field public final synthetic e:Lcom/chess/assistant/ChessAccessibilityService;

.field public final synthetic f:Lyo;

.field public final synthetic g:Lgk0;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic ii:Lxh2;

.field public final synthetic jj:Landroid/os/Handler;

.field public final synthetic kk:S


# direct methods
.method public synthetic constructor <init>(IJLpa;Lyo;Lgk0;Lxh2;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbu;->c:I

    .line 5
    .line 6
    iput-object p4, p0, Lbu;->d:Lpa;

    .line 7
    .line 8
    iput-object p9, p0, Lbu;->e:Lcom/chess/assistant/ChessAccessibilityService;

    .line 9
    .line 10
    iput-object p5, p0, Lbu;->f:Lyo;

    .line 11
    .line 12
    iput-object p6, p0, Lbu;->g:Lgk0;

    .line 13
    .line 14
    iput-object p10, p0, Lbu;->h:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lbu;->ii:Lxh2;

    .line 17
    .line 18
    iput-object p8, p0, Lbu;->jj:Landroid/os/Handler;

    .line 19
    .line 20
    long-to-int p1, p2

    .line 21
    iput-short p1, p0, Lbu;->kk:S

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-short v0, p0, Lbu;->kk:S

    .line 2
    .line 3
    int-to-long v2, v0

    .line 4
    iget v0, p0, Lbu;->c:I

    .line 5
    .line 6
    add-int/lit8 v1, v0, 0x1

    .line 7
    .line 8
    iget-object v4, p0, Lbu;->d:Lpa;

    .line 9
    .line 10
    iget-object v5, p0, Lbu;->f:Lyo;

    .line 11
    .line 12
    iget-object v6, p0, Lbu;->g:Lgk0;

    .line 13
    .line 14
    iget-object v7, p0, Lbu;->ii:Lxh2;

    .line 15
    .line 16
    iget-object v8, p0, Lbu;->jj:Landroid/os/Handler;

    .line 17
    .line 18
    iget-object v9, p0, Lbu;->e:Lcom/chess/assistant/ChessAccessibilityService;

    .line 19
    .line 20
    iget-object v10, p0, Lbu;->h:Ljava/util/List;

    .line 21
    .line 22
    invoke-static/range {v1 .. v10}, Lks1;->up(IJLpa;Lyo;Lgk0;Lxh2;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
