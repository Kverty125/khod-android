.class public final synthetic Lgz0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgz0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lgz0;->d:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lgz0;->c:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lgz0;->d:Lcom/chess/assistant/MainActivity;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/chess/assistant/MainActivity;->u:Z

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iput-boolean v0, p0, Lcom/chess/assistant/MainActivity;->r:Z

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    iput-boolean v0, p0, Lcom/chess/assistant/MainActivity;->r:Z

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_2
    iput-boolean v0, p0, Lcom/chess/assistant/MainActivity;->r:Z

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
