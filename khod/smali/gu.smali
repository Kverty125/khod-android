.class public final synthetic Lgu;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Ljava/lang/Character;

.field public final synthetic d:Lsk0;

.field public final synthetic e:Lcom/chess/assistant/ChessAccessibilityService;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic ii:Landroid/os/Handler;

.field public final synthetic jj:Lra;

.field public final synthetic kk:Lap;

.field public final synthetic ll:Lhk0;

.field public final synthetic mm:Lap;

.field public final synthetic nn:Lhk0;


# direct methods
.method public synthetic constructor <init>(IILra;Lap;Lap;Lhk0;Lhk0;Lsk0;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/Character;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p11, p0, Lgu;->c:Ljava/lang/Character;

    .line 5
    .line 6
    iput-object p8, p0, Lgu;->d:Lsk0;

    .line 7
    .line 8
    iput-object p10, p0, Lgu;->e:Lcom/chess/assistant/ChessAccessibilityService;

    .line 9
    .line 10
    iput p1, p0, Lgu;->f:I

    .line 11
    .line 12
    iput p2, p0, Lgu;->g:I

    .line 13
    .line 14
    iput-object p12, p0, Lgu;->h:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p9, p0, Lgu;->ii:Landroid/os/Handler;

    .line 17
    .line 18
    iput-object p3, p0, Lgu;->jj:Lra;

    .line 19
    .line 20
    iput-object p4, p0, Lgu;->kk:Lap;

    .line 21
    .line 22
    iput-object p6, p0, Lgu;->ll:Lhk0;

    .line 23
    .line 24
    iput-object p5, p0, Lgu;->mm:Lap;

    .line 25
    .line 26
    iput-object p7, p0, Lgu;->nn:Lhk0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v7, p0, Lgu;->nn:Lhk0;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    iget v0, p0, Lgu;->f:I

    .line 5
    .line 6
    iget v1, p0, Lgu;->g:I

    .line 7
    .line 8
    iget-object v3, p0, Lgu;->jj:Lra;

    .line 9
    .line 10
    iget-object v4, p0, Lgu;->kk:Lap;

    .line 11
    .line 12
    iget-object v5, p0, Lgu;->mm:Lap;

    .line 13
    .line 14
    iget-object v6, p0, Lgu;->ll:Lhk0;

    .line 15
    .line 16
    iget-object v8, p0, Lgu;->d:Lsk0;

    .line 17
    .line 18
    iget-object v9, p0, Lgu;->ii:Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v10, p0, Lgu;->e:Lcom/chess/assistant/ChessAccessibilityService;

    .line 21
    .line 22
    iget-object v11, p0, Lgu;->c:Ljava/lang/Character;

    .line 23
    .line 24
    iget-object v12, p0, Lgu;->h:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static/range {v0 .. v12}, Lqs1;->go(IIILra;Lap;Lap;Lhk0;Lhk0;Lsk0;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/Character;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
