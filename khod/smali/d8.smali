.class public final synthetic Ld8;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhf1;Lmo1;Lg8;Landroid/widget/Spinner;Lmo1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ld8;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld8;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ld8;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ld8;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ld8;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ld8;->e:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lmo1;Landroid/app/Activity;Ldj;Lmo1;Luj0;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Ld8;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8;->d:Ljava/lang/Object;

    iput-object p2, p0, Ld8;->f:Ljava/lang/Object;

    iput-object p3, p0, Ld8;->g:Ljava/lang/Object;

    iput-object p4, p0, Ld8;->e:Ljava/lang/Object;

    iput-object p5, p0, Ld8;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsu1;Landroid/widget/TextView;Landroid/widget/TextView;Lwm1;Luj0;Landroid/widget/SeekBar;)V
    .locals 0

    .line 20
    const/4 p1, 0x3

    iput-byte p1, p0, Ld8;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld8;->f:Ljava/lang/Object;

    iput-object p3, p0, Ld8;->d:Ljava/lang/Object;

    iput-object p4, p0, Ld8;->e:Ljava/lang/Object;

    iput-object p5, p0, Ld8;->g:Ljava/lang/Object;

    iput-object p6, p0, Ld8;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lwm1;Landroid/widget/CompoundButton;Lsu1;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 18
    const/4 p3, 0x2

    iput-byte p3, p0, Ld8;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8;->f:Ljava/lang/Object;

    iput-object p2, p0, Ld8;->d:Ljava/lang/Object;

    iput-object p4, p0, Ld8;->e:Ljava/lang/Object;

    iput-object p5, p0, Ld8;->g:Ljava/lang/Object;

    iput-object p6, p0, Ld8;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ld8;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lda2;->a:Lda2;

    .line 6
    .line 7
    iget-object v4, p0, Ld8;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Ld8;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Ld8;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, p0, Ld8;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Ld8;->f:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p0, Landroid/widget/TextView;

    .line 21
    .line 22
    check-cast v7, Landroid/widget/TextView;

    .line 23
    .line 24
    check-cast v6, Lwm1;

    .line 25
    .line 26
    check-cast v5, Luj0;

    .line 27
    .line 28
    check-cast v4, Landroid/widget/SeekBar;

    .line 29
    .line 30
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v0}, Lsu1;->jj(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, v6, Lwm1;->c:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-interface {v5}, Luj0;->a()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/CharSequence;

    .line 47
    .line 48
    invoke-static {p0, v0}, Lsu1;->jj(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v2}, Lsu1;->kk(Landroid/view/View;Z)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :pswitch_0
    check-cast p0, Lwm1;

    .line 56
    .line 57
    check-cast v7, Landroid/widget/CompoundButton;

    .line 58
    .line 59
    check-cast v6, Landroid/widget/TextView;

    .line 60
    .line 61
    check-cast v5, Landroid/view/View;

    .line 62
    .line 63
    check-cast v4, Landroid/view/View;

    .line 64
    .line 65
    iget-object v0, p0, Lwm1;->d:Ll12;

    .line 66
    .line 67
    iget-object p0, p0, Lwm1;->a:Landroid/widget/LinearLayout;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-virtual {v7}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    if-eq v8, v9, :cond_0

    .line 80
    .line 81
    invoke-virtual {v7}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    invoke-virtual {v0, v8}, Ll12;->setChecked(Z)V

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-virtual {v7}, Landroid/view/View;->isEnabled()Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eq v8, v9, :cond_1

    .line 97
    .line 98
    invoke-virtual {v7}, Landroid/view/View;->isEnabled()Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-virtual {v0, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {v7}, Landroid/view/View;->isEnabled()Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eq v0, v8, :cond_2

    .line 114
    .line 115
    invoke-virtual {v7}, Landroid/view/View;->isEnabled()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 120
    .line 121
    .line 122
    :cond_2
    if-eqz v5, :cond_3

    .line 123
    .line 124
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_3

    .line 129
    .line 130
    move v1, v2

    .line 131
    :cond_3
    invoke-static {v6, v1}, Lsu1;->kk(Landroid/view/View;Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v7}, Landroid/view/View;->isEnabled()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    const/high16 v0, 0x3f000000    # 0.5f

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    cmpg-float v1, v1, v0

    .line 152
    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 156
    .line 157
    .line 158
    :cond_5
    return-object v3

    .line 159
    :pswitch_1
    check-cast v7, Lmo1;

    .line 160
    .line 161
    check-cast p0, Landroid/app/Activity;

    .line 162
    .line 163
    check-cast v5, Ldj;

    .line 164
    .line 165
    check-cast v6, Lmo1;

    .line 166
    .line 167
    check-cast v4, Luj0;

    .line 168
    .line 169
    iget-object v0, v7, Lmo1;->c:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lqi;

    .line 172
    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    invoke-virtual {v0}, Lo5;->dismiss()V

    .line 176
    .line 177
    .line 178
    :cond_6
    sget-object v0, Lhj;->a:Ljava/util/List;

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    const-string v0, "engines"

    .line 184
    .line 185
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    const-string v8, "selected"

    .line 190
    .line 191
    const-string v9, "stockfish"

    .line 192
    .line 193
    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    if-nez v7, :cond_7

    .line 198
    .line 199
    move-object v7, v9

    .line 200
    :cond_7
    iget-object v10, v5, Ldj;->a:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    if-eqz v7, :cond_9

    .line 207
    .line 208
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-eqz v7, :cond_8

    .line 213
    .line 214
    const-string v7, "patricia"

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_8
    move-object v7, v9

    .line 218
    :goto_1
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {v0, v8, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 231
    .line 232
    .line 233
    :cond_9
    sget-object v0, Lpb0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 234
    .line 235
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_a

    .line 240
    .line 241
    invoke-static {p0, v2}, Lhj;->oo(Landroid/content/Context;Z)V

    .line 242
    .line 243
    .line 244
    :cond_a
    invoke-static {p0, v10}, Lpb0;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    new-instance v0, Ljava/lang/Thread;

    .line 248
    .line 249
    new-instance v1, Lv4;

    .line 250
    .line 251
    const/16 v7, 0x14

    .line 252
    .line 253
    invoke-direct {v1, v5, p0, v7}, Lv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 254
    .line 255
    .line 256
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 263
    .line 264
    .line 265
    iget-object p0, v6, Lmo1;->c:Ljava/lang/Object;

    .line 266
    .line 267
    if-eqz p0, :cond_b

    .line 268
    .line 269
    check-cast p0, Luj0;

    .line 270
    .line 271
    invoke-interface {p0}, Luj0;->a()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    invoke-interface {v4}, Luj0;->a()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    return-object v3

    .line 278
    :cond_b
    const-string p0, "build"

    .line 279
    .line 280
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const/4 p0, 0x0

    .line 284
    throw p0

    .line 285
    :pswitch_2
    check-cast p0, Lhf1;

    .line 286
    .line 287
    check-cast v7, Lmo1;

    .line 288
    .line 289
    check-cast v5, Lg8;

    .line 290
    .line 291
    check-cast v4, Landroid/widget/Spinner;

    .line 292
    .line 293
    check-cast v6, Lmo1;

    .line 294
    .line 295
    invoke-static {p0, v7, v5, v4, v6}, Lrm1;->g2(Lhf1;Lmo1;Lg8;Landroid/widget/Spinner;Lmo1;)V

    .line 296
    .line 297
    .line 298
    return-object v3

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
