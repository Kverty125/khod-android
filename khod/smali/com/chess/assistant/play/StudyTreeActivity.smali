.class public final Lcom/chess/assistant/play/StudyTreeActivity;
.super Lm4;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final synthetic d2:I


# instance fields
.field public a1:Lj61;

.field public a2:Lwl0;

.field public a3:Lvm0;

.field public b0:Ljava/util/List;

.field public b1:Le61;

.field public b2:Lfi;

.field public b3:Landroid/widget/TextView;

.field public c0:Landroid/widget/TextView;

.field public c1:Ls61;

.field public c2:Z

.field public final c3:Le42;

.field public d0:Z

.field public final d1:Le42;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lm4;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljb0;->c:Ljb0;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/chess/assistant/play/StudyTreeActivity;->b0:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Ly12;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Ly12;-><init>(Lcom/chess/assistant/play/StudyTreeActivity;B)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Le42;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Le42;-><init>(Lhk0;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/chess/assistant/play/StudyTreeActivity;->c3:Le42;

    .line 20
    .line 21
    new-instance v0, Ly12;

    .line 22
    .line 23
    const/16 v1, 0x8

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, Ly12;-><init>(Lcom/chess/assistant/play/StudyTreeActivity;B)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Le42;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Le42;-><init>(Lhk0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/chess/assistant/play/StudyTreeActivity;->d1:Le42;

    .line 34
    .line 35
    return-void
.end method

.method public static b1(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "\\[%[^\\]]*]"

    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v1, ""

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public static ww(I)Ljava/lang/String;
    .locals 1

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const-string v0, "$"

    .line 5
    .line 6
    invoke-static {v0, p0}, Lvj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "?!"

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_1
    const-string p0, "!?"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_2
    const-string p0, "??"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_3
    const-string p0, "!!"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_4
    const-string p0, "?"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_5
    const-string p0, "!"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final yy(Lnw0;IILandroid/text/SpannableStringBuilder;Lcom/chess/assistant/play/StudyTreeActivity;Ljava/util/List;Ljava/util/List;III)V
    .locals 23

    .line 1
    move-object/from16 v3, p3

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v10, p6

    .line 6
    .line 7
    move/from16 v11, p9

    .line 8
    .line 9
    const/4 v12, 0x0

    .line 10
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v14

    .line 18
    move v0, v12

    .line 19
    move v2, v0

    .line 20
    const/4 v1, 0x1

    .line 21
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_c

    .line 26
    .line 27
    add-int/lit8 v16, v0, 0x1

    .line 28
    .line 29
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lbb2;

    .line 34
    .line 35
    add-int v8, p8, v0

    .line 36
    .line 37
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-static {v10, v6}, Luy;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    new-instance v7, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    move v9, v12

    .line 51
    :goto_1
    if-ge v9, v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-int/lit8 v9, v9, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    invoke-static {v6, v7}, Luy;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-interface/range {p0 .. p0}, Lnw0;->e()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_2

    .line 76
    .line 77
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    move-object v12, v9

    .line 82
    check-cast v12, Low0;

    .line 83
    .line 84
    iget-object v12, v12, Low0;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v15, v5, Lbb2;->a:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v12, v15}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-eqz v12, :cond_1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    const/4 v9, 0x0

    .line 96
    :goto_2
    check-cast v9, Low0;

    .line 97
    .line 98
    if-eqz v9, :cond_3

    .line 99
    .line 100
    iget-object v7, v9, Low0;->c:Ljava/lang/String;

    .line 101
    .line 102
    if-nez v7, :cond_4

    .line 103
    .line 104
    :cond_3
    iget-object v7, v5, Lbb2;->a:Ljava/lang/String;

    .line 105
    .line 106
    :cond_4
    add-int v9, p2, v8

    .line 107
    .line 108
    div-int/lit8 v12, v9, 0x2

    .line 109
    .line 110
    add-int v12, v12, p1

    .line 111
    .line 112
    const/4 v15, 0x2

    .line 113
    rem-int/2addr v9, v15

    .line 114
    if-nez v9, :cond_5

    .line 115
    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v9, ". "

    .line 125
    .line 126
    :goto_3
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    goto :goto_4

    .line 134
    :cond_5
    if-eqz v1, :cond_6

    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v9, "\u2026 "

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_6
    const-string v1, ""

    .line 148
    .line 149
    :goto_4
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-object v7, v5, Lbb2;->b:Ljava/util/List;

    .line 162
    .line 163
    new-instance v12, Lqv1;

    .line 164
    .line 165
    const/4 v15, 0x7

    .line 166
    invoke-direct {v12, v4, v15}, Lqv1;-><init>(Lcom/chess/assistant/play/StudyTreeActivity;B)V

    .line 167
    .line 168
    .line 169
    const/16 v22, 0x1e

    .line 170
    .line 171
    const-string v18, ""

    .line 172
    .line 173
    const/16 v19, 0x0

    .line 174
    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    move-object/from16 v17, v7

    .line 178
    .line 179
    move-object/from16 v21, v12

    .line 180
    .line 181
    invoke-static/range {v17 .. v22}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {v1, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    new-instance v7, Lc22;

    .line 193
    .line 194
    invoke-direct {v7, v4, v6}, Lc22;-><init>(Lcom/chess/assistant/play/StudyTreeActivity;Ljava/util/ArrayList;)V

    .line 195
    .line 196
    .line 197
    const/16 v12, 0x21

    .line 198
    .line 199
    invoke-virtual {v3, v7, v9, v1, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 200
    .line 201
    .line 202
    iget-object v7, v4, Lcom/chess/assistant/play/StudyTreeActivity;->b0:Ljava/util/List;

    .line 203
    .line 204
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-eqz v6, :cond_7

    .line 209
    .line 210
    new-instance v6, Landroid/text/style/StyleSpan;

    .line 211
    .line 212
    const/4 v7, 0x1

    .line 213
    invoke-direct {v6, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3, v6, v9, v1, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 217
    .line 218
    .line 219
    new-instance v6, Landroid/text/style/BackgroundColorSpan;

    .line 220
    .line 221
    const v7, 0x553c8dff

    .line 222
    .line 223
    .line 224
    invoke-direct {v6, v7}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v6, v9, v1, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 228
    .line 229
    .line 230
    :cond_7
    const/16 v1, 0x20

    .line 231
    .line 232
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 233
    .line 234
    .line 235
    iget-object v1, v5, Lbb2;->c:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v1}, Lcom/chess/assistant/play/StudyTreeActivity;->b1(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-eqz v1, :cond_8

    .line 242
    .line 243
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    const-string v7, "{"

    .line 248
    .line 249
    invoke-virtual {v3, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const-string v7, "} "

    .line 258
    .line 259
    invoke-virtual {v1, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 260
    .line 261
    .line 262
    new-instance v1, Landroid/text/style/StyleSpan;

    .line 263
    .line 264
    const/4 v7, 0x2

    .line 265
    invoke-direct {v1, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    invoke-virtual {v3, v1, v6, v7, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 273
    .line 274
    .line 275
    const/4 v7, 0x1

    .line 276
    goto :goto_5

    .line 277
    :cond_8
    const/4 v7, 0x0

    .line 278
    :goto_5
    if-nez v0, :cond_9

    .line 279
    .line 280
    move-object v6, v10

    .line 281
    goto :goto_7

    .line 282
    :cond_9
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {v10, v1}, Luy;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    add-int/lit8 v0, v0, -0x1

    .line 291
    .line 292
    new-instance v6, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 295
    .line 296
    .line 297
    const/4 v9, 0x0

    .line 298
    :goto_6
    if-ge v9, v0, :cond_a

    .line 299
    .line 300
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    add-int/lit8 v9, v9, 0x1

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_a
    invoke-static {v1, v6}, Luy;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    move-object v6, v0

    .line 311
    :goto_7
    iget-object v0, v5, Lbb2;->e:Ljava/util/List;

    .line 312
    .line 313
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v12

    .line 317
    move v1, v7

    .line 318
    const/4 v0, 0x0

    .line 319
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-eqz v7, :cond_b

    .line 324
    .line 325
    const/4 v15, 0x1

    .line 326
    add-int/lit8 v7, v0, 0x1

    .line 327
    .line 328
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    check-cast v0, Ljava/util/List;

    .line 333
    .line 334
    const-string v1, "\n"

    .line 335
    .line 336
    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    add-int/lit8 v9, v11, 0x1

    .line 341
    .line 342
    const-string v15, "    "

    .line 343
    .line 344
    move-object/from16 v17, v0

    .line 345
    .line 346
    invoke-static {v15, v9}, Lc12;->so(Ljava/lang/String;I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const-string v1, "( "

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 357
    .line 358
    .line 359
    move-object v0, v12

    .line 360
    move-object v12, v5

    .line 361
    move-object/from16 v5, v17

    .line 362
    .line 363
    move-object/from16 v17, v0

    .line 364
    .line 365
    move-object/from16 v0, p0

    .line 366
    .line 367
    move/from16 v1, p1

    .line 368
    .line 369
    move v10, v2

    .line 370
    move/from16 v2, p2

    .line 371
    .line 372
    invoke-static/range {v0 .. v9}, Lcom/chess/assistant/play/StudyTreeActivity;->yy(Lnw0;IILandroid/text/SpannableStringBuilder;Lcom/chess/assistant/play/StudyTreeActivity;Ljava/util/List;Ljava/util/List;III)V

    .line 373
    .line 374
    .line 375
    const-string v0, ")\n"

    .line 376
    .line 377
    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-static {v15, v11}, Lc12;->so(Ljava/lang/String;I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 386
    .line 387
    .line 388
    move-object/from16 v4, p4

    .line 389
    .line 390
    move v0, v7

    .line 391
    move v2, v10

    .line 392
    move-object v5, v12

    .line 393
    move-object/from16 v12, v17

    .line 394
    .line 395
    const/4 v1, 0x1

    .line 396
    goto :goto_8

    .line 397
    :cond_b
    move v10, v2

    .line 398
    move-object v12, v5

    .line 399
    iget-object v0, v12, Lbb2;->a:Ljava/lang/String;

    .line 400
    .line 401
    move-object/from16 v2, p0

    .line 402
    .line 403
    invoke-interface {v2, v0}, Lnw0;->g(Ljava/lang/String;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_d

    .line 408
    .line 409
    add-int/lit8 v0, v10, 0x1

    .line 410
    .line 411
    move-object/from16 v4, p4

    .line 412
    .line 413
    move-object/from16 v10, p6

    .line 414
    .line 415
    move v2, v0

    .line 416
    move/from16 v0, v16

    .line 417
    .line 418
    const/4 v12, 0x0

    .line 419
    goto/16 :goto_0

    .line 420
    .line 421
    :cond_c
    move v10, v2

    .line 422
    move-object/from16 v2, p0

    .line 423
    .line 424
    :cond_d
    const/4 v12, 0x0

    .line 425
    :goto_9
    if-ge v12, v10, :cond_e

    .line 426
    .line 427
    invoke-interface {v2}, Lnw0;->f()Z

    .line 428
    .line 429
    .line 430
    add-int/lit8 v12, v12, 0x1

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :cond_e
    return-void
.end method


# virtual methods
.method public final a0()V
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-object v0, v4, Lcom/chess/assistant/play/StudyTreeActivity;->a3:Lvm0;

    .line 4
    .line 5
    const-string v1, "tree"

    .line 6
    .line 7
    const/4 v10, 0x0

    .line 8
    if-eqz v0, :cond_1a

    .line 9
    .line 10
    iget-object v2, v4, Lcom/chess/assistant/play/StudyTreeActivity;->b0:Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lvm0;->h(Ljava/util/List;)Lbb2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, v4, Lcom/chess/assistant/play/StudyTreeActivity;->a3:Lvm0;

    .line 17
    .line 18
    if-eqz v2, :cond_19

    .line 19
    .line 20
    iget-object v3, v4, Lcom/chess/assistant/play/StudyTreeActivity;->b0:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lvm0;->e(Ljava/util/List;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v3, v4, Lcom/chess/assistant/play/StudyTreeActivity;->b0:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-int/lit8 v5, v3, -0x1

    .line 33
    .line 34
    const-string v6, "record"

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-ltz v5, :cond_3

    .line 39
    .line 40
    iget-object v7, v4, Lcom/chess/assistant/play/StudyTreeActivity;->c1:Ls61;

    .line 41
    .line 42
    if-eqz v7, :cond_3

    .line 43
    .line 44
    iget-object v8, v4, Lcom/chess/assistant/play/StudyTreeActivity;->a2:Lwl0;

    .line 45
    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    invoke-virtual {v7, v8}, Ls61;->a(Lwl0;)Ls61;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    iget-object v7, v7, Ls61;->e:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_1

    .line 63
    .line 64
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    move-object v9, v8

    .line 69
    check-cast v9, Ln61;

    .line 70
    .line 71
    iget v9, v9, Ln61;->a:I

    .line 72
    .line 73
    if-ne v9, v5, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-object v8, v10

    .line 77
    :goto_0
    check-cast v8, Ln61;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v10

    .line 84
    :cond_3
    move-object v8, v10

    .line 85
    :goto_1
    if-eqz v8, :cond_5

    .line 86
    .line 87
    iget-object v5, v8, Ln61;->f:Ll3;

    .line 88
    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    iget-object v5, v5, Ll3;->b:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v5, :cond_5

    .line 94
    .line 95
    const-string v7, "unknown"

    .line 96
    .line 97
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_4

    .line 102
    .line 103
    move-object v5, v10

    .line 104
    :cond_4
    if-eqz v5, :cond_5

    .line 105
    .line 106
    invoke-static {v4, v5, v5}, Lyr;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    move-object v5, v10

    .line 112
    :goto_2
    if-eqz v8, :cond_6

    .line 113
    .line 114
    iget-object v7, v8, Ln61;->g:Lo62;

    .line 115
    .line 116
    if-eqz v7, :cond_6

    .line 117
    .line 118
    invoke-static {v4, v7, v3}, Lm72;->d(Landroid/content/Context;Lo62;I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    goto :goto_3

    .line 123
    :cond_6
    move-object v3, v10

    .line 124
    :goto_3
    if-nez v0, :cond_7

    .line 125
    .line 126
    const v2, 0x7f120bb8

    .line 127
    .line 128
    .line 129
    :goto_4
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    goto :goto_5

    .line 134
    :cond_7
    if-eqz v2, :cond_8

    .line 135
    .line 136
    const v2, 0x7f120bc3

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_8
    const v2, 0x7f120bcc

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object v7, v4, Lcom/chess/assistant/play/StudyTreeActivity;->c0:Landroid/widget/TextView;

    .line 148
    .line 149
    if-eqz v7, :cond_18

    .line 150
    .line 151
    filled-new-array {v5, v3}, [Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v3}, La9;->to([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    const/4 v15, 0x0

    .line 160
    const/16 v16, 0x3e

    .line 161
    .line 162
    const-string v12, ": "

    .line 163
    .line 164
    const/4 v13, 0x0

    .line 165
    const/4 v14, 0x0

    .line 166
    invoke-static/range {v11 .. v16}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-gtz v5, :cond_9

    .line 175
    .line 176
    move-object v3, v10

    .line 177
    :cond_9
    const/4 v5, 0x6

    .line 178
    if-eqz v0, :cond_b

    .line 179
    .line 180
    iget-object v8, v0, Lbb2;->b:Ljava/util/List;

    .line 181
    .line 182
    if-eqz v8, :cond_b

    .line 183
    .line 184
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    if-nez v9, :cond_a

    .line 189
    .line 190
    move-object v11, v8

    .line 191
    goto :goto_6

    .line 192
    :cond_a
    move-object v11, v10

    .line 193
    :goto_6
    if-eqz v11, :cond_b

    .line 194
    .line 195
    new-instance v15, Lqv1;

    .line 196
    .line 197
    invoke-direct {v15, v4, v5}, Lqv1;-><init>(Lcom/chess/assistant/play/StudyTreeActivity;B)V

    .line 198
    .line 199
    .line 200
    const/16 v16, 0x1e

    .line 201
    .line 202
    const-string v12, " "

    .line 203
    .line 204
    const/4 v13, 0x0

    .line 205
    const/4 v14, 0x0

    .line 206
    invoke-static/range {v11 .. v16}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    goto :goto_7

    .line 211
    :cond_b
    move-object v8, v10

    .line 212
    :goto_7
    if-eqz v0, :cond_c

    .line 213
    .line 214
    iget-object v0, v0, Lbb2;->c:Ljava/lang/String;

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_c
    move-object v0, v10

    .line 218
    :goto_8
    invoke-static {v0}, Lcom/chess/assistant/play/StudyTreeActivity;->b1(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    filled-new-array {v2, v3, v8, v0}, [Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, La9;->to([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    const/4 v15, 0x0

    .line 231
    const/16 v16, 0x3e

    .line 232
    .line 233
    const-string v12, "\n"

    .line 234
    .line 235
    const/4 v13, 0x0

    .line 236
    const/4 v14, 0x0

    .line 237
    invoke-static/range {v11 .. v16}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    iget-object v11, v4, Lcom/chess/assistant/play/StudyTreeActivity;->b3:Landroid/widget/TextView;

    .line 245
    .line 246
    if-eqz v11, :cond_17

    .line 247
    .line 248
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 249
    .line 250
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4}, Lcom/chess/assistant/play/StudyTreeActivity;->a2()Lnw0;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    instance-of v2, v0, Llw0;

    .line 258
    .line 259
    if-eqz v2, :cond_d

    .line 260
    .line 261
    move-object v2, v0

    .line 262
    check-cast v2, Llw0;

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_d
    move-object v2, v10

    .line 266
    :goto_9
    const/4 v7, 0x0

    .line 267
    if-eqz v2, :cond_e

    .line 268
    .line 269
    iget-object v2, v2, Llw0;->a:Lm80;

    .line 270
    .line 271
    if-eqz v2, :cond_e

    .line 272
    .line 273
    iget-boolean v2, v2, Lm80;->h:Z

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_e
    move v2, v7

    .line 277
    :goto_a
    invoke-interface {v0}, Lnw0;->ii()I

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    const/4 v9, 0x1

    .line 282
    if-ne v8, v2, :cond_f

    .line 283
    .line 284
    move v2, v7

    .line 285
    goto :goto_b

    .line 286
    :cond_f
    move v2, v9

    .line 287
    :goto_b
    instance-of v8, v0, Lgw0;

    .line 288
    .line 289
    if-eqz v8, :cond_11

    .line 290
    .line 291
    iget-object v8, v4, Lcom/chess/assistant/play/StudyTreeActivity;->a2:Lwl0;

    .line 292
    .line 293
    if-eqz v8, :cond_10

    .line 294
    .line 295
    iget-object v6, v8, Lwl0;->d:Ljava/lang/String;

    .line 296
    .line 297
    new-array v8, v9, [C

    .line 298
    .line 299
    const/16 v12, 0x20

    .line 300
    .line 301
    aput-char v12, v8, v7

    .line 302
    .line 303
    invoke-static {v6, v8, v7, v5}, Lu02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    const/4 v6, 0x5

    .line 308
    invoke-static {v6, v5}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Ljava/lang/String;

    .line 313
    .line 314
    if-eqz v5, :cond_11

    .line 315
    .line 316
    invoke-static {v5}, Lb12;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    if-eqz v5, :cond_11

    .line 321
    .line 322
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    goto :goto_c

    .line 327
    :cond_10
    invoke-static {v6}, Lzq0;->d2(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    throw v10

    .line 331
    :cond_11
    :goto_c
    iget-object v5, v4, Lcom/chess/assistant/play/StudyTreeActivity;->a3:Lvm0;

    .line 332
    .line 333
    if-eqz v5, :cond_16

    .line 334
    .line 335
    iget-object v5, v5, Lvm0;->a:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v5}, Lcom/chess/assistant/play/StudyTreeActivity;->b1(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    if-eqz v5, :cond_12

    .line 342
    .line 343
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    const-string v6, "\n"

    .line 348
    .line 349
    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 350
    .line 351
    .line 352
    :cond_12
    iget-object v5, v4, Lcom/chess/assistant/play/StudyTreeActivity;->a3:Lvm0;

    .line 353
    .line 354
    if-eqz v5, :cond_15

    .line 355
    .line 356
    iget-object v5, v5, Lvm0;->b:Ljava/util/List;

    .line 357
    .line 358
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-nez v5, :cond_13

    .line 363
    .line 364
    iget-object v5, v4, Lcom/chess/assistant/play/StudyTreeActivity;->a3:Lvm0;

    .line 365
    .line 366
    if-eqz v5, :cond_15

    .line 367
    .line 368
    iget-object v5, v5, Lvm0;->b:Ljava/util/List;

    .line 369
    .line 370
    const/4 v8, 0x0

    .line 371
    move v1, v9

    .line 372
    const/4 v9, 0x0

    .line 373
    sget-object v6, Ljb0;->c:Ljb0;

    .line 374
    .line 375
    const/4 v7, 0x0

    .line 376
    invoke-static/range {v0 .. v9}, Lcom/chess/assistant/play/StudyTreeActivity;->yy(Lnw0;IILandroid/text/SpannableStringBuilder;Lcom/chess/assistant/play/StudyTreeActivity;Ljava/util/List;Ljava/util/List;III)V

    .line 377
    .line 378
    .line 379
    :cond_13
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 380
    .line 381
    .line 382
    iget-object v0, v4, Lcom/chess/assistant/play/StudyTreeActivity;->b1:Le61;

    .line 383
    .line 384
    if-eqz v0, :cond_14

    .line 385
    .line 386
    invoke-virtual {v0}, Le61;->h()V

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_14
    const-string v0, "board"

    .line 391
    .line 392
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v10

    .line 396
    :cond_15
    invoke-static {v1}, Lzq0;->d2(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw v10

    .line 400
    :cond_16
    invoke-static {v1}, Lzq0;->d2(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    throw v10

    .line 404
    :cond_17
    const-string v0, "movesView"

    .line 405
    .line 406
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v10

    .line 410
    :cond_18
    const-string v0, "info"

    .line 411
    .line 412
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v10

    .line 416
    :cond_19
    invoke-static {v1}, Lzq0;->d2(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    throw v10

    .line 420
    :cond_1a
    invoke-static {v1}, Lzq0;->d2(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    throw v10
.end method

.method public final a1(Lvm0;)Z
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    :try_start_0
    iget-object v4, v1, Lcom/chess/assistant/play/StudyTreeActivity;->a2:Lwl0;

    .line 7
    .line 8
    if-eqz v4, :cond_1

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v19

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lvm0;->d()Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v5, v4, Lwl0;->e:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {v2}, Lkk2;->b2(Lvm0;)Ltl0;

    .line 30
    .line 31
    .line 32
    move-result-object v18

    .line 33
    const/16 v25, 0x0

    .line 34
    .line 35
    const v26, 0x3e6fff

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const-wide/16 v12, 0x0

    .line 46
    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x0

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const/16 v17, 0x0

    .line 52
    .line 53
    const/16 v21, 0x0

    .line 54
    .line 55
    const/16 v22, 0x0

    .line 56
    .line 57
    const/16 v23, 0x0

    .line 58
    .line 59
    const/16 v24, 0x0

    .line 60
    .line 61
    invoke-static/range {v4 .. v26}, Lwl0;->a(Lwl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLpw0;Ljava/lang/String;Lpy;Lsl0;Ltl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lwl0;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v2, v0}, Lvm0;->kk(Lwl0;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string v0, "Failed requirement."

    .line 70
    .line 71
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 72
    .line 73
    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v4

    .line 77
    :cond_1
    const-string v0, "record"

    .line 78
    .line 79
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    new-instance v4, Lur1;

    .line 85
    .line 86
    invoke-direct {v4, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    move-object v0, v4

    .line 90
    :goto_0
    invoke-static {v0}, Lvr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const/4 v5, 0x0

    .line 95
    if-nez v4, :cond_4

    .line 96
    .line 97
    move-object v4, v0

    .line 98
    check-cast v4, Lwl0;

    .line 99
    .line 100
    :try_start_1
    iget-object v0, v1, Lcom/chess/assistant/play/StudyTreeActivity;->a1:Lj61;

    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Lj61;->e(Lwl0;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lqc2;->a:Lqc2;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const-string v0, "store"

    .line 111
    .line 112
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    new-instance v3, Lur1;

    .line 118
    .line 119
    invoke-direct {v3, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    move-object v0, v3

    .line 123
    :goto_1
    instance-of v0, v0, Lur1;

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    const v0, 0x7f120509

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v0}, Lcom/chess/assistant/play/StudyTreeActivity;->b0(I)V

    .line 131
    .line 132
    .line 133
    return v5

    .line 134
    :cond_3
    iput-object v4, v1, Lcom/chess/assistant/play/StudyTreeActivity;->a2:Lwl0;

    .line 135
    .line 136
    iput-object v2, v1, Lcom/chess/assistant/play/StudyTreeActivity;->a3:Lvm0;

    .line 137
    .line 138
    const/4 v0, 0x1

    .line 139
    return v0

    .line 140
    :cond_4
    const v0, 0x7f1204d5

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v0}, Lcom/chess/assistant/play/StudyTreeActivity;->b0(I)V

    .line 144
    .line 145
    .line 146
    return v5
.end method

.method public final a2()Lnw0;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/chess/assistant/play/StudyTreeActivity;->a2:Lwl0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/16 v22, 0x0

    .line 8
    .line 9
    const v23, 0x3f57ef

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    sget-object v3, Ljb0;->c:Ljb0;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const-wide/16 v9, 0x0

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x0

    .line 25
    const/4 v14, 0x0

    .line 26
    const/4 v15, 0x0

    .line 27
    const-wide/16 v16, 0x0

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    const/16 v19, 0x0

    .line 32
    .line 33
    const/16 v20, 0x0

    .line 34
    .line 35
    const/16 v21, 0x0

    .line 36
    .line 37
    invoke-static/range {v1 .. v23}, Lwl0;->a(Lwl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLpw0;Ljava/lang/String;Lpy;Lsl0;Ltl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lwl0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lwl0;->c()Lnw0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :cond_0
    const-string v0, "record"

    .line 47
    .line 48
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    throw v0
.end method

.method public final a3(Ljava/lang/String;F)Landroid/widget/TextView;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 10
    .line 11
    .line 12
    const p1, 0x7f0603ff

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "chess_prefs"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "nightMode"

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    :cond_0
    sget v0, Lz4;->d:I

    .line 22
    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Lz4;->kk(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-super {p0, p1}, Lm4;->attachBaseContext(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lm4;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lj61;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lj61;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, v1, Lcom/chess/assistant/play/StudyTreeActivity;->a1:Lj61;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, "record"

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v6, ""

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    move-object v3, v6

    .line 30
    :cond_0
    invoke-virtual {v0, v3}, Lj61;->c(Ljava/lang/String;)Lwl0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v7, 0x1

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const v0, 0x7f1204d5

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iput-object v0, v1, Lcom/chess/assistant/play/StudyTreeActivity;->a2:Lwl0;

    .line 52
    .line 53
    invoke-static {v0}, Lao2;->b2(Lwl0;)Lvm0;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput-object v3, v1, Lcom/chess/assistant/play/StudyTreeActivity;->a3:Lvm0;

    .line 58
    .line 59
    :try_start_0
    new-instance v3, Lt61;

    .line 60
    .line 61
    invoke-direct {v3, v1}, Lt61;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v0}, Lt61;->c(Lwl0;)Ls61;

    .line 65
    .line 66
    .line 67
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    new-instance v3, Lur1;

    .line 71
    .line 72
    invoke-direct {v3, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    move-object v0, v3

    .line 76
    :goto_0
    nop

    .line 77
    instance-of v3, v0, Lur1;

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    move-object v0, v8

    .line 83
    :cond_2
    check-cast v0, Ls61;

    .line 84
    .line 85
    iput-object v0, v1, Lcom/chess/assistant/play/StudyTreeActivity;->c1:Ls61;

    .line 86
    .line 87
    const-string v0, "tree"

    .line 88
    .line 89
    const/4 v9, 0x0

    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    const-string v3, "path"

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    if-eqz v3, :cond_5

    .line 99
    .line 100
    invoke-static {v3}, La9;->as([I)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-object v5, v1, Lcom/chess/assistant/play/StudyTreeActivity;->a3:Lvm0;

    .line 105
    .line 106
    if-eqz v5, :cond_4

    .line 107
    .line 108
    invoke-virtual {v5, v3}, Lvm0;->g(Ljava/util/List;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-nez v5, :cond_3

    .line 113
    .line 114
    move-object v3, v8

    .line 115
    :cond_3
    if-nez v3, :cond_6

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v8

    .line 122
    :cond_5
    :goto_1
    iget-object v3, v1, Lcom/chess/assistant/play/StudyTreeActivity;->a3:Lvm0;

    .line 123
    .line 124
    if-eqz v3, :cond_10

    .line 125
    .line 126
    iget-object v0, v3, Lvm0;->b:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {v9, v9, v0}, La51;->jj(III)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    new-instance v3, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    .line 140
    .line 141
    move v5, v9

    .line 142
    :goto_2
    if-ge v5, v0, :cond_6

    .line 143
    .line 144
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    add-int/lit8 v5, v5, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    iput-object v3, v1, Lcom/chess/assistant/play/StudyTreeActivity;->b0:Ljava/util/List;

    .line 155
    .line 156
    new-instance v10, Landroid/widget/LinearLayout;

    .line 157
    .line 158
    invoke-direct {v10, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 162
    .line 163
    .line 164
    const/16 v11, 0xc

    .line 165
    .line 166
    invoke-virtual {v1, v11}, Lcom/chess/assistant/play/StudyTreeActivity;->vv(I)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    const/16 v3, 0x1c

    .line 171
    .line 172
    invoke-virtual {v1, v3}, Lcom/chess/assistant/play/StudyTreeActivity;->vv(I)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-virtual {v1, v11}, Lcom/chess/assistant/play/StudyTreeActivity;->vv(I)I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    const/16 v12, 0x14

    .line 181
    .line 182
    invoke-virtual {v1, v12}, Lcom/chess/assistant/play/StudyTreeActivity;->vv(I)I

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    invoke-virtual {v10, v0, v3, v5, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 187
    .line 188
    .line 189
    const v0, 0x7f06002c

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    invoke-virtual {v10, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 197
    .line 198
    .line 199
    const v0, 0x7f120bcb

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    const/high16 v3, 0x41a00000    # 20.0f

    .line 210
    .line 211
    invoke-virtual {v1, v0, v3}, Lcom/chess/assistant/play/StudyTreeActivity;->a3(Ljava/lang/String;F)Landroid/widget/TextView;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0, v8, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 219
    .line 220
    .line 221
    new-instance v0, Le61;

    .line 222
    .line 223
    invoke-direct {v0, v1}, Le61;-><init>(Landroid/content/ContextWrapper;)V

    .line 224
    .line 225
    .line 226
    if-eqz v2, :cond_7

    .line 227
    .line 228
    const-string v3, "flipped"

    .line 229
    .line 230
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    goto :goto_3

    .line 235
    :cond_7
    iget-object v2, v1, Lcom/chess/assistant/play/StudyTreeActivity;->a2:Lwl0;

    .line 236
    .line 237
    if-eqz v2, :cond_f

    .line 238
    .line 239
    iget v2, v2, Lwl0;->f:I

    .line 240
    .line 241
    if-ne v2, v7, :cond_8

    .line 242
    .line 243
    move v2, v7

    .line 244
    goto :goto_3

    .line 245
    :cond_8
    move v2, v9

    .line 246
    :goto_3
    invoke-virtual {v0, v2}, Le61;->setFlipped(Z)V

    .line 247
    .line 248
    .line 249
    iput-object v0, v1, Lcom/chess/assistant/play/StudyTreeActivity;->b1:Le61;

    .line 250
    .line 251
    move-object v2, v0

    .line 252
    new-instance v0, Lfi;

    .line 253
    .line 254
    new-instance v3, Ly12;

    .line 255
    .line 256
    const/16 v4, 0x9

    .line 257
    .line 258
    invoke-direct {v3, v1, v4}, Ly12;-><init>(Lcom/chess/assistant/play/StudyTreeActivity;B)V

    .line 259
    .line 260
    .line 261
    new-instance v5, Lz12;

    .line 262
    .line 263
    const/4 v13, 0x2

    .line 264
    invoke-direct {v5, v1, v13}, Lz12;-><init>(Lcom/chess/assistant/play/StudyTreeActivity;B)V

    .line 265
    .line 266
    .line 267
    const/4 v4, 0x1

    .line 268
    invoke-direct/range {v0 .. v5}, Lfi;-><init>(Landroid/content/Context;Le61;Lhk0;ZLsk0;)V

    .line 269
    .line 270
    .line 271
    iput-object v0, v1, Lcom/chess/assistant/play/StudyTreeActivity;->b2:Lfi;

    .line 272
    .line 273
    iget-object v0, v1, Lcom/chess/assistant/play/StudyTreeActivity;->b1:Le61;

    .line 274
    .line 275
    const-string v2, "board"

    .line 276
    .line 277
    if-eqz v0, :cond_e

    .line 278
    .line 279
    new-instance v3, Lz12;

    .line 280
    .line 281
    const/4 v4, 0x3

    .line 282
    invoke-direct {v3, v1, v4}, Lz12;-><init>(Lcom/chess/assistant/play/StudyTreeActivity;B)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v3}, Le61;->setOnSquare(Lsk0;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v1, Lcom/chess/assistant/play/StudyTreeActivity;->b1:Le61;

    .line 289
    .line 290
    if-eqz v0, :cond_d

    .line 291
    .line 292
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 293
    .line 294
    const/4 v3, -0x1

    .line 295
    const/4 v5, -0x2

    .line 296
    invoke-direct {v2, v3, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v10, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 300
    .line 301
    .line 302
    new-instance v0, La22;

    .line 303
    .line 304
    new-instance v2, Ly12;

    .line 305
    .line 306
    invoke-direct {v2, v1, v7}, Ly12;-><init>(Lcom/chess/assistant/play/StudyTreeActivity;B)V

    .line 307
    .line 308
    .line 309
    const v14, 0x7f0800fd

    .line 310
    .line 311
    .line 312
    const v15, 0x7f120bca

    .line 313
    .line 314
    .line 315
    invoke-direct {v0, v14, v15, v2}, La22;-><init>(IILhk0;)V

    .line 316
    .line 317
    .line 318
    new-instance v2, La22;

    .line 319
    .line 320
    new-instance v14, Ly12;

    .line 321
    .line 322
    invoke-direct {v14, v1, v13}, Ly12;-><init>(Lcom/chess/assistant/play/StudyTreeActivity;B)V

    .line 323
    .line 324
    .line 325
    const v15, 0x7f0800fb

    .line 326
    .line 327
    .line 328
    const v3, 0x7f1204f5

    .line 329
    .line 330
    .line 331
    invoke-direct {v2, v15, v3, v14}, La22;-><init>(IILhk0;)V

    .line 332
    .line 333
    .line 334
    new-instance v3, La22;

    .line 335
    .line 336
    new-instance v14, Ly12;

    .line 337
    .line 338
    invoke-direct {v14, v1, v4}, Ly12;-><init>(Lcom/chess/assistant/play/StudyTreeActivity;B)V

    .line 339
    .line 340
    .line 341
    const v15, 0x7f0800fc

    .line 342
    .line 343
    .line 344
    const v4, 0x7f1204ea

    .line 345
    .line 346
    .line 347
    invoke-direct {v3, v15, v4, v14}, La22;-><init>(IILhk0;)V

    .line 348
    .line 349
    .line 350
    new-instance v4, La22;

    .line 351
    .line 352
    new-instance v14, Ly12;

    .line 353
    .line 354
    const/4 v15, 0x4

    .line 355
    invoke-direct {v14, v1, v15}, Ly12;-><init>(Lcom/chess/assistant/play/StudyTreeActivity;B)V

    .line 356
    .line 357
    .line 358
    const v8, 0x7f0800fe

    .line 359
    .line 360
    .line 361
    const v13, 0x7f120bbd

    .line 362
    .line 363
    .line 364
    invoke-direct {v4, v8, v13, v14}, La22;-><init>(IILhk0;)V

    .line 365
    .line 366
    .line 367
    filled-new-array {v0, v2, v3, v4}, [La22;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    new-instance v2, Landroid/widget/LinearLayout;

    .line 376
    .line 377
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 381
    .line 382
    .line 383
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    const/high16 v4, 0x3f800000    # 1.0f

    .line 392
    .line 393
    if-eqz v3, :cond_a

    .line 394
    .line 395
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, La22;

    .line 400
    .line 401
    iget v8, v3, La22;->a:I

    .line 402
    .line 403
    const v13, 0x7f0603ff

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v13}, Landroid/content/Context;->getColor(I)I

    .line 407
    .line 408
    .line 409
    move-result v13

    .line 410
    invoke-virtual {v1, v12}, Lcom/chess/assistant/play/StudyTreeActivity;->vv(I)I

    .line 411
    .line 412
    .line 413
    move-result v14

    .line 414
    invoke-virtual {v1, v8}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    invoke-virtual {v8, v13}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v8, v9, v9, v14, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 429
    .line 430
    .line 431
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 432
    .line 433
    const/16 v14, 0x1d

    .line 434
    .line 435
    if-lt v13, v14, :cond_9

    .line 436
    .line 437
    const/4 v13, 0x2

    .line 438
    goto :goto_5

    .line 439
    :cond_9
    move v13, v7

    .line 440
    :goto_5
    new-instance v14, Landroid/text/SpannableStringBuilder;

    .line 441
    .line 442
    const-string v12, "\ufffc"

    .line 443
    .line 444
    invoke-direct {v14, v12}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 445
    .line 446
    .line 447
    new-instance v12, Landroid/text/style/ImageSpan;

    .line 448
    .line 449
    invoke-direct {v12, v8, v13}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 450
    .line 451
    .line 452
    const/16 v8, 0x21

    .line 453
    .line 454
    invoke-virtual {v14, v12, v9, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 455
    .line 456
    .line 457
    iget v8, v3, La22;->b:I

    .line 458
    .line 459
    invoke-virtual {v1, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    iget-object v3, v3, La22;->c:Lhk0;

    .line 467
    .line 468
    invoke-virtual {v1, v14, v8, v3}, Lcom/chess/assistant/play/StudyTreeActivity;->uu(Ljava/lang/CharSequence;Ljava/lang/String;Lhk0;)Landroid/widget/Button;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 473
    .line 474
    invoke-direct {v8, v9, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v15}, Lcom/chess/assistant/play/StudyTreeActivity;->vv(I)I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    invoke-virtual {v8, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 485
    .line 486
    .line 487
    const/16 v12, 0x14

    .line 488
    .line 489
    goto :goto_4

    .line 490
    :cond_a
    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 491
    .line 492
    .line 493
    const v0, 0x7f120bc4

    .line 494
    .line 495
    .line 496
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    new-instance v2, Ly12;

    .line 501
    .line 502
    const/4 v3, 0x5

    .line 503
    invoke-direct {v2, v1, v3}, Ly12;-><init>(Lcom/chess/assistant/play/StudyTreeActivity;B)V

    .line 504
    .line 505
    .line 506
    new-instance v3, Ldh1;

    .line 507
    .line 508
    invoke-direct {v3, v0, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    const v0, 0x7f1204ca

    .line 512
    .line 513
    .line 514
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    new-instance v2, Ly12;

    .line 519
    .line 520
    const/4 v8, 0x6

    .line 521
    invoke-direct {v2, v1, v8}, Ly12;-><init>(Lcom/chess/assistant/play/StudyTreeActivity;B)V

    .line 522
    .line 523
    .line 524
    new-instance v8, Ldh1;

    .line 525
    .line 526
    invoke-direct {v8, v0, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    const v0, 0x7f120bba

    .line 530
    .line 531
    .line 532
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    new-instance v2, Ly12;

    .line 537
    .line 538
    const/4 v12, 0x7

    .line 539
    invoke-direct {v2, v1, v12}, Ly12;-><init>(Lcom/chess/assistant/play/StudyTreeActivity;B)V

    .line 540
    .line 541
    .line 542
    new-instance v12, Ldh1;

    .line 543
    .line 544
    invoke-direct {v12, v0, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    const v0, 0x7f120bc6

    .line 548
    .line 549
    .line 550
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    new-instance v2, Ly12;

    .line 555
    .line 556
    const/16 v13, 0xa

    .line 557
    .line 558
    invoke-direct {v2, v1, v13}, Ly12;-><init>(Lcom/chess/assistant/play/StudyTreeActivity;B)V

    .line 559
    .line 560
    .line 561
    new-instance v13, Ldh1;

    .line 562
    .line 563
    invoke-direct {v13, v0, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    const v0, 0x7f120bbb

    .line 567
    .line 568
    .line 569
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    new-instance v2, Ly12;

    .line 574
    .line 575
    const/16 v14, 0xb

    .line 576
    .line 577
    invoke-direct {v2, v1, v14}, Ly12;-><init>(Lcom/chess/assistant/play/StudyTreeActivity;B)V

    .line 578
    .line 579
    .line 580
    new-instance v14, Ldh1;

    .line 581
    .line 582
    invoke-direct {v14, v0, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    const v0, 0x7f120bc9

    .line 586
    .line 587
    .line 588
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    new-instance v2, Ly12;

    .line 593
    .line 594
    invoke-direct {v2, v1, v11}, Ly12;-><init>(Lcom/chess/assistant/play/StudyTreeActivity;B)V

    .line 595
    .line 596
    .line 597
    new-instance v11, Ldh1;

    .line 598
    .line 599
    invoke-direct {v11, v0, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    const v0, 0x7f120bbf

    .line 603
    .line 604
    .line 605
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    new-instance v2, Ly12;

    .line 610
    .line 611
    const/16 v15, 0xd

    .line 612
    .line 613
    invoke-direct {v2, v1, v15}, Ly12;-><init>(Lcom/chess/assistant/play/StudyTreeActivity;B)V

    .line 614
    .line 615
    .line 616
    new-instance v15, Ldh1;

    .line 617
    .line 618
    invoke-direct {v15, v0, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    const v0, 0x7f1203ba

    .line 622
    .line 623
    .line 624
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    new-instance v2, Ly12;

    .line 629
    .line 630
    const/16 v4, 0xe

    .line 631
    .line 632
    invoke-direct {v2, v1, v4}, Ly12;-><init>(Lcom/chess/assistant/play/StudyTreeActivity;B)V

    .line 633
    .line 634
    .line 635
    new-instance v4, Ldh1;

    .line 636
    .line 637
    invoke-direct {v4, v0, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    move-object/from16 v17, v3

    .line 641
    .line 642
    move-object/from16 v24, v4

    .line 643
    .line 644
    move-object/from16 v18, v8

    .line 645
    .line 646
    move-object/from16 v22, v11

    .line 647
    .line 648
    move-object/from16 v19, v12

    .line 649
    .line 650
    move-object/from16 v20, v13

    .line 651
    .line 652
    move-object/from16 v21, v14

    .line 653
    .line 654
    move-object/from16 v23, v15

    .line 655
    .line 656
    filled-new-array/range {v17 .. v24}, [Ldh1;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    new-instance v2, Landroid/widget/LinearLayout;

    .line 665
    .line 666
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 670
    .line 671
    .line 672
    const/4 v3, 0x2

    .line 673
    invoke-static {v0, v3}, Luy;->up(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 678
    .line 679
    .line 680
    move-result v3

    .line 681
    move v4, v9

    .line 682
    :goto_6
    if-ge v4, v3, :cond_c

    .line 683
    .line 684
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    add-int/lit8 v4, v4, 0x1

    .line 689
    .line 690
    check-cast v8, Ljava/util/List;

    .line 691
    .line 692
    new-instance v11, Landroid/widget/LinearLayout;

    .line 693
    .line 694
    invoke-direct {v11, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v11, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 698
    .line 699
    .line 700
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 705
    .line 706
    .line 707
    move-result v12

    .line 708
    if-eqz v12, :cond_b

    .line 709
    .line 710
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v12

    .line 714
    check-cast v12, Ldh1;

    .line 715
    .line 716
    iget-object v13, v12, Ldh1;->c:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v13, Ljava/lang/Number;

    .line 719
    .line 720
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 721
    .line 722
    .line 723
    move-result v13

    .line 724
    iget-object v12, v12, Ldh1;->d:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v12, Lhk0;

    .line 727
    .line 728
    invoke-virtual {v1, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v14

    .line 732
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v1, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v13

    .line 739
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v1, v14, v13, v12}, Lcom/chess/assistant/play/StudyTreeActivity;->uu(Ljava/lang/CharSequence;Ljava/lang/String;Lhk0;)Landroid/widget/Button;

    .line 743
    .line 744
    .line 745
    move-result-object v12

    .line 746
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 747
    .line 748
    const/high16 v14, 0x3f800000    # 1.0f

    .line 749
    .line 750
    invoke-direct {v13, v9, v5, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 751
    .line 752
    .line 753
    const/4 v15, 0x4

    .line 754
    invoke-virtual {v1, v15}, Lcom/chess/assistant/play/StudyTreeActivity;->vv(I)I

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    invoke-virtual {v13, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v11, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 762
    .line 763
    .line 764
    const/4 v5, -0x2

    .line 765
    goto :goto_7

    .line 766
    :cond_b
    invoke-virtual {v2, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 767
    .line 768
    .line 769
    const/4 v5, -0x2

    .line 770
    goto :goto_6

    .line 771
    :cond_c
    const/4 v15, 0x4

    .line 772
    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 773
    .line 774
    .line 775
    const/high16 v0, 0x41600000    # 14.0f

    .line 776
    .line 777
    invoke-virtual {v1, v6, v0}, Lcom/chess/assistant/play/StudyTreeActivity;->a3(Ljava/lang/String;F)Landroid/widget/TextView;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    invoke-virtual {v1, v15}, Lcom/chess/assistant/play/StudyTreeActivity;->vv(I)I

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    const/16 v3, 0x8

    .line 786
    .line 787
    invoke-virtual {v1, v3}, Lcom/chess/assistant/play/StudyTreeActivity;->vv(I)I

    .line 788
    .line 789
    .line 790
    move-result v4

    .line 791
    invoke-virtual {v1, v15}, Lcom/chess/assistant/play/StudyTreeActivity;->vv(I)I

    .line 792
    .line 793
    .line 794
    move-result v5

    .line 795
    invoke-virtual {v1, v3}, Lcom/chess/assistant/play/StudyTreeActivity;->vv(I)I

    .line 796
    .line 797
    .line 798
    move-result v3

    .line 799
    invoke-virtual {v0, v2, v4, v5, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextIsSelectable(Z)V

    .line 803
    .line 804
    .line 805
    iput-object v0, v1, Lcom/chess/assistant/play/StudyTreeActivity;->c0:Landroid/widget/TextView;

    .line 806
    .line 807
    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 808
    .line 809
    .line 810
    const/high16 v0, 0x41700000    # 15.0f

    .line 811
    .line 812
    invoke-virtual {v1, v6, v0}, Lcom/chess/assistant/play/StudyTreeActivity;->a3(Ljava/lang/String;F)Landroid/widget/TextView;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1, v15}, Lcom/chess/assistant/play/StudyTreeActivity;->vv(I)I

    .line 824
    .line 825
    .line 826
    move-result v2

    .line 827
    invoke-virtual {v1, v15}, Lcom/chess/assistant/play/StudyTreeActivity;->vv(I)I

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    invoke-virtual {v1, v15}, Lcom/chess/assistant/play/StudyTreeActivity;->vv(I)I

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    const/16 v5, 0xc

    .line 836
    .line 837
    invoke-virtual {v1, v5}, Lcom/chess/assistant/play/StudyTreeActivity;->vv(I)I

    .line 838
    .line 839
    .line 840
    move-result v5

    .line 841
    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 842
    .line 843
    .line 844
    iput-object v0, v1, Lcom/chess/assistant/play/StudyTreeActivity;->b3:Landroid/widget/TextView;

    .line 845
    .line 846
    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 847
    .line 848
    .line 849
    const v0, 0x7f120bc8

    .line 850
    .line 851
    .line 852
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    const/high16 v2, 0x41400000    # 12.0f

    .line 860
    .line 861
    invoke-virtual {v1, v0, v2}, Lcom/chess/assistant/play/StudyTreeActivity;->a3(Ljava/lang/String;F)Landroid/widget/TextView;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 866
    .line 867
    .line 868
    new-instance v0, Landroid/widget/ScrollView;

    .line 869
    .line 870
    invoke-direct {v0, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0, v10}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 874
    .line 875
    .line 876
    const/4 v2, 0x3

    .line 877
    const/4 v3, 0x0

    .line 878
    invoke-static {v1, v3, v3, v2, v3}, Landroidx/activity/EdgeToEdge;->enable$default(Landroidx/activity/ComponentActivity;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;ILjava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    new-instance v2, Landroid/widget/FrameLayout;

    .line 882
    .line 883
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 884
    .line 885
    .line 886
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 887
    .line 888
    const/4 v4, -0x1

    .line 889
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v2, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 893
    .line 894
    .line 895
    new-instance v0, Ln40;

    .line 896
    .line 897
    const/16 v3, 0x14

    .line 898
    .line 899
    invoke-direct {v0, v3}, Ln40;-><init>(B)V

    .line 900
    .line 901
    .line 902
    sget-object v3, Lff2;->a:Ljava/util/WeakHashMap;

    .line 903
    .line 904
    invoke-static {v2, v0}, Lxe2;->ii(Landroid/view/View;Lmd1;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v1, v2}, Lm4;->setContentView(Landroid/view/View;)V

    .line 908
    .line 909
    .line 910
    iget-object v0, v1, Lcom/chess/assistant/play/StudyTreeActivity;->b0:Ljava/util/List;

    .line 911
    .line 912
    invoke-virtual {v1, v0}, Lcom/chess/assistant/play/StudyTreeActivity;->xx(Ljava/util/List;)V

    .line 913
    .line 914
    .line 915
    return-void

    .line 916
    :cond_d
    invoke-static {v2}, Lzq0;->d2(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    const/16 v16, 0x0

    .line 920
    .line 921
    throw v16

    .line 922
    :cond_e
    move-object/from16 v16, v8

    .line 923
    .line 924
    invoke-static {v2}, Lzq0;->d2(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    throw v16

    .line 928
    :cond_f
    move-object/from16 v16, v8

    .line 929
    .line 930
    invoke-static {v4}, Lzq0;->d2(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    throw v16

    .line 934
    :cond_10
    move-object/from16 v16, v8

    .line 935
    .line 936
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    throw v16
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/chess/assistant/play/StudyTreeActivity;->d1:Le42;

    .line 2
    .line 3
    invoke-virtual {v0}, Le42;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr2;

    .line 8
    .line 9
    invoke-virtual {v0}, Lr2;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :catchall_0
    iget-boolean v0, p0, Lcom/chess/assistant/play/StudyTreeActivity;->c2:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    :try_start_1
    iget-object v0, p0, Lcom/chess/assistant/play/StudyTreeActivity;->c3:Le42;

    .line 17
    .line 18
    invoke-virtual {v0}, Le42;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljw0;

    .line 23
    .line 24
    iget-object v0, v0, Ljw0;->c:Lex0;

    .line 25
    .line 26
    invoke-virtual {v0}, Lex0;->mm()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    .line 29
    :catchall_1
    :cond_0
    invoke-super {p0}, Lm4;->onDestroy()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/chess/assistant/play/StudyTreeActivity;->a3:Lvm0;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/chess/assistant/play/StudyTreeActivity;->b0:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {v0}, Luy;->J(Ljava/util/Collection;)[I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "path"

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/chess/assistant/play/StudyTreeActivity;->b1:Le61;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Le61;->getFlipped()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v1, "flipped"

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p0, "board"

    .line 34
    .line 35
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    throw p0

    .line 40
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final uu(Ljava/lang/CharSequence;Ljava/lang/String;Lhk0;)Landroid/widget/Button;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/Button;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    const/high16 p1, 0x41400000    # 12.0f

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 23
    .line 24
    .line 25
    const/16 p1, 0x30

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/chess/assistant/play/StudyTreeActivity;->vv(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v0, p1}, Landroid/view/View;->setMinimumHeight(I)V

    .line 32
    .line 33
    .line 34
    const p1, 0x7f0603ff

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Lpl;

    .line 45
    .line 46
    const/16 p1, 0xb

    .line 47
    .line 48
    invoke-direct {p0, p3, p1}, Lpl;-><init>(Lhk0;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public final vv(I)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Lm4;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 11
    .line 12
    mul-float/2addr p1, p0

    .line 13
    invoke-static {p1}, Lyr;->c1(F)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final xx(Ljava/util/List;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/chess/assistant/play/StudyTreeActivity;->b0:Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/chess/assistant/play/StudyTreeActivity;->b1:Le61;

    .line 4
    .line 5
    const-string v1, "board"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/chess/assistant/play/StudyTreeActivity;->zz(Ljava/util/List;)Lnw0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Le61;->setGame(Lnw0;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/chess/assistant/play/StudyTreeActivity;->b2:Lfi;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lfi;->a()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/chess/assistant/play/StudyTreeActivity;->b1:Le61;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    sget-object v0, Lkb0;->c:Lkb0;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Le61;->setTones(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/chess/assistant/play/StudyTreeActivity;->b1:Le61;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    sget-object v0, Ljb0;->c:Ljb0;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Le61;->setAlerts(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/chess/assistant/play/StudyTreeActivity;->b1:Le61;

    .line 43
    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Le61;->setTeacherMarks(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/chess/assistant/play/StudyTreeActivity;->a0()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-static {v1}, Lzq0;->d2(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v2

    .line 57
    :cond_1
    const-string p0, "input"

    .line 58
    .line 59
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v2

    .line 63
    :cond_2
    invoke-static {v1}, Lzq0;->d2(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v2
.end method

.method public final zz(Ljava/util/List;)Lnw0;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/chess/assistant/play/StudyTreeActivity;->a2()Lnw0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/chess/assistant/play/StudyTreeActivity;->a3:Lvm0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lvm0;->g(Ljava/util/List;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v2, 0x0

    .line 22
    :cond_0
    if-ge v2, p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0, v3}, Lnw0;->g(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    const-string p0, "Check failed."

    .line 39
    .line 40
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_1
    return-object v0

    .line 45
    :cond_2
    const-string p0, "tree"

    .line 46
    .line 47
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1
.end method
