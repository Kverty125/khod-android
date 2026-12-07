.class public final synthetic Lyy0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lel0;

.field public final synthetic e:Lcom/chess/assistant/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;Lel0;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lyy0;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyy0;->e:Lcom/chess/assistant/MainActivity;

    iput-object p2, p0, Lyy0;->d:Lel0;

    return-void
.end method

.method public synthetic constructor <init>(Lel0;Lcom/chess/assistant/MainActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lyy0;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyy0;->d:Lel0;

    .line 8
    .line 9
    iput-object p2, p0, Lyy0;->e:Lcom/chess/assistant/MainActivity;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lyy0;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lyy0;->d:Lel0;

    .line 8
    .line 9
    iget-object p0, p0, Lyy0;->e:Lcom/chess/assistant/MainActivity;

    .line 10
    .line 11
    sget-object v2, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-static {v0}, Lil0;->g(Lel0;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move v1, v2

    .line 54
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_0
    iget-object v0, p0, Lyy0;->e:Lcom/chess/assistant/MainActivity;

    .line 60
    .line 61
    iget-object p0, p0, Lyy0;->d:Lel0;

    .line 62
    .line 63
    iget-object v2, v0, Lcom/chess/assistant/MainActivity;->f2:Lbg;

    .line 64
    .line 65
    invoke-virtual {v2}, Lbg;->c()V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lel0;->a:Ljava/lang/String;

    .line 69
    .line 70
    const-string v3, "otherdraughts"

    .line 71
    .line 72
    invoke-static {v2, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/4 v4, 0x0

    .line 77
    const-string v5, "prefs"

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    sget-object v2, Lrf1;->a:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v2, v0, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    sget-object v5, Lrf1;->a:Ljava/lang/String;

    .line 88
    .line 89
    sget-object v6, Lqf1;->a:Ljava/lang/String;

    .line 90
    .line 91
    const-string v6, "otherDraughtsPinned"

    .line 92
    .line 93
    invoke-interface {v2, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v4, v5}, Lqf1;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-eqz v4, :cond_5

    .line 102
    .line 103
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v2, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    invoke-static {v5}, Lyq0;->d2(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v4

    .line 119
    :cond_4
    sget-object v2, Lqf1;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v2, v0, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 122
    .line 123
    if-eqz v2, :cond_8

    .line 124
    .line 125
    sget-object v5, Lqf1;->a:Ljava/lang/String;

    .line 126
    .line 127
    const-string v6, "otherChessPinned"

    .line 128
    .line 129
    invoke-interface {v2, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v4, v5}, Lqf1;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-eqz v4, :cond_5

    .line 138
    .line 139
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-interface {v2, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 148
    .line 149
    .line 150
    :cond_5
    :goto_1
    iget-object v2, p0, Lel0;->a:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v2, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_6

    .line 157
    .line 158
    sget-object v2, Lrf1;->a:Ljava/lang/String;

    .line 159
    .line 160
    sget-object v2, Lrf1;->a:Ljava/lang/String;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    sget-object v2, Lqf1;->a:Ljava/lang/String;

    .line 164
    .line 165
    :goto_2
    if-eqz v2, :cond_7

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/chess/assistant/MainActivity;->i0()Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const-string v4, "pinned:"

    .line 172
    .line 173
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v3, v2}, Lsv1;->d1(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v0, v2}, Lcom/chess/assistant/MainActivity;->E(Ljava/util/Set;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    invoke-virtual {v0, p0, v1}, Lcom/chess/assistant/MainActivity;->C0(Lel0;Z)V

    .line 185
    .line 186
    .line 187
    sget-object p0, Lzb2;->a:Lzb2;

    .line 188
    .line 189
    return-object p0

    .line 190
    :cond_8
    invoke-static {v5}, Lyq0;->d2(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v4

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
