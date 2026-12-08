.class public final synthetic Lvy0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvy0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lvy0;->d:Lcom/chess/assistant/MainActivity;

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
    iget-byte p1, p0, Lvy0;->c:B

    .line 2
    .line 3
    const-string p2, "state"

    .line 4
    .line 5
    const-string v0, "notif_retry"

    .line 6
    .line 7
    iget-object p0, p0, Lvy0;->d:Lcom/chess/assistant/MainActivity;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    const-class p1, Landroid/app/NotificationManager;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/app/NotificationManager;

    .line 21
    .line 22
    const-string p2, "chess_play_reminders"

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    const-string v0, "android.provider.extra.APP_PACKAGE"

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    new-instance p1, Landroid/content/Intent;

    .line 37
    .line 38
    const-string v1, "android.settings.CHANNEL_NOTIFICATION_SETTINGS"

    .line 39
    .line 40
    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-string v0, "android.provider.extra.CHANNEL_ID"

    .line 52
    .line 53
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 59
    .line 60
    const-string p2, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    :catchall_0
    return-void

    .line 80
    :pswitch_0
    sget-object p1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    const-string p1, "reminders"

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/chess/assistant/MainActivity;->so(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_1
    sget-object p1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    sget-object p1, Ln41;->a:Ln41;

    .line 91
    .line 92
    new-instance p1, Ldh1;

    .line 93
    .line 94
    const-string v1, "no"

    .line 95
    .line 96
    invoke-direct {p1, p2, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    filled-new-array {p1}, [Ldh1;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p0, v0, p1}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_2
    sget-object p1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    sget-object p1, Ln41;->a:Ln41;

    .line 110
    .line 111
    new-instance p1, Ldh1;

    .line 112
    .line 113
    const-string v1, "yes"

    .line 114
    .line 115
    invoke-direct {p1, p2, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    filled-new-array {p1}, [Ldh1;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p0, v0, p1}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 123
    .line 124
    .line 125
    const-string p1, "limit_retry"

    .line 126
    .line 127
    iput-object p1, p0, Lcom/chess/assistant/MainActivity;->in:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 130
    .line 131
    .line 132
    move-result-wide p1

    .line 133
    iput-wide p1, p0, Lcom/chess/assistant/MainActivity;->no:J

    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->z()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_3
    sget-object p1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    sget-object p1, Lhh;->a:Lhh;

    .line 142
    .line 143
    invoke-static {p0}, Lhh;->d(Landroid/content/Context;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_2

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->g3()Lw72;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 154
    .line 155
    new-instance v0, Ldh1;

    .line 156
    .line 157
    const-string v1, "opened_settings"

    .line 158
    .line 159
    invoke-direct {v0, v1, p2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    filled-new-array {v0}, [Ldh1;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    const-string v0, "a11y_tutorial"

    .line 167
    .line 168
    invoke-virtual {p1, v0, p2}, Lw72;->d(Ljava/lang/String;[Ldh1;)V

    .line 169
    .line 170
    .line 171
    const/4 p1, 0x0

    .line 172
    const-string p2, "video"

    .line 173
    .line 174
    invoke-virtual {p0, p2, p1}, Lcom/chess/assistant/MainActivity;->M(Ljava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_2
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->s()V

    .line 179
    .line 180
    .line 181
    :goto_2
    return-void

    .line 182
    :pswitch_4
    sget-object p1, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->D()V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
