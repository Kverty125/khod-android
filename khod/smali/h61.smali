.class public final synthetic Lh61;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/play/NativeGameActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/play/NativeGameActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh61;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lh61;->d:Lcom/chess/assistant/play/NativeGameActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lh61;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "game"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lh61;->d:Lcom/chess/assistant/play/NativeGameActivity;

    .line 8
    .line 9
    sget-object v5, Lqc2;->a:Lqc2;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, v4, Lcom/chess/assistant/play/NativeGameActivity;->a1:Lgd1;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Lgd1;->n(Z)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lgd1;->c:Lhk0;

    .line 22
    .line 23
    invoke-interface {p0}, Lhk0;->a()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-object v5

    .line 27
    :cond_0
    invoke-static {v2}, Lzq0;->d2(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :pswitch_0
    sget p0, Lcom/chess/assistant/play/NativeGameActivity;->c0:I

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/chess/assistant/play/NativeGameActivity;->finish()V

    .line 34
    .line 35
    .line 36
    return-object v5

    .line 37
    :pswitch_1
    iget-object p0, v4, Lcom/chess/assistant/play/NativeGameActivity;->b0:Lyi;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lp5;->dismiss()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-object v5

    .line 45
    :pswitch_2
    iget-object v6, p0, Lh61;->d:Lcom/chess/assistant/play/NativeGameActivity;

    .line 46
    .line 47
    iget-object p0, v6, Lcom/chess/assistant/play/NativeGameActivity;->b0:Lyi;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eq p0, v3, :cond_9

    .line 56
    .line 57
    :cond_2
    iget-object p0, v6, Lcom/chess/assistant/play/NativeGameActivity;->a1:Lgd1;

    .line 58
    .line 59
    if-eqz p0, :cond_a

    .line 60
    .line 61
    iget-object p0, p0, Lgd1;->nn:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    check-cast v0, Landroid/view/ViewGroup;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move-object v0, v1

    .line 75
    :goto_0
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    new-instance v0, Landroidx/core/widget/NestedScrollView;

    .line 81
    .line 82
    invoke-direct {v0, v6}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0}, Landroidx/core/widget/NestedScrollView;->addView(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    const-string v2, "game.sheet"

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Landroid/widget/LinearLayout;

    .line 94
    .line 95
    invoke-direct {v2, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 99
    .line 100
    .line 101
    const v4, 0x7f12060d

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v12, Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-direct {v12, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    const/4 v4, 0x2

    .line 120
    const/high16 v7, 0x41a00000    # 20.0f

    .line 121
    .line 122
    invoke-virtual {v12, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 123
    .line 124
    .line 125
    sget-object v7, Laa0;->kk:Landroid/graphics/Typeface;

    .line 126
    .line 127
    if-nez v7, :cond_7

    .line 128
    .line 129
    sget-object v7, Lpr1;->a:Ljava/lang/ThreadLocal;

    .line 130
    .line 131
    invoke-virtual {v6}, Landroid/content/Context;->isRestricted()Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-nez v7, :cond_5

    .line 136
    .line 137
    new-instance v8, Landroid/util/TypedValue;

    .line 138
    .line 139
    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    .line 140
    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    const/4 v11, 0x0

    .line 144
    const/high16 v7, 0x7f090000

    .line 145
    .line 146
    const/4 v9, 0x0

    .line 147
    invoke-static/range {v6 .. v11}, Lpr1;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILr6;Z)Landroid/graphics/Typeface;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :cond_5
    if-nez v1, :cond_6

    .line 152
    .line 153
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 154
    .line 155
    :cond_6
    move-object v7, v1

    .line 156
    sput-object v7, Laa0;->kk:Landroid/graphics/Typeface;

    .line 157
    .line 158
    :cond_7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 159
    .line 160
    const/16 v8, 0x1c

    .line 161
    .line 162
    if-lt v1, v8, :cond_8

    .line 163
    .line 164
    const/16 v1, 0x320

    .line 165
    .line 166
    invoke-static {v7, v1}, Ld3;->f(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_8
    invoke-static {v7, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    :goto_1
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 182
    .line 183
    .line 184
    const v1, 0x7f0603db

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v1}, Landroid/content/Context;->getColor(I)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 192
    .line 193
    .line 194
    const/4 v1, 0x0

    .line 195
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 196
    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    const v3, 0x3f970a3d    # 1.18f

    .line 200
    .line 201
    .line 202
    invoke-virtual {v12, v1, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    const/16 v3, 0x14

    .line 213
    .line 214
    invoke-static {v1, v3}, Laa0;->d3(Landroid/content/Context;I)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const/4 v8, 0x4

    .line 226
    invoke-static {v7, v8}, Laa0;->d3(Landroid/content/Context;I)I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v9, v3}, Laa0;->d3(Landroid/content/Context;I)I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {v9, v8}, Laa0;->d3(Landroid/content/Context;I)I

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    invoke-virtual {v12, v1, v7, v3, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 256
    .line 257
    .line 258
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 259
    .line 260
    const/4 v3, -0x1

    .line 261
    const/4 v7, -0x2

    .line 262
    invoke-direct {v1, v3, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v6, v2}, Laa0;->P(Landroid/content/Context;Landroid/view/ViewGroup;)Lyi;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    new-instance v1, Lpc0;

    .line 273
    .line 274
    invoke-direct {v1, p0, v6, v0, v4}, Lpc0;-><init>(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/Object;B)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 281
    .line 282
    .line 283
    iput-object v0, v6, Lcom/chess/assistant/play/NativeGameActivity;->b0:Lyi;

    .line 284
    .line 285
    :cond_9
    return-object v5

    .line 286
    :cond_a
    invoke-static {v2}, Lzq0;->d2(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v1

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
