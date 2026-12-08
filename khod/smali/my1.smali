.class public final Lmy1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmy1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmy1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    iget-byte v0, p0, Lmy1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget v0, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    const-string v4, "Timeout waiting for ServiceConnection callback "

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    move v2, v3

    .line 18
    goto/16 :goto_1

    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lmy1;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lku2;

    .line 23
    .line 24
    iget-object v0, p0, Lku2;->a:Ljava/util/HashMap;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lzt2;

    .line 30
    .line 31
    iget-object p0, p0, Lku2;->a:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ldu2;

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    iget-byte v1, p0, Ldu2;->b:B

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    if-ne v1, v3, :cond_3

    .line 45
    .line 46
    const-string v1, "GmsClientSupervisor"

    .line 47
    .line 48
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    add-int/lit8 v5, v5, 0x2f

    .line 57
    .line 58
    new-instance v6, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    new-instance v4, Ljava/lang/Exception;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/lang/Exception;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Ldu2;->f:Landroid/content/ComponentName;

    .line 82
    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    :cond_1
    if-nez v1, :cond_2

    .line 90
    .line 91
    new-instance v1, Landroid/content/ComponentName;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-string p1, "com.google.android.gms"

    .line 97
    .line 98
    const-string v3, "unknown"

    .line 99
    .line 100
    invoke-direct {v1, p1, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-virtual {p0, v1}, Ldu2;->onServiceDisconnected(Landroid/content/ComponentName;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    monitor-exit v0

    .line 107
    goto :goto_1

    .line 108
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    throw p0

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    goto :goto_0

    .line 112
    :cond_4
    iget-object p0, p0, Lmy1;->b:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lku2;

    .line 115
    .line 116
    iget-object v0, p0, Lku2;->a:Ljava/util/HashMap;

    .line 117
    .line 118
    monitor-enter v0

    .line 119
    :try_start_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Lzt2;

    .line 122
    .line 123
    iget-object v4, p0, Lku2;->a:Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-virtual {v4, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Ldu2;

    .line 130
    .line 131
    if-eqz v4, :cond_6

    .line 132
    .line 133
    iget-object v5, v4, Ldu2;->a:Ljava/util/HashMap;

    .line 134
    .line 135
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_6

    .line 140
    .line 141
    iget-boolean v5, v4, Ldu2;->c:Z

    .line 142
    .line 143
    if-eqz v5, :cond_5

    .line 144
    .line 145
    iget-object v5, v4, Ldu2;->e:Lzt2;

    .line 146
    .line 147
    iget-object v6, v4, Ldu2;->g:Lku2;

    .line 148
    .line 149
    iget-object v7, v6, Lku2;->c:Lxm2;

    .line 150
    .line 151
    invoke-virtual {v7, v2, v5}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iget-object v5, v6, Lku2;->d:Laa0;

    .line 155
    .line 156
    iget-object v6, v6, Lku2;->b:Landroid/content/Context;

    .line 157
    .line 158
    invoke-virtual {v5, v6, v4}, Laa0;->t0(Landroid/content/Context;Ldu2;)V

    .line 159
    .line 160
    .line 161
    iput-boolean v3, v4, Ldu2;->c:Z

    .line 162
    .line 163
    iput-byte v1, v4, Ldu2;->b:B

    .line 164
    .line 165
    :cond_5
    iget-object p0, p0, Lku2;->a:Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_6
    monitor-exit v0

    .line 171
    :goto_1
    return v2

    .line 172
    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 173
    throw p0

    .line 174
    :catchall_1
    move-exception p0

    .line 175
    goto :goto_2

    .line 176
    :pswitch_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 177
    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    move v2, v3

    .line 181
    goto :goto_3

    .line 182
    :cond_7
    iget-object p0, p0, Lmy1;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Lq42;

    .line 185
    .line 186
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p1, Lny1;

    .line 189
    .line 190
    iget-object v0, p0, Lq42;->c:Ljava/lang/Object;

    .line 191
    .line 192
    monitor-enter v0

    .line 193
    :try_start_2
    iget-object v3, p0, Lq42;->e:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v3, Lny1;

    .line 196
    .line 197
    if-eq v3, p1, :cond_8

    .line 198
    .line 199
    iget-object v3, p0, Lq42;->f:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v3, Lny1;

    .line 202
    .line 203
    if-ne v3, p1, :cond_9

    .line 204
    .line 205
    :cond_8
    invoke-virtual {p0, p1, v1}, Lq42;->d(Lny1;I)Z

    .line 206
    .line 207
    .line 208
    :cond_9
    monitor-exit v0

    .line 209
    :goto_3
    return v2

    .line 210
    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 211
    throw p0

    .line 212
    :catchall_2
    move-exception p0

    .line 213
    goto :goto_4

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
