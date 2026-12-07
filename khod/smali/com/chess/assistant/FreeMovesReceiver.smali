.class public final Lcom/chess/assistant/FreeMovesReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lh22;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lh22;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lh22;->e()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lrn0;->b1(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 p2, 0x21

    .line 27
    .line 28
    if-lt p0, p2, :cond_0

    .line 29
    .line 30
    const-string p0, "android.permission.POST_NOTIFICATIONS"

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    :cond_0
    new-instance p0, Landroid/content/Intent;

    .line 39
    .line 40
    const-class p2, Lcom/chess/assistant/MainActivity;

    .line 41
    .line 42
    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    const-string p2, "com.aero.khod.NOTIF_ORIGIN"

    .line 46
    .line 47
    const-string v0, "moves_back"

    .line 48
    .line 49
    invoke-virtual {p0, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/high16 p2, 0x14000000

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/high16 p2, 0xc000000

    .line 60
    .line 61
    const/4 v1, 0x4

    .line 62
    invoke-static {p1, v1, p0, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance p2, Lp81;

    .line 67
    .line 68
    const-string v2, "chess_assistant_channel"

    .line 69
    .line 70
    invoke-direct {p2, p1, v2}, Lp81;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const v2, 0x7f0800e6

    .line 74
    .line 75
    .line 76
    iget-object v3, p2, Lp81;->tt:Landroid/app/Notification;

    .line 77
    .line 78
    iput v2, v3, Landroid/app/Notification;->icon:I

    .line 79
    .line 80
    invoke-static {p1}, Lrn0;->a0(Landroid/content/Context;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const v3, 0x7f120421

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2}, Lp81;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iput-object v2, p2, Lp81;->e:Ljava/lang/CharSequence;

    .line 104
    .line 105
    const v2, 0x7f120420

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Lp81;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput-object v2, p2, Lp81;->f:Ljava/lang/CharSequence;

    .line 117
    .line 118
    iput-object p0, p2, Lp81;->g:Landroid/app/PendingIntent;

    .line 119
    .line 120
    const/16 p0, 0x10

    .line 121
    .line 122
    invoke-virtual {p2, p0}, Lp81;->d(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Lp81;->b()Landroid/app/Notification;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    :try_start_0
    const-class p2, Landroid/app/NotificationManager;

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Landroid/app/NotificationManager;

    .line 139
    .line 140
    invoke-virtual {p2, v1, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    :catchall_0
    sget-object p0, Lg72;->ii:Lgt1;

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lgt1;->c(Landroid/content/Context;)Lg72;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const/4 p1, 0x0

    .line 150
    new-array p1, p1, [Lyg1;

    .line 151
    .line 152
    invoke-virtual {p0, v0, p1}, Lg72;->d(Ljava/lang/String;[Lyg1;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lg72;->b()V

    .line 156
    .line 157
    .line 158
    :cond_1
    return-void
.end method
