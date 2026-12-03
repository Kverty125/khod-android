.class public final synthetic Lsy0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lio1;

.field public final synthetic e:Lcom/chess/assistant/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lio1;Lcom/chess/assistant/MainActivity;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsy0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lsy0;->d:Lio1;

    .line 4
    .line 5
    iput-object p2, p0, Lsy0;->e:Lcom/chess/assistant/MainActivity;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lsy0;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lda2;->a:Lda2;

    .line 5
    .line 6
    iget-object v3, p0, Lsy0;->e:Lcom/chess/assistant/MainActivity;

    .line 7
    .line 8
    iget-object p0, p0, Lsy0;->d:Lio1;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v3, v1}, Lcom/chess/assistant/MainActivity;->S(Lio1;Lcom/chess/assistant/MainActivity;Z)V

    .line 14
    .line 15
    .line 16
    return-object v2

    .line 17
    :pswitch_0
    invoke-static {p0, v3, v1}, Lcom/chess/assistant/MainActivity;->S(Lio1;Lcom/chess/assistant/MainActivity;Z)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :pswitch_1
    const/4 v0, 0x1

    .line 22
    invoke-static {p0, v3, v0}, Lcom/chess/assistant/MainActivity;->S(Lio1;Lcom/chess/assistant/MainActivity;Z)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
