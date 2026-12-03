.class public final synthetic Lrt;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lpa;

.field public final synthetic e:Lcom/chess/assistant/ChessAccessibilityService;

.field public final synthetic f:Lio;

.field public final synthetic g:Luj0;

.field public final synthetic h:Ljava/util/List;

.field public final synthetic ii:Lzf2;

.field public final synthetic jj:Landroid/os/Handler;

.field public final synthetic kk:S


# direct methods
.method public synthetic constructor <init>(IJLpa;Lio;Luj0;Lzf2;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrt;->c:I

    .line 5
    .line 6
    iput-object p4, p0, Lrt;->d:Lpa;

    .line 7
    .line 8
    iput-object p9, p0, Lrt;->e:Lcom/chess/assistant/ChessAccessibilityService;

    .line 9
    .line 10
    iput-object p5, p0, Lrt;->f:Lio;

    .line 11
    .line 12
    iput-object p6, p0, Lrt;->g:Luj0;

    .line 13
    .line 14
    iput-object p10, p0, Lrt;->h:Ljava/util/List;

    .line 15
    .line 16
    iput-object p7, p0, Lrt;->ii:Lzf2;

    .line 17
    .line 18
    iput-object p8, p0, Lrt;->jj:Landroid/os/Handler;

    .line 19
    .line 20
    long-to-int p1, p2

    .line 21
    iput-short p1, p0, Lrt;->kk:S

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-short v0, p0, Lrt;->kk:S

    .line 2
    .line 3
    int-to-long v2, v0

    .line 4
    iget v0, p0, Lrt;->c:I

    .line 5
    .line 6
    add-int/lit8 v1, v0, 0x1

    .line 7
    .line 8
    iget-object v4, p0, Lrt;->d:Lpa;

    .line 9
    .line 10
    iget-object v5, p0, Lrt;->f:Lio;

    .line 11
    .line 12
    iget-object v6, p0, Lrt;->g:Luj0;

    .line 13
    .line 14
    iget-object v7, p0, Lrt;->ii:Lzf2;

    .line 15
    .line 16
    iget-object v8, p0, Lrt;->jj:Landroid/os/Handler;

    .line 17
    .line 18
    iget-object v9, p0, Lrt;->e:Lcom/chess/assistant/ChessAccessibilityService;

    .line 19
    .line 20
    iget-object v10, p0, Lrt;->h:Ljava/util/List;

    .line 21
    .line 22
    invoke-static/range {v1 .. v10}, Luq1;->n(IJLpa;Lio;Luj0;Lzf2;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
