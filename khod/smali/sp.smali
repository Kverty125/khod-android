.class public final synthetic Lsp;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lio1;


# direct methods
.method public synthetic constructor <init>(Lio1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsp;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lsp;->d:Lio1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsp;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lsp;->d:Lio1;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 10
    .line 11
    iput-boolean v1, p0, Lio1;->c:Z

    .line 12
    .line 13
    sget-object p0, Lda2;->a:Lda2;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lio1;->c:Z

    .line 19
    .line 20
    sget-object p0, Lda2;->a:Lda2;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
