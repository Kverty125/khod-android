.class public final synthetic Lt91;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a0:Lko1;

.field public final synthetic a1:Lmo1;

.field public final synthetic c:Lqi;

.field public final synthetic d:Landroid/widget/Spinner;

.field public final synthetic e:Lxb1;

.field public final synthetic f:Landroid/widget/Spinner;

.field public final synthetic g:Lcom/google/android/material/switchmaterial/SwitchMaterial;

.field public final synthetic h:Landroid/widget/Spinner;

.field public final synthetic ii:Landroid/widget/SeekBar;

.field public final synthetic jj:Landroid/widget/SeekBar;

.field public final synthetic kk:Lmo1;

.field public final synthetic ll:Landroid/widget/Spinner;

.field public final synthetic mm:Landroid/widget/Spinner;

.field public final synthetic nn:Lmo1;

.field public final synthetic oo:Landroid/widget/Spinner;

.field public final synthetic pp:Landroid/widget/Spinner;

.field public final synthetic qq:Ljava/util/List;

.field public final synthetic rr:Landroid/widget/Spinner;

.field public final synthetic ss:Landroid/widget/Spinner;

.field public final synthetic tt:Landroid/widget/Spinner;

.field public final synthetic uu:Landroid/widget/Spinner;

.field public final synthetic vv:Lcom/google/android/material/switchmaterial/SwitchMaterial;

.field public final synthetic ww:Z

.field public final synthetic xx:Landroid/widget/Spinner;

.field public final synthetic yy:Lmo1;

