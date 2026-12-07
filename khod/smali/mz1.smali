.class public final synthetic Lmz1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lpz1;


# direct methods
.method public synthetic constructor <init>(Lpz1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmz1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lmz1;->d:Lpz1;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lmz1;->c:B

    .line 2
    .line 3
    sget-object v1, Lzb2;->a:Lzb2;

    .line 4
    .line 5
    iget-object p0, p0, Lmz1;->d:Lpz1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v0, "auto_best"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lpz1;->h(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    iget-object v0, p0, Lpz1;->a:Lcom/chess/assistant/MainActivity;

    .line 17
    .line 18
    new-instance v2, Landroid/content/Intent;

    .line 19
    .line 20
    iget-object p0, p0, Lpz1;->a:Lcom/chess/assistant/MainActivity;

    .line 21
    .line 22
    const-class v3, Lcom/chess/assistant/play/LibraryActivity;

    .line 23
    .line 24
    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_1
    iget-object v0, p0, Lpz1;->a:Lcom/chess/assistant/MainActivity;

    .line 32
    .line 33
    new-instance v2, Landroid/content/Intent;

    .line 34
    .line 35
    iget-object v3, p0, Lpz1;->a:Lcom/chess/assistant/MainActivity;

    .line 36
    .line 37
    const-class v4, Lcom/chess/assistant/play/NativeGameActivity;

    .line 38
    .line 39
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    const-string v3, "homeAction"

    .line 43
    .line 44
    const-string v4, "new"

    .line 45
    .line 46
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    iget-boolean p0, p0, Lpz1;->jj:Z

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    const-string p0, "draughts"

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string p0, "chess"

    .line 58
    .line 59
    :goto_0
    const-string v3, "homeKind"

    .line 60
    .line 61
    invoke-virtual {v2, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    return-object v1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
