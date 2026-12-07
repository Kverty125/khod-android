.class public final synthetic Lua1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a0:Laq1;

.field public final synthetic a1:Lcq1;

.field public final synthetic c:Lwi;

.field public final synthetic d:Landroid/widget/Spinner;

.field public final synthetic e:Lbd1;

.field public final synthetic f:Landroid/widget/Spinner;

.field public final synthetic g:Lcom/google/android/material/switchmaterial/SwitchMaterial;

.field public final synthetic h:Landroid/widget/Spinner;

.field public final synthetic ii:Landroid/widget/SeekBar;

.field public final synthetic jj:Landroid/widget/SeekBar;

.field public final synthetic kk:Lcq1;

.field public final synthetic ll:Landroid/widget/Spinner;

.field public final synthetic mm:Landroid/widget/Spinner;

.field public final synthetic nn:Lcq1;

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

.field public final synthetic yy:Lcq1;

.field public final synthetic zz:Ljava/util/LinkedHashMap;


# direct methods
.method public synthetic constructor <init>(Lwi;Landroid/widget/Spinner;Lbd1;Landroid/widget/Spinner;Lcom/google/android/material/switchmaterial/SwitchMaterial;Landroid/widget/Spinner;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Lcq1;Landroid/widget/Spinner;Landroid/widget/Spinner;Lcq1;Landroid/widget/Spinner;Landroid/widget/Spinner;Ljava/util/List;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Lcom/google/android/material/switchmaterial/SwitchMaterial;ZLandroid/widget/Spinner;Lcq1;Ljava/util/LinkedHashMap;Laq1;Lcq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua1;->c:Lwi;

    iput-object p2, p0, Lua1;->d:Landroid/widget/Spinner;

    iput-object p3, p0, Lua1;->e:Lbd1;

    iput-object p4, p0, Lua1;->f:Landroid/widget/Spinner;

    iput-object p5, p0, Lua1;->g:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    iput-object p6, p0, Lua1;->h:Landroid/widget/Spinner;

    iput-object p7, p0, Lua1;->ii:Landroid/widget/SeekBar;

    iput-object p8, p0, Lua1;->jj:Landroid/widget/SeekBar;

    iput-object p9, p0, Lua1;->kk:Lcq1;

    iput-object p10, p0, Lua1;->ll:Landroid/widget/Spinner;

    iput-object p11, p0, Lua1;->mm:Landroid/widget/Spinner;

    iput-object p12, p0, Lua1;->nn:Lcq1;

    iput-object p13, p0, Lua1;->oo:Landroid/widget/Spinner;

    iput-object p14, p0, Lua1;->pp:Landroid/widget/Spinner;

    iput-object p15, p0, Lua1;->qq:Ljava/util/List;

    move-object/from16 p1, p16

    iput-object p1, p0, Lua1;->rr:Landroid/widget/Spinner;

    move-object/from16 p1, p17

    iput-object p1, p0, Lua1;->ss:Landroid/widget/Spinner;

    move-object/from16 p1, p18

    iput-object p1, p0, Lua1;->tt:Landroid/widget/Spinner;

    move-object/from16 p1, p19

    iput-object p1, p0, Lua1;->uu:Landroid/widget/Spinner;

    move-object/from16 p1, p20

    iput-object p1, p0, Lua1;->vv:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    move/from16 p1, p21

    iput-boolean p1, p0, Lua1;->ww:Z

    move-object/from16 p1, p22

    iput-object p1, p0, Lua1;->xx:Landroid/widget/Spinner;

    move-object/from16 p1, p23

    iput-object p1, p0, Lua1;->yy:Lcq1;

    move-object/from16 p1, p24

    iput-object p1, p0, Lua1;->zz:Ljava/util/LinkedHashMap;

    move-object/from16 p1, p25

    iput-object p1, p0, Lua1;->a0:Laq1;

    move-object/from16 p1, p26

    iput-object p1, p0, Lua1;->a1:Lcq1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lua1;->c:Lwi;

    .line 4
    .line 5
    invoke-virtual {v1}, Lo5;->dismiss()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lua1;->d:Landroid/widget/Spinner;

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
    iget-object v4, v0, Lua1;->e:Lbd1;

    .line 17
    .line 18
    iget-object v5, v0, Lua1;->f:Landroid/widget/Spinner;

    .line 19
    .line 20
    iget-object v6, v0, Lua1;->g:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 21
    .line 22
    iget-object v7, v0, Lua1;->h:Landroid/widget/Spinner;

    .line 23
    .line 24
    iget-object v8, v0, Lua1;->ii:Landroid/widget/SeekBar;

    .line 25
    .line 26
    iget-object v9, v0, Lua1;->kk:Lcq1;

    .line 27
    .line 28
    iget-object v10, v0, Lua1;->ll:Landroid/widget/Spinner;

    .line 29
    .line 30
    const-string v11, "ng_rule"

    .line 31
    .line 32
    const-string v13, "default"

    .line 33
    .line 34
    const-string v14, "ng_level"

    .line 35
    .line 36
    const-string v15, "ng_level_chess"

    .line 37
    .line 38
    const-string v12, "chess"

    .line 39
    .line 40
    const-string v16, ""

    .line 41
    .line 42
    move-object/from16 v17, v1

    .line 43
    .line 44
    const/16 v18, 0x1

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    if-ne v2, v1, :cond_13

    .line 48
    .line 49
    invoke-virtual {v4}, Lbd1;->z()V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iput-boolean v1, v4, Lbd1;->go:Z

    .line 54
    .line 55
    iput-boolean v1, v4, Lbd1;->Z:Z

    .line 56
    .line 57
    invoke-virtual {v5}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    move/from16 v1, v18

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v1, 0x0

    .line 67
    :goto_0
    if-eqz v1, :cond_2

    .line 68
    .line 69
    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    new-instance v2, Ljava/util/Random;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v5, Lcw0;

    .line 87
    .line 88
    sget-object v6, Lst;->a:Ljava/util/List;

    .line 89
    .line 90
    const/16 v6, 0x3c0

    .line 91
    .line 92
    invoke-virtual {v2, v6}, Ljava/util/Random;->nextInt(I)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v2}, Lst;->c(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-direct {v5, v2}, Lcw0;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    new-instance v5, Ldw0;

    .line 105
    .line 106
    invoke-direct {v5}, Ldw0;-><init>()V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    new-instance v5, Liw0;

    .line 111
    .line 112
    sget-object v2, Ljw0;->a:Ljava/util/List;

    .line 113
    .line 114
    invoke-virtual {v7}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ll80;

    .line 123
    .line 124
    invoke-direct {v5, v2}, Liw0;-><init>(Ll80;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-virtual {v8}, Landroid/widget/ProgressBar;->getProgress()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    add-int/lit8 v2, v2, 0x1

    .line 132
    .line 133
    iget-object v6, v0, Lua1;->jj:Landroid/widget/SeekBar;

    .line 134
    .line 135
    invoke-virtual {v6}, Landroid/widget/ProgressBar;->getProgress()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    add-int/lit8 v6, v6, 0x1

    .line 140
    .line 141
    invoke-virtual {v4}, Lbd1;->a3()Lx51;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    move/from16 p1, v1

    .line 146
    .line 147
    invoke-interface {v5}, Lkw0;->d()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    move-object/from16 v19, v7

    .line 152
    .line 153
    iget-object v7, v9, Lcq1;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v7, Ljava/util/List;

    .line 156
    .line 157
    invoke-virtual {v10}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    move-object/from16 v20, v13

    .line 162
    .line 163
    if-ltz v10, :cond_3

    .line 164
    .line 165
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-ge v10, v13, :cond_3

    .line 170
    .line 171
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    goto :goto_2

    .line 176
    :cond_3
    move-object/from16 v7, v20

    .line 177
    .line 178
    :goto_2
    check-cast v7, Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v8, v2, v1, v7}, Lx51;->ll(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v26

    .line 184
    invoke-virtual {v4}, Lbd1;->a3()Lx51;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-interface {v5}, Lkw0;->d()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    iget-object v8, v9, Lcq1;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v8, Ljava/util/List;

    .line 195
    .line 196
    iget-object v9, v0, Lua1;->mm:Landroid/widget/Spinner;

    .line 197
    .line 198
    invoke-virtual {v9}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-ltz v9, :cond_4

    .line 203
    .line 204
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-ge v9, v10, :cond_4

    .line 209
    .line 210
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    goto :goto_3

    .line 215
    :cond_4
    move-object/from16 v13, v20

    .line 216
    .line 217
    :goto_3
    check-cast v13, Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v1, v6, v7, v13}, Lx51;->ll(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v37

    .line 223
    invoke-virtual {v4}, Lbd1;->c0()Landroid/content/SharedPreferences;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-interface {v5}, Lkw0;->d()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-static {v7, v12}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-eqz v7, :cond_5

    .line 240
    .line 241
    move-object v7, v15

    .line 242
    goto :goto_4

    .line 243
    :cond_5
    move-object v7, v14

    .line 244
    :goto_4
    invoke-interface {v5}, Lkw0;->d()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-virtual {v4}, Lbd1;->c0()Landroid/content/SharedPreferences;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-interface {v5}, Lkw0;->d()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-static {v10, v12}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    if-eqz v10, :cond_6

    .line 261
    .line 262
    move-object v14, v15

    .line 263
    :cond_6
    const/4 v10, 0x0

    .line 264
    invoke-interface {v9, v14, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    invoke-virtual {v4}, Lbd1;->a3()Lx51;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    invoke-virtual {v10}, Lx51;->c()Z

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    invoke-static {v2, v9, v8, v10}, Lr40;->g0(IILjava/lang/String;Z)I

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    invoke-interface {v1, v7, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-interface {v5}, Lkw0;->d()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-static {v7, v12}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    const-string v8, "ng_level_dark"

    .line 293
    .line 294
    const-string v9, "ng_level_chess_black"

    .line 295
    .line 296
    if-eqz v7, :cond_7

    .line 297
    .line 298
    move-object v7, v9

    .line 299
    goto :goto_5

    .line 300
    :cond_7
    move-object v7, v8

    .line 301
    :goto_5
    invoke-interface {v5}, Lkw0;->d()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    invoke-virtual {v4}, Lbd1;->c0()Landroid/content/SharedPreferences;

    .line 306
    .line 307
    .line 308
    move-result-object v13

    .line 309
    invoke-interface {v5}, Lkw0;->d()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    invoke-static {v14, v12}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    if-eqz v12, :cond_8

    .line 318
    .line 319
    move-object v8, v9

    .line 320
    :cond_8
    const/4 v9, 0x0

    .line 321
    invoke-interface {v13, v8, v9}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    invoke-virtual {v4}, Lbd1;->a3()Lx51;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-virtual {v9}, Lx51;->c()Z

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    invoke-static {v6, v8, v10, v9}, Lr40;->g0(IILjava/lang/String;Z)I

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    invoke-interface {v1, v7, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual/range {v19 .. v19}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    invoke-interface {v1, v11, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 350
    .line 351
    .line 352
    if-eqz p1, :cond_9

    .line 353
    .line 354
    instance-of v1, v5, Ldw0;

    .line 355
    .line 356
    if-nez v1, :cond_a

    .line 357
    .line 358
    :cond_9
    const/16 v18, 0x0

    .line 359
    .line 360
    :cond_a
    iget-object v1, v0, Lua1;->nn:Lcq1;

    .line 361
    .line 362
    if-eqz v18, :cond_c

    .line 363
    .line 364
    iget-object v7, v1, Lcq1;->c:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v7, Ljava/util/List;

    .line 367
    .line 368
    iget-object v8, v0, Lua1;->oo:Landroid/widget/Spinner;

    .line 369
    .line 370
    invoke-virtual {v8}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    invoke-static {v8, v7}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    check-cast v7, Lkj;

    .line 379
    .line 380
    if-eqz v7, :cond_b

    .line 381
    .line 382
    iget-object v7, v7, Lkj;->a:Ljava/lang/String;

    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_b
    const/4 v7, 0x0

    .line 386
    :goto_6
    if-nez v7, :cond_d

    .line 387
    .line 388
    :cond_c
    move-object/from16 v7, v16

    .line 389
    .line 390
    :cond_d
    if-eqz v18, :cond_f

    .line 391
    .line 392
    iget-object v1, v1, Lcq1;->c:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v1, Ljava/util/List;

    .line 395
    .line 396
    iget-object v8, v0, Lua1;->pp:Landroid/widget/Spinner;

    .line 397
    .line 398
    invoke-virtual {v8}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 399
    .line 400
    .line 401
    move-result v8

    .line 402
    invoke-static {v8, v1}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Lkj;

    .line 407
    .line 408
    if-eqz v1, :cond_e

    .line 409
    .line 410
    iget-object v1, v1, Lkj;->a:Ljava/lang/String;

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_e
    const/4 v1, 0x0

    .line 414
    :goto_7
    if-nez v1, :cond_10

    .line 415
    .line 416
    :cond_f
    move-object/from16 v1, v16

    .line 417
    .line 418
    :cond_10
    iget-object v8, v0, Lua1;->rr:Landroid/widget/Spinner;

    .line 419
    .line 420
    invoke-virtual {v8}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    if-ltz v8, :cond_11

    .line 425
    .line 426
    iget-object v0, v0, Lua1;->qq:Ljava/util/List;

    .line 427
    .line 428
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    if-ge v8, v9, :cond_11

    .line 433
    .line 434
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    goto :goto_8

    .line 439
    :cond_11
    const/16 v0, 0x3e8

    .line 440
    .line 441
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    :goto_8
    check-cast v0, Ljava/lang/Number;

    .line 446
    .line 447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    invoke-virtual {v4}, Lbd1;->c0()Landroid/content/SharedPreferences;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    const-string v9, "ng_pace"

    .line 460
    .line 461
    invoke-interface {v8, v9, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 462
    .line 463
    .line 464
    move-result-object v8

    .line 465
    if-eqz v18, :cond_12

    .line 466
    .line 467
    const-string v9, "ng_engine_white"

    .line 468
    .line 469
    invoke-interface {v8, v9, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    const-string v10, "ng_engine_black"

    .line 474
    .line 475
    invoke-interface {v9, v10, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 476
    .line 477
    .line 478
    :cond_12
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 479
    .line 480
    .line 481
    const/4 v9, 0x0

    .line 482
    iput-boolean v9, v4, Lbd1;->k0:Z

    .line 483
    .line 484
    const/4 v8, 0x0

    .line 485
    invoke-static {v5, v8}, Lz90;->h0(Lkw0;Lvl0;)Lvl0;

    .line 486
    .line 487
    .line 488
    move-result-object v19

    .line 489
    const-string v36, ""

    .line 490
    .line 491
    const v41, 0x1dc1f

    .line 492
    .line 493
    .line 494
    const/16 v20, 0x0

    .line 495
    .line 496
    const/16 v21, 0x0

    .line 497
    .line 498
    const/16 v22, 0x0

    .line 499
    .line 500
    const-string v25, "machines"

    .line 501
    .line 502
    const-wide/16 v27, 0x0

    .line 503
    .line 504
    const/16 v29, 0x0

    .line 505
    .line 506
    const/16 v30, 0x0

    .line 507
    .line 508
    const/16 v31, 0x0

    .line 509
    .line 510
    const/16 v32, 0x0

    .line 511
    .line 512
    const/16 v33, 0x0

    .line 513
    .line 514
    const-wide/16 v34, 0x0

    .line 515
    .line 516
    move/from16 v40, v0

    .line 517
    .line 518
    move-object/from16 v39, v1

    .line 519
    .line 520
    move/from16 v23, v2

    .line 521
    .line 522
    move/from16 v24, v6

    .line 523
    .line 524
    move-object/from16 v38, v7

    .line 525
    .line 526
    invoke-static/range {v19 .. v41}, Lvl0;->a(Lvl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLmw0;Ljava/lang/String;Loy;Lrl0;Lsl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lvl0;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    const/4 v2, 0x0

    .line 531
    const/4 v8, 0x0

    .line 532
    invoke-virtual {v4, v0, v2, v8, v8}, Lbd1;->d3(Lvl0;ZLkw0;Ln61;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v4, v0, v3, v2}, Lbd1;->u(Lvl0;Ljava/lang/String;Z)V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :cond_13
    move-object/from16 v19, v7

    .line 540
    .line 541
    move-object/from16 v20, v13

    .line 542
    .line 543
    const/4 v2, 0x0

    .line 544
    invoke-virtual {v4}, Lbd1;->z()V

    .line 545
    .line 546
    .line 547
    iput-boolean v2, v4, Lbd1;->go:Z

    .line 548
    .line 549
    invoke-virtual {v5}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-nez v2, :cond_15

    .line 554
    .line 555
    invoke-virtual {v6}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-eqz v2, :cond_14

    .line 560
    .line 561
    new-instance v2, Ljava/util/Random;

    .line 562
    .line 563
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 564
    .line 565
    .line 566
    new-instance v6, Lcw0;

    .line 567
    .line 568
    sget-object v7, Lst;->a:Ljava/util/List;

    .line 569
    .line 570
    const/16 v7, 0x3c0

    .line 571
    .line 572
    invoke-virtual {v2, v7}, Ljava/util/Random;->nextInt(I)I

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    invoke-static {v2}, Lst;->c(I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-direct {v6, v2}, Lcw0;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    goto :goto_9

    .line 584
    :cond_14
    new-instance v6, Ldw0;

    .line 585
    .line 586
    invoke-direct {v6}, Ldw0;-><init>()V

    .line 587
    .line 588
    .line 589
    goto :goto_9

    .line 590
    :cond_15
    new-instance v6, Liw0;

    .line 591
    .line 592
    sget-object v2, Ljw0;->a:Ljava/util/List;

    .line 593
    .line 594
    invoke-virtual/range {v19 .. v19}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 595
    .line 596
    .line 597
    move-result v7

    .line 598
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    check-cast v2, Ll80;

    .line 603
    .line 604
    invoke-direct {v6, v2}, Liw0;-><init>(Ll80;)V

    .line 605
    .line 606
    .line 607
    :goto_9
    sget-object v2, Lc81;->a:Ljava/util/List;

    .line 608
    .line 609
    sget-object v2, Lc81;->c:Ljava/util/List;

    .line 610
    .line 611
    iget-object v7, v0, Lua1;->tt:Landroid/widget/Spinner;

    .line 612
    .line 613
    invoke-virtual {v7}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 614
    .line 615
    .line 616
    move-result v13

    .line 617
    invoke-static {v2}, Luy;->h2(Ljava/util/List;)I

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    move-object/from16 v21, v5

    .line 622
    .line 623
    const/4 v5, 0x0

    .line 624
    invoke-static {v13, v5, v1}, Lv41;->jj(III)I

    .line 625
    .line 626
    .line 627
    move-result v1

    .line 628
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    check-cast v1, La81;

    .line 633
    .line 634
    invoke-static {v1}, Lc81;->a(La81;)Ljava/util/ArrayList;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    iget-object v5, v0, Lua1;->uu:Landroid/widget/Spinner;

    .line 639
    .line 640
    invoke-virtual {v5}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 641
    .line 642
    .line 643
    move-result v13

    .line 644
    invoke-static {v13, v1}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    check-cast v1, Lb81;

    .line 649
    .line 650
    if-eqz v1, :cond_16

    .line 651
    .line 652
    new-instance v22, Loy;

    .line 653
    .line 654
    iget-byte v13, v1, Lb81;->b:B

    .line 655
    .line 656
    move-object/from16 v29, v7

    .line 657
    .line 658
    move-object/from16 v28, v8

    .line 659
    .line 660
    int-to-long v7, v13

    .line 661
    const-wide/32 v23, 0xea60

    .line 662
    .line 663
    .line 664
    mul-long v23, v23, v7

    .line 665
    .line 666
    iget-byte v1, v1, Lb81;->c:B

    .line 667
    .line 668
    int-to-long v7, v1

    .line 669
    const-wide/16 v25, 0x3e8

    .line 670
    .line 671
    mul-long v25, v25, v7

    .line 672
    .line 673
    const/16 v27, 0x1c

    .line 674
    .line 675
    invoke-direct/range {v22 .. v27}, Loy;-><init>(JJI)V

    .line 676
    .line 677
    .line 678
    move-object/from16 v42, v22

    .line 679
    .line 680
    goto :goto_a

    .line 681
    :cond_16
    move-object/from16 v29, v7

    .line 682
    .line 683
    move-object/from16 v28, v8

    .line 684
    .line 685
    const/16 v42, 0x0

    .line 686
    .line 687
    :goto_a
    invoke-virtual {v4}, Lbd1;->a3()Lx51;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-interface {v6}, Lkw0;->d()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    iget-object v8, v9, Lcq1;->c:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v8, Ljava/util/List;

    .line 698
    .line 699
    invoke-virtual {v10}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 700
    .line 701
    .line 702
    move-result v9

    .line 703
    if-ltz v9, :cond_17

    .line 704
    .line 705
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 706
    .line 707
    .line 708
    move-result v10

    .line 709
    if-ge v9, v10, :cond_17

    .line 710
    .line 711
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v13

    .line 715
    goto :goto_b

    .line 716
    :cond_17
    move-object/from16 v13, v20

    .line 717
    .line 718
    :goto_b
    check-cast v13, Ljava/lang/String;

    .line 719
    .line 720
    invoke-virtual/range {v28 .. v28}, Landroid/widget/ProgressBar;->getProgress()I

    .line 721
    .line 722
    .line 723
    move-result v8

    .line 724
    add-int/lit8 v8, v8, 0x1

    .line 725
    .line 726
    invoke-virtual {v1, v8, v7, v13}, Lx51;->ll(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    invoke-virtual/range {v17 .. v17}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 731
    .line 732
    .line 733
    move-result v7

    .line 734
    if-nez v7, :cond_18

    .line 735
    .line 736
    move/from16 v7, v18

    .line 737
    .line 738
    goto :goto_c

    .line 739
    :cond_18
    const/4 v7, 0x0

    .line 740
    :goto_c
    iget-object v8, v0, Lua1;->ss:Landroid/widget/Spinner;

    .line 741
    .line 742
    invoke-virtual {v8}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 743
    .line 744
    .line 745
    move-result v8

    .line 746
    if-eqz v7, :cond_1b

    .line 747
    .line 748
    sget-object v9, Lfo1;->c:Leo1;

    .line 749
    .line 750
    if-eqz v8, :cond_1a

    .line 751
    .line 752
    move/from16 v9, v18

    .line 753
    .line 754
    if-eq v8, v9, :cond_19

    .line 755
    .line 756
    sget-object v9, Lfo1;->d:La1;

    .line 757
    .line 758
    const/4 v10, 0x2

    .line 759
    invoke-virtual {v9, v10}, La1;->g(I)I

    .line 760
    .line 761
    .line 762
    move-result v9

    .line 763
    goto :goto_d

    .line 764
    :cond_19
    const/4 v9, 0x1

    .line 765
    goto :goto_d

    .line 766
    :cond_1a
    const/4 v9, 0x0

    .line 767
    :goto_d
    move/from16 v33, v9

    .line 768
    .line 769
    goto :goto_e

    .line 770
    :cond_1b
    const/16 v33, 0x0

    .line 771
    .line 772
    :goto_e
    invoke-virtual {v4}, Lbd1;->c0()Landroid/content/SharedPreferences;

    .line 773
    .line 774
    .line 775
    move-result-object v9

    .line 776
    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 777
    .line 778
    .line 779
    move-result-object v9

    .line 780
    const-string v10, "ng_side"

    .line 781
    .line 782
    invoke-interface {v9, v10, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 783
    .line 784
    .line 785
    move-result-object v9

    .line 786
    const-string v10, "ng_opponent"

    .line 787
    .line 788
    invoke-virtual/range {v17 .. v17}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 789
    .line 790
    .line 791
    move-result v13

    .line 792
    invoke-interface {v9, v10, v13}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 793
    .line 794
    .line 795
    move-result-object v9

    .line 796
    invoke-virtual/range {v29 .. v29}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 797
    .line 798
    .line 799
    move-result v10

    .line 800
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    check-cast v2, La81;

    .line 805
    .line 806
    invoke-static {v2}, Lc81;->a(La81;)Ljava/util/ArrayList;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    invoke-virtual {v5}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 811
    .line 812
    .line 813
    move-result v5

    .line 814
    invoke-static {v5, v2}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    check-cast v2, Lb81;

    .line 819
    .line 820
    if-eqz v2, :cond_1c

    .line 821
    .line 822
    invoke-virtual {v2}, Lb81;->a()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    goto :goto_f

    .line 827
    :cond_1c
    const/4 v2, 0x0

    .line 828
    :goto_f
    if-nez v2, :cond_1d

    .line 829
    .line 830
    move-object/from16 v2, v16

    .line 831
    .line 832
    :cond_1d
    const-string v5, "ng_rhythm"

    .line 833
    .line 834
    invoke-interface {v9, v5, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    invoke-virtual/range {v19 .. v19}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 839
    .line 840
    .line 841
    move-result v5

    .line 842
    invoke-interface {v2, v11, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    invoke-interface {v6}, Lkw0;->d()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    invoke-static {v5, v12}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v5

    .line 854
    if-eqz v5, :cond_1e

    .line 855
    .line 856
    move-object v5, v15

    .line 857
    goto :goto_10

    .line 858
    :cond_1e
    move-object v5, v14

    .line 859
    :goto_10
    invoke-interface {v6}, Lkw0;->d()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v9

    .line 863
    invoke-virtual/range {v28 .. v28}, Landroid/widget/ProgressBar;->getProgress()I

    .line 864
    .line 865
    .line 866
    move-result v10

    .line 867
    const/16 v18, 0x1

    .line 868
    .line 869
    add-int/lit8 v10, v10, 0x1

    .line 870
    .line 871
    invoke-virtual {v4}, Lbd1;->c0()Landroid/content/SharedPreferences;

    .line 872
    .line 873
    .line 874
    move-result-object v11

    .line 875
    invoke-interface {v6}, Lkw0;->d()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v13

    .line 879
    invoke-static {v13, v12}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v12

    .line 883
    if-eqz v12, :cond_1f

    .line 884
    .line 885
    move-object v14, v15

    .line 886
    :cond_1f
    const/4 v12, 0x0

    .line 887
    invoke-interface {v11, v14, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 888
    .line 889
    .line 890
    move-result v11

    .line 891
    invoke-virtual {v4}, Lbd1;->a3()Lx51;

    .line 892
    .line 893
    .line 894
    move-result-object v12

    .line 895
    invoke-virtual {v12}, Lx51;->c()Z

    .line 896
    .line 897
    .line 898
    move-result v12

    .line 899
    invoke-static {v10, v11, v9, v12}, Lr40;->g0(IILjava/lang/String;Z)I

    .line 900
    .line 901
    .line 902
    move-result v9

    .line 903
    invoke-interface {v2, v5, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 908
    .line 909
    .line 910
    invoke-virtual {v4}, Lbd1;->b1()Landroid/content/SharedPreferences;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    iget-object v5, v0, Lua1;->zz:Ljava/util/LinkedHashMap;

    .line 919
    .line 920
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    :cond_20
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 929
    .line 930
    .line 931
    move-result v9

    .line 932
    if-eqz v9, :cond_22

    .line 933
    .line 934
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v9

    .line 938
    check-cast v9, Ljava/util/Map$Entry;

    .line 939
    .line 940
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v10

    .line 944
    check-cast v10, Lx91;

    .line 945
    .line 946
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v9

    .line 950
    check-cast v9, Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 951
    .line 952
    sget-object v11, Lx91;->g:Lx91;

    .line 953
    .line 954
    if-ne v10, v11, :cond_21

    .line 955
    .line 956
    invoke-virtual/range {v21 .. v21}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 957
    .line 958
    .line 959
    move-result v11

    .line 960
    if-nez v11, :cond_20

    .line 961
    .line 962
    :cond_21
    invoke-virtual {v9}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 963
    .line 964
    .line 965
    move-result v11

    .line 966
    invoke-virtual {v4}, Lbd1;->b1()Landroid/content/SharedPreferences;

    .line 967
    .line 968
    .line 969
    move-result-object v12

    .line 970
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v10, v12}, Lx91;->a(Landroid/content/SharedPreferences;)Z

    .line 974
    .line 975
    .line 976
    move-result v12

    .line 977
    if-eq v11, v12, :cond_20

    .line 978
    .line 979
    iget-object v10, v10, Lx91;->c:Ljava/lang/String;

    .line 980
    .line 981
    invoke-virtual {v9}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 982
    .line 983
    .line 984
    move-result v9

    .line 985
    invoke-interface {v2, v10, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 986
    .line 987
    .line 988
    goto :goto_11

    .line 989
    :cond_22
    const-string v5, "nativeTeacherLevel"

    .line 990
    .line 991
    iget-object v9, v0, Lua1;->a0:Laq1;

    .line 992
    .line 993
    iget v9, v9, Laq1;->c:I

    .line 994
    .line 995
    invoke-interface {v2, v5, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 996
    .line 997
    .line 998
    iget-object v5, v0, Lua1;->a1:Lcq1;

    .line 999
    .line 1000
    iget-object v5, v5, Lcq1;->c:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v5, Ljava/lang/String;

    .line 1003
    .line 1004
    const-string v9, "nativeTeacherStyle"

    .line 1005
    .line 1006
    invoke-interface {v2, v9, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1007
    .line 1008
    .line 1009
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1010
    .line 1011
    .line 1012
    iget-object v2, v0, Lua1;->vv:Lcom/google/android/material/switchmaterial/SwitchMaterial;

    .line 1013
    .line 1014
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v5

    .line 1018
    iget-boolean v9, v0, Lua1;->ww:Z

    .line 1019
    .line 1020
    if-eq v5, v9, :cond_23

    .line 1021
    .line 1022
    sget-object v5, Lhi;->a:Ljava/util/List;

    .line 1023
    .line 1024
    invoke-virtual {v4}, Lbd1;->b1()Landroid/content/SharedPreferences;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v5

    .line 1028
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 1032
    .line 1033
    .line 1034
    move-result v2

    .line 1035
    sget-object v9, Lgi;->f:Lgi;

    .line 1036
    .line 1037
    invoke-static {v5, v9, v2}, Lhi;->f(Landroid/content/SharedPreferences;Lgi;Z)V

    .line 1038
    .line 1039
    .line 1040
    :cond_23
    if-eqz v7, :cond_24

    .line 1041
    .line 1042
    invoke-virtual {v4}, Lbd1;->c0()Landroid/content/SharedPreferences;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v2

    .line 1046
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    invoke-interface {v6}, Lkw0;->d()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v5

    .line 1054
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    const-string v10, "opponentStyle."

    .line 1057
    .line 1058
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v5

    .line 1068
    invoke-interface {v2, v5, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1073
    .line 1074
    .line 1075
    :cond_24
    const/4 v2, 0x0

    .line 1076
    invoke-static {v6, v2}, Lz90;->h0(Lkw0;Lvl0;)Lvl0;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v30

    .line 1080
    invoke-virtual/range {v28 .. v28}, Landroid/widget/ProgressBar;->getProgress()I

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    const/16 v18, 0x1

    .line 1085
    .line 1086
    add-int/lit8 v34, v2, 0x1

    .line 1087
    .line 1088
    if-eqz v7, :cond_25

    .line 1089
    .line 1090
    const-string v2, "computer"

    .line 1091
    .line 1092
    :goto_12
    move-object/from16 v36, v2

    .line 1093
    .line 1094
    goto :goto_13

    .line 1095
    :cond_25
    const-string v2, "local"

    .line 1096
    .line 1097
    goto :goto_12

    .line 1098
    :goto_13
    if-eqz v7, :cond_29

    .line 1099
    .line 1100
    iget-object v2, v0, Lua1;->xx:Landroid/widget/Spinner;

    .line 1101
    .line 1102
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 1103
    .line 1104
    .line 1105
    move-result v5

    .line 1106
    if-nez v5, :cond_29

    .line 1107
    .line 1108
    iget-object v0, v0, Lua1;->yy:Lcq1;

    .line 1109
    .line 1110
    iget-object v0, v0, Lcq1;->c:Ljava/lang/Object;

    .line 1111
    .line 1112
    check-cast v0, Ljava/util/List;

    .line 1113
    .line 1114
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    invoke-static {v2, v0}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v0

    .line 1122
    check-cast v0, Lsb0;

    .line 1123
    .line 1124
    if-eqz v0, :cond_27

    .line 1125
    .line 1126
    iget-object v0, v0, Lsb0;->a:Ljava/lang/String;

    .line 1127
    .line 1128
    sget-object v2, Ltb0;->c:Ljava/util/List;

    .line 1129
    .line 1130
    invoke-static/range {v21 .. v21}, Lbd1;->g1(Landroid/widget/Spinner;)Ldc0;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    sget-object v5, Ldc0;->c:Ldc0;

    .line 1135
    .line 1136
    if-ne v2, v5, :cond_26

    .line 1137
    .line 1138
    const-string v2, "stockfish"

    .line 1139
    .line 1140
    goto :goto_14

    .line 1141
    :cond_26
    const-string v2, "draughts-builtin"

    .line 1142
    .line 1143
    :goto_14
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v2

    .line 1147
    if-eqz v2, :cond_28

    .line 1148
    .line 1149
    :cond_27
    const/4 v0, 0x0

    .line 1150
    :cond_28
    if-eqz v0, :cond_29

    .line 1151
    .line 1152
    move-object/from16 v47, v0

    .line 1153
    .line 1154
    goto :goto_15

    .line 1155
    :cond_29
    move-object/from16 v47, v16

    .line 1156
    .line 1157
    :goto_15
    const/16 v51, 0x0

    .line 1158
    .line 1159
    const v52, 0x3ddc9f

    .line 1160
    .line 1161
    .line 1162
    const/16 v31, 0x0

    .line 1163
    .line 1164
    const/16 v32, 0x0

    .line 1165
    .line 1166
    const/16 v35, 0x0

    .line 1167
    .line 1168
    const-wide/16 v38, 0x0

    .line 1169
    .line 1170
    const/16 v40, 0x0

    .line 1171
    .line 1172
    const/16 v41, 0x0

    .line 1173
    .line 1174
    const/16 v43, 0x0

    .line 1175
    .line 1176
    const/16 v44, 0x0

    .line 1177
    .line 1178
    const-wide/16 v45, 0x0

    .line 1179
    .line 1180
    const/16 v48, 0x0

    .line 1181
    .line 1182
    const/16 v49, 0x0

    .line 1183
    .line 1184
    const/16 v50, 0x0

    .line 1185
    .line 1186
    move-object/from16 v37, v1

    .line 1187
    .line 1188
    invoke-static/range {v30 .. v52}, Lvl0;->a(Lvl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLmw0;Ljava/lang/String;Loy;Lrl0;Lsl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lvl0;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    move/from16 v9, v33

    .line 1193
    .line 1194
    const/4 v1, 0x0

    .line 1195
    const/4 v2, 0x0

    .line 1196
    invoke-virtual {v4, v0, v1, v2, v2}, Lbd1;->d3(Lvl0;ZLkw0;Ln61;)V

    .line 1197
    .line 1198
    .line 1199
    const/4 v10, 0x2

    .line 1200
    if-eqz v7, :cond_2a

    .line 1201
    .line 1202
    if-ne v8, v10, :cond_2a

    .line 1203
    .line 1204
    const/4 v1, 0x1

    .line 1205
    :cond_2a
    invoke-virtual {v4, v0, v3, v1}, Lbd1;->u(Lvl0;Ljava/lang/String;Z)V

    .line 1206
    .line 1207
    .line 1208
    if-eqz v7, :cond_2b

    .line 1209
    .line 1210
    if-ne v8, v10, :cond_2b

    .line 1211
    .line 1212
    invoke-virtual {v4, v9}, Lbd1;->J(I)Ljava/lang/String;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    const v1, 0x7f12051e

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    const/4 v9, 0x1

    .line 1228
    invoke-static {v4, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1233
    .line 1234
    .line 1235
    :cond_2b
    return-void
.end method
