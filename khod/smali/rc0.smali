.class public final synthetic Lrc0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lgk0;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgk0;Lw1;Laa1;Landroid/widget/Spinner;Lgk0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lrc0;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrc0;->f:Lgk0;

    .line 8
    .line 9
    iput-object p2, p0, Lrc0;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lrc0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lrc0;->h:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lrc0;->e:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Lcq1;Lgk0;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lrc0;->c:B

    iput-object p1, p0, Lrc0;->g:Ljava/lang/Object;

    iput-object p2, p0, Lrc0;->d:Ljava/lang/Object;

    iput-object p3, p0, Lrc0;->h:Ljava/lang/Object;

    iput-object p4, p0, Lrc0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lrc0;->f:Lgk0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    iget-byte p1, p0, Lrc0;->c:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lrc0;->f:Lgk0;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object v3, p0, Lrc0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lrc0;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lrc0;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Lrc0;->g:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch p1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lw1;

    .line 19
    .line 20
    check-cast v5, Laa1;

    .line 21
    .line 22
    check-cast v4, Landroid/widget/Spinner;

    .line 23
    .line 24
    check-cast v3, Lgk0;

    .line 25
    .line 26
    invoke-interface {v1}, Lgk0;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lkw0;

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v6}, Lo5;->dismiss()V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lc81;->a:Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    sget-object v1, Lfo1;->c:Leo1;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    if-eq p1, v0, :cond_1

    .line 48
    .line 49
    sget-object p1, Lfo1;->d:La1;

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    invoke-virtual {p1, v0}, La1;->g(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v0, v2

    .line 58
    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v5, p0, p1}, Laa1;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    invoke-interface {v3}, Lgk0;->a()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void

    .line 70
    :pswitch_0
    check-cast v6, Lcom/chess/assistant/MainActivity;

    .line 71
    .line 72
    check-cast v5, Ljava/lang/String;

    .line 73
    .line 74
    check-cast v4, [Lyg1;

    .line 75
    .line 76
    check-cast v3, Lcq1;

    .line 77
    .line 78
    sget-object p0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    sget-object p0, Li41;->a:Li41;

    .line 81
    .line 82
    array-length p0, v4

    .line 83
    invoke-static {v4, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, [Lyg1;

    .line 88
    .line 89
    invoke-static {v6, v5, p0}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, v3, Lcq1;->c:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Landroid/app/AlertDialog;

    .line 95
    .line 96
    if-eqz p0, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-interface {v1}, Lgk0;->a()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_1
    check-cast v6, Lkj;

    .line 106
    .line 107
    check-cast v5, Ljava/lang/String;

    .line 108
    .line 109
    check-cast v4, Landroid/app/Activity;

    .line 110
    .line 111
    move-object v7, v3

    .line 112
    check-cast v7, Lcq1;

    .line 113
    .line 114
    const/4 p1, 0x4

    .line 115
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v1, Landroid/widget/LinearLayout;

    .line 120
    .line 121
    invoke-direct {v1, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 125
    .line 126
    .line 127
    move-object v3, v5

    .line 128
    move-object v5, v4

    .line 129
    new-instance v4, Lcq1;

    .line 130
    .line 131
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v8, v6, Lkj;->a:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v9, v6, Lkj;->b:Ljava/lang/String;

    .line 137
    .line 138
    const-string v10, "stockfish"

    .line 139
    .line 140
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_4

    .line 145
    .line 146
    const v8, 0x7f1202cb

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    const v8, 0x7f1202ca

    .line 151
    .line 152
    .line 153
    :goto_2
    filled-new-array {v9, v3}, [Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v5, v8, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    const/16 v8, 0x1f4

    .line 165
    .line 166
    const v10, 0x7f0603e8

    .line 167
    .line 168
    .line 169
    const/high16 v11, 0x41500000    # 13.0f

    .line 170
    .line 171
    invoke-static {v5, v3, v11, v8, v10}, Lz90;->X(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const/16 v8, 0xe

    .line 176
    .line 177
    invoke-static {v5, v2, v2, v2, v8}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-static {v5, p1}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    invoke-virtual {v8, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v5, p1}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    invoke-virtual {v8, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    new-instance p1, Landroid/widget/LinearLayout;

    .line 199
    .line 200
    invoke-direct {p1, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 204
    .line 205
    .line 206
    const/high16 v3, 0x1040000

    .line 207
    .line 208
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    new-instance v8, Lsc0;

    .line 216
    .line 217
    invoke-direct {v8, v4, v2}, Lsc0;-><init>(Lcq1;B)V

    .line 218
    .line 219
    .line 220
    invoke-static {v5, v3, v0, v0, v8}, Lz90;->ll(Landroid/content/Context;Ljava/lang/String;ZZLgk0;)Landroid/widget/TextView;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 225
    .line 226
    const/4 v10, -0x2

    .line 227
    const/high16 v11, 0x3f800000    # 1.0f

    .line 228
    .line 229
    invoke-direct {v3, v2, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    .line 234
    .line 235
    const v0, 0x7f1202c9

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    new-instance v3, Ld8;

    .line 246
    .line 247
    iget-object v8, p0, Lrc0;->f:Lgk0;

    .line 248
    .line 249
    invoke-direct/range {v3 .. v8}, Ld8;-><init>(Lcq1;Landroid/app/Activity;Lkj;Lcq1;Lgk0;)V

    .line 250
    .line 251
    .line 252
    const/16 p0, 0x8

    .line 253
    .line 254
    invoke-static {p0, v3, v5, v0}, Lz90;->mm(ILgk0;Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    const-string v0, "engine.delete.confirm"

    .line 259
    .line 260
    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 264
    .line 265
    invoke-direct {v0, v2, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 266
    .line 267
    .line 268
    const/16 v3, 0xa

    .line 269
    .line 270
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-static {v5, v3}, Lz90;->e0(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 282
    .line 283
    .line 284
    const/16 p0, 0x14

    .line 285
    .line 286
    const/16 v0, 0xc

    .line 287
    .line 288
    invoke-static {v5, p0, v2, v2, v0}, Lz90;->he(Landroid/content/Context;IIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    invoke-virtual {v1, p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 293
    .line 294
    .line 295
    const/4 p0, 0x0

    .line 296
    invoke-static {v5, v9, v1, p0}, Lz90;->P(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/widget/LinearLayout;Landroid/view/View;)Lwi;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 301
    .line 302
    .line 303
    iput-object p0, v4, Lcq1;->c:Ljava/lang/Object;

    .line 304
    .line 305
    return-void

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
