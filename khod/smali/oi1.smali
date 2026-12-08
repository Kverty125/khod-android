.class public final synthetic Loi1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lri1;


# direct methods
.method public synthetic constructor <init>(Lri1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loi1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Loi1;->d:Lri1;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loi1;->c:B

    .line 4
    .line 5
    const-string v2, "lock"

    .line 6
    .line 7
    const v3, 0x7f12058f

    .line 8
    .line 9
    .line 10
    const-string v4, "feature"

    .line 11
    .line 12
    const-string v5, "premium_entry_blocked"

    .line 13
    .line 14
    const-class v6, Lcom/chess/assistant/play/MyGamesActivity;

    .line 15
    .line 16
    const-string v7, "my_games"

    .line 17
    .line 18
    const-string v8, "homeAction"

    .line 19
    .line 20
    const-class v9, Lcom/chess/assistant/play/NativeGameActivity;

    .line 21
    .line 22
    sget-object v10, Lqc2;->a:Lqc2;

    .line 23
    .line 24
    iget-object v0, v0, Loi1;->d:Lri1;

    .line 25
    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    iget-object v11, v0, Lri1;->b:Lcom/chess/assistant/MainActivity;

    .line 30
    .line 31
    iget-object v0, v0, Lri1;->a:Lcom/chess/assistant/MainActivity;

    .line 32
    .line 33
    invoke-static {v0}, Lsb2;->ss(Llu0;)Lfu0;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    new-instance v13, Lfz0;

    .line 38
    .line 39
    const/16 v0, 0x1a

    .line 40
    .line 41
    invoke-direct {v13, v0}, Lfz0;-><init>(B)V

    .line 42
    .line 43
    .line 44
    new-instance v14, Lfz0;

    .line 45
    .line 46
    const/16 v0, 0x1b

    .line 47
    .line 48
    invoke-direct {v14, v0}, Lfz0;-><init>(B)V

    .line 49
    .line 50
    .line 51
    const/4 v15, 0x0

    .line 52
    const/16 v16, 0x60

    .line 53
    .line 54
    invoke-static/range {v11 .. v16}, Lsn0;->l(Landroid/content/Context;Lfu0;Lhk0;Lhk0;Ld40;I)V

    .line 55
    .line 56
    .line 57
    return-object v10

    .line 58
    :pswitch_0
    iget-object v1, v0, Lri1;->b:Lcom/chess/assistant/MainActivity;

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    const-wide/32 v4, 0x5265c00

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->floorDiv(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const-string v5, "challenges"

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-virtual {v4, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string v5, "daily_done_day"

    .line 83
    .line 84
    const-wide/high16 v6, -0x8000000000000000L

    .line 85
    .line 86
    invoke-interface {v4, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    cmp-long v2, v4, v2

    .line 91
    .line 92
    if-eqz v2, :cond_0

    .line 93
    .line 94
    iget-object v0, v0, Lri1;->a:Lcom/chess/assistant/MainActivity;

    .line 95
    .line 96
    new-instance v2, Landroid/content/Intent;

    .line 97
    .line 98
    invoke-direct {v2, v1, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 99
    .line 100
    .line 101
    const-string v1, "dailyChallenge"

    .line 102
    .line 103
    invoke-virtual {v2, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-object v10

    .line 114
    :pswitch_1
    iget-object v1, v0, Lri1;->a:Lcom/chess/assistant/MainActivity;

    .line 115
    .line 116
    invoke-static {v1}, Lsb2;->tt(Landroid/content/Context;)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_1

    .line 121
    .line 122
    new-instance v2, Landroid/content/Intent;

    .line 123
    .line 124
    iget-object v0, v0, Lri1;->b:Lcom/chess/assistant/MainActivity;

    .line 125
    .line 126
    invoke-direct {v2, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    sget-object v0, Ln41;->a:Ln41;

    .line 134
    .line 135
    new-instance v0, Ldh1;

    .line 136
    .line 137
    invoke-direct {v0, v4, v7}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    filled-new-array {v0}, [Ldh1;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v1, v5, v0}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v0, v2, v7}, Lkk2;->e3(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_0
    return-object v10

    .line 158
    :pswitch_2
    iget-object v1, v0, Lri1;->a:Lcom/chess/assistant/MainActivity;

    .line 159
    .line 160
    new-instance v2, Landroid/content/Intent;

    .line 161
    .line 162
    iget-object v0, v0, Lri1;->b:Lcom/chess/assistant/MainActivity;

    .line 163
    .line 164
    invoke-direct {v2, v0, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 165
    .line 166
    .line 167
    const-string v0, "training"

    .line 168
    .line 169
    invoke-virtual {v2, v8, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 177
    .line 178
    .line 179
    return-object v10

    .line 180
    :pswitch_3
    iget-object v1, v0, Lri1;->a:Lcom/chess/assistant/MainActivity;

    .line 181
    .line 182
    invoke-static {v1}, Lsb2;->tt(Landroid/content/Context;)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-eqz v8, :cond_2

    .line 187
    .line 188
    new-instance v2, Landroid/content/Intent;

    .line 189
    .line 190
    iget-object v0, v0, Lri1;->b:Lcom/chess/assistant/MainActivity;

    .line 191
    .line 192
    invoke-direct {v2, v0, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_2
    sget-object v0, Ln41;->a:Ln41;

    .line 200
    .line 201
    new-instance v0, Ldh1;

    .line 202
    .line 203
    invoke-direct {v0, v4, v7}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    filled-new-array {v0}, [Ldh1;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v1, v5, v0}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v0, v2, v7}, Lkk2;->e3(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :goto_1
    return-object v10

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
