.class public final synthetic Lku;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lsk0;


# instance fields
.field public final synthetic c:Lsk0;

.field public final synthetic d:Landroid/os/Handler;

.field public final synthetic e:Ljava/lang/Character;

.field public final synthetic f:Lcom/chess/assistant/ChessAccessibilityService;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic ii:Ljava/lang/String;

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
    iput-object p8, p0, Lku;->c:Lsk0;

    .line 5
    .line 6
    iput-object p9, p0, Lku;->d:Landroid/os/Handler;

    .line 7
    .line 8
    iput-object p11, p0, Lku;->e:Ljava/lang/Character;

    .line 9
    .line 10
    iput-object p10, p0, Lku;->f:Lcom/chess/assistant/ChessAccessibilityService;

    .line 11
    .line 12
    iput p1, p0, Lku;->g:I

    .line 13
    .line 14
    iput p2, p0, Lku;->h:I

    .line 15
    .line 16
    iput-object p12, p0, Lku;->ii:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lku;->jj:Lra;

    .line 19
    .line 20
    iput-object p4, p0, Lku;->kk:Lap;

    .line 21
    .line 22
    iput-object p6, p0, Lku;->ll:Lhk0;

    .line 23
    .line 24
    iput-object p5, p0, Lku;->mm:Lap;

    .line 25
    .line 26
    iput-object p7, p0, Lku;->nn:Lhk0;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v2, p0, Lku;->c:Lsk0;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-interface {v2, p0}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Lnu;

    .line 18
    .line 19
    iget-object v1, p0, Lku;->e:Ljava/lang/Character;

    .line 20
    .line 21
    iget-object v3, p0, Lku;->f:Lcom/chess/assistant/ChessAccessibilityService;

    .line 22
    .line 23
    iget v4, p0, Lku;->g:I

    .line 24
    .line 25
    iget v5, p0, Lku;->h:I

    .line 26
    .line 27
    iget-object v6, p0, Lku;->ii:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v7, p0, Lku;->jj:Lra;

    .line 30
    .line 31
    iget-object v8, p0, Lku;->kk:Lap;

    .line 32
    .line 33
    iget-object v9, p0, Lku;->ll:Lhk0;

    .line 34
    .line 35
    iget-object v10, p0, Lku;->mm:Lap;

    .line 36
    .line 37
    iget-object v11, p0, Lku;->nn:Lhk0;

    .line 38
    .line 39
    invoke-direct/range {v0 .. v11}, Lnu;-><init>(Ljava/lang/Character;Lsk0;Lcom/chess/assistant/ChessAccessibilityService;IILjava/lang/String;Lra;Lap;Lhk0;Lap;Lhk0;)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v1, 0x64

    .line 43
    .line 44
    iget-object p0, p0, Lku;->d:Landroid/os/Handler;

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object p0, Lqc2;->a:Lqc2;

    .line 50
    .line 51
    return-object p0
.end method
