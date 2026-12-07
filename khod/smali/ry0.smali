.class public final synthetic Lry0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lry0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lry0;->d:Lcom/chess/assistant/MainActivity;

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
    .locals 2

    .line 1
    iget-byte p1, p0, Lry0;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lry0;->d:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    const-class p1, Landroid/app/NotificationManager;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/app/NotificationManager;

    .line 17
    .line 18
    const-string p2, "chess_play_reminders"

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    const-string v0, "android.provider.extra.APP_PACKAGE"

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    new-instance p1, Landroid/content/Intent;

    .line 33
    .line 34
    const-string v1, "android.settings.CHANNEL_NOTIFICATION_SETTINGS"

    .line 35
    .line 36
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v0, "android.provider.extra.CHANNEL_ID"

    .line 48
    .line 49
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 55
    .line 56
    const-string p2, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    :catchall_0
    return-void

    .line 76
    :pswitch_0
    sget-object p1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 77
    .line 78
    const-string p1, "reminders"

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcom/chess/assistant/MainActivity;->so(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_1
    sget-object p1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    sget-object p1, Lfh;->a:Lfh;

    .line 87
    .line 88
    invoke-static {p0}, Lfh;->d(Landroid/content/Context;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->g3()Lg72;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    new-instance v0, Lyg1;

    .line 101
    .line 102
    const-string v1, "opened_settings"

    .line 103
    .line 104
    invoke-direct {v0, v1, p2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    filled-new-array {v0}, [Lyg1;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    const-string v0, "a11y_tutorial"

    .line 112
    .line 113
    invoke-virtual {p1, v0, p2}, Lg72;->d(Ljava/lang/String;[Lyg1;)V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    const-string p2, "video"

    .line 118
    .line 119
    invoke-virtual {p0, p2, p1}, Lcom/chess/assistant/MainActivity;->L(Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->s()V

    .line 124
    .line 125
    .line 126
    :goto_2
    return-void

    .line 127
    :pswitch_2
    sget-object p1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->D()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
