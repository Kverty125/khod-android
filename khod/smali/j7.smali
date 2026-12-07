.class public final synthetic Lj7;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lj7;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lj7;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lj7;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lj7;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lj7;->d:Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, Lj7;->e:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Ls02;->a:Ls02;

    .line 12
    .line 13
    invoke-virtual {v2, v0, p0, v1}, Ls02;->b(Landroid/content/Context;Ljava/lang/String;Z)Lr02;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, Lj7;->d:Landroid/content/Context;

    .line 18
    .line 19
    iget-object p0, p0, Lj7;->e:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v1, Lsh1;->g:Lrn0;

    .line 22
    .line 23
    invoke-virtual {v1, v0, p0}, Lrn0;->h0(Landroid/content/Context;Ljava/lang/String;)Lsh1;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    iget-object v0, p0, Lj7;->d:Landroid/content/Context;

    .line 28
    .line 29
    iget-object p0, p0, Lj7;->e:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    :try_start_0
    invoke-static {v0, p0}, Ll7;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 38
    .line 39
    .line 40
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    :try_start_1
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v5}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 48
    .line 49
    .line 50
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v5

    .line 53
    :try_start_2
    new-instance v6, Lor1;

    .line 54
    .line 55
    invoke-direct {v6, v5}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    move-object v5, v6

    .line 59
    :goto_0
    nop

    .line 60
    instance-of v6, v5, Lor1;

    .line 61
    .line 62
    if-eqz v6, :cond_0

    .line 63
    .line 64
    move-object v5, v2

    .line 65
    :cond_0
    check-cast v5, Landroid/graphics/Bitmap;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object v5, v2

    .line 69
    :goto_1
    if-eqz v5, :cond_4

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 79
    const-wide/16 v10, 0x0

    .line 80
    .line 81
    cmp-long v4, v6, v10

    .line 82
    .line 83
    if-lez v4, :cond_2

    .line 84
    .line 85
    sub-long/2addr v8, v6

    .line 86
    const-wide v6, 0x9a7ec800L

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    cmp-long v4, v8, v6

    .line 92
    .line 93
    if-gtz v4, :cond_3

    .line 94
    .line 95
    :cond_2
    move v1, v3

    .line 96
    :cond_3
    :try_start_3
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-direct {v3, v4, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :catchall_1
    move-exception v3

    .line 107
    move-object v12, v3

    .line 108
    move v3, v1

    .line 109
    move-object v1, v12

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    :try_start_4
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 118
    .line 119
    .line 120
    :cond_5
    invoke-static {v0, p0}, Ll7;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 121
    .line 122
    .line 123
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 124
    move v12, v3

    .line 125
    move-object v3, v1

    .line 126
    move v1, v12

    .line 127
    goto :goto_3

    .line 128
    :catchall_2
    move-exception v1

    .line 129
    :goto_2
    new-instance v4, Lor1;

    .line 130
    .line 131
    invoke-direct {v4, v1}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    move v1, v3

    .line 135
    move-object v3, v4

    .line 136
    :goto_3
    nop

    .line 137
    instance-of v4, v3, Lor1;

    .line 138
    .line 139
    if-eqz v4, :cond_6

    .line 140
    .line 141
    move-object v3, v2

    .line 142
    :cond_6
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 143
    .line 144
    new-instance v4, Lcq1;

    .line 145
    .line 146
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    sget-object v5, Ll7;->c:Ljava/util/HashMap;

    .line 150
    .line 151
    monitor-enter v5

    .line 152
    :try_start_5
    sget-object v6, Ll7;->d:Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-virtual {v6, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Ljava/util/List;

    .line 159
    .line 160
    if-nez v6, :cond_7

    .line 161
    .line 162
    sget-object v6, Lib0;->c:Lib0;

    .line 163
    .line 164
    :cond_7
    iput-object v6, v4, Lcq1;->c:Ljava/lang/Object;

    .line 165
    .line 166
    sget-object v6, Ll7;->e:Ljava/util/HashMap;

    .line 167
    .line 168
    if-nez v3, :cond_8

    .line 169
    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 171
    .line 172
    .line 173
    move-result-wide v7

    .line 174
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v6, p0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_8
    invoke-virtual {v6, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 186
    .line 187
    .line 188
    :goto_4
    monitor-exit v5

    .line 189
    sget-object v5, Ll7;->a:Landroid/os/Handler;

    .line 190
    .line 191
    new-instance v6, Lv4;

    .line 192
    .line 193
    const/4 v7, 0x2

    .line 194
    invoke-direct {v6, v4, v3, v7}, Lv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 198
    .line 199
    .line 200
    if-eqz v1, :cond_a

    .line 201
    .line 202
    :try_start_6
    invoke-static {v0, p0}, Ll7;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 203
    .line 204
    .line 205
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 206
    goto :goto_5

    .line 207
    :catchall_3
    move-exception v0

    .line 208
    new-instance v1, Lor1;

    .line 209
    .line 210
    invoke-direct {v1, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    move-object v0, v1

    .line 214
    :goto_5
    nop

    .line 215
    instance-of v1, v0, Lor1;

    .line 216
    .line 217
    if-nez v1, :cond_9

    .line 218
    .line 219
    move-object v2, v0

    .line 220
    :cond_9
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 221
    .line 222
    if-eqz v2, :cond_a

    .line 223
    .line 224
    sget-object v0, Ll7;->c:Ljava/util/HashMap;

    .line 225
    .line 226
    monitor-enter v0

    .line 227
    :try_start_7
    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 228
    .line 229
    .line 230
    monitor-exit v0

    .line 231
    goto :goto_6

    .line 232
    :catchall_4
    move-exception p0

    .line 233
    monitor-exit v0

    .line 234
    throw p0

    .line 235
    :cond_a
    :goto_6
    return-void

    .line 236
    :catchall_5
    move-exception p0

    .line 237
    monitor-exit v5

    .line 238
    throw p0

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
