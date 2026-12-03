.class public final synthetic Lxt;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/chess/assistant/ChessAccessibilityService;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lfk0;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/ChessAccessibilityService;IILfk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxt;->c:Lcom/chess/assistant/ChessAccessibilityService;

    .line 5
    .line 6
    iput p2, p0, Lxt;->d:I

    .line 7
    .line 8
    iput p3, p0, Lxt;->e:I

    .line 9
    .line 10
    iput-object p4, p0, Lxt;->f:Lfk0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxt;->c:Lcom/chess/assistant/ChessAccessibilityService;

    .line 2
    .line 3
    iget v1, p0, Lxt;->d:I

    .line 4
    .line 5
    iget v2, p0, Lxt;->e:I

    .line 6
    .line 7
    iget-object p0, p0, Lxt;->f:Lfk0;

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    int-to-float v2, v2

    .line 11
    sget-object v3, Lcom/chess/assistant/ChessAccessibilityService;->c3:Lcom/chess/assistant/ChessAccessibilityService;

    .line 12
    .line 13
    new-instance v3, Li1;

    .line 14
    .line 15
    const/16 v4, 0x14

    .line 16
    .line 17
    invoke-direct {v3, v4}, Li1;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/chess/assistant/ChessAccessibilityService;->g(FFLfk0;Lfk0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
