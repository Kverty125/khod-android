.class public final synthetic Lfw1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljw1;


# direct methods
.method public synthetic constructor <init>(Ljw1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfw1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lfw1;->d:Ljw1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    .line 1
    iget-byte p1, p0, Lfw1;->c:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object p0, p0, Lfw1;->d:Ljw1;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object p1, Li41;->a:Li41;

    .line 10
    .line 11
    invoke-static {}, Li41;->e()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Ljw1;->e:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    new-instance v4, Ljava/io/File;

    .line 33
    .line 34
    const-string v5, "chessvision"

    .line 35
    .line 36
    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/io/File;

    .line 40
    .line 41
    const-string v5, "calib"

    .line 42
    .line 43
    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/4 v6, 0x0

    .line 51
    if-nez v5, :cond_0

    .line 52
    .line 53
    move-object v0, v6

    .line 54
    :cond_0
    const/4 v5, 0x1

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    new-instance v7, Lxg0;

    .line 58
    .line 59
    invoke-direct {v7, v0}, Lxg0;-><init>(Ljava/io/File;)V

    .line 60
    .line 61
    .line 62
    new-instance v8, Lvg0;

    .line 63
    .line 64
    invoke-direct {v8, v7}, Lvg0;-><init>(Lxg0;)V

    .line 65
    .line 66
    .line 67
    move v7, p2

    .line 68
    :cond_1
    invoke-virtual {v8}, Luu;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_2

    .line 73
    .line 74
    invoke-virtual {v8}, Luu;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    add-int/2addr v7, v5

    .line 78
    if-gez v7, :cond_1

    .line 79
    .line 80
    invoke-static {}, Luy;->i3()V

    .line 81
    .line 82
    .line 83
    throw v6

    .line 84
    :cond_2
    invoke-static {v0}, Lzg0;->j0(Ljava/io/File;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 88
    .line 89
    const-string v6, "generic"

    .line 90
    .line 91
    invoke-direct {v0, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Lhl;

    .line 95
    .line 96
    const/4 v6, 0x3

    .line 97
    invoke-direct {v4, v6}, Lhl;-><init>(B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v4}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    array-length v4, v0

    .line 107
    move v6, p2

    .line 108
    :goto_0
    if-ge v6, v4, :cond_4

    .line 109
    .line 110
    aget-object v7, v0, v6

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 113
    .line 114
    .line 115
    add-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sget-object v4, Lch;->a:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    new-instance v4, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_7

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    move-object v7, v6

    .line 152
    check-cast v7, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const-string v8, "boardCrop."

    .line 158
    .line 159
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-nez v8, :cond_6

    .line 164
    .line 165
    sget-object v8, Lch;->a:Ljava/util/List;

    .line 166
    .line 167
    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_5

    .line 172
    .line 173
    :cond_6
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    :goto_2
    if-ge p2, v1, :cond_8

    .line 182
    .line 183
    invoke-virtual {v4, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    add-int/lit8 p2, p2, 0x1

    .line 188
    .line 189
    check-cast v6, Ljava/lang/String;

    .line 190
    .line 191
    invoke-interface {v0, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_8
    const-string p2, "calibResetAt"

    .line 196
    .line 197
    invoke-interface {v0, p2, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 202
    .line 203
    .line 204
    iget-object p2, p0, Ljw1;->b:Lk0;

    .line 205
    .line 206
    iget-object p2, p2, Lk0;->ii:Landroid/widget/Button;

    .line 207
    .line 208
    const/16 v0, 0x8

    .line 209
    .line 210
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 211
    .line 212
    .line 213
    const p2, 0x7f12066b

    .line 214
    .line 215
    .line 216
    invoke-static {p1, p2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 221
    .line 222
    .line 223
    iget-object p1, p0, Ljw1;->f:Landroidx/core/widget/NestedScrollView;

    .line 224
    .line 225
    new-instance p2, Lwv1;

    .line 226
    .line 227
    const/4 v0, 0x7

    .line 228
    invoke-direct {p2, p0, v0}, Lwv1;-><init>(Ljw1;B)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_0
    sget-object p1, Li41;->a:Li41;

    .line 236
    .line 237
    invoke-static {}, Li41;->e()V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Ljw1;->e:Landroid/content/SharedPreferences;

    .line 241
    .line 242
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    const-string v0, "autoPlayWaitMinMs"

    .line 250
    .line 251
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    const-string v0, "autoPlayWaitMaxMs"

    .line 256
    .line 257
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0}, Ljw1;->ii()V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
