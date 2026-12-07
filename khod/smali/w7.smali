.class public final synthetic Lw7;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lx7;


# direct methods
.method public synthetic constructor <init>(Lx7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw7;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lw7;->d:Lx7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-byte p1, p0, Lw7;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lw7;->d:Lx7;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string p1, "android.intent.action.VIEW"

    .line 9
    .line 10
    iget-object p0, p0, Lx7;->a:Lcom/chess/assistant/MainActivity;

    .line 11
    .line 12
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 13
    .line 14
    const-string v1, "market://details?id=com.chess.assistant"

    .line 15
    .line 16
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lzb2;->a:Lzb2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    new-instance v1, Lor1;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v1

    .line 36
    :goto_0
    invoke-static {v0}, Lpr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 43
    .line 44
    const-string v1, "https://play.google.com/store/apps/details?id=com.chess.assistant"

    .line 45
    .line 46
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    .line 56
    :catchall_1
    :cond_0
    return-void

    .line 57
    :pswitch_0
    sget-object p1, Li41;->a:Li41;

    .line 58
    .line 59
    iget-object p1, p0, Lx7;->a:Lcom/chess/assistant/MainActivity;

    .line 60
    .line 61
    new-instance v0, Lyg1;

    .line 62
    .line 63
    const-string v1, "state"

    .line 64
    .line 65
    const-string v2, "install"

    .line 66
    .line 67
    invoke-direct {v0, v1, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    filled-new-array {v0}, [Lyg1;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "app_update"

    .line 75
    .line 76
    invoke-static {p1, v1, v0}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lx7;->d:Ltq2;

    .line 80
    .line 81
    iget-object v1, p0, Ltq2;->a:Lrt2;

    .line 82
    .line 83
    iget-object p0, p0, Ltq2;->c:Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    iget-object v6, v1, Lrt2;->a:Lcu2;

    .line 90
    .line 91
    if-nez v6, :cond_2

    .line 92
    .line 93
    sget-object p0, Lrt2;->e:Lon;

    .line 94
    .line 95
    const/16 p1, -0x9

    .line 96
    .line 97
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const/4 v1, 0x6

    .line 109
    const-string v2, "PlayCore"

    .line 110
    .line 111
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    iget-object p0, p0, Lon;->d:Ljava/lang/String;

    .line 118
    .line 119
    const-string v1, "onError(%d)"

    .line 120
    .line 121
    invoke-static {p0, v1, v0}, Lon;->jj(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    :cond_1
    new-instance p0, Loq0;

    .line 129
    .line 130
    invoke-direct {p0, p1}, Loq0;-><init>(I)V

    .line 131
    .line 132
    .line 133
    new-instance p1, Lbu2;

    .line 134
    .line 135
    invoke-direct {p1}, Lbu2;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, p0}, Lbu2;->e(Ljava/lang/Exception;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    sget-object p0, Lrt2;->e:Lon;

    .line 143
    .line 144
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    const-string v0, "completeUpdate(%s)"

    .line 149
    .line 150
    invoke-virtual {p0, v0, p1}, Lon;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Lz42;

    .line 154
    .line 155
    invoke-direct {v2}, Lz42;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v0, Ldt2;

    .line 159
    .line 160
    const/4 v5, 0x1

    .line 161
    move-object v3, v2

    .line 162
    invoke-direct/range {v0 .. v5}, Ldt2;-><init>(Ljava/lang/Object;Lz42;Lz42;Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    new-instance v5, Ldt2;

    .line 166
    .line 167
    const/4 v10, 0x2

    .line 168
    move-object v8, v2

    .line 169
    move-object v9, v0

    .line 170
    move-object v7, v2

    .line 171
    invoke-direct/range {v5 .. v10}, Ldt2;-><init>(Ljava/lang/Object;Lz42;Lz42;Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6}, Lcu2;->a()Landroid/os/Handler;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 179
    .line 180
    .line 181
    :goto_1
    return-void

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
