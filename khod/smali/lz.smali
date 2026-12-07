.class public final synthetic Llz;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llz;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Llz;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Llz;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget-byte p1, p0, Llz;->c:B

    .line 2
    .line 3
    iget-object v0, p0, Llz;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Llz;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lbd1;

    .line 11
    .line 12
    check-cast v0, Lgk0;

    .line 13
    .line 14
    iget-object p1, p0, Lbd1;->tt:Lz51;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lv4;

    .line 19
    .line 20
    const/16 v2, 0x1d

    .line 21
    .line 22
    invoke-direct {v1, p0, v0, v2}, Lv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p0, "board"

    .line 30
    .line 31
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0

    .line 36
    :pswitch_0
    check-cast p0, Lyp1;

    .line 37
    .line 38
    check-cast v0, Lcom/chess/assistant/MainActivity;

    .line 39
    .line 40
    iget-boolean p0, p0, Lyp1;->c:Z

    .line 41
    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    sget-object p0, Li41;->a:Li41;

    .line 45
    .line 46
    new-instance p0, Lyg1;

    .line 47
    .line 48
    const-string p1, "state"

    .line 49
    .line 50
    const-string v1, "dismissed"

    .line 51
    .line 52
    invoke-direct {p0, p1, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    filled-new-array {p0}, [Lyg1;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string p1, "discord_invite"

    .line 60
    .line 61
    invoke-static {v0, p1, p0}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
