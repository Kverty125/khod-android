.class public final synthetic Lf8;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Liq1;Landroid/app/Activity;Lmj;Liq1;Lhk0;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lf8;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8;->d:Ljava/lang/Object;

    iput-object p2, p0, Lf8;->f:Ljava/lang/Object;

    iput-object p3, p0, Lf8;->g:Ljava/lang/Object;

    iput-object p4, p0, Lf8;->e:Ljava/lang/Object;

    iput-object p5, p0, Lf8;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lpw1;Landroid/widget/TextView;Landroid/widget/TextView;Lso1;Lhk0;Landroid/widget/SeekBar;)V
    .locals 0

    .line 20
    const/4 p1, 0x3

    iput-byte p1, p0, Lf8;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf8;->f:Ljava/lang/Object;

    iput-object p3, p0, Lf8;->d:Ljava/lang/Object;

    iput-object p4, p0, Lf8;->e:Ljava/lang/Object;

    iput-object p5, p0, Lf8;->g:Ljava/lang/Object;

    iput-object p6, p0, Lf8;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lso1;Landroid/widget/CompoundButton;Lpw1;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 18
    const/4 p3, 0x2

    iput-byte p3, p0, Lf8;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf8;->f:Ljava/lang/Object;

    iput-object p2, p0, Lf8;->d:Ljava/lang/Object;

    iput-object p4, p0, Lf8;->e:Ljava/lang/Object;

    iput-object p5, p0, Lf8;->g:Ljava/lang/Object;

    iput-object p6, p0, Lf8;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxg1;Liq1;Li8;Landroid/widget/Spinner;Liq1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lf8;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lf8;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lf8;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lf8;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lf8;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lf8;->e:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lf8;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lqc2;->a:Lqc2;

    .line 6
    .line 7
    iget-object v4, p0, Lf8;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, Lf8;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lf8;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, p0, Lf8;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p0, p0, Lf8;->f:Ljava/lang/Object;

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
    check-cast v6, Lso1;

    .line 25
    .line 26
    check-cast v5, Lhk0;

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
    invoke-static {p0, v0}, Lpw1;->kk(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, v6, Lso1;->c:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-interface {v5}, Lhk0;->a()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/CharSequence;

    .line 47
    .line 48
    invoke-static {p0, v0}, Lpw1;->kk(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v4, v2}, Lpw1;->ll(Landroid/view/View;Z)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :pswitch_0
    check-cast p0, Lso1;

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
    iget-object v0, p0, Lso1;->d:Lz32;

    .line 66
    .line 67
    iget-object p0, p0, Lso1;->a:Landroid/widget/LinearLayout;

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
    invoke-virtual {v0, v8}, Lz32;->setChecked(Z)V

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
    invoke-static {v6, v1}, Lpw1;->ll(Landroid/view/View;Z)V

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
    check-cast v7, Liq1;

    .line 160
    .line 161
    check-cast p0, Landroid/app/Activity;

    .line 162
    .line 163
    check-cast v5, Lmj;

    .line 164
    .line 165
    iget-object v0, v5, Lmj;->a:Ljava/lang/String;

    .line 166
    .line 167
    check-cast v6, Liq1;

    .line 168
    .line 169
    check-cast v4, Lhk0;

    .line 170
    .line 171
    iget-object v7, v7, Liq1;->c:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v7, Lyi;

    .line 174
    .line 175
    if-eqz v7, :cond_6

    .line 176
    .line 177
    invoke-virtual {v7}, Lp5;->dismiss()V

    .line 178
    .line 179
    .line 180
    :cond_6
    sget-object v7, Lqj;->a:Ljava/util/List;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    const-string v7, "engines"

    .line 186
    .line 187
    invoke-virtual {p0, v7, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    const-string v9, "selected"

    .line 192
    .line 193
    const-string v10, "stockfish"

    .line 194
    .line 195
    invoke-interface {v8, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    if-nez v8, :cond_7

    .line 200
    .line 201
    move-object v8, v10

    .line 202
    :cond_7
    invoke-static {v8}, Lqj;->pp(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-eqz v8, :cond_9

    .line 211
    .line 212
    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_8

    .line 217
    .line 218
    const-string v0, "patricia"

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_8
    move-object v0, v10

    .line 222
    :goto_1
    invoke-virtual {p0, v7, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-interface {v1, v9, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 235
    .line 236
    .line 237
    :cond_9
    sget-object v0, Lcc0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 238
    .line 239
    invoke-static {v5}, Lqj;->oo(Lmj;)Lmj;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget-object v1, v0, Lmj;->a:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_a

    .line 250
    .line 251
    invoke-static {p0, v2}, Lqj;->tt(Landroid/content/Context;Z)V

    .line 252
    .line 253
    .line 254
    :cond_a
    iget-object v1, v0, Lmj;->a:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {p0, v1}, Lcc0;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance v1, Ljava/lang/Thread;

    .line 260
    .line 261
    new-instance v5, Lw4;

    .line 262
    .line 263
    const/16 v7, 0x14

    .line 264
    .line 265
    invoke-direct {v5, v0, p0, v7}, Lw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 266
    .line 267
    .line 268
    invoke-direct {v1, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 275
    .line 276
    .line 277
    iget-object p0, v6, Liq1;->c:Ljava/lang/Object;

    .line 278
    .line 279
    if-eqz p0, :cond_b

    .line 280
    .line 281
    check-cast p0, Lhk0;

    .line 282
    .line 283
    invoke-interface {p0}, Lhk0;->a()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    invoke-interface {v4}, Lhk0;->a()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    return-object v3

    .line 290
    :cond_b
    const-string p0, "build"

    .line 291
    .line 292
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const/4 p0, 0x0

    .line 296
    throw p0

    .line 297
    :pswitch_2
    check-cast p0, Lxg1;

    .line 298
    .line 299
    check-cast v7, Liq1;

    .line 300
    .line 301
    check-cast v5, Li8;

    .line 302
    .line 303
    check-cast v4, Landroid/widget/Spinner;

    .line 304
    .line 305
    check-cast v6, Liq1;

    .line 306
    .line 307
    invoke-static {p0, v7, v5, v4, v6}, Lo02;->go(Lxg1;Liq1;Li8;Landroid/widget/Spinner;Liq1;)V

    .line 308
    .line 309
    .line 310
    return-object v3

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
