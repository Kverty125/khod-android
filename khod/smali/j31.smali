.class public final Lj31;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final synthetic mm:I


# instance fields
.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public e:Li72;

.field public f:Li72;

.field public g:Li72;

.field public h:Li72;

.field public ii:Li72;

.field public jj:Li72;

.field public kk:Li72;

.field public ll:Li72;


# direct methods
.method public constructor <init>(Lxb1;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/high16 v1, 0x41500000    # 13.0f

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 12
    .line 13
    .line 14
    const/16 v2, 0x2bc

    .line 15
    .line 16
    invoke-static {p1, v2}, Luq1;->c1(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 25
    .line 26
    .line 27
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 28
    .line 29
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 30
    .line 31
    .line 32
    const/16 v4, 0x10

    .line 33
    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 39
    .line 40
    .line 41
    const/16 v4, 0xa

    .line 42
    .line 43
    invoke-static {p1, v4}, Lq90;->b3(Landroid/content/Context;I)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/16 v7, 0xc

    .line 48
    .line 49
    invoke-static {p1, v7}, Lq90;->b3(Landroid/content/Context;I)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-virtual {v0, v6, v9, v8, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 55
    .line 56
    .line 57
    const/16 v6, 0x20

    .line 58
    .line 59
    invoke-static {p1, v6}, Lq90;->b3(Landroid/content/Context;I)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 64
    .line 65
    .line 66
    const-string v8, "mode.chip"

    .line 67
    .line 68
    invoke-virtual {v0, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 v8, 0x7

    .line 72
    invoke-static {p1, v8}, Lq90;->b3(Landroid/content/Context;I)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 77
    .line 78
    .line 79
    const v8, 0x7f0a01b5

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v8}, Landroid/view/View;->setId(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v9}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lj31;->c:Landroid/widget/TextView;

    .line 89
    .line 90
    new-instance v0, Landroid/widget/TextView;

    .line 91
    .line 92
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v2}, Luq1;->c1(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 103
    .line 104
    .line 105
    const v1, 0x7f0603d3

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 113
    .line 114
    .line 115
    const/16 v2, 0x11

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 118
    .line 119
    .line 120
    const v2, 0x7f1205a9

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    const v2, 0x7f1205aa

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    const v2, 0x7f080129

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v2}, Liq0;->rr(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-eqz v2, :cond_0

    .line 148
    .line 149
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-eqz v2, :cond_0

    .line 154
    .line 155
    const/16 v8, 0xe

    .line 156
    .line 157
    invoke-static {p1, v8}, Lq90;->b3(Landroid/content/Context;I)I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    invoke-static {p1, v8}, Lq90;->b3(Landroid/content/Context;I)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    invoke-virtual {v2, v9, v9, v10, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 173
    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    invoke-virtual {v0, v2, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 177
    .line 178
    .line 179
    :cond_0
    const/4 v1, 0x5

    .line 180
    invoke-static {p1, v1}, Lq90;->b3(Landroid/content/Context;I)I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 185
    .line 186
    .line 187
    const v1, 0x7f0603d4

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    invoke-static {p1, v1, v5}, Luq1;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {p1, v1, v5}, Luq1;->t(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)Landroid/graphics/drawable/RippleDrawable;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v4}, Lq90;->b3(Landroid/content/Context;I)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-static {p1, v7}, Lq90;->b3(Landroid/content/Context;I)I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-virtual {v0, v1, v9, v2, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 214
    .line 215
    .line 216
    invoke-static {p1, v6}, Lq90;->b3(Landroid/content/Context;I)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 227
    .line 228
    .line 229
    const-string p1, "mode.leave"

    .line 230
    .line 231
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 235
    .line 236
    .line 237
    const p1, 0x7f0a01b4

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v9}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 244
    .line 245
    .line 246
    iput-object v0, p0, Lj31;->d:Landroid/widget/TextView;

    .line 247
    .line 248
    return-void
.end method


# virtual methods
.method public final getDraw()Li72;
    .locals 0

    .line 1
    iget-object p0, p0, Lj31;->kk:Li72;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "draw"

    .line 7
    .line 8
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getFlip()Li72;
    .locals 0

    .line 1
    iget-object p0, p0, Lj31;->ii:Li72;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "flip"

    .line 7
    .line 8
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getHint()Li72;
    .locals 0

    .line 1
    iget-object p0, p0, Lj31;->h:Li72;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "hint"

    .line 7
    .line 8
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getLeave()Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lj31;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNext()Li72;
    .locals 0

    .line 1
    iget-object p0, p0, Lj31;->f:Li72;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "next"

    .line 7
    .line 8
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getPrev()Li72;
    .locals 0

    .line 1
    iget-object p0, p0, Lj31;->e:Li72;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "prev"

    .line 7
    .line 8
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getRematch()Li72;
    .locals 0

    .line 1
    iget-object p0, p0, Lj31;->ll:Li72;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "rematch"

    .line 7
    .line 8
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getResign()Li72;
    .locals 0

    .line 1
    iget-object p0, p0, Lj31;->jj:Li72;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "resign"

    .line 7
    .line 8
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getUndo()Li72;
    .locals 0

    .line 1
    iget-object p0, p0, Lj31;->g:Li72;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "undo"

    .line 7
    .line 8
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final setDraw(Li72;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj31;->kk:Li72;

    .line 5
    .line 6
    return-void
.end method

.method public final setFlip(Li72;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj31;->ii:Li72;

    .line 5
    .line 6
    return-void
.end method

.method public final setHint(Li72;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj31;->h:Li72;

    .line 5
    .line 6
    return-void
.end method

.method public final setNext(Li72;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj31;->f:Li72;

    .line 5
    .line 6
    return-void
.end method

.method public final setPrev(Li72;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj31;->e:Li72;

    .line 5
    .line 6
    return-void
.end method

.method public final setRematch(Li72;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj31;->ll:Li72;

    .line 5
    .line 6
    return-void
.end method

.method public final setResign(Li72;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj31;->jj:Li72;

    .line 5
    .line 6
    return-void
.end method

.method public final setUndo(Li72;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj31;->g:Li72;

    .line 5
    .line 6
    return-void
.end method
