.class public final synthetic Lxt;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lra;

.field public final synthetic e:Lcom/chess/assistant/ChessAccessibilityService;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/graphics/Rect;

.field public final synthetic ii:Z

.field public final synthetic jj:Lep;

.field public final synthetic kk:Landroid/os/Handler;

.field public final synthetic ll:Lap;

.field public final synthetic mm:Lhk0;

.field public final synthetic nn:Lap;

.field public final synthetic oo:Lhk0;

.field public final synthetic pp:Lri2;

.field public final synthetic qq:Z


# direct methods
.method public synthetic constructor <init>(ILra;Lap;Lap;Lep;Lhk0;Lhk0;Lri2;Landroid/graphics/Rect;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxt;->c:I

    .line 5
    .line 6
    iput-object p2, p0, Lxt;->d:Lra;

    .line 7
    .line 8
    iput-object p11, p0, Lxt;->e:Lcom/chess/assistant/ChessAccessibilityService;

    .line 9
    .line 10
    iput-object p12, p0, Lxt;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p13, p0, Lxt;->g:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p9, p0, Lxt;->h:Landroid/graphics/Rect;

    .line 15
    .line 16
    iput-boolean p14, p0, Lxt;->ii:Z

    .line 17
    .line 18
    iput-object p5, p0, Lxt;->jj:Lep;

    .line 19
    .line 20
    iput-object p10, p0, Lxt;->kk:Landroid/os/Handler;

    .line 21
    .line 22
    iput-object p3, p0, Lxt;->ll:Lap;

    .line 23
    .line 24
    iput-object p6, p0, Lxt;->mm:Lhk0;

    .line 25
    .line 26
    iput-object p4, p0, Lxt;->nn:Lap;

    .line 27
    .line 28
    iput-object p7, p0, Lxt;->oo:Lhk0;

    .line 29
    .line 30
    iput-object p8, p0, Lxt;->pp:Lri2;

    .line 31
    .line 32
    iput-boolean p15, p0, Lxt;->qq:Z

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
    iget v1, v0, Lxt;->c:I

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    iget-object v3, v0, Lxt;->d:Lra;

    .line 8
    .line 9
    iget-object v4, v0, Lxt;->ll:Lap;

    .line 10
    .line 11
    iget-object v5, v0, Lxt;->nn:Lap;

    .line 12
    .line 13
    iget-object v6, v0, Lxt;->jj:Lep;

    .line 14
    .line 15
    iget-object v7, v0, Lxt;->mm:Lhk0;

    .line 16
    .line 17
    iget-object v8, v0, Lxt;->oo:Lhk0;

    .line 18
    .line 19
    iget-object v9, v0, Lxt;->pp:Lri2;

    .line 20
    .line 21
    iget-object v10, v0, Lxt;->h:Landroid/graphics/Rect;

    .line 22
    .line 23
    iget-object v11, v0, Lxt;->kk:Landroid/os/Handler;

    .line 24
    .line 25
    iget-object v12, v0, Lxt;->e:Lcom/chess/assistant/ChessAccessibilityService;

    .line 26
    .line 27
    iget-object v13, v0, Lxt;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v14, v0, Lxt;->g:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v15, v0, Lxt;->ii:Z

    .line 32
    .line 33
    iget-boolean v0, v0, Lxt;->qq:Z

    .line 34
    .line 35
    move/from16 v16, v0

    .line 36
    .line 37
    invoke-static/range {v2 .. v16}, Lqs1;->j3(ILra;Lap;Lap;Lep;Lhk0;Lhk0;Lri2;Landroid/graphics/Rect;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
