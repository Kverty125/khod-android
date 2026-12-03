.class public final synthetic Lns0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/play/LibraryActivity;

.field public final synthetic e:Lss0;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/play/LibraryActivity;Lss0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lns0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lns0;->d:Lcom/chess/assistant/play/LibraryActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lns0;->e:Lss0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lns0;->c:B

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    const/16 v0, 0xd

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Lns0;->e:Lss0;

    .line 8
    .line 9
    iget-object p0, p0, Lns0;->d:Lcom/chess/assistant/play/LibraryActivity;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p1, v2, Lss0;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v2, v2, Lss0;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {p1, v2}, Lny;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget v2, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 23
    .line 24
    invoke-static {p0}, Liq0;->ss(Ltt0;)Lnt0;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lfe;

    .line 29
    .line 30
    invoke-direct {v3, p0, p1, v1, v0}, Lfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v3, p2}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object p1, v2, Lss0;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    sget v2, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 40
    .line 41
    invoke-static {p0}, Liq0;->ss(Ltt0;)Lnt0;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Lfe;

    .line 46
    .line 47
    invoke-direct {v3, p0, p1, v1, v0}, Lfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1, v3, p2}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
