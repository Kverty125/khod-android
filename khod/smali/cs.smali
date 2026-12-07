.class public final Lcs;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput-byte v0, p0, Lcs;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbm1;Lbz1;Llm1;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lcs;->c:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcs;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lcs;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Lcs;->f:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lcs;->c:B

    iput-object p1, p0, Lcs;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcs;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcs;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lcs;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcs;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyo2;

    .line 9
    .line 10
    iget-object v1, p0, Lcs;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lon;

    .line 13
    .line 14
    iget-object p0, p0, Lcs;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lse;

    .line 17
    .line 18
    invoke-static {v0, v1, p0}, Lyo2;->d2(Lyo2;Lon;Lse;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lcs;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lyo2;

    .line 25
    .line 26
    iget-object v1, p0, Lcs;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Len1;

    .line 29
    .line 30
    iget-object p0, p0, Lcs;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lp5;

    .line 33
    .line 34
    invoke-static {v0, v1, p0}, Lyo2;->d3(Lyo2;Len1;Lp5;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object v0, p0, Lcs;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lbm1;

    .line 41
    .line 42
    iget-object v1, p0, Lcs;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lbz1;

    .line 45
    .line 46
    iget-object p0, p0, Lcs;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Llm1;

    .line 49
    .line 50
    invoke-virtual {v0, v1, p0}, Lbm1;->h(Lbz1;Llm1;)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    :try_start_0
    iget-object v0, p0, Lcs;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lyh0;

    .line 57
    .line 58
    invoke-virtual {v0}, Lyh0;->call()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    const/4 v0, 0x0

    .line 64
    :goto_0
    iget-object v1, p0, Lcs;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lzh0;

    .line 67
    .line 68
    iget-object p0, p0, Lcs;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Landroid/os/Handler;

    .line 71
    .line 72
    new-instance v2, Lzo2;

    .line 73
    .line 74
    const/16 v3, 0x9

    .line 75
    .line 76
    invoke-direct {v2, v1, v0, v3}, Lzo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_3
    iget-object v0, p0, Lcs;->f:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    .line 86
    .line 87
    iget-object v1, p0, Lcs;->e:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Landroid/content/Context;

    .line 90
    .line 91
    iget-object p0, p0, Lcs;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Landroid/content/Intent;

    .line 94
    .line 95
    :try_start_1
    const-string v2, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const-string v4, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    .line 103
    .line 104
    invoke-virtual {p0, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const-string v5, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    .line 109
    .line 110
    invoke-virtual {p0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    const-string v6, "KEY_NETWORK_STATE_PROXY_ENABLED"

    .line 115
    .line 116
    invoke-virtual {p0, v6, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-static {}, Lxx0;->c()Lxx0;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    sget v6, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:I

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const-class v3, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    .line 130
    .line 131
    invoke-static {v1, v3, v2}, Lvg1;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 132
    .line 133
    .line 134
    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    .line 135
    .line 136
    invoke-static {v1, v2, v4}, Lvg1;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 137
    .line 138
    .line 139
    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    .line 140
    .line 141
    invoke-static {v1, v2, v5}, Lvg1;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 142
    .line 143
    .line 144
    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    .line 145
    .line 146
    invoke-static {v1, v2, p0}, Lvg1;->a(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    .line 155
    .line 156
    .line 157
    throw p0

    .line 158
    :pswitch_4
    iget-object v0, p0, Lcs;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lfn;

    .line 161
    .line 162
    iget-object v1, p0, Lcs;->f:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 165
    .line 166
    :try_start_2
    invoke-virtual {v0}, Lfn;->uu()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    instance-of v2, v2, Li81;

    .line 171
    .line 172
    if-eqz v2, :cond_0

    .line 173
    .line 174
    iget-object p0, p0, Lcs;->e:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lrk0;

    .line 177
    .line 178
    invoke-interface {p0, v1}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {v0, p0}, Lfn;->e(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :catch_1
    move-exception p0

    .line 187
    :try_start_3
    new-instance v2, Lor1;

    .line 188
    .line 189
    invoke-direct {v2, p0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v2}, Lfn;->e(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 193
    .line 194
    .line 195
    :cond_0
    :goto_1
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :catchall_1
    move-exception p0

    .line 200
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 201
    .line 202
    .line 203
    throw p0

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
