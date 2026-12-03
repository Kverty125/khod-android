.class public final synthetic Lvs;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lp5;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/PopupWindow;Lp5;JLjava/lang/String;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lvs;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs;->f:Ljava/lang/Object;

    iput-object p2, p0, Lvs;->d:Lp5;

    iput-wide p3, p0, Lvs;->e:J

    iput-object p5, p0, Lvs;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lp5;Landroid/widget/LinearLayout;JLorg/json/JSONObject;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lvs;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvs;->d:Lp5;

    .line 8
    .line 9
    iput-object p2, p0, Lvs;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p3, p0, Lvs;->e:J

    .line 12
    .line 13
    iput-object p5, p0, Lvs;->g:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    .line 1
    iget-byte p1, p0, Lvs;->c:B

    .line 2
    .line 3
    iget-object v0, p0, Lvs;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lvs;->f:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v1, Landroid/widget/PopupWindow;

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lvs;->d:Lp5;

    .line 18
    .line 19
    iget-object p1, p1, Lp5;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lbk;

    .line 22
    .line 23
    iget-wide v1, p0, Lvs;->e:J

    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p1, p0, v0}, Lbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    check-cast v1, Landroid/widget/LinearLayout;

    .line 34
    .line 35
    check-cast v0, Lorg/json/JSONObject;

    .line 36
    .line 37
    const-string p1, "player"

    .line 38
    .line 39
    invoke-static {v0, p1}, Lus;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v4, p0, Lvs;->d:Lp5;

    .line 44
    .line 45
    iget-object v0, v4, Lp5;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcom/chess/assistant/MainActivity;

    .line 48
    .line 49
    iget-object v2, v4, Lp5;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Landroid/widget/PopupWindow;

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    .line 56
    .line 57
    .line 58
    :cond_0
    const/4 v8, 0x0

    .line 59
    const/16 v9, 0x11

    .line 60
    .line 61
    invoke-static {v0, v8, v9}, Low1;->kk(Lcom/chess/assistant/MainActivity;II)Landroid/widget/LinearLayout;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-virtual {v4, v2}, Lp5;->qq(I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/4 v5, 0x4

    .line 71
    invoke-virtual {v4, v5}, Lp5;->qq(I)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-virtual {v4, v2}, Lp5;->qq(I)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v4, v5}, Lp5;->qq(I)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {v10, v3, v6, v2, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 87
    .line 88
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 89
    .line 90
    .line 91
    const v3, 0x7f0603d8

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 99
    .line 100
    .line 101
    const/16 v3, 0x1a

    .line 102
    .line 103
    invoke-virtual {v4, v3}, Lp5;->qq(I)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    int-to-float v3, v3

    .line 108
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 109
    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    invoke-virtual {v4, v3}, Lp5;->qq(I)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    const v6, 0x7f0603dc

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v6}, Landroid/content/Context;->getColor(I)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    invoke-virtual {v2, v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 127
    .line 128
    .line 129
    move v2, v3

    .line 130
    new-instance v3, Landroid/widget/PopupWindow;

    .line 131
    .line 132
    const/4 v5, -0x2

    .line 133
    const/16 v11, 0x34

    .line 134
    .line 135
    invoke-virtual {v4, v11}, Lp5;->qq(I)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-direct {v3, v10, v5, v6, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 143
    .line 144
    .line 145
    const/16 v2, 0x8

    .line 146
    .line 147
    invoke-virtual {v4, v2}, Lp5;->qq(I)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    int-to-float v2, v2

    .line 152
    invoke-virtual {v3, v2}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 153
    .line 154
    .line 155
    sget-object v2, Lus;->a:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_2

    .line 166
    .line 167
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    move-object v7, v2

    .line 172
    check-cast v7, Ljava/lang/String;

    .line 173
    .line 174
    new-instance v13, Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-direct {v13, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v13, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    const/high16 v2, 0x41c00000    # 24.0f

    .line 183
    .line 184
    invoke-virtual {v13, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v13, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v7, p1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_1

    .line 198
    .line 199
    const v2, 0x7f0603d4

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-static {v2}, Low1;->ii(I)Landroid/graphics/drawable/GradientDrawable;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v0}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    .line 219
    .line 220
    const/high16 v6, 0x41a00000    # 20.0f

    .line 221
    .line 222
    mul-float/2addr v6, v5

    .line 223
    invoke-virtual {v2, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v13, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 227
    .line 228
    .line 229
    :cond_1
    new-instance v2, Lvs;

    .line 230
    .line 231
    iget-wide v5, p0, Lvs;->e:J

    .line 232
    .line 233
    invoke-direct/range {v2 .. v7}, Lvs;-><init>(Landroid/widget/PopupWindow;Lp5;JLjava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v13, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 237
    .line 238
    .line 239
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 240
    .line 241
    const/16 v5, 0x2c

    .line 242
    .line 243
    invoke-virtual {v4, v5}, Lp5;->qq(I)I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    invoke-virtual {v4, v5}, Lp5;->qq(I)I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    invoke-direct {v2, v6, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v13, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_2
    iput-object v3, v4, Lp5;->e:Ljava/lang/Object;

    .line 259
    .line 260
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    invoke-virtual {v4, v11}, Lp5;->qq(I)I

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    add-int/2addr p1, p0

    .line 269
    neg-int p0, p1

    .line 270
    const p1, 0x800003

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v1, v8, p0, p1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
