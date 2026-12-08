.class public final synthetic Lx51;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/play/MyGamesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/play/MyGamesActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lx51;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lx51;->d:Lcom/chess/assistant/play/MyGamesActivity;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lx51;->c:B

    .line 2
    .line 3
    sget-object v1, Lqc2;->a:Lqc2;

    .line 4
    .line 5
    iget-object p0, p0, Lx51;->d:Lcom/chess/assistant/play/MyGamesActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Lcom/chess/assistant/play/MyGamesActivity;->c2:I

    .line 11
    .line 12
    new-instance v0, Landroid/content/Intent;

    .line 13
    .line 14
    const-class v2, Lcom/chess/assistant/play/LibraryActivity;

    .line 15
    .line 16
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    sget v0, Lcom/chess/assistant/play/MyGamesActivity;->c2:I

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
