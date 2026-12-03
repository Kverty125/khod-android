.class public final synthetic Lcu;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lpa;

.field public final synthetic d:Lcom/chess/assistant/ChessAccessibilityService;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/graphics/Rect;

.field public final synthetic h:Z

.field public final synthetic ii:Lro;

.field public final synthetic jj:Landroid/os/Handler;

.field public final synthetic kk:Lio;

.field public final synthetic ll:Luj0;

.field public final synthetic mm:Lio;

.field public final synthetic nn:Luj0;

.field public final synthetic oo:Lzf2;

.field public final synthetic pp:Z


# direct methods
.method public synthetic constructor <init>(Lpa;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;ZLro;Landroid/os/Handler;Lio;Luj0;Lio;Luj0;Lzf2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcu;->c:Lpa;

    .line 5
    .line 6
    iput-object p2, p0, Lcu;->d:Lcom/chess/assistant/ChessAccessibilityService;

    .line 7
    .line 8
    iput-object p3, p0, Lcu;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcu;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcu;->g:Landroid/graphics/Rect;

    .line 13
    .line 14
    iput-boolean p6, p0, Lcu;->h:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcu;->ii:Lro;

    .line 17
    .line 18
    iput-object p8, p0, Lcu;->jj:Landroid/os/Handler;

    .line 19
    .line 20
    iput-object p9, p0, Lcu;->kk:Lio;

    .line 21
    .line 22
    iput-object p10, p0, Lcu;->ll:Luj0;

    .line 23
    .line 24
    iput-object p11, p0, Lcu;->mm:Lio;

    .line 25
    .line 26
    iput-object p12, p0, Lcu;->nn:Luj0;

    .line 27
    .line 28
    iput-object p13, p0, Lcu;->oo:Lzf2;

    .line 29
    .line 30
    iput-boolean p14, p0, Lcu;->pp:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-boolean v14, p0, Lcu;->pp:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lcu;->c:Lpa;

    .line 5
    .line 6
    iget-object v2, p0, Lcu;->kk:Lio;

    .line 7
    .line 8
    iget-object v3, p0, Lcu;->mm:Lio;

    .line 9
    .line 10
    iget-object v4, p0, Lcu;->ii:Lro;

    .line 11
    .line 12
    iget-object v5, p0, Lcu;->ll:Luj0;

    .line 13
    .line 14
    iget-object v6, p0, Lcu;->nn:Luj0;

    .line 15
    .line 16
    iget-object v7, p0, Lcu;->oo:Lzf2;

    .line 17
    .line 18
    iget-object v8, p0, Lcu;->g:Landroid/graphics/Rect;

    .line 19
    .line 20
    iget-object v9, p0, Lcu;->jj:Landroid/os/Handler;

    .line 21
    .line 22
    iget-object v10, p0, Lcu;->d:Lcom/chess/assistant/ChessAccessibilityService;

    .line 23
    .line 24
    iget-object v11, p0, Lcu;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v12, p0, Lcu;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean v13, p0, Lcu;->h:Z

    .line 29
    .line 30
    invoke-static/range {v0 .. v14}, Luq1;->as(ILpa;Lio;Lio;Lro;Luj0;Luj0;Lzf2;Landroid/graphics/Rect;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
