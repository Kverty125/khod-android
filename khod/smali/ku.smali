.class public final synthetic Lku;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lpa;

.field public final synthetic d:Lcom/chess/assistant/ChessAccessibilityService;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/graphics/Rect;

.field public final synthetic h:Z

.field public final synthetic ii:Lcp;

.field public final synthetic jj:Landroid/os/Handler;

.field public final synthetic kk:Lyo;

.field public final synthetic ll:Lgk0;

.field public final synthetic mm:Lyo;

.field public final synthetic nn:Lgk0;

.field public final synthetic oo:Lxh2;

.field public final synthetic pp:Z


# direct methods
.method public synthetic constructor <init>(Lpa;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;ZLcp;Landroid/os/Handler;Lyo;Lgk0;Lyo;Lgk0;Lxh2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lku;->c:Lpa;

    .line 5
    .line 6
    iput-object p2, p0, Lku;->d:Lcom/chess/assistant/ChessAccessibilityService;

    .line 7
    .line 8
    iput-object p3, p0, Lku;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lku;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lku;->g:Landroid/graphics/Rect;

    .line 13
    .line 14
    iput-boolean p6, p0, Lku;->h:Z

    .line 15
    .line 16
    iput-object p7, p0, Lku;->ii:Lcp;

    .line 17
    .line 18
    iput-object p8, p0, Lku;->jj:Landroid/os/Handler;

    .line 19
    .line 20
    iput-object p9, p0, Lku;->kk:Lyo;

    .line 21
    .line 22
    iput-object p10, p0, Lku;->ll:Lgk0;

    .line 23
    .line 24
    iput-object p11, p0, Lku;->mm:Lyo;

    .line 25
    .line 26
    iput-object p12, p0, Lku;->nn:Lgk0;

    .line 27
    .line 28
    iput-object p13, p0, Lku;->oo:Lxh2;

    .line 29
    .line 30
    iput-boolean p14, p0, Lku;->pp:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-boolean v14, p0, Lku;->pp:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lku;->c:Lpa;

    .line 5
    .line 6
    iget-object v2, p0, Lku;->kk:Lyo;

    .line 7
    .line 8
    iget-object v3, p0, Lku;->mm:Lyo;

    .line 9
    .line 10
    iget-object v4, p0, Lku;->ii:Lcp;

    .line 11
    .line 12
    iget-object v5, p0, Lku;->ll:Lgk0;

    .line 13
    .line 14
    iget-object v6, p0, Lku;->nn:Lgk0;

    .line 15
    .line 16
    iget-object v7, p0, Lku;->oo:Lxh2;

    .line 17
    .line 18
    iget-object v8, p0, Lku;->g:Landroid/graphics/Rect;

    .line 19
    .line 20
    iget-object v9, p0, Lku;->jj:Landroid/os/Handler;

    .line 21
    .line 22
    iget-object v10, p0, Lku;->d:Lcom/chess/assistant/ChessAccessibilityService;

    .line 23
    .line 24
    iget-object v11, p0, Lku;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v12, p0, Lku;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean v13, p0, Lku;->h:Z

    .line 29
    .line 30
    invoke-static/range {v0 .. v14}, Lks1;->j3(ILpa;Lyo;Lyo;Lcp;Lgk0;Lgk0;Lxh2;Landroid/graphics/Rect;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
