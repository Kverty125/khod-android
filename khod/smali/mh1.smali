.class public final Lmh1;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final c:Landroid/view/View;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Lnq;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;

.field public ii:Llh1;

.field public jj:Z


# direct methods
.method public constructor <init>(Lxb1;Llk0;)V
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/view/View;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmh1;->c:Landroid/view/View;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/16 v6, 0x8

    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    const/high16 v3, 0x41600000    # 14.0f

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    move-object v1, p1

    .line 20
    invoke-static/range {v1 .. v6}, Lq90;->B(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v7, 0x1

    .line 25
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 26
    .line 27
    .line 28
    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 29
    .line 30
    invoke-virtual {p1, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lmh1;->d:Landroid/widget/TextView;

    .line 34
    .line 35
    const v9, 0x7f060400

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v9}, Landroid/content/Context;->getColor(I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x0

    .line 43
    const/16 v6, 0x10

    .line 44
    .line 45
    const-string v2, ""

    .line 46
    .line 47
    const/high16 v3, 0x41300000    # 11.0f

    .line 48
    .line 49
    invoke-static/range {v1 .. v6}, Lq90;->B(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 57
    .line 58
    .line 59
    iput-object v10, p0, Lmh1;->e:Landroid/widget/TextView;

    .line 60
    .line 61
    new-instance v8, Lnq;

    .line 62
    .line 63
    invoke-direct {v8, v1, p2}, Lnq;-><init>(Lxb1;Llk0;)V

    .line 64
    .line 65
    .line 66
    iput-object v8, p0, Lmh1;->f:Lnq;

    .line 67
    .line 68
    const/high16 p2, 0x41400000    # 12.0f

    .line 69
    .line 70
    invoke-virtual {v1, v9}, Landroid/content/Context;->getColor(I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const-string v3, ""

    .line 75
    .line 76
    invoke-static {v1, v3, p2, v2, v7}, Lq90;->A(Landroid/content/Context;Ljava/lang/CharSequence;FIZ)Landroid/widget/TextView;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p2, p0, Lmh1;->g:Landroid/widget/TextView;

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    const/16 v6, 0x8

    .line 84
    .line 85
    const-string v2, ""

    .line 86
    .line 87
    const/high16 v3, 0x41800000    # 16.0f

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-static/range {v1 .. v6}, Lq90;->B(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v3, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 95
    .line 96
    invoke-static {v3, v7}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 101
    .line 102
    .line 103
    const/16 v3, 0x11

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 106
    .line 107
    .line 108
    const/16 v3, 0xa

    .line 109
    .line 110
    invoke-static {v1, v3}, Lq90;->b3(Landroid/content/Context;I)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    const/4 v5, 0x3

    .line 115
    invoke-static {v1, v5}, Lq90;->b3(Landroid/content/Context;I)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-static {v1, v3}, Lq90;->b3(Landroid/content/Context;I)I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    invoke-static {v1, v5}, Lq90;->b3(Landroid/content/Context;I)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-virtual {v2, v4, v6, v9, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 128
    .line 129
    .line 130
    const-string v4, "strip.clock"

    .line 131
    .line 132
    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iput-object v2, p0, Lmh1;->h:Landroid/widget/TextView;

    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 139
    .line 140
    .line 141
    const/16 v5, 0x10

    .line 142
    .line 143
    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 144
    .line 145
    .line 146
    const/16 v5, 0x2e

    .line 147
    .line 148
    invoke-static {v1, v5}, Lq90;->b3(Landroid/content/Context;I)I

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-virtual {p0, v5}, Landroid/view/View;->setMinimumHeight(I)V

    .line 153
    .line 154
    .line 155
    const/16 v5, 0xc

    .line 156
    .line 157
    invoke-static {v1, v5}, Lq90;->b3(Landroid/content/Context;I)I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    const/4 v9, 0x4

    .line 162
    invoke-static {v1, v9}, Lq90;->b3(Landroid/content/Context;I)I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    invoke-static {v1, v5}, Lq90;->b3(Landroid/content/Context;I)I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-static {v1, v9}, Lq90;->b3(Landroid/content/Context;I)I

    .line 171
    .line 172
    .line 173
    move-result v12

    .line 174
    invoke-virtual {p0, v6, v11, v5, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 175
    .line 176
    .line 177
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 178
    .line 179
    invoke-static {v1, v3}, Lq90;->b3(Landroid/content/Context;I)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-static {v1, v3}, Lq90;->b3(Landroid/content/Context;I)I

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    invoke-direct {v5, v6, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 188
    .line 189
    .line 190
    const/16 v3, 0x8

    .line 191
    .line 192
    invoke-static {v1, v3}, Lq90;->b3(Landroid/content/Context;I)I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Landroid/widget/LinearLayout;

    .line 203
    .line 204
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 214
    .line 215
    .line 216
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 217
    .line 218
    const/high16 v5, 0x3f800000    # 1.0f

    .line 219
    .line 220
    const/4 v6, -0x2

    .line 221
    invoke-direct {p1, v4, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    .line 226
    .line 227
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 228
    .line 229
    const/16 v0, 0x14

    .line 230
    .line 231
    invoke-static {v1, v0}, Lq90;->b3(Landroid/content/Context;I)I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    invoke-direct {p1, v6, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 236
    .line 237
    .line 238
    const/4 v0, 0x6

    .line 239
    invoke-static {v1, v0}, Lq90;->b3(Landroid/content/Context;I)I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v8, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    .line 248
    .line 249
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 250
    .line 251
    invoke-direct {p1, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v9}, Lq90;->b3(Landroid/content/Context;I)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    .line 263
    .line 264
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 265
    .line 266
    invoke-direct {p1, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 267
    .line 268
    .line 269
    invoke-static {v1, v3}, Lq90;->b3(Landroid/content/Context;I)I

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 277
    .line 278
    .line 279
    new-instance v3, Llh1;

    .line 280
    .line 281
    const/4 v11, 0x0

    .line 282
    const/4 v12, 0x0

    .line 283
    const-string v4, ""

    .line 284
    .line 285
    const-string v5, ""

    .line 286
    .line 287
    const/4 v6, 0x1

    .line 288
    sget-object v7, Lza0;->c:Lza0;

    .line 289
    .line 290
    const/4 v8, 0x0

    .line 291
    const/4 v9, 0x1

    .line 292
    const/4 v10, 0x0

    .line 293
    invoke-direct/range {v3 .. v12}, Llh1;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;IZLjava/lang/String;ZLjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, v3}, Lmh1;->a(Llh1;)V

    .line 297
    .line 298
    .line 299
    return-void
.end method


# virtual methods
.method public final a(Llh1;)V
    .locals 12

    .line 1
    iget-object v0, p1, Llh1;->g:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p1, Llh1;->e:I

    .line 4
    .line 5
    iget-object v2, p1, Llh1;->d:Ljava/util/List;

    .line 6
    .line 7
    iget-boolean v3, p1, Llh1;->c:Z

    .line 8
    .line 9
    iget-object v4, p1, Llh1;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, p1, Llh1;->h:Z

    .line 12
    .line 13
    iget-object v6, p0, Lmh1;->ii:Llh1;

    .line 14
    .line 15
    invoke-static {v6, p1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    iget-object v7, p0, Lmh1;->f:Lnq;

    .line 20
    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iput-object p1, p0, Lmh1;->ii:Llh1;

    .line 28
    .line 29
    iget-object v6, p0, Lmh1;->d:Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object v8, p1, Llh1;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v6, p0, Lmh1;->e:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/16 v8, 0x8

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    iget-boolean v4, p0, Lmh1;->jj:Z

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    :cond_1
    move v4, v8

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move v4, v9

    .line 57
    :goto_0
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    .line 61
    .line 62
    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 67
    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    const v6, -0xe111c

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const v6, -0xebe9e4

    .line 76
    .line 77
    .line 78
    :goto_1
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 97
    .line 98
    const/high16 v10, 0x3f800000    # 1.0f

    .line 99
    .line 100
    mul-float/2addr v10, v6

    .line 101
    const/high16 v6, 0x3f000000    # 0.5f

    .line 102
    .line 103
    add-float/2addr v10, v6

    .line 104
    float-to-int v6, v10

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    const v11, 0x7f060400

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v11}, Landroid/content/Context;->getColor(I)I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    invoke-virtual {v4, v6, v10}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 117
    .line 118
    .line 119
    iget-object v6, p0, Lmh1;->c:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {v6, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    iget-boolean v4, p1, Llh1;->f:Z

    .line 125
    .line 126
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v6, v7, Lnq;->d:Ljava/util/List;

    .line 130
    .line 131
    invoke-static {v6, v2}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_4

    .line 136
    .line 137
    iget-boolean v6, v7, Lnq;->e:Z

    .line 138
    .line 139
    if-ne v6, v4, :cond_4

    .line 140
    .line 141
    iget-boolean v6, v7, Lnq;->f:Z

    .line 142
    .line 143
    if-ne v6, v3, :cond_4

    .line 144
    .line 145
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    iput-object v2, v7, Lnq;->d:Ljava/util/List;

    .line 150
    .line 151
    iput-boolean v4, v7, Lnq;->e:Z

    .line 152
    .line 153
    iput-boolean v3, v7, Lnq;->f:Z

    .line 154
    .line 155
    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 159
    .line 160
    .line 161
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_5

    .line 166
    .line 167
    move v2, v8

    .line 168
    goto :goto_3

    .line 169
    :cond_5
    move v2, v9

    .line 170
    :goto_3
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    const-string v2, ""

    .line 174
    .line 175
    if-lez v1, :cond_6

    .line 176
    .line 177
    const-string v3, "+"

    .line 178
    .line 179
    invoke-static {v3, v1}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    goto :goto_4

    .line 184
    :cond_6
    move-object v3, v2

    .line 185
    :goto_4
    iget-object v4, p0, Lmh1;->g:Landroid/widget/TextView;

    .line 186
    .line 187
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    if-lez v1, :cond_7

    .line 191
    .line 192
    move v1, v9

    .line 193
    goto :goto_5

    .line 194
    :cond_7
    move v1, v8

    .line 195
    :goto_5
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    if-eqz v0, :cond_8

    .line 199
    .line 200
    move v8, v9

    .line 201
    :cond_8
    iget-object v1, p0, Lmh1;->h:Landroid/widget/TextView;

    .line 202
    .line 203
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    if-nez v0, :cond_9

    .line 207
    .line 208
    move-object v0, v2

    .line 209
    :cond_9
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 213
    .line 214
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 233
    .line 234
    const/high16 v3, 0x41000000    # 8.0f

    .line 235
    .line 236
    mul-float/2addr v3, v2

    .line 237
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    if-eqz v5, :cond_a

    .line 245
    .line 246
    const v3, 0x7f060019

    .line 247
    .line 248
    .line 249
    :goto_6
    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    goto :goto_7

    .line 254
    :cond_a
    const v3, 0x7f06002c

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :goto_7
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    if-eqz v5, :cond_b

    .line 269
    .line 270
    const v11, 0x7f0603fe

    .line 271
    .line 272
    .line 273
    :cond_b
    invoke-virtual {v0, v11}, Landroid/content/Context;->getColor(I)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v5, :cond_c

    .line 285
    .line 286
    const v1, 0x7f06001b

    .line 287
    .line 288
    .line 289
    :goto_8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    goto :goto_9

    .line 294
    :cond_c
    const v1, 0x7f060029

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :goto_9
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 299
    .line 300
    .line 301
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 302
    .line 303
    const/16 v1, 0x1e

    .line 304
    .line 305
    const/4 v2, 0x0

    .line 306
    if-lt v0, v1, :cond_e

    .line 307
    .line 308
    if-eqz v5, :cond_d

    .line 309
    .line 310
    iget-object p1, p1, Llh1;->ii:Ljava/lang/String;

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_d
    move-object p1, v2

    .line 314
    :goto_a
    invoke-static {p0, p1}, Ld1;->rr(Lmh1;Ljava/lang/CharSequence;)V

    .line 315
    .line 316
    .line 317
    :cond_e
    invoke-virtual {p0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    return-void
.end method

.method public final getCompact()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmh1;->jj:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setClock(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lmh1;->h:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, ""

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    move-object v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v3, p1

    .line 18
    :goto_0
    invoke-static {v1, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v3, 0x0

    .line 23
    const/16 v4, 0x8

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    move v5, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v5, v3

    .line 36
    :goto_1
    if-ne v1, v5, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const/4 v1, 0x0

    .line 40
    iput-object v1, p0, Lmh1;->ii:Llh1;

    .line 41
    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    move v3, v4

    .line 45
    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    if-nez p1, :cond_4

    .line 49
    .line 50
    move-object p1, v2

    .line 51
    :cond_4
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final setCompact(Z)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lmh1;->jj:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lmh1;->jj:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x20

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 v1, 0x2e

    .line 21
    .line 22
    :goto_0
    invoke-static {v0, v1}, Lq90;->b3(Landroid/content/Context;I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/16 v1, 0xc

    .line 37
    .line 38
    invoke-static {v0, v1}, Lq90;->b3(Landroid/content/Context;I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    const/4 v4, 0x1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    move v5, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v5, v3

    .line 56
    :goto_1
    invoke-static {v2, v5}, Lq90;->b3(Landroid/content/Context;I)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v1}, Lq90;->b3(Landroid/content/Context;I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    move v3, v4

    .line 81
    :cond_3
    invoke-static {v5, v3}, Lq90;->b3(Landroid/content/Context;I)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {p0, v0, v2, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 86
    .line 87
    .line 88
    const/16 v0, 0x8

    .line 89
    .line 90
    iget-object p0, p0, Lmh1;->e:Landroid/widget/TextView;

    .line 91
    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    :cond_4
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
