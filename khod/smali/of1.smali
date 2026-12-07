.class public final Lof1;
.super Landroid/widget/BaseAdapter;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final synthetic a:Lcq1;

.field public final synthetic b:Lcom/chess/assistant/MainActivity;

.field public final synthetic c:Lcq1;

.field public final synthetic d:F

.field public final synthetic e:Ljava/util/HashMap;

.field public final synthetic f:Lyp1;

.field public final synthetic g:Ljava/util/HashSet;

.field public final synthetic h:Ljava/util/concurrent/ExecutorService;

.field public final synthetic ii:Landroid/content/pm/PackageManager;


# direct methods
.method public constructor <init>(Lcq1;Lcom/chess/assistant/MainActivity;Lcq1;FLjava/util/HashMap;Lyp1;Ljava/util/HashSet;Ljava/util/concurrent/ExecutorService;Landroid/content/pm/PackageManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lof1;->a:Lcq1;

    .line 2
    .line 3
    iput-object p2, p0, Lof1;->b:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lof1;->c:Lcq1;

    .line 6
    .line 7
    iput p4, p0, Lof1;->d:F

    .line 8
    .line 9
    iput-object p5, p0, Lof1;->e:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p6, p0, Lof1;->f:Lyp1;

    .line 12
    .line 13
    iput-object p7, p0, Lof1;->g:Ljava/util/HashSet;

    .line 14
    .line 15
    iput-object p8, p0, Lof1;->h:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    iput-object p9, p0, Lof1;->ii:Landroid/content/pm/PackageManager;

    .line 18
    .line 19
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lof1;->a:Lcq1;

    .line 2
    .line 3
    iget-object p0, p0, Lcq1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lof1;->a:Lcq1;

    .line 2
    .line 3
    iget-object p0, p0, Lcq1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lmf1;

    .line 12
    .line 13
    return-object p0
.end method

.method public final getItemId(I)J
    .locals 0

    .line 1
    int-to-long p0, p1

    .line 2
    return-wide p0
.end method

.method public final getItemViewType(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lof1;->a:Lcq1;

    .line 2
    .line 3
    iget-object p0, p0, Lcq1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of p0, p0, Llf1;

    .line 12
    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lof1;->a:Lcq1;

    .line 9
    .line 10
    iget-object v2, v2, Lcq1;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/util/List;

    .line 13
    .line 14
    move/from16 v3, p1

    .line 15
    .line 16
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lmf1;

    .line 21
    .line 22
    instance-of v3, v2, Llf1;

    .line 23
    .line 24
    const/high16 v4, 0x40800000    # 4.0f

    .line 25
    .line 26
    const/high16 v5, 0x41000000    # 8.0f

    .line 27
    .line 28
    iget v6, v0, Lof1;->d:F

    .line 29
    .line 30
    const/high16 v7, 0x41400000    # 12.0f

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    iget-object v10, v0, Lof1;->b:Lcom/chess/assistant/MainActivity;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    instance-of v0, v1, Landroid/widget/TextView;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    move-object v8, v1

    .line 42
    check-cast v8, Landroid/widget/TextView;

    .line 43
    .line 44
    :cond_0
    if-nez v8, :cond_1

    .line 45
    .line 46
    new-instance v8, Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-direct {v8, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-virtual {v8, v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 60
    .line 61
    .line 62
    const v0, 0x7f060400

    .line 63
    .line 64
    .line 65
    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    .line 71
    .line 72
    mul-float/2addr v5, v6

    .line 73
    float-to-int v0, v5

    .line 74
    mul-float/2addr v7, v6

    .line 75
    float-to-int v1, v7

    .line 76
    mul-float/2addr v4, v6

    .line 77
    float-to-int v3, v4

    .line 78
    invoke-virtual {v8, v0, v1, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 79
    .line 80
    .line 81
    :cond_1
    check-cast v2, Llf1;

    .line 82
    .line 83
    iget-object v0, v2, Llf1;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    return-object v8

    .line 89
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast v2, Lkf1;

    .line 93
    .line 94
    instance-of v3, v1, Landroid/widget/LinearLayout;

    .line 95
    .line 96
    if-eqz v3, :cond_3

    .line 97
    .line 98
    check-cast v1, Landroid/widget/LinearLayout;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    move-object v1, v8

    .line 102
    :goto_0
    if-nez v1, :cond_4

    .line 103
    .line 104
    const/16 v1, 0x10

    .line 105
    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-static {v10, v3, v1}, Lfy1;->ii(Lcom/chess/assistant/MainActivity;II)Landroid/widget/LinearLayout;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/high16 v9, 0x42600000    # 56.0f

    .line 112
    .line 113
    mul-float/2addr v9, v6

    .line 114
    float-to-int v9, v9

    .line 115
    invoke-virtual {v1, v9}, Landroid/view/View;->setMinimumHeight(I)V

    .line 116
    .line 117
    .line 118
    mul-float/2addr v5, v6

    .line 119
    float-to-int v5, v5

    .line 120
    const/high16 v9, 0x40c00000    # 6.0f

    .line 121
    .line 122
    mul-float/2addr v9, v6

    .line 123
    float-to-int v9, v9

    .line 124
    invoke-virtual {v1, v5, v9, v5, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 125
    .line 126
    .line 127
    new-instance v5, Landroid/widget/RadioButton;

    .line 128
    .line 129
    invoke-direct {v5, v10}, Landroid/widget/RadioButton;-><init>(Landroid/content/Context;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v3}, Landroid/view/View;->setClickable(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 136
    .line 137
    .line 138
    new-instance v9, Landroid/widget/ImageView;

    .line 139
    .line 140
    invoke-direct {v9, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    const/4 v11, 0x2

    .line 144
    invoke-virtual {v9, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 145
    .line 146
    .line 147
    new-instance v11, Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-direct {v11, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    const/high16 v12, 0x41700000    # 15.0f

    .line 153
    .line 154
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextSize(F)V

    .line 155
    .line 156
    .line 157
    const v12, 0x7f0603ff

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10, v12}, Landroid/content/Context;->getColor(I)I

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 168
    .line 169
    .line 170
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    .line 171
    .line 172
    const/high16 v13, 0x42100000    # 36.0f

    .line 173
    .line 174
    mul-float/2addr v13, v6

    .line 175
    float-to-int v13, v13

    .line 176
    invoke-direct {v12, v13, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 177
    .line 178
    .line 179
    mul-float/2addr v4, v6

    .line 180
    float-to-int v4, v4

    .line 181
    invoke-virtual {v12, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    .line 186
    .line 187
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 188
    .line 189
    const/4 v12, -0x2

    .line 190
    const/high16 v13, 0x3f800000    # 1.0f

    .line 191
    .line 192
    invoke-direct {v4, v3, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 193
    .line 194
    .line 195
    mul-float/2addr v7, v6

    .line 196
    float-to-int v3, v7

    .line 197
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v11, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 201
    .line 202
    .line 203
    new-instance v3, Lra2;

    .line 204
    .line 205
    invoke-direct {v3, v5, v9, v11}, Lra2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    check-cast v3, Lra2;

    .line 219
    .line 220
    iget-object v4, v3, Lra2;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v4, Landroid/widget/RadioButton;

    .line 223
    .line 224
    iget-object v5, v3, Lra2;->d:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v5, Landroid/widget/ImageView;

    .line 227
    .line 228
    iget-object v3, v3, Lra2;->e:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v3, Landroid/widget/TextView;

    .line 231
    .line 232
    iget-object v2, v2, Lkf1;->a:Lpf1;

    .line 233
    .line 234
    iget-object v6, v2, Lpf1;->a:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v12, v2, Lpf1;->a:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v2, v2, Lpf1;->b:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v7, v0, Lof1;->c:Lcq1;

    .line 241
    .line 242
    iget-object v9, v7, Lcq1;->c:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    invoke-virtual {v4, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    invoke-virtual {v1, v4}, Landroid/view/View;->setSelected(Z)V

    .line 256
    .line 257
    .line 258
    iget-object v4, v0, Lof1;->h:Ljava/util/concurrent/ExecutorService;

    .line 259
    .line 260
    iget-object v11, v0, Lof1;->ii:Landroid/content/pm/PackageManager;

    .line 261
    .line 262
    invoke-virtual {v5, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iget-object v13, v0, Lof1;->e:Ljava/util/HashMap;

    .line 266
    .line 267
    invoke-virtual {v13, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_5

    .line 272
    .line 273
    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 278
    .line 279
    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_5
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 284
    .line 285
    .line 286
    iget-object v15, v0, Lof1;->f:Lyp1;

    .line 287
    .line 288
    iget-boolean v6, v15, Lyp1;->c:Z

    .line 289
    .line 290
    if-nez v6, :cond_6

    .line 291
    .line 292
    iget-object v14, v0, Lof1;->g:Ljava/util/HashSet;

    .line 293
    .line 294
    invoke-virtual {v14, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_6

    .line 299
    .line 300
    :try_start_0
    new-instance v9, Ljf1;

    .line 301
    .line 302
    move-object/from16 v16, v5

    .line 303
    .line 304
    invoke-direct/range {v9 .. v16}, Ljf1;-><init>(Lcom/chess/assistant/MainActivity;Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Lyp1;Landroid/widget/ImageView;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v4, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 308
    .line 309
    .line 310
    sget-object v0, Lzb2;->a:Lzb2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 311
    .line 312
    goto :goto_1

    .line 313
    :catchall_0
    move-exception v0

    .line 314
    new-instance v4, Lor1;

    .line 315
    .line 316
    invoke-direct {v4, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    move-object v0, v4

    .line 320
    :goto_1
    invoke-static {v0}, Lpr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    if-eqz v0, :cond_6

    .line 325
    .line 326
    invoke-virtual {v14, v12}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    :cond_6
    :goto_2
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 330
    .line 331
    .line 332
    iget-object v0, v7, Lcq1;->c:Ljava/lang/Object;

    .line 333
    .line 334
    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_7

    .line 339
    .line 340
    const v0, 0x7f120554

    .line 341
    .line 342
    .line 343
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const-string v3, ", "

    .line 348
    .line 349
    invoke-static {v3, v0}, Lfy1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    goto :goto_3

    .line 354
    :cond_7
    const-string v0, ""

    .line 355
    .line 356
    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    return-object v1
.end method

.method public final getViewTypeCount()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final isEnabled(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lof1;->a:Lcq1;

    .line 2
    .line 3
    iget-object p0, p0, Lcq1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of p0, p0, Lkf1;

    .line 12
    .line 13
    return p0
.end method
