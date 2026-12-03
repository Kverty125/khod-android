.class public final Lhs0;
.super Landroid/widget/ArrayAdapter;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final synthetic a:Lcom/chess/assistant/play/LibraryActivity;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/chess/assistant/play/LibraryActivity;Ljava/util/List;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhs0;->a:Lcom/chess/assistant/play/LibraryActivity;

    .line 2
    .line 3
    iput-boolean p3, p0, Lhs0;->b:Z

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    invoke-direct {p0, p1, p3, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    :cond_0
    new-instance v2, Landroid/widget/TextView;

    .line 17
    .line 18
    iget-object v3, v0, Lhs0;->a:Lcom/chess/assistant/play/LibraryActivity;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, v0, Lhs0;->b:Z

    .line 24
    .line 25
    const/high16 v4, 0x41600000    # 14.0f

    .line 26
    .line 27
    const v5, 0x7f060400

    .line 28
    .line 29
    .line 30
    const/16 v6, 0x10

    .line 31
    .line 32
    const/4 v7, 0x4

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v5}, Landroid/content/Context;->getColor(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v7}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {v3, v6}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v3, v7}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {v3, v6}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v2, v0, v1, v4, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    const/4 v8, 0x1

    .line 74
    new-array v9, v8, [C

    .line 75
    .line 76
    const/16 v10, 0xa

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    aput-char v10, v9, v11

    .line 80
    .line 81
    const/4 v10, 0x6

    .line 82
    invoke-static {v1, v9, v11, v10}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    move v9, v11

    .line 91
    move v10, v9

    .line 92
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v12, :cond_7

    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    add-int/lit8 v13, v9, 0x1

    .line 103
    .line 104
    if-ltz v9, :cond_6

    .line 105
    .line 106
    check-cast v12, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    add-int/2addr v12, v10

    .line 113
    new-instance v14, Landroid/text/style/AbsoluteSizeSpan;

    .line 114
    .line 115
    if-nez v9, :cond_2

    .line 116
    .line 117
    move v15, v6

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    const/16 v15, 0xd

    .line 120
    .line 121
    :goto_1
    invoke-direct {v14, v15, v8}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 122
    .line 123
    .line 124
    const/16 v15, 0x21

    .line 125
    .line 126
    invoke-virtual {v0, v14, v10, v12, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 127
    .line 128
    .line 129
    new-instance v14, Landroid/text/style/ForegroundColorSpan;

    .line 130
    .line 131
    if-eqz v9, :cond_3

    .line 132
    .line 133
    if-eq v9, v8, :cond_4

    .line 134
    .line 135
    const v16, 0x7f060401

    .line 136
    .line 137
    .line 138
    :goto_2
    move/from16 v5, v16

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    const v16, 0x7f0603ff

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    :goto_3
    invoke-virtual {v3, v5}, Landroid/content/Context;->getColor(I)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-direct {v14, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v14, v10, v12, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 153
    .line 154
    .line 155
    if-nez v9, :cond_5

    .line 156
    .line 157
    new-instance v5, Landroid/text/style/StyleSpan;

    .line 158
    .line 159
    invoke-direct {v5, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v5, v10, v12, v15}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 163
    .line 164
    .line 165
    :cond_5
    add-int/lit8 v10, v12, 0x1

    .line 166
    .line 167
    move v9, v13

    .line 168
    const v5, 0x7f060400

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_6
    invoke-static {}, Loy;->go()V

    .line 173
    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    throw v0

    .line 177
    :cond_7
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    const v0, 0x7f0603d8

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-static {v0}, Low1;->ii(I)Landroid/graphics/drawable/GradientDrawable;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v3, v4}, Lq90;->c0(Landroid/content/Context;F)F

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 199
    .line 200
    .line 201
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 202
    .line 203
    const/16 v0, 0xe

    .line 204
    .line 205
    invoke-virtual {v3, v0}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const/16 v4, 0xc

    .line 210
    .line 211
    invoke-virtual {v3, v4}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    invoke-virtual {v3, v0}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-virtual {v3, v4}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-virtual {v2, v1, v5, v0, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Landroid/widget/FrameLayout;

    .line 227
    .line 228
    invoke-direct {v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v7}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-virtual {v3, v7}, Lcom/chess/assistant/play/LibraryActivity;->ww(I)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    invoke-virtual {v0, v11, v1, v11, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 243
    .line 244
    .line 245
    return-object v0
.end method
