.class public final synthetic Lyv1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhw1;Ljw1;Landroid/widget/FrameLayout;Lk0;)V
    .locals 0

    .line 1
    const/4 p2, 0x2

    .line 2
    iput-byte p2, p0, Lyv1;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyv1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lyv1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lyv1;->f:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljw1;Ljava/lang/String;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lyv1;->c:B

    iput-object p1, p0, Lyv1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lyv1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lyv1;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljw1;Lmo1;Landroid/widget/Spinner;Landroid/view/View;)V
    .locals 0

    .line 16
    const/4 p1, 0x1

    iput-byte p1, p0, Lyv1;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyv1;->e:Ljava/lang/Object;

    iput-object p3, p0, Lyv1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lyv1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljw1;Lmo1;Lk0;)V
    .locals 1

    .line 14
    const/4 v0, 0x5

    iput-byte v0, p0, Lyv1;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyv1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lyv1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lyv1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljw1;Lmo1;Lk0;Landroid/widget/TextView;)V
    .locals 0

    .line 15
    const/4 p1, 0x3

    iput-byte p1, p0, Lyv1;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyv1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lyv1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lyv1;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyv1;->c:B

    .line 4
    .line 5
    const-string v2, " \u00b7 PRO"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const-string v6, ""

    .line 11
    .line 12
    sget-object v7, Lzb2;->a:Lzb2;

    .line 13
    .line 14
    iget-object v8, v0, Lyv1;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lyv1;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, v0, Lyv1;->e:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, Ljw1;

    .line 24
    .line 25
    check-cast v9, Lmo1;

    .line 26
    .line 27
    check-cast v8, Lk0;

    .line 28
    .line 29
    iget-object v1, v9, Lmo1;->c:Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object v0, v0, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 32
    .line 33
    iget-object v2, v8, Lk0;->ii:Landroid/widget/Button;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    const v2, 0x7f120672

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const v2, 0x7f12066f

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Ljw1;->kk(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    return-object v7

    .line 59
    :pswitch_0
    check-cast v9, Lk0;

    .line 60
    .line 61
    check-cast v0, Ljw1;

    .line 62
    .line 63
    iget-object v10, v0, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 64
    .line 65
    move-object v11, v8

    .line 66
    check-cast v11, Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, v9, Lk0;->ii:Landroid/widget/Button;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    const v1, 0x7f120671

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const v2, 0x7f120670

    .line 84
    .line 85
    .line 86
    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    new-instance v15, Ll2;

    .line 99
    .line 100
    const/16 v1, 0x1b

    .line 101
    .line 102
    invoke-direct {v15, v9, v0, v1}, Ll2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    const/16 v16, 0x30

    .line 106
    .line 107
    const/4 v13, -0x1

    .line 108
    const/4 v14, 0x0

    .line 109
    invoke-static/range {v10 .. v16}, Lz90;->ww(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/List;ILrk0;Lrk0;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    iget-object v0, v9, Lk0;->h:Landroid/widget/Button;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 116
    .line 117
    .line 118
    :goto_1
    return-object v7

    .line 119
    :pswitch_1
    check-cast v9, Lmo1;

    .line 120
    .line 121
    check-cast v0, Lk0;

    .line 122
    .line 123
    check-cast v8, Landroid/widget/TextView;

    .line 124
    .line 125
    iget-object v1, v9, Lmo1;->c:Landroid/widget/TextView;

    .line 126
    .line 127
    iget-object v2, v9, Lmo1;->a:Landroid/widget/LinearLayout;

    .line 128
    .line 129
    iget-object v3, v0, Lk0;->to:Landroid/widget/TextView;

    .line 130
    .line 131
    iget-object v9, v0, Lk0;->b1:Landroid/widget/LinearLayout;

    .line 132
    .line 133
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-eqz v3, :cond_2

    .line 138
    .line 139
    move-object v6, v3

    .line 140
    :cond_2
    invoke-static {v1, v6}, Ljw1;->kk(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v0, Lk0;->go:Landroid/widget/TextView;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_3

    .line 150
    .line 151
    move v4, v5

    .line 152
    :cond_3
    invoke-static {v8, v4}, Ljw1;->ll(Landroid/view/View;Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    cmpg-float v0, v0, v1

    .line 164
    .line 165
    if-eqz v0, :cond_4

    .line 166
    .line 167
    invoke-virtual {v9}, Landroid/view/View;->getAlpha()F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 172
    .line 173
    .line 174
    :cond_4
    return-object v7

    .line 175
    :pswitch_2
    check-cast v9, Lhw1;

    .line 176
    .line 177
    check-cast v0, Landroid/widget/FrameLayout;

    .line 178
    .line 179
    check-cast v8, Lk0;

    .line 180
    .line 181
    iget-object v1, v9, Lhw1;->d:Lgk0;

    .line 182
    .line 183
    invoke-interface {v1}, Lgk0;->a()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    iget-object v1, v8, Lk0;->g:Landroid/widget/ImageButton;

    .line 187
    .line 188
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_5

    .line 193
    .line 194
    move v4, v5

    .line 195
    :cond_5
    invoke-static {v0, v4}, Ljw1;->ll(Landroid/view/View;Z)V

    .line 196
    .line 197
    .line 198
    return-object v7

    .line 199
    :pswitch_3
    check-cast v0, Lmo1;

    .line 200
    .line 201
    check-cast v9, Landroid/widget/Spinner;

    .line 202
    .line 203
    check-cast v8, Landroid/view/View;

    .line 204
    .line 205
    iget-object v1, v0, Lmo1;->c:Landroid/widget/TextView;

    .line 206
    .line 207
    invoke-virtual {v9}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    if-eqz v4, :cond_6

    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    :cond_6
    if-eqz v3, :cond_7

    .line 218
    .line 219
    move-object v6, v3

    .line 220
    :cond_7
    invoke-static {v6, v2}, Le02;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-static {v1, v2}, Ljw1;->kk(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, v0, Lmo1;->a:Landroid/widget/LinearLayout;

    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    cmpg-float v1, v1, v2

    .line 238
    .line 239
    if-eqz v1, :cond_8

    .line 240
    .line 241
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 246
    .line 247
    .line 248
    :cond_8
    return-object v7

    .line 249
    :pswitch_4
    check-cast v9, Landroid/widget/Spinner;

    .line 250
    .line 251
    check-cast v0, Ljw1;

    .line 252
    .line 253
    move-object v11, v8

    .line 254
    check-cast v11, Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v9}, Landroid/widget/AbsSpinner;->getAdapter()Landroid/widget/SpinnerAdapter;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    if-eqz v1, :cond_d

    .line 261
    .line 262
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    invoke-static {v4, v5}, Lv41;->g1(II)Lsq0;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    new-instance v8, Ljava/util/ArrayList;

    .line 271
    .line 272
    const/16 v10, 0xa

    .line 273
    .line 274
    invoke-static {v5, v10}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 275
    .line 276
    .line 277
    move-result v12

    .line 278
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    :goto_2
    move-object v12, v5

    .line 286
    check-cast v12, Lrq0;

    .line 287
    .line 288
    iget-boolean v13, v12, Lrq0;->e:Z

    .line 289
    .line 290
    if-eqz v13, :cond_b

    .line 291
    .line 292
    invoke-virtual {v12}, Lrq0;->nextInt()I

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    invoke-interface {v1, v12}, Landroid/widget/Adapter;->getItem(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v12

    .line 300
    if-eqz v12, :cond_9

    .line 301
    .line 302
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    goto :goto_3

    .line 307
    :cond_9
    move-object v12, v3

    .line 308
    :goto_3
    if-nez v12, :cond_a

    .line 309
    .line 310
    move-object v12, v6

    .line 311
    :cond_a
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_b
    iget-object v1, v0, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 316
    .line 317
    new-instance v12, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-static {v8, v10}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    :goto_4
    if-ge v4, v3, :cond_c

    .line 331
    .line 332
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    add-int/lit8 v4, v4, 0x1

    .line 337
    .line 338
    check-cast v5, Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v5, v2}, Le02;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_c
    invoke-virtual {v9}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    new-instance v14, Lk30;

    .line 353
    .line 354
    const/4 v2, 0x3

    .line 355
    invoke-direct {v14, v8, v2}, Lk30;-><init>(Ljava/util/ArrayList;B)V

    .line 356
    .line 357
    .line 358
    new-instance v15, Ll2;

    .line 359
    .line 360
    const/16 v2, 0x1c

    .line 361
    .line 362
    invoke-direct {v15, v9, v0, v2}, Ll2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 363
    .line 364
    .line 365
    const/16 v16, 0x10

    .line 366
    .line 367
    move-object v10, v1

    .line 368
    invoke-static/range {v10 .. v16}, Lz90;->ww(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/util/List;ILrk0;Lrk0;I)V

    .line 369
    .line 370
    .line 371
    :cond_d
    return-object v7

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
