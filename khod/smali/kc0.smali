.class public final synthetic Lkc0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/engines/EngineMatchActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/engines/EngineMatchActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkc0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lkc0;->d:Lcom/chess/assistant/engines/EngineMatchActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lkc0;->c:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const-string v0, "state"

    .line 5
    .line 6
    iget-object p0, p0, Lkc0;->d:Lcom/chess/assistant/engines/EngineMatchActivity;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget p1, Lcom/chess/assistant/engines/EngineMatchActivity;->f0:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/chess/assistant/engines/EngineMatchActivity;->uu()Landroid/content/SharedPreferences;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lcom/chess/assistant/engines/EngineMatchActivity;->zz(Lj11;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    sget p1, Lcom/chess/assistant/engines/EngineMatchActivity;->f0:I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    sget p1, Lcom/chess/assistant/engines/EngineMatchActivity;->f0:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/chess/assistant/engines/EngineMatchActivity;->uu()Landroid/content/SharedPreferences;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p2}, Lcom/chess/assistant/engines/EngineMatchActivity;->zz(Lj11;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
