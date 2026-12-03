.class public final synthetic Lds0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lq0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/play/LibraryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/play/LibraryActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lds0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lds0;->d:Lcom/chess/assistant/play/LibraryActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lds0;->c:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    move-object v4, p1

    .line 8
    check-cast v4, Landroid/net/Uri;

    .line 9
    .line 10
    iget-object v3, p0, Lds0;->d:Lcom/chess/assistant/play/LibraryActivity;

    .line 11
    .line 12
    iget-object v5, v3, Lcom/chess/assistant/play/LibraryActivity;->e2:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    iput-object v6, v3, Lcom/chess/assistant/play/LibraryActivity;->e2:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    invoke-static {v3}, Liq0;->ss(Ltt0;)Lnt0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v2, Lqc;

    .line 24
    .line 25
    const/16 v7, 0x8

    .line 26
    .line 27
    invoke-direct/range {v2 .. v7}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v6, v2, v1}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    .line 35
    .line 36
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p0, p0, Lds0;->d:Lcom/chess/assistant/play/LibraryActivity;

    .line 41
    .line 42
    invoke-static {p0}, Liq0;->ss(Ltt0;)Lnt0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Lfe;

    .line 47
    .line 48
    const/16 v3, 0xc

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v2, p0, p1, v4, v3}, Lfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v4, v2, v1}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
