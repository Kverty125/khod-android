.class public final synthetic Llu;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lra;

.field public final synthetic d:Lcom/chess/assistant/ChessAccessibilityService;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroid/graphics/Rect;

.field public final synthetic h:Z

.field public final synthetic ii:Lep;

.field public final synthetic jj:Landroid/os/Handler;

.field public final synthetic kk:Lap;

.field public final synthetic ll:Lhk0;

.field public final synthetic mm:Lap;

.field public final synthetic nn:Lhk0;

.field public final synthetic oo:Lri2;

.field public final synthetic pp:Z


# direct methods
.method public synthetic constructor <init>(Lra;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;ZLep;Landroid/os/Handler;Lap;Lhk0;Lap;Lhk0;Lri2;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llu;->c:Lra;

    .line 5
    .line 6
    iput-object p2, p0, Llu;->d:Lcom/chess/assistant/ChessAccessibilityService;

    .line 7
    .line 8
    iput-object p3, p0, Llu;->e:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Llu;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Llu;->g:Landroid/graphics/Rect;

    .line 13
    .line 14
    iput-boolean p6, p0, Llu;->h:Z

    .line 15
    .line 16
    iput-object p7, p0, Llu;->ii:Lep;

    .line 17
    .line 18
    iput-object p8, p0, Llu;->jj:Landroid/os/Handler;

    .line 19
    .line 20
    iput-object p9, p0, Llu;->kk:Lap;

    .line 21
    .line 22
    iput-object p10, p0, Llu;->ll:Lhk0;

    .line 23
    .line 24
    iput-object p11, p0, Llu;->mm:Lap;

    .line 25
    .line 26
    iput-object p12, p0, Llu;->nn:Lhk0;

    .line 27
    .line 28
    iput-object p13, p0, Llu;->oo:Lri2;

    .line 29
    .line 30
    iput-boolean p14, p0, Llu;->pp:Z

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-boolean v14, p0, Llu;->pp:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Llu;->c:Lra;

    .line 5
    .line 6
    iget-object v2, p0, Llu;->kk:Lap;

    .line 7
    .line 8
    iget-object v3, p0, Llu;->mm:Lap;

    .line 9
    .line 10
    iget-object v4, p0, Llu;->ii:Lep;

    .line 11
    .line 12
    iget-object v5, p0, Llu;->ll:Lhk0;

    .line 13
    .line 14
    iget-object v6, p0, Llu;->nn:Lhk0;

    .line 15
    .line 16
    iget-object v7, p0, Llu;->oo:Lri2;

    .line 17
    .line 18
    iget-object v8, p0, Llu;->g:Landroid/graphics/Rect;

    .line 19
    .line 20
    iget-object v9, p0, Llu;->jj:Landroid/os/Handler;

    .line 21
    .line 22
    iget-object v10, p0, Llu;->d:Lcom/chess/assistant/ChessAccessibilityService;

    .line 23
    .line 24
    iget-object v11, p0, Llu;->e:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v12, p0, Llu;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean v13, p0, Llu;->h:Z

    .line 29
    .line 30
    invoke-static/range {v0 .. v14}, Lqs1;->j3(ILra;Lap;Lap;Lep;Lhk0;Lhk0;Lri2;Landroid/graphics/Rect;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
