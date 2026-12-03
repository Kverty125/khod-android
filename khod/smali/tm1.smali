.class public final synthetic Ltm1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqi;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lqi;Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltm1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltm1;->b:Lqi;

    .line 4
    .line 5
    iput-object p2, p0, Ltm1;->c:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 14

    .line 1
    iget-byte p1, p0, Ltm1;->a:B

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    const/4 v1, 0x6

    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    const/16 v6, 0x8

    .line 10
    .line 11
    const/high16 v7, 0x41e00000    # 28.0f

    .line 12
    .line 13
    const v8, 0x7f0603d8

    .line 14
    .line 15
    .line 16
    const v9, 0x7f0a00b3

    .line 17
    .line 18
    .line 19
    iget-object v10, p0, Ltm1;->c:Landroid/content/Context;

    .line 20
    .line 21
    iget-object p0, p0, Ltm1;->b:Lqi;

    .line 22
    .line 23
    const/4 v11, 0x3

    .line 24
    const/4 v12, 0x1

    .line 25
    const/4 v13, 0x0

    .line 26
    packed-switch p1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v9}, Lo5;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    .line 39
    .line 40
    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v10, v8}, Landroid/content/Context;->getColor(I)I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    invoke-virtual {v9, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v10, v7}, Lq90;->c0(Landroid/content/Context;F)F

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    new-array v6, v6, [F

    .line 55
    .line 56
    aput v7, v6, v5

    .line 57
    .line 58
    aput v7, v6, v12

    .line 59
    .line 60
    aput v7, v6, v4

    .line 61
    .line 62
    aput v7, v6, v11

    .line 63
    .line 64
    aput v13, v6, v3

    .line 65
    .line 66
    aput v13, v6, v2

    .line 67
    .line 68
    aput v13, v6, v1

    .line 69
    .line 70
    aput v13, v6, v0

    .line 71
    .line 72
    invoke-virtual {v9, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-virtual {p0}, Lqi;->ii()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, v11}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c2(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lqi;->ii()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iput-boolean v12, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c2:Z

    .line 90
    .line 91
    return-void

    .line 92
    :pswitch_0
    invoke-virtual {p0, v9}, Lo5;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_1

    .line 97
    .line 98
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    .line 99
    .line 100
    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v8}, Landroid/content/Context;->getColor(I)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-virtual {v9, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v10, v7}, Lq90;->c0(Landroid/content/Context;F)F

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    new-array v6, v6, [F

    .line 115
    .line 116
    aput v7, v6, v5

    .line 117
    .line 118
    aput v7, v6, v12

    .line 119
    .line 120
    aput v7, v6, v4

    .line 121
    .line 122
    aput v7, v6, v11

    .line 123
    .line 124
    aput v13, v6, v3

    .line 125
    .line 126
    aput v13, v6, v2

    .line 127
    .line 128
    aput v13, v6, v1

    .line 129
    .line 130
    aput v13, v6, v0

    .line 131
    .line 132
    invoke-virtual {v9, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    invoke-virtual {p0}, Lqi;->ii()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p1, v11}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c2(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lqi;->ii()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iput-boolean v12, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c2:Z

    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_1
    invoke-virtual {p0, v9}, Lo5;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_2

    .line 157
    .line 158
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    .line 159
    .line 160
    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10, v8}, Landroid/content/Context;->getColor(I)I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    invoke-virtual {v9, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    .line 182
    .line 183
    mul-float/2addr v7, v8

    .line 184
    new-array v6, v6, [F

    .line 185
    .line 186
    aput v7, v6, v5

    .line 187
    .line 188
    aput v7, v6, v12

    .line 189
    .line 190
    aput v7, v6, v4

    .line 191
    .line 192
    aput v7, v6, v11

    .line 193
    .line 194
    aput v13, v6, v3

    .line 195
    .line 196
    aput v13, v6, v2

    .line 197
    .line 198
    aput v13, v6, v1

    .line 199
    .line 200
    aput v13, v6, v0

    .line 201
    .line 202
    invoke-virtual {v9, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 206
    .line 207
    .line 208
    :cond_2
    invoke-virtual {p0}, Lqi;->ii()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1, v11}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c2(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lqi;->ii()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    iput-boolean v12, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c2:Z

    .line 220
    .line 221
    return-void

    .line 222
    :pswitch_2
    invoke-virtual {p0, v9}, Lo5;->findViewById(I)Landroid/view/View;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    if-eqz p1, :cond_3

    .line 227
    .line 228
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    .line 229
    .line 230
    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10, v8}, Landroid/content/Context;->getColor(I)I

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    invoke-virtual {v9, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    iget v8, v8, Landroid/util/DisplayMetrics;->density:F

    .line 252
    .line 253
    mul-float/2addr v7, v8

    .line 254
    new-array v6, v6, [F

    .line 255
    .line 256
    aput v7, v6, v5

    .line 257
    .line 258
    aput v7, v6, v12

    .line 259
    .line 260
    aput v7, v6, v4

    .line 261
    .line 262
    aput v7, v6, v11

    .line 263
    .line 264
    aput v13, v6, v3

    .line 265
    .line 266
    aput v13, v6, v2

    .line 267
    .line 268
    aput v13, v6, v1

    .line 269
    .line 270
    aput v13, v6, v0

    .line 271
    .line 272
    invoke-virtual {v9, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 276
    .line 277
    .line 278
    :cond_3
    invoke-virtual {p0}, Lqi;->ii()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p1, v11}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c2(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Lqi;->ii()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    iput-boolean v12, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c2:Z

    .line 290
    .line 291
    return-void

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