.field public final synthetic zz:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Lqi;Landroid/widget/Spinner;Lxb1;Landroid/widget/Spinner;Lcom/google/android/material/switchmaterial/SwitchMaterial;Landroid/widget/Spinner;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Lmo1;Landroid/widget/Spinner;Landroid/widget/Spinner;Lmo1;Landroid/widget/Spinner;Landroid/widget/Spinner;Ljava/util/List;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Lcom/google/android/material/switchmaterial/SwitchMaterial;ZLandroid/widget/Spinner;Lmo1;Ljava/util/LinkedHashMap;Lko1;Lmo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt91;->c:Lqi;

    iput-object p2, p0, Lt91;->d:Landroid/widget/Spinner;

    iput-object p3, p0, Lt91;->e:Lxb1;

    iput-object p4, p0, Lt91;->f:Landroid/widget/Spinner;

    iput-object p5, p0, Lt91;->g:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    iput-object p6, p0, Lt91;->h:Landroid/widget/Spinner;

    iput-object p7, p0, Lt91;->ii:Landroid/widget/SeekBar;

    iput-object p8, p0, Lt91;->jj:Landroid/widget/SeekBar;

    iput-object p9, p0, Lt91;->kk:Lmo1;

    iput-object p10, p0, Lt91;->ll:Landroid/widget/Spinner;

    iput-object p11, p0, Lt91;->mm:Landroid/widget/Spinner;

    iput-object p12, p0, Lt91;->nn:Lmo1;

    iput-object p13, p0, Lt91;->oo:Landroid/widget/Spinner;

    iput-object p14, p0, Lt91;->pp:Landroid/widget/Spinner;

    iput-object p15, p0, Lt91;->qq:Ljava/util/List;

    move-object/from16 p1, p16

    iput-object p1, p0, Lt91;->rr:Landroid/widget/Spinner;

    move-object/from16 p1, p17

    iput-object p1, p0, Lt91;->ss:Landroid/widget/Spinner;

    move-object/from16 p1, p18

    iput-object p1, p0, Lt91;->tt:Landroid/widget/Spinner;

    move-object/from16 p1, p19

    iput-object p1, p0, Lt91;->uu:Landroid/widget/Spinner;

    move-object/from16 p1, p20

    iput-object p1, p0, Lt91;->vv:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    move/from16 p1, p21

    iput-boolean p1, p0, Lt91;->ww:Z

    move-object/from16 p1, p22

    iput-object p1, p0, Lt91;->xx:Landroid/widget/Spinner;

    move-object/from16 p1, p23

    iput-object p1, p0, Lt91;->yy:Lmo1;

    move-object/from16 p1, p24

    iput-object p1, p0, Lt91;->zz:Ljava/util/LinkedHashMap;

    move-object/from16 p1, p25

    iput-object p1, p0, Lt91;->a0:Lko1;

    move-object/from16 p1, p26

    iput-object p1, p0, Lt91;->a1:Lmo1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt91;->c:Lqi;

    .line 4
    .line 5
    invoke-virtual {v1}, Lo5;->dismiss()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lt91;->d:Landroid/widget/Spinner;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string v3, "form"

    .line 15
    .line 16
    iget-object v4, v0, Lt91;->e:Lxb1;

    .line 17
    .line 18
    iget-object v5, v0, Lt91;->f:Landroid/widget/Spinner;

    .line 19
    .line 20
    iget-object v6, v0, Lt91;->g:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 21
    .line 22
    iget-object v7, v0, Lt91;->h:Landroid/widget/Spinner;

    .line 23
    .line 24
    iget-object v8, v0, Lt91;->ii:Landroid/widget/SeekBar;

    .line 25
    .line 26
    iget-object v9, v0, Lt91;->kk:Lmo1;

    .line 27
    .line 28
    iget-object v10, v0, Lt91;->ll:Landroid/widget/Spinner;

    .line 29
    .line 30
    const-string v11, "ng_rule"

    .line 31
    .line 32
    const-string v12, "ng_level"

    .line 33
    .line 34
    const-string v13, "ng_level_chess"

    .line 35
    .line 36
    const-string v15, "chess"

    .line 37
    .line 38
    const-string v16, "default"

    .line 39
    .line 40
    const-string v17, ""

    .line 41
    .line 42
    const/16 v18, 0x1

    .line 43
    .line 44
    const/4 v14, 0x2

    .line 45
    if-ne v2, v14, :cond_11

    .line 46
    .line 47
    invoke-virtual {v4}, Lxb1;->x()V

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    iput-boolean v1, v4, Lxb1;->go:Z

    .line 52
    .line 53
    iput-boolean v1, v4, Lxb1;->Z:Z

    .line 54
    .line 55
    invoke-virtual {v5}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    move/from16 v1, v18

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v1, 0x0

    .line 65
    :goto_0
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    new-instance v2, Ljava/util/Random;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v5, Lnv0;

    .line 85
    .line 86
    sget-object v6, Ljt;->a:Ljava/util/List;

    .line 87
    .line 88
    const/16 v6, 0x3c0

    .line 89
    .line 90
    invoke-virtual {v2, v6}, Ljava/util/Random;->nextInt(I)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {v2}, Ljt;->c(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-direct {v5, v2}, Lnv0;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    new-instance v5, Lov0;

    .line 103
    .line 104
    invoke-direct {v5}, Lov0;-><init>()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    new-instance v5, Ltv0;

    .line 109
    .line 110
    sget-object v2, Luv0;->a:Ljava/util/List;

    .line 111
    .line 112
    invoke-virtual {v7}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Le80;

    .line 121
    .line 122
    invoke-direct {v5, v2}, Ltv0;-><init>(Le80;)V

    .line 123
    .line 124
    .line 125
    :goto_1
    invoke-virtual {v8}, Landroid/widget/ProgressBar;->getProgress()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    add-int/lit8 v2, v2, 0x1

    .line 130
    .line 131
    iget-object v6, v0, Lt91;->jj:Landroid/widget/SeekBar;

    .line 132
    .line 133
    invoke-virtual {v6}, Landroid/widget/ProgressBar;->getProgress()I

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    add-int/lit8 v6, v6, 0x1

    .line 138
    .line 139
    invoke-virtual {v4}, Lxb1;->a3()Lf51;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-interface {v5}, Lvv0;->d()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    move/from16 p1, v1

    .line 148
    .line 149
    iget-object v1, v9, Lmo1;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Ljava/util/List;

    .line 152
    .line 153
    invoke-virtual {v10}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    move-object/from16 v19, v7

    .line 158
    .line 159
    if-ltz v10, :cond_3

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-ge v10, v7, :cond_3

    .line 166
    .line 167
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    goto :goto_2

    .line 172
    :cond_3
    move-object/from16 v1, v16

    .line 173
    .line 174
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v8, v2, v14, v1}, Lf51;->ll(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v26

    .line 180
    invoke-virtual {v4}, Lxb1;->a3()Lf51;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {v5}, Lvv0;->d()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    iget-object v8, v9, Lmo1;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v8, Ljava/util/List;

    .line 191
    .line 192
    iget-object v9, v0, Lt91;->mm:Landroid/widget/Spinner;

    .line 193
    .line 194
    invoke-virtual {v9}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-ltz v9, :cond_4

    .line 199
    .line 200
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    if-ge v9, v10, :cond_4

    .line 205
    .line 206
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v16

    .line 210
    :cond_4
    move-object/from16 v8, v16

    .line 211
    .line 212
    check-cast v8, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v1, v6, v7, v8}, Lf51;->ll(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v37

    .line 218
    invoke-virtual {v4}, Lxb1;->c0()Landroid/content/SharedPreferences;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-interface {v5}, Lvv0;->d()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-static {v7, v15}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-eqz v7, :cond_5

    .line 235
    .line 236
    move-object v12, v13

    .line 237
    :cond_5
    invoke-interface {v1, v12, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-interface {v5}, Lvv0;->d()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-static {v7, v15}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_6

    .line 250
    .line 251
    const-string v7, "ng_level_chess_black"

    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_6
    const-string v7, "ng_level_dark"

    .line 255
    .line 256
    :goto_3
    invoke-interface {v1, v7, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual/range {v19 .. v19}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    invoke-interface {v1, v11, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 269
    .line 270
    .line 271
    if-eqz p1, :cond_7

    .line 272
    .line 273
    instance-of v1, v5, Lov0;

    .line 274
    .line 275
    if-nez v1, :cond_8

    .line 276
    .line 277
    :cond_7
    const/16 v18, 0x0

    .line 278
    .line 279
    :cond_8
    iget-object v1, v0, Lt91;->nn:Lmo1;

    .line 280
    .line 281
    if-eqz v18, :cond_a

    .line 282
    .line 283
    iget-object v7, v1, Lmo1;->c:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v7, Ljava/util/List;

    .line 286
    .line 287
    iget-object v8, v0, Lt91;->oo:Landroid/widget/Spinner;

    .line 288
    .line 289
    invoke-virtual {v8}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    invoke-static {v8, v7}, Lny;->l(ILjava/util/List;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    check-cast v7, Ldj;

    .line 298
    .line 299
    if-eqz v7, :cond_9

    .line 300
    .line 301
    iget-object v7, v7, Ldj;->a:Ljava/lang/String;

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_9
    const/4 v7, 0x0

    .line 305
    :goto_4
    if-nez v7, :cond_b

    .line 306
    .line 307
    :cond_a
    move-object/from16 v7, v17

    .line 308
    .line 309
    :cond_b
    if-eqz v18, :cond_d

    .line 310
    .line 311
    iget-object v1, v1, Lmo1;->c:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, Ljava/util/List;

    .line 314
    .line 315
    iget-object v8, v0, Lt91;->pp:Landroid/widget/Spinner;

    .line 316
    .line 317
    invoke-virtual {v8}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 318
    .line 319
    .line 320
    move-result v8

    .line 321
    invoke-static {v8, v1}, Lny;->l(ILjava/util/List;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Ldj;

    .line 326
    .line 327
    if-eqz v1, :cond_c

    .line 328
    .line 329
    iget-object v1, v1, Ldj;->a:Ljava/lang/String;

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_c
    const/4 v1, 0x0

    .line 333
    :goto_5
    if-nez v1, :cond_e

    .line 334
    .line 335
    :cond_d
    move-object/from16 v1, v17

    .line 336
    .line 337
    :cond_e
    iget-object v8, v0, Lt91;->rr:Landroid/widget/Spinner;

    .line 338
    .line 339
    invoke-virtual {v8}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 340
    .line 341
    .line 342
    move-result v8

    .line 343
    if-ltz v8, :cond_f

    .line 344
    .line 345
    iget-object v0, v0, Lt91;->qq:Ljava/util/List;

    .line 346
    .line 347
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    if-ge v8, v9, :cond_f

    .line 352
    .line 353
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    goto :goto_6

    .line 358
    :cond_f
    const/16 v0, 0x3e8

    .line 359
    .line 360
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    :goto_6
    check-cast v0, Ljava/lang/Number;

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    invoke-virtual {v4}, Lxb1;->c0()Landroid/content/SharedPreferences;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    const-string v9, "ng_pace"

    .line 379
    .line 380
    invoke-interface {v8, v9, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    if-eqz v18, :cond_10

    .line 385
    .line 386
    const-string v9, "ng_engine_white"

    .line 387
    .line 388
    invoke-interface {v8, v9, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    const-string v10, "ng_engine_black"

    .line 393
    .line 394
    invoke-interface {v9, v10, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 395
    .line 396
    .line 397
    :cond_10
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 398
    .line 399
    .line 400
    const/4 v8, 0x0

    .line 401
    iput-boolean v8, v4, Lxb1;->k0:Z

    .line 402
    .line 403
    const/4 v8, 0x0

    .line 404
    invoke-static {v5, v8}, Lq90;->e0(Lvv0;Ljl0;)Ljl0;

    .line 405
    .line 406
    .line 407
    move-result-object v19

    .line 408
    const-string v36, ""

    .line 409
    .line 410
    const v41, 0x1dc1f

    .line 411
    .line 412
    .line 413
    const/16 v20, 0x0

    .line 414
    .line 415
    const/16 v21, 0x0

    .line 416
    .line 417
    const/16 v22, 0x0

    .line 418
    .line 419
    const-string v25, "machines"

    .line 420
    .line 421
    const-wide/16 v27, 0x0

    .line 422
    .line 423
    const/16 v29, 0x0

    .line 424
    .line 425
    const/16 v30, 0x0

    .line 426
    .line 427
    const/16 v31, 0x0

    .line 428
    .line 429
    const/16 v32, 0x0

    .line 430
    .line 431
    const/16 v33, 0x0

    .line 432
    .line 433
    const-wide/16 v34, 0x0

    .line 434
    .line 435
    move/from16 v40, v0

    .line 436
    .line 437
    move-object/from16 v39, v1

    .line 438
    .line 439
    move/from16 v23, v2

    .line 440
    .line 441
    move/from16 v24, v6

    .line 442
    .line 443
    move-object/from16 v38, v7

    .line 444
    .line 445
    invoke-static/range {v19 .. v41}, Ljl0;->a(Ljl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLxv0;Ljava/lang/String;Liy;Lfl0;Lgl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljl0;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    const/4 v2, 0x0

    .line 450
    const/4 v8, 0x0

    .line 451
    invoke-virtual {v4, v0, v2, v8, v8}, Lxb1;->d3(Ljl0;ZLvv0;Lv51;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4, v0, v3, v2}, Lxb1;->s(Ljl0;Ljava/lang/String;Z)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    :cond_11
    move-object/from16 v19, v7

    .line 459
    .line 460
    const/4 v2, 0x0

    .line 461
    invoke-virtual {v4}, Lxb1;->x()V

    .line 462
    .line 463
    .line 464
    iput-boolean v2, v4, Lxb1;->go:Z

    .line 465
    .line 466
    invoke-virtual {v5}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-nez v2, :cond_13

    .line 471
    .line 472
    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    if-eqz v2, :cond_12

    .line 477
    .line 478
    new-instance v2, Ljava/util/Random;

    .line 479
    .line 480
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 481
    .line 482
    .line 483
    new-instance v6, Lnv0;

    .line 484
    .line 485
    sget-object v7, Ljt;->a:Ljava/util/List;

    .line 486
    .line 487
    const/16 v7, 0x3c0

    .line 488
    .line 489
    invoke-virtual {v2, v7}, Ljava/util/Random;->nextInt(I)I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    invoke-static {v2}, Ljt;->c(I)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-direct {v6, v2}, Lnv0;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    goto :goto_7

    .line 501
    :cond_12
    new-instance v6, Lov0;

    .line 502
    .line 503
    invoke-direct {v6}, Lov0;-><init>()V

    .line 504
    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_13
    new-instance v6, Ltv0;

    .line 508
    .line 509
    sget-object v2, Luv0;->a:Ljava/util/List;

    .line 510
    .line 511
    invoke-virtual/range {v19 .. v19}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    check-cast v2, Le80;

    .line 520
    .line 521
    invoke-direct {v6, v2}, Ltv0;-><init>(Le80;)V

    .line 522
    .line 523
    .line 524
    :goto_7
    sget-object v2, Lb71;->a:Ljava/util/List;

    .line 525
    .line 526
    sget-object v2, Lb71;->c:Ljava/util/List;

    .line 527
    .line 528
    iget-object v7, v0, Lt91;->tt:Landroid/widget/Spinner;

    .line 529
    .line 530
    invoke-virtual {v7}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 531
    .line 532
    .line 533
    move-result v14

    .line 534
    move-object/from16 v20, v1

    .line 535
    .line 536
    invoke-static {v2}, Loy;->qq(Ljava/util/List;)I

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    move-object/from16 v21, v5

    .line 541
    .line 542
    const/4 v5, 0x0

    .line 543
    invoke-static {v14, v5, v1}, Llr;->ll(III)I

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    check-cast v1, Lz61;

    .line 552
    .line 553
    invoke-static {v1}, Lb71;->a(Lz61;)Ljava/util/ArrayList;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    iget-object v5, v0, Lt91;->uu:Landroid/widget/Spinner;

    .line 558
    .line 559
    invoke-virtual {v5}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 560
    .line 561
    .line 562
    move-result v14

    .line 563
    invoke-static {v14, v1}, Lny;->l(ILjava/util/List;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    check-cast v1, La71;

    .line 568
    .line 569
    if-eqz v1, :cond_14

    .line 570
    .line 571
    new-instance v22, Liy;

    .line 572
    .line 573
    iget-byte v14, v1, La71;->b:B

    .line 574
    .line 575
    move-object/from16 v29, v7

    .line 576
    .line 577
    move-object/from16 v28, v8

    .line 578
    .line 579
    int-to-long v7, v14

    .line 580
    const-wide/32 v23, 0xea60

    .line 581
    .line 582
    .line 583
    mul-long v23, v23, v7

    .line 584
    .line 585
    iget-byte v1, v1, La71;->c:B

    .line 586
    .line 587
    int-to-long v7, v1

    .line 588
    const-wide/16 v25, 0x3e8

    .line 589
    .line 590
    mul-long v25, v25, v7

    .line 591
    .line 592
    const/16 v27, 0x1c

    .line 593
    .line 594
    invoke-direct/range {v22 .. v27}, Liy;-><init>(JJI)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v42, v22

    .line 598
    .line 599
    goto :goto_8

    .line 600
    :cond_14
    move-object/from16 v29, v7

    .line 601
    .line 602
    move-object/from16 v28, v8

    .line 603
    .line 604
    const/16 v42, 0x0

    .line 605
    .line 606
    :goto_8
    invoke-virtual {v4}, Lxb1;->a3()Lf51;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-interface {v6}, Lvv0;->d()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    iget-object v8, v9, Lmo1;->c:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v8, Ljava/util/List;

    .line 617
    .line 618
    invoke-virtual {v10}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 619
    .line 620
    .line 621
    move-result v9

    .line 622
    if-ltz v9, :cond_15

    .line 623
    .line 624
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 625
    .line 626
    .line 627
    move-result v10

    .line 628
    if-ge v9, v10, :cond_15

    .line 629
    .line 630
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v16

    .line 634
    :cond_15
    move-object/from16 v8, v16

    .line 635
    .line 636
    check-cast v8, Ljava/lang/String;

    .line 637
    .line 638
    invoke-virtual/range {v28 .. v28}, Landroid/widget/ProgressBar;->getProgress()I

    .line 639
    .line 640
    .line 641
    move-result v9

    .line 642
    add-int/lit8 v9, v9, 0x1

    .line 643
    .line 644
    invoke-virtual {v1, v9, v7, v8}, Lf51;->ll(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-virtual/range {v20 .. v20}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 649
    .line 650
    .line 651
    move-result v7

    .line 652
    if-nez v7, :cond_16

    .line 653
    .line 654
    move/from16 v7, v18

    .line 655
    .line 656
    goto :goto_9

    .line 657
    :cond_16
    const/4 v7, 0x0

    .line 658
    :goto_9
    iget-object v8, v0, Lt91;->ss:Landroid/widget/Spinner;

    .line 659
    .line 660
    invoke-virtual {v8}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 661
    .line 662
    .line 663
    move-result v8

    .line 664
    if-eqz v7, :cond_19

    .line 665
    .line 666
    sget-object v9, Lpm1;->c:Lom1;

    .line 667
    .line 668
    if-eqz v8, :cond_18

    .line 669
    .line 670
    move/from16 v9, v18

    .line 671
    .line 672
    if-eq v8, v9, :cond_17

    .line 673
    .line 674
    sget-object v9, Lpm1;->d:La1;

    .line 675
    .line 676
    const/4 v10, 0x2

    .line 677
    invoke-virtual {v9, v10}, La1;->g(I)I

    .line 678
    .line 679
    .line 680
    move-result v9

    .line 681
    goto :goto_a

    .line 682
    :cond_17
    const/4 v9, 0x1

    .line 683
    goto :goto_a

    .line 684
    :cond_18
    const/4 v9, 0x0

    .line 685
    :goto_a
    move/from16 v33, v9

    .line 686
    .line 687
    goto :goto_b

    .line 688
    :cond_19
    const/16 v33, 0x0

    .line 689
    .line 690
    :goto_b
    invoke-virtual {v4}, Lxb1;->c0()Landroid/content/SharedPreferences;

    .line 691
    .line 692
    .line 693
    move-result-object v9

    .line 694
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 695
    .line 696
    .line 697
    move-result-object v9

    .line 698
    const-string v10, "ng_side"

    .line 699
    .line 700
    invoke-interface {v9, v10, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    const-string v10, "ng_opponent"

    .line 705
    .line 706
    invoke-virtual/range {v20 .. v20}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 707
    .line 708
    .line 709
    move-result v14

    .line 710
    invoke-interface {v9, v10, v14}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 711
    .line 712
    .line 713
    move-result-object v9

    .line 714
    invoke-virtual/range {v29 .. v29}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 715
    .line 716
    .line 717
    move-result v10

    .line 718
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    check-cast v2, Lz61;

    .line 723
    .line 724
    invoke-static {v2}, Lb71;->a(Lz61;)Ljava/util/ArrayList;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    invoke-virtual {v5}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    invoke-static {v5, v2}, Lny;->l(ILjava/util/List;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    check-cast v2, La71;

    .line 737
    .line 738
    if-eqz v2, :cond_1a

    .line 739
    .line 740
    invoke-virtual {v2}, La71;->a()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    goto :goto_c

    .line 745
    :cond_1a
    const/4 v2, 0x0

    .line 746
    :goto_c
    if-nez v2, :cond_1b

    .line 747
    .line 748
    move-object/from16 v2, v17

    .line 749
    .line 750
    :cond_1b
    const-string v5, "ng_rhythm"

    .line 751
    .line 752
    invoke-interface {v9, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    invoke-virtual/range {v19 .. v19}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 757
    .line 758
    .line 759
    move-result v5

    .line 760
    invoke-interface {v2, v11, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    invoke-interface {v6}, Lvv0;->d()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    invoke-static {v5, v15}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v5

    .line 772
    if-eqz v5, :cond_1c

    .line 773
    .line 774
    move-object v12, v13

    .line 775
    :cond_1c
    invoke-virtual/range {v28 .. v28}, Landroid/widget/ProgressBar;->getProgress()I

    .line 776
    .line 777
    .line 778
    move-result v5

    .line 779
    const/16 v18, 0x1

    .line 780
    .line 781
    add-int/lit8 v5, v5, 0x1

    .line 782
    .line 783
    invoke-interface {v2, v12, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 784
    .line 785
    .line 786
    move-result-object v2

    .line 787
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v4}, Lxb1;->b1()Landroid/content/SharedPreferences;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    iget-object v5, v0, Lt91;->zz:Ljava/util/LinkedHashMap;

    .line 799
    .line 800
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    :cond_1d
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 809
    .line 810
    .line 811
    move-result v9

    .line 812
    if-eqz v9, :cond_1f

    .line 813
    .line 814
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v9

    .line 818
    check-cast v9, Ljava/util/Map$Entry;

    .line 819
    .line 820
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v10

    .line 824
    check-cast v10, Lw81;

    .line 825
    .line 826
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v9

    .line 830
    check-cast v9, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 831
    .line 832
    sget-object v11, Lw81;->g:Lw81;

    .line 833
    .line 834
    if-ne v10, v11, :cond_1e

    .line 835
    .line 836
    invoke-virtual/range {v21 .. v21}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 837
    .line 838
    .line 839
    move-result v11

    .line 840
    if-nez v11, :cond_1d

    .line 841
    .line 842
    :cond_1e
    invoke-virtual {v9}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 843
    .line 844
    .line 845
    move-result v11

    .line 846
    invoke-virtual {v4}, Lxb1;->b1()Landroid/content/SharedPreferences;

    .line 847
    .line 848
    .line 849
    move-result-object v12

    .line 850
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v10, v12}, Lw81;->a(Landroid/content/SharedPreferences;)Z

    .line 854
    .line 855
    .line 856
    move-result v12

    .line 857
    if-eq v11, v12, :cond_1d

    .line 858
    .line 859
    iget-object v10, v10, Lw81;->c:Ljava/lang/String;

    .line 860
    .line 861
    invoke-virtual {v9}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 862
    .line 863
    .line 864
    move-result v9

    .line 865
    invoke-interface {v2, v10, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 866
    .line 867
    .line 868
    goto :goto_d

    .line 869
    :cond_1f
    const-string v5, "nativeTeacherLevel"

    .line 870
    .line 871
    iget-object v9, v0, Lt91;->a0:Lko1;

    .line 872
    .line 873
    iget v9, v9, Lko1;->c:I

    .line 874
    .line 875
    invoke-interface {v2, v5, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 876
    .line 877
    .line 878
    iget-object v5, v0, Lt91;->a1:Lmo1;

    .line 879
    .line 880
    iget-object v5, v5, Lmo1;->c:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v5, Ljava/lang/String;

    .line 883
    .line 884
    const-string v9, "nativeTeacherStyle"

    .line 885
    .line 886
    invoke-interface {v2, v9, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 887
    .line 888
    .line 889
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 890
    .line 891
    .line 892
    iget-object v2, v0, Lt91;->vv:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 893
    .line 894
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    iget-boolean v9, v0, Lt91;->ww:Z

    .line 899
    .line 900
    if-eq v5, v9, :cond_20

    .line 901
    .line 902
    sget-object v5, Lbi;->a:Ljava/util/List;

    .line 903
    .line 904
    invoke-virtual {v4}, Lxb1;->b1()Landroid/content/SharedPreferences;

    .line 905
    .line 906
    .line 907
    move-result-object v5

    .line 908
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 912
    .line 913
    .line 914
    move-result v2

    .line 915
    sget-object v9, Lai;->f:Lai;

    .line 916
    .line 917
    invoke-static {v5, v9, v2}, Lbi;->f(Landroid/content/SharedPreferences;Lai;Z)V

    .line 918
    .line 919
    .line 920
    :cond_20
    if-eqz v7, :cond_21

    .line 921
    .line 922
    invoke-virtual {v4}, Lxb1;->c0()Landroid/content/SharedPreferences;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    invoke-interface {v6}, Lvv0;->d()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v5

    .line 934
    new-instance v9, Ljava/lang/StringBuilder;

    .line 935
    .line 936
    const-string v10, "opponentStyle."

    .line 937
    .line 938
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v5

    .line 948
    invoke-interface {v2, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 953
    .line 954
    .line 955
    :cond_21
    const/4 v2, 0x0

    .line 956
    invoke-static {v6, v2}, Lq90;->e0(Lvv0;Ljl0;)Ljl0;

    .line 957
    .line 958
    .line 959
    move-result-object v30

    .line 960
    invoke-virtual/range {v28 .. v28}, Landroid/widget/ProgressBar;->getProgress()I

    .line 961
    .line 962
    .line 963
    move-result v2

    .line 964
    const/16 v18, 0x1

    .line 965
    .line 966
    add-int/lit8 v34, v2, 0x1

    .line 967
    .line 968
    if-eqz v7, :cond_22

    .line 969
    .line 970
    const-string v2, "computer"

    .line 971
    .line 972
    :goto_e
    move-object/from16 v36, v2

    .line 973
    .line 974
    goto :goto_f

    .line 975
    :cond_22
    const-string v2, "local"

    .line 976
    .line 977
    goto :goto_e

    .line 978
    :goto_f
    if-eqz v7, :cond_26

    .line 979
    .line 980
    iget-object v2, v0, Lt91;->xx:Landroid/widget/Spinner;

    .line 981
    .line 982
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 983
    .line 984
    .line 985
    move-result v5

    .line 986
    if-nez v5, :cond_26

    .line 987
    .line 988
    iget-object v0, v0, Lt91;->yy:Lmo1;

    .line 989
    .line 990
    iget-object v0, v0, Lmo1;->c:Ljava/lang/Object;

    .line 991
    .line 992
    check-cast v0, Ljava/util/List;

    .line 993
    .line 994
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    invoke-static {v2, v0}, Lny;->l(ILjava/util/List;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    check-cast v0, Ljb0;

    .line 1003
    .line 1004
    if-eqz v0, :cond_24

    .line 1005
    .line 1006
    iget-object v0, v0, Ljb0;->a:Ljava/lang/String;

    .line 1007
    .line 1008
    sget-object v2, Lkb0;->c:Ljava/util/List;

    .line 1009
    .line 1010
    invoke-static/range {v21 .. v21}, Lxb1;->g1(Landroid/widget/Spinner;)Lrb0;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    sget-object v5, Lrb0;->c:Lrb0;

    .line 1015
    .line 1016
    if-ne v2, v5, :cond_23

    .line 1017
    .line 1018
    const-string v2, "stockfish"

    .line 1019
    .line 1020
    goto :goto_10

    .line 1021
    :cond_23
    const-string v2, "draughts-builtin"

    .line 1022
    .line 1023
    :goto_10
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    if-eqz v2, :cond_25

    .line 1028
    .line 1029
    :cond_24
    const/4 v0, 0x0

    .line 1030
    :cond_25
    if-eqz v0, :cond_26

    .line 1031
    .line 1032
    move-object/from16 v47, v0

    .line 1033
    .line 1034
    goto :goto_11

    .line 1035
    :cond_26
    move-object/from16 v47, v17

    .line 1036
    .line 1037
    :goto_11
    const/16 v51, 0x0

    .line 1038
    .line 1039
    const v52, 0x3ddc9f

    .line 1040
    .line 1041
    .line 1042
    const/16 v31, 0x0

    .line 1043
    .line 1044
    const/16 v32, 0x0

    .line 1045
    .line 1046
    const/16 v35, 0x0

    .line 1047
    .line 1048
    const-wide/16 v38, 0x0

    .line 1049
    .line 1050
    const/16 v40, 0x0

    .line 1051
    .line 1052
    const/16 v41, 0x0

    .line 1053
    .line 1054
    const/16 v43, 0x0

    .line 1055
    .line 1056
    const/16 v44, 0x0

    .line 1057
    .line 1058
    const-wide/16 v45, 0x0

    .line 1059
    .line 1060
    const/16 v48, 0x0

    .line 1061
    .line 1062
    const/16 v49, 0x0

    .line 1063
    .line 1064
    const/16 v50, 0x0

    .line 1065
    .line 1066
    move-object/from16 v37, v1

    .line 1067
    .line 1068
    invoke-static/range {v30 .. v52}, Ljl0;->a(Ljl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLxv0;Ljava/lang/String;Liy;Lfl0;Lgl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljl0;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    move/from16 v9, v33

    .line 1073
    .line 1074
    const/4 v1, 0x0

    .line 1075
    const/4 v2, 0x0

    .line 1076
    invoke-virtual {v4, v0, v1, v2, v2}, Lxb1;->d3(Ljl0;ZLvv0;Lv51;)V

    .line 1077
    .line 1078
    .line 1079
    const/4 v10, 0x2

    .line 1080
    if-eqz v7, :cond_27

    .line 1081
    .line 1082
    if-ne v8, v10, :cond_27

    .line 1083
    .line 1084
    const/4 v14, 0x1

    .line 1085
    goto :goto_12

    .line 1086
    :cond_27
    move v14, v1

    .line 1087
    :goto_12
    invoke-virtual {v4, v0, v3, v14}, Lxb1;->s(Ljl0;Ljava/lang/String;Z)V

    .line 1088
    .line 1089
    .line 1090
    if-eqz v7, :cond_28

    .line 1091
    .line 1092
    if-ne v8, v10, :cond_28

    .line 1093
    .line 1094
    invoke-virtual {v4, v9}, Lxb1;->H(I)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v0

    .line 1102
    const v1, 0x7f12050c

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    const/4 v9, 0x1

    .line 1110
    invoke-static {v4, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1115
    .line 1116
    .line 1117
    :cond_28
    return-void
.end method
