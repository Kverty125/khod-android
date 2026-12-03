.class public final synthetic Leh;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Leh;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Leh;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Leh;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Leh;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 13

    .line 1
    iget-byte v0, p0, Leh;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Leh;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Leh;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Leh;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroid/content/SharedPreferences;

    .line 13
    .line 14
    check-cast v2, Luu1;

    .line 15
    .line 16
    check-cast v1, Lbk;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p1, v2, Luu1;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v1, p1, p0}, Lbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    check-cast p0, Landroid/content/SharedPreferences;

    .line 43
    .line 44
    check-cast v2, Lai;

    .line 45
    .line 46
    check-cast v1, Lcy;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v2, p2}, Lbi;->f(Landroid/content/SharedPreferences;Lai;Z)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v1, p0}, Lcy;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    check-cast p0, Landroid/widget/LinearLayout;

    .line 63
    .line 64
    check-cast v2, Lcom/chess/assistant/MainActivity;

    .line 65
    .line 66
    check-cast v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v3, Lfh;

    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 79
    .line 80
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 p2, 0x1

    .line 85
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 90
    .line 91
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    const/4 p2, 0x2

    .line 96
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    const/4 v0, 0x3

    .line 107
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 112
    .line 113
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    const/4 v0, 0x4

    .line 118
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    const/4 v0, 0x5

    .line 129
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    const/4 v0, 0x6

    .line 140
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    const/4 v0, 0x7

    .line 151
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    const/16 v0, 0x8

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    invoke-direct/range {v3 .. v12}, Lfh;-><init>(ZZZZZZZZZ)V

    .line 174
    .line 175
    .line 176
    const-string v1, "brilliant"

    .line 177
    .line 178
    const-string v4, ""

    .line 179
    .line 180
    invoke-static {v2, v1, v4}, Lf92;->kk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    const/16 v6, 0x17

    .line 185
    .line 186
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    const v7, 0x7f1200f5

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v1}, Ljq0;->c2(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const-string v9, "Nf3"

    .line 205
    .line 206
    invoke-virtual {v3, v1, v5, v9, v6}, Lfh;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-nez v8, :cond_0

    .line 211
    .line 212
    const/4 v7, 0x0

    .line 213
    :cond_0
    if-eqz v7, :cond_1

    .line 214
    .line 215
    move-object v4, v7

    .line 216
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 217
    .line 218
    .line 219
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    .line 220
    .line 221
    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 222
    .line 223
    .line 224
    const/high16 v5, 0x41400000    # 12.0f

    .line 225
    .line 226
    invoke-static {v2, v5}, Lq90;->c0(Landroid/content/Context;F)F

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 231
    .line 232
    .line 233
    const v6, -0xf5979c

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 237
    .line 238
    .line 239
    const/16 v6, 0xff

    .line 240
    .line 241
    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setAlpha(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 245
    .line 246
    .line 247
    const/16 v3, 0xe

    .line 248
    .line 249
    invoke-static {v2, v3}, Lq90;->b3(Landroid/content/Context;I)I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    invoke-static {v2, v0}, Lq90;->b3(Landroid/content/Context;I)I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    invoke-static {v2, v3}, Lq90;->b3(Landroid/content/Context;I)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    invoke-static {v2, v0}, Lq90;->b3(Landroid/content/Context;I)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-virtual {p0, v6, v7, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 266
    .line 267
    .line 268
    new-instance v0, Landroid/widget/TextView;

    .line 269
    .line 270
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v1}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_2

    .line 278
    .line 279
    const-string v1, "\u2014"

    .line 280
    .line 281
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    const/high16 v1, 0x41800000    # 16.0f

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 287
    .line 288
    .line 289
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 292
    .line 293
    .line 294
    const/4 v1, -0x1

    .line 295
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v4}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    if-nez v0, :cond_3

    .line 309
    .line 310
    new-instance v0, Landroid/widget/TextView;

    .line 311
    .line 312
    invoke-direct {v0, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 322
    .line 323
    .line 324
    const v1, 0x3f6b851f    # 0.92f

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 328
    .line 329
    .line 330
    invoke-static {v2, p2}, Lq90;->b3(Landroid/content/Context;I)I

    .line 331
    .line 332
    .line 333
    move-result p2

    .line 334
    invoke-virtual {v0, p1, p2, p1, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 338
    .line 339
    .line 340
    :cond_3
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
