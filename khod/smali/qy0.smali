.class public final synthetic Lqy0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqy0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lqy0;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-boolean p2, p0, Lqy0;->e:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(ZLandroid/content/Context;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lqy0;->c:B

    iput-boolean p1, p0, Lqy0;->e:Z

    iput-object p2, p0, Lqy0;->d:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lqy0;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lzb2;->a:Lzb2;

    .line 5
    .line 6
    iget-object v3, p0, Lqy0;->d:Landroid/content/Context;

    .line 7
    .line 8
    iget-boolean p0, p0, Lqy0;->e:Z

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {v3}, Lbc0;->d(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast v3, Lcom/chess/assistant/MainActivity;

    .line 28
    .line 29
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v3}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    sget-object p0, La70;->a:Lgq1;

    .line 52
    .line 53
    const-string p0, "display_name"

    .line 54
    .line 55
    invoke-virtual {v3, p0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v0, "first_prompt_pending"

    .line 64
    .line 65
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 70
    .line 71
    .line 72
    iget-object p0, v3, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 73
    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    iget-object p0, p0, Lk0;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 77
    .line 78
    new-instance v0, Luy0;

    .line 79
    .line 80
    const/4 v1, 0x3

    .line 81
    invoke-direct {v0, v3, v1}, Luy0;-><init>(Lcom/chess/assistant/MainActivity;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const-string p0, "binding"

    .line 89
    .line 90
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    throw p0

    .line 95
    :cond_2
    :goto_0
    return-object v2

    .line 96
    :pswitch_1
    check-cast v3, Lcom/chess/assistant/MainActivity;

    .line 97
    .line 98
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    sget-object v0, Li41;->a:Li41;

    .line 101
    .line 102
    new-instance v0, Lyg1;

    .line 103
    .line 104
    const-string v1, "id"

    .line 105
    .line 106
    const-string v4, "cancel"

    .line 107
    .line 108
    invoke-direct {v0, v1, v4}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    if-eqz p0, :cond_3

    .line 112
    .line 113
    const-string p0, "stuck"

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    const-string p0, "lost"

    .line 117
    .line 118
    :goto_1
    new-instance v1, Lyg1;

    .line 119
    .line 120
    const-string v4, "kind"

    .line 121
    .line 122
    invoke-direct {v1, v4, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    filled-new-array {v0, v1}, [Lyg1;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    const-string v0, "a11y_notice"

    .line 130
    .line 131
    invoke-static {v3, v0, p0}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/chess/assistant/MainActivity;->e1()V

    .line 135
    .line 136
    .line 137
    return-object v2

    .line 138
    :pswitch_2
    check-cast v3, Lcom/chess/assistant/MainActivity;

    .line 139
    .line 140
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_5

    .line 147
    .line 148
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_5

    .line 153
    .line 154
    iget-object v0, v3, Lcom/chess/assistant/MainActivity;->n:Lbp0;

    .line 155
    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    iget-object v0, v0, Lbp0;->jj:Lu22;

    .line 159
    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    invoke-virtual {v0}, Lu22;->g()V

    .line 163
    .line 164
    .line 165
    :cond_4
    if-eqz p0, :cond_5

    .line 166
    .line 167
    invoke-static {v3}, Ljm1;->a(Landroid/content/Context;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-eqz p0, :cond_5

    .line 172
    .line 173
    invoke-static {v3}, Ljm1;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    if-nez p0, :cond_5

    .line 178
    .line 179
    const-string p0, "com.google"

    .line 180
    .line 181
    filled-new-array {p0}, [Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    const/4 v10, 0x0

    .line 186
    const/4 v11, 0x0

    .line 187
    const/4 v4, 0x0

    .line 188
    const/4 v5, 0x0

    .line 189
    const/4 v7, 0x0

    .line 190
    const/4 v8, 0x0

    .line 191
    const/4 v9, 0x0

    .line 192
    invoke-static/range {v4 .. v11}, Landroid/accounts/AccountManager;->newChooseAccountIntent(Landroid/accounts/Account;Ljava/util/ArrayList;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    if-eqz p0, :cond_5

    .line 197
    .line 198
    :try_start_0
    iget-object v0, v3, Lcom/chess/assistant/MainActivity;->j:Lz0;

    .line 199
    .line 200
    invoke-virtual {v0, p0}, Lz0;->go(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    .line 202
    .line 203
    :catchall_0
    :cond_5
    return-object v2

    .line 204
    :pswitch_3
    check-cast v3, Lcom/chess/assistant/MainActivity;

    .line 205
    .line 206
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 207
    .line 208
    invoke-virtual {v3, p0}, Lcom/chess/assistant/MainActivity;->A0(Z)V

    .line 209
    .line 210
    .line 211
    return-object v2

    .line 212
    :pswitch_4
    check-cast v3, Lcom/chess/assistant/MainActivity;

    .line 213
    .line 214
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 215
    .line 216
    if-eqz p0, :cond_6

    .line 217
    .line 218
    const p0, 0x7f1203cd

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_6
    const p0, 0x7f12028c

    .line 223
    .line 224
    .line 225
    :goto_2
    invoke-virtual {v3, p0}, Lcom/chess/assistant/MainActivity;->in(I)V

    .line 226
    .line 227
    .line 228
    return-object v2

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
