.class public final synthetic Lft0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/play/LibraryActivity;

.field public final synthetic e:Lkt0;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/play/LibraryActivity;Lkt0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lft0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lft0;->d:Lcom/chess/assistant/play/LibraryActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lft0;->e:Lkt0;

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
    iget-byte p1, p0, Lft0;->c:B

    .line 2
    .line 3
    const/4 p2, 0x3

    .line 4
    const/16 v0, 0xd

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Lft0;->e:Lkt0;

    .line 8
    .line 9
    iget-object p0, p0, Lft0;->d:Lcom/chess/assistant/play/LibraryActivity;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p1, v2, Lkt0;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object v2, v2, Lkt0;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {p1, v2}, Luy;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget v2, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 23
    .line 24
    invoke-static {p0}, Lsb2;->ss(Llu0;)Lfu0;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lie;

    .line 29
    .line 30
    invoke-direct {v3, p0, p1, v1, v0}, Lie;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v3, p2}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object p1, v2, Lkt0;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    sget v2, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 40
    .line 41
    invoke-static {p0}, Lsb2;->ss(Llu0;)Lfu0;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Lie;

    .line 46
    .line 47
    invoke-direct {v3, p0, p1, v1, v0}, Lie;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v1, v3, p2}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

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
