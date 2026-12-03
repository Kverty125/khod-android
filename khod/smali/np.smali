.class public final synthetic Lnp;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContextWrapper;Ljava/lang/Object;ZB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lnp;->c:B

    iput-object p1, p0, Lnp;->e:Ljava/lang/Object;

    iput-object p2, p0, Lnp;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lnp;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLbh1;Lyq;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lnp;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lnp;->d:Z

    .line 8
    .line 9
    iput-object p2, p0, Lnp;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lnp;->f:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lnp;->c:B

    .line 2
    .line 3
    sget-object v1, Lda2;->a:Lda2;

    .line 4
    .line 5
    iget-object v2, p0, Lnp;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lnp;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean p0, p0, Lnp;->d:Z

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, Lbh1;

    .line 15
    .line 16
    iget-object v0, v3, Lbh1;->a:Lcom/chess/assistant/MainActivity;

    .line 17
    .line 18
    check-cast v2, Lyq;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Laq0;->rr(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    sget-object p0, Lq31;->a:Lq31;

    .line 29
    .line 30
    new-instance p0, Lnf1;

    .line 31
    .line 32
    const-string v2, "feature"

    .line 33
    .line 34
    const-string v3, "track_mate"

    .line 35
    .line 36
    invoke-direct {p0, v2, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    filled-new-array {p0}, [Lnf1;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v2, "premium_entry_blocked"

    .line 44
    .line 45
    invoke-static {v0, v2, p0}, Lq31;->a(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 46
    .line 47
    .line 48
    const p0, 0x7f12057c

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v2, "lock"

    .line 59
    .line 60
    invoke-static {v0, p0, v2, v3}, Liq0;->d0(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance p0, Landroid/content/Intent;

    .line 65
    .line 66
    iget-object v3, v3, Lbh1;->b:Lcom/chess/assistant/MainActivity;

    .line 67
    .line 68
    const-class v4, Lcom/chess/assistant/play/NativeGameActivity;

    .line 69
    .line 70
    invoke-direct {p0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    const-string v3, "homeAction"

    .line 74
    .line 75
    const-string v4, "track"

    .line 76
    .line 77
    invoke-virtual {p0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v3, Lar;->a:Ldq0;

    .line 85
    .line 86
    invoke-static {v2}, Lar;->a(Lyq;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v3, "trackKey"

    .line 91
    .line 92
    invoke-virtual {p0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-object v1

    .line 99
    :pswitch_0
    check-cast v3, Lcom/chess/assistant/MainActivity;

    .line 100
    .line 101
    check-cast v2, Lsk0;

    .line 102
    .line 103
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 104
    .line 105
    invoke-virtual {v3, v2, p0}, Lcom/chess/assistant/MainActivity;->v0(Lsk0;Z)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :pswitch_1
    check-cast v3, Lcom/chess/assistant/CaptureService;

    .line 110
    .line 111
    check-cast v2, Lcq;

    .line 112
    .line 113
    iget-object v0, v3, Lcom/chess/assistant/CaptureService;->ss:Ldj1;

    .line 114
    .line 115
    iget v2, v2, Lcq;->b:I

    .line 116
    .line 117
    invoke-virtual {v0, v2, p0}, Ldj1;->b(IZ)V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
