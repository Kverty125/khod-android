.class public final synthetic Lic0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/engines/EngineMatchActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/engines/EngineMatchActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lic0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lic0;->d:Lcom/chess/assistant/engines/EngineMatchActivity;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lic0;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lic0;->d:Lcom/chess/assistant/engines/EngineMatchActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/chess/assistant/engines/EngineMatchActivity;->f0:I

    .line 9
    .line 10
    new-instance v0, Le61;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Le61;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    sget v0, Lcom/chess/assistant/engines/EngineMatchActivity;->f0:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/chess/assistant/engines/EngineMatchActivity;->xx()Lkw0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_1
    sget v0, Lcom/chess/assistant/engines/EngineMatchActivity;->f0:I

    .line 24
    .line 25
    iget-object p0, p0, Lcom/chess/assistant/engines/EngineMatchActivity;->c1:Lo32;

    .line 26
    .line 27
    invoke-virtual {p0}, Lo32;->a()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lgw0;

    .line 32
    .line 33
    iget-object p0, p0, Lgw0;->c:Lbx0;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    sget v0, Lcom/chess/assistant/engines/EngineMatchActivity;->f0:I

    .line 37
    .line 38
    new-instance v0, Lgw0;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-direct {v0, p0}, Lgw0;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_3
    sget v0, Lcom/chess/assistant/engines/EngineMatchActivity;->f0:I

    .line 52
    .line 53
    const-string v0, "engine_match"

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
