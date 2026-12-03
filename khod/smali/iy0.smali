.class public final synthetic Liy0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/chess/assistant/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;Ljava/lang/String;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Liy0;->c:B

    iput-object p1, p0, Liy0;->e:Lcom/chess/assistant/MainActivity;

    iput-object p2, p0, Liy0;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/chess/assistant/MainActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Liy0;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Liy0;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p2, p0, Liy0;->e:Lcom/chess/assistant/MainActivity;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-byte p1, p0, Liy0;->c:B

    .line 2
    .line 3
    iget-object p2, p0, Liy0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Liy0;->e:Lcom/chess/assistant/MainActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object p1, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    const-string p2, "button"

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0, p2}, Lcom/chess/assistant/MainActivity;->h0(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    sget-object p1, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 21
    .line 22
    const-string p1, "limit"

    .line 23
    .line 24
    invoke-static {p2, p1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lcom/chess/assistant/MainActivity;->on(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :pswitch_1
    sget-object p1, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 35
    .line 36
    invoke-virtual {p0, p2}, Lcom/chess/assistant/MainActivity;->h0(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
