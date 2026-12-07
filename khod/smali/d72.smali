.class public final synthetic Ld72;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lg72;


# direct methods
.method public synthetic constructor <init>(Lg72;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld72;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ld72;->d:Lg72;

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
    .locals 15

    .line 1
    iget-byte v0, p0, Ld72;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ld72;->d:Lg72;

    .line 7
    .line 8
    sget-object v0, Lwc2;->vv:Lqq1;

    .line 9
    .line 10
    iget-object p0, p0, Lg72;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {p0}, Lqq1;->kk(Landroid/content/Context;)Lyg1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object v2, p0, Ld72;->d:Lg72;

    .line 18
    .line 19
    const-string p0, "https://chess.extension-bot.com"

    .line 20
    .line 21
    invoke-static {p0}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_7

    .line 26
    .line 27
    iget-object p0, v2, Lg72;->h:Lu91;

    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    monitor-enter p0

    .line 34
    :try_start_0
    iget-wide v3, p0, Lu91;->b:J

    .line 35
    .line 36
    sub-long v5, v3, v0

    .line 37
    .line 38
    const-wide/32 v8, 0x1b7740

    .line 39
    .line 40
    .line 41
    cmp-long v5, v5, v8

    .line 42
    .line 43
    const-wide/16 v10, 0x0

    .line 44
    .line 45
    if-lez v5, :cond_0

    .line 46
    .line 47
    iput-wide v10, p0, Lu91;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 48
    .line 49
    move-wide v3, v10

    .line 50
    :cond_0
    cmp-long v0, v0, v3

    .line 51
    .line 52
    const/4 v12, 0x1

    .line 53
    const/4 v13, 0x0

    .line 54
    if-ltz v0, :cond_1

    .line 55
    .line 56
    move v0, v12

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move v0, v13

    .line 59
    :goto_0
    monitor-exit p0

    .line 60
    if-eqz v0, :cond_7

    .line 61
    .line 62
    new-instance p0, Lj72;

    .line 63
    .line 64
    iget-object v14, v2, Lg72;->g:Lkv1;

    .line 65
    .line 66
    sget-object v0, Le72;->jj:Le72;

    .line 67
    .line 68
    sget-object v0, Lf72;->jj:Lf72;

    .line 69
    .line 70
    new-instance v0, Lbv1;

    .line 71
    .line 72
    const-class v3, Lg72;

    .line 73
    .line 74
    const-string v4, "post"

    .line 75
    .line 76
    const-string v5, "post(Lorg/json/JSONArray;)Lcom/chess/assistant/TelemetryDelivery$Reply;"

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    const/4 v7, 0x3

    .line 80
    const/4 v1, 0x1

    .line 81
    invoke-direct/range {v0 .. v7}, Lbv1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v14, v0}, Lj72;-><init>(Lkv1;Lbv1;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v0, v2, Lg72;->c:Lv1;

    .line 88
    .line 89
    invoke-virtual {v0}, Lv1;->c()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/16 v1, 0x32

    .line 94
    .line 95
    invoke-static {v0, v1}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_7

    .line 104
    .line 105
    invoke-virtual {p0, v0, v12}, Lj72;->a(Ljava/util/List;Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move v3, v13

    .line 117
    :goto_1
    if-nez v3, :cond_6

    .line 118
    .line 119
    iget-boolean p0, p0, Lj72;->d:Z

    .line 120
    .line 121
    if-eqz p0, :cond_7

    .line 122
    .line 123
    iget-object p0, v2, Lg72;->h:Lu91;

    .line 124
    .line 125
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    monitor-enter p0

    .line 130
    :try_start_1
    iget v2, p0, Lu91;->a:I

    .line 131
    .line 132
    add-int/2addr v2, v12

    .line 133
    const/16 v3, 0x10

    .line 134
    .line 135
    if-le v2, v3, :cond_4

    .line 136
    .line 137
    move v2, v3

    .line 138
    :cond_4
    iput v2, p0, Lu91;->a:I

    .line 139
    .line 140
    sub-int/2addr v2, v12

    .line 141
    const/16 v3, 0xa

    .line 142
    .line 143
    invoke-static {v2, v13, v3}, Lv41;->jj(III)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    const-wide/32 v3, 0xea60

    .line 148
    .line 149
    .line 150
    shl-long/2addr v3, v2

    .line 151
    cmp-long v2, v3, v8

    .line 152
    .line 153
    if-gtz v2, :cond_5

    .line 154
    .line 155
    move-wide v8, v3

    .line 156
    :cond_5
    add-long/2addr v0, v8

    .line 157
    iput-wide v0, p0, Lu91;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    .line 159
    monitor-exit p0

    .line 160
    goto :goto_3

    .line 161
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 162
    throw v0

    .line 163
    :catchall_0
    move-exception v0

    .line 164
    goto :goto_2

    .line 165
    :cond_6
    iget-object v3, v2, Lg72;->h:Lu91;

    .line 166
    .line 167
    monitor-enter v3

    .line 168
    :try_start_3
    iput v13, v3, Lu91;->a:I

    .line 169
    .line 170
    iput-wide v10, v3, Lu91;->b:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 171
    .line 172
    monitor-exit v3

    .line 173
    iget-object v3, v2, Lg72;->c:Lv1;

    .line 174
    .line 175
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-virtual {v3}, Lv1;->c()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-static {v5, v4}, Lty;->we(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v3, v4}, Lv1;->oo(Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-ge v0, v1, :cond_2

    .line 195
    .line 196
    :cond_7
    :goto_3
    sget-object p0, Lzb2;->a:Lzb2;

    .line 197
    .line 198
    return-object p0

    .line 199
    :goto_4
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 200
    throw p0

    .line 201
    :catchall_1
    move-exception v0

    .line 202
    move-object p0, v0

    .line 203
    goto :goto_4

    .line 204
    :goto_5
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 205
    throw v0

    .line 206
    :catchall_2
    move-exception v0

    .line 207
    goto :goto_5

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
