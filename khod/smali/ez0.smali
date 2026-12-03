.class public final synthetic Lez0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/MainActivity;

.field public final synthetic e:Lte;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;Lte;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lez0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lez0;->d:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lez0;->e:Lte;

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
    .locals 2

    .line 1
    iget-byte p1, p0, Lez0;->c:B

    .line 2
    .line 3
    const-string p2, "off"

    .line 4
    .line 5
    iget-object v0, p0, Lez0;->e:Lte;

    .line 6
    .line 7
    iget-object p0, p0, Lez0;->d:Lcom/chess/assistant/MainActivity;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p1, Lq31;->a:Lq31;

    .line 13
    .line 14
    iget p1, v0, Lte;->d:I

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lnf1;

    .line 21
    .line 22
    invoke-direct {v0, p2, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    filled-new-array {v0}, [Lnf1;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "comeback_decline"

    .line 30
    .line 31
    invoke-static {p0, p2, p1}, Lq31;->a(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    sget-object p1, Lq31;->a:Lq31;

    .line 36
    .line 37
    iget p1, v0, Lte;->d:I

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v1, Lnf1;

    .line 44
    .line 45
    invoke-direct {v1, p2, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    filled-new-array {v1}, [Lnf1;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string p2, "comeback_accept"

    .line 53
    .line 54
    invoke-static {p0, p2, p1}, Lq31;->a(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, v0, Lte;->a:Ljava/lang/String;

    .line 58
    .line 59
    sget-object p2, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 60
    .line 61
    const-string p2, "comeback"

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2, p2}, Lcom/chess/assistant/MainActivity;->j1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
