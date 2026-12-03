.class public final synthetic Lou1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lsu1;


# direct methods
.method public synthetic constructor <init>(Lsu1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lou1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lou1;->d:Lsu1;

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
    iget-byte p1, p0, Lou1;->c:B

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object p0, p0, Lou1;->d:Lsu1;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object p1, Lq31;->a:Lq31;

    .line 10
    .line 11
    invoke-static {}, Lq31;->e()V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lol;->a:Ljava/util/List;

    .line 15
    .line 16
    iget-object p1, p0, Lsu1;->d:Lcom/chess/assistant/MainActivity;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lsu1;->e:Landroid/content/SharedPreferences;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    new-instance v4, Ljava/io/File;

    .line 35
    .line 36
    const-string v5, "chessvision"

    .line 37
    .line 38
    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/io/File;

    .line 42
    .line 43
    const-string v5, "calib"

    .line 44
    .line 45
    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x0

    .line 53
    if-nez v5, :cond_0

    .line 54
    .line 55
    move-object v0, v6

    .line 56
    :cond_0
    const/4 v5, 0x1

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    new-instance v7, Llg0;

    .line 60
    .line 61
    invoke-direct {v7, v0}, Llg0;-><init>(Ljava/io/File;)V

    .line 62
    .line 63
    .line 64
    new-instance v8, Ljg0;

    .line 65
    .line 66
    invoke-direct {v8, v7}, Ljg0;-><init>(Llg0;)V

    .line 67
    .line 68
    .line 69
    move v7, p2

    .line 70
    :cond_1
    invoke-virtual {v8}, Luu;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_2

    .line 75
    .line 76
    invoke-virtual {v8}, Luu;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    add-int/2addr v7, v5

    .line 80
    if-gez v7, :cond_1

    .line 81
    .line 82
    invoke-static {}, Loy;->j3()V

    .line 83
    .line 84
    .line 85
    throw v6

    .line 86
    :cond_2
    invoke-static {v0}, Lng0;->be(Ljava/io/File;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 90
    .line 91
    const-string v6, "generic"

    .line 92
    .line 93
    invoke-direct {v0, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v4, Lyk;

    .line 97
    .line 98
    const/4 v6, 0x2

    .line 99
    invoke-direct {v4, v6}, Lyk;-><init>(B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    array-length v4, v0

    .line 109
    :goto_0
    if-ge p2, v4, :cond_4

    .line 110
    .line 111
    aget-object v6, v0, p2

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 114
    .line 115
    .line 116
    add-int/lit8 p2, p2, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    sget-object v0, Lol;->a:Ljava/util/List;

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_6

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    check-cast v4, Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {v1, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_5

    .line 146
    .line 147
    invoke-interface {p2, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_6
    const-string v0, "calibResetAt"

    .line 152
    .line 153
    invoke-interface {p2, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 158
    .line 159
    .line 160
    iget-object p2, p0, Lsu1;->b:Lk0;

    .line 161
    .line 162
    iget-object p2, p2, Lk0;->ii:Landroid/widget/Button;

    .line 163
    .line 164
    const/16 v0, 0x8

    .line 165
    .line 166
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    const p2, 0x7f12064d

    .line 170
    .line 171
    .line 172
    invoke-static {p1, p2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lsu1;->f:Landroidx/core/widget/NestedScrollView;

    .line 180
    .line 181
    new-instance p2, Lfu1;

    .line 182
    .line 183
    const/4 v0, 0x7

    .line 184
    invoke-direct {p2, p0, v0}, Lfu1;-><init>(Lsu1;B)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_0
    sget-object p1, Lq31;->a:Lq31;

    .line 192
    .line 193
    invoke-static {}, Lq31;->e()V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lsu1;->e:Landroid/content/SharedPreferences;

    .line 197
    .line 198
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const-string v0, "autoPlayWaitMinMs"

    .line 206
    .line 207
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    const-string v0, "autoPlayWaitMaxMs"

    .line 212
    .line 213
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lsu1;->h()V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
