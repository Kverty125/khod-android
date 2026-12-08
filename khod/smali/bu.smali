.class public final synthetic Lbu;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lsk0;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Landroid/os/Handler;

.field public final synthetic f:S

.field public final synthetic g:Lri2;

.field public final synthetic h:Lra;

.field public final synthetic ii:Lcom/chess/assistant/ChessAccessibilityService;

.field public final synthetic jj:Lap;

.field public final synthetic kk:Lhk0;


# direct methods
.method public synthetic constructor <init>(IJLra;Lap;Lhk0;Lri2;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbu;->c:I

    .line 5
    .line 6
    iput-object p10, p0, Lbu;->d:Ljava/util/List;

    .line 7
    .line 8
    iput-object p8, p0, Lbu;->e:Landroid/os/Handler;

    .line 9
    .line 10
    long-to-int p1, p2

    .line 11
    iput-short p1, p0, Lbu;->f:S

    .line 12
    .line 13
    iput-object p7, p0, Lbu;->g:Lri2;

    .line 14
    .line 15
    iput-object p4, p0, Lbu;->h:Lra;

    .line 16
    .line 17
    iput-object p9, p0, Lbu;->ii:Lcom/chess/assistant/ChessAccessibilityService;

    .line 18
    .line 19
    iput-object p5, p0, Lbu;->jj:Lap;

    .line 20
    .line 21
    iput-object p6, p0, Lbu;->kk:Lhk0;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-short v0, p0, Lbu;->f:S

    .line 2
    .line 3
    int-to-long v3, v0

    .line 4
    check-cast p1, Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v8, p0, Lbu;->g:Lri2;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-static {v8, p0}, Lri2;->d(Lri2;Z)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v11, p0, Lbu;->d:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x1

    .line 26
    sub-int/2addr p1, v0

    .line 27
    iget v2, p0, Lbu;->c:I

    .line 28
    .line 29
    if-ne v2, p1, :cond_1

    .line 30
    .line 31
    invoke-static {v8, v0}, Lri2;->d(Lri2;Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance v1, Lcu;

    .line 36
    .line 37
    iget-object v5, p0, Lbu;->h:Lra;

    .line 38
    .line 39
    iget-object v6, p0, Lbu;->jj:Lap;

    .line 40
    .line 41
    iget-object v7, p0, Lbu;->kk:Lhk0;

    .line 42
    .line 43
    iget-object v9, p0, Lbu;->e:Landroid/os/Handler;

    .line 44
    .line 45
    iget-object v10, p0, Lbu;->ii:Lcom/chess/assistant/ChessAccessibilityService;

    .line 46
    .line 47
    invoke-direct/range {v1 .. v11}, Lcu;-><init>(IJLra;Lap;Lhk0;Lri2;Landroid/os/Handler;Lcom/chess/assistant/ChessAccessibilityService;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v9, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 51
    .line 52
    .line 53
    :goto_0
    sget-object p0, Lqc2;->a:Lqc2;

    .line 54
    .line 55
    return-object p0
.end method
