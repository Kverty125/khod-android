.class public final synthetic Ljd1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/home/OpeningsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/home/OpeningsActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljd1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ljd1;->d:Lcom/chess/assistant/home/OpeningsActivity;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Ljd1;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Ljd1;->d:Lcom/chess/assistant/home/OpeningsActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lda2;->a:Lda2;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    sget v0, Lcom/chess/assistant/home/OpeningsActivity;->b1:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "openings/transpositions.tsv"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    sget v0, Lcom/chess/assistant/home/OpeningsActivity;->b1:I

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v0, "openings/lines.tsv"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2
    sget v0, Lcom/chess/assistant/home/OpeningsActivity;->b1:I

    .line 47
    .line 48
    new-instance v0, Landroid/widget/LinearLayout;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
