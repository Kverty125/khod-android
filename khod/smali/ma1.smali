.class public final synthetic Lma1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Landroid/content/ContextWrapper;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContextWrapper;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lma1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lma1;->d:Landroid/content/ContextWrapper;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lma1;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lma1;->d:Landroid/content/ContextWrapper;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/chess/assistant/engines/EngineMatchActivity;

    .line 9
    .line 10
    sget p1, Lcom/chess/assistant/engines/EngineMatchActivity;->f0:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lgd1;

    .line 17
    .line 18
    const-string p1, "cancel"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lgd1;->qq(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    check-cast p0, Lgd1;

    .line 25
    .line 26
    iget-object p0, p0, Lgd1;->f:Lhk0;

    .line 27
    .line 28
    invoke-interface {p0}, Lhk0;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
