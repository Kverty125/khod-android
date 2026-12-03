.class public final synthetic Lbs0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbs0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lbs0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lbs0;->d:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbs0;->c:B

    .line 2
    .line 3
    iget v1, p0, Lbs0;->d:I

    .line 4
    .line 5
    iget-object p0, p0, Lbs0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lsu1;

    .line 11
    .line 12
    iget-object p0, p0, Lsu1;->d:Lcom/chess/assistant/MainActivity;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    check-cast p0, Lcom/chess/assistant/play/LibraryActivity;

    .line 23
    .line 24
    iput v1, p0, Lcom/chess/assistant/play/LibraryActivity;->b2:I

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/chess/assistant/play/LibraryActivity;->xx()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/chess/assistant/play/LibraryActivity;->a3()V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lda2;->a:Lda2;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
