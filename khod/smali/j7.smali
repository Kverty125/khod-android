.class public final synthetic Lj7;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lj7;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj7;->d:Landroid/content/Context;

    .line 7
    .line 8
    iget-object p0, p0, Lj7;->e:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v1, Lhg1;->g:Lfn0;

    .line 11
    .line 12
    invoke-virtual {v1, v0, p0}, Lfn0;->h0(Landroid/content/Context;Ljava/lang/String;)Lhg1;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lj7;->d:Landroid/content/Context;

    .line 17
    .line 18
    iget-object p0, p0, Lj7;->e:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    :try_start_0
    invoke-static {v0, p0}, Ll7;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 27
    .line 28
    .line 29
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v4

    .line 42
    :try_start_2
    new-instance v5, Lyp1;

    .line 43
    .line 44
    invoke-direct {v5, v4}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v4, v5

    .line 48
    :goto_0
    nop

    .line 49
    instance-of v5, v4, Lyp1;

    .line 50
    .line 51
    if-eqz v5, :cond_0

    .line 52
    .line 53
    move-object v4, v1

    .line 54
    :cond_0
    check-cast v4, Landroid/graphics/Bitmap;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v4, v1

    .line 58
    :goto_1
    if-eqz v4, :cond_3

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    const-wide/16 v9, 0x0

    .line 69
    .line 70
    cmp-long v3, v5, v9

    .line 71
    .line 72
    if-lez v3, :cond_2

    .line 73
    .line 74
    sub-long/2addr v7, v5

    .line 75
    const-wide v5, 0x9a7ec800L

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    cmp-long v3, v7, v5

    .line 81
    .line 82
    if-lez v3, :cond_2

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    :cond_2
    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-direct {v3, v5, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-static {v0, p0}, Ll7;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 105
    .line 106
    .line 107
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    goto :goto_2

    .line 109
    :catchall_1
    move-exception v3

    .line 110
    new-instance v4, Lyp1;

    .line 111
    .line 112
    invoke-direct {v4, v3}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    move-object v3, v4

    .line 116
    :goto_2
    nop

    .line 117
    instance-of v4, v3, Lyp1;

    .line 118
    .line 119
    if-eqz v4, :cond_5

    .line 120
    .line 121
    move-object v3, v1

    .line 122
    :cond_5
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 123
    .line 124
    new-instance v4, Lmo1;

    .line 125
    .line 126
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    sget-object v5, Ll7;->c:Ljava/util/HashMap;

    .line 130
    .line 131
    monitor-enter v5

    .line 132
    :try_start_3
    sget-object v6, Ll7;->d:Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-virtual {v6, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Ljava/util/List;

    .line 139
    .line 140
    if-nez v6, :cond_6

    .line 141
    .line 142
    sget-object v6, Lza0;->c:Lza0;

    .line 143
    .line 144
    :cond_6
    iput-object v6, v4, Lmo1;->c:Ljava/lang/Object;

    .line 145
    .line 146
    sget-object v6, Ll7;->e:Ljava/util/HashMap;

    .line 147
    .line 148
    if-nez v3, :cond_7

    .line 149
    .line 150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 151
    .line 152
    .line 153
    move-result-wide v7

    .line 154
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v6, p0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    invoke-virtual {v6, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 166
    .line 167
    .line 168
    :goto_3
    monitor-exit v5

    .line 169
    sget-object v5, Ll7;->a:Landroid/os/Handler;

    .line 170
    .line 171
    new-instance v6, Lv4;

    .line 172
    .line 173
    const/4 v7, 0x2

    .line 174
    invoke-direct {v6, v4, v3, v7}, Lv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 178
    .line 179
    .line 180
    if-eqz v2, :cond_9

    .line 181
    .line 182
    :try_start_4
    invoke-static {v0, p0}, Ll7;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/BitmapDrawable;

    .line 183
    .line 184
    .line 185
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 186
    goto :goto_4

    .line 187
    :catchall_2
    move-exception v0

    .line 188
    new-instance v2, Lyp1;

    .line 189
    .line 190
    invoke-direct {v2, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    move-object v0, v2

    .line 194
    :goto_4
    nop

    .line 195
    instance-of v2, v0, Lyp1;

    .line 196
    .line 197
    if-nez v2, :cond_8

    .line 198
    .line 199
    move-object v1, v0

    .line 200
    :cond_8
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 201
    .line 202
    if-eqz v1, :cond_9

    .line 203
    .line 204
    sget-object v0, Ll7;->c:Ljava/util/HashMap;

    .line 205
    .line 206
    monitor-enter v0

    .line 207
    :try_start_5
    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 208
    .line 209
    .line 210
    monitor-exit v0

    .line 211
    goto :goto_5

    .line 212
    :catchall_3
    move-exception p0

    .line 213
    monitor-exit v0

    .line 214
    throw p0

    .line 215
    :cond_9
    :goto_5
    return-void

    .line 216
    :catchall_4
    move-exception p0

    .line 217
    monitor-exit v5

    .line 218
    throw p0

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
