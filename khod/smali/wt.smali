.class public final synthetic Lwt;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lpa;

.field public final synthetic e:Lcom/chess/assistant/ChessAccessibilityService;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/graphics/Rect;

.field public final synthetic ii:Z

.field public final synthetic jj:Lcp;

.field public final synthetic kk:Landroid/os/Handler;

.field public final synthetic ll:Lyo;

.field public final synthetic mm:Lgk0;

.field public final synthetic nn:Lyo;

.field public final synthetic oo:Lgk0;

.field public final synthetic pp:Lxh2;

.field public final synthetic qq:Z


# direct methods
.method public synthetic constructor <init>(ILpa;Lyo;Lyo;Lcp;Lgk0;Lgk0;Lxh2;Landroid/graphics/Rect;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwt;->c:I

    .line 5
    .line 6
    iput-object p2, p0, Lwt;->d:Lpa;

    .line 7
    .line 8
    iput-object p11, p0, Lwt;->e:Lcom/chess/assistant/ChessAccessibilityService;

    .line 9
    .line 10
    iput-object p12, p0, Lwt;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p13, p0, Lwt;->g:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p9, p0, Lwt;->h:Landroid/graphics/Rect;

    .line 15
    .line 16
    iput-boolean p14, p0, Lwt;->ii:Z

    .line 17
    .line 18
    iput-object p5, p0, Lwt;->jj:Lcp;

    .line 19
    .line 20
    iput-object p10, p0, Lwt;->kk:Landroid/os/Handler;

    .line 21
    .line 22
    iput-object p3, p0, Lwt;->ll:Lyo;

    .line 23
    .line 24
    iput-object p6, p0, Lwt;->mm:Lgk0;

    .line 25
    .line 26
    iput-object p4, p0, Lwt;->nn:Lyo;

    .line 27
    .line 28
    iput-object p7, p0, Lwt;->oo:Lgk0;

    .line 29
    .line 30
    iput-object p8, p0, Lwt;->pp:Lxh2;

    .line 31
    .line 32
    iput-boolean p15, p0, Lwt;->qq:Z

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwt;->c:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iget-object v3, v0, Lwt;->d:Lpa;

    .line 8
    .line 9
    iget-object v4, v0, Lwt;->ll:Lyo;

    .line 10
    .line 11
    iget-object v5, v0, Lwt;->nn:Lyo;

    .line 12
    .line 13
    iget-object v6, v0, Lwt;->jj:Lcp;

    .line 14
    .line 15
    iget-object v7, v0, Lwt;->mm:Lgk0;

    .line 16
    .line 17
    iget-object v8, v0, Lwt;->oo:Lgk0;

    .line 18
    .line 19
    iget-object v9, v0, Lwt;->pp:Lxh2;

    .line 20
    .line 21
    iget-object v10, v0, Lwt;->h:Landroid/graphics/Rect;

    .line 22
    .line 23
    iget-object v11, v0, Lwt;->kk:Landroid/os/Handler;

    .line 24
    .line 25
    iget-object v12, v0, Lwt;->e:Lcom/chess/assistant/ChessAccessibilityService;

    .line 26
    .line 27
    iget-object v13, v0, Lwt;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lwt;->g:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v15, v0, Lwt;->ii:Z

    .line 32
    .line 33
    iget-boolean v0, v0, Lwt;->qq:Z

    .line 34
    .line 35
    move/from16 v16, v0

    .line 36
    .line 37
    invoke-static/range {v2 .. v16}, Lks1;->j3(ILpa;Lyo;Lyo;Lcp;Lgk0;Lgk0;Lxh2;Landroid/graphics/Rect;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
