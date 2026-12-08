.class public final Lu81;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/app/PendingIntent;

.field public h:I

.field public ii:B

.field public jj:Z

.field public kk:Lj91;

.field public ll:Ljava/lang/CharSequence;

.field public mm:Z

.field public nn:Ljava/lang/String;

.field public oo:Landroid/os/Bundle;

.field public pp:I

.field public qq:Landroid/app/Notification;

.field public rr:Ljava/lang/String;

.field public final ss:Z

.field public final tt:Landroid/app/Notification;

.field public final uu:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu81;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lu81;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lu81;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lu81;->jj:Z

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-boolean v1, p0, Lu81;->mm:Z

    .line 30
    .line 31
    iput v1, p0, Lu81;->pp:I

    .line 32
    .line 33
    new-instance v2, Landroid/app/Notification;

    .line 34
    .line 35
    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, p0, Lu81;->tt:Landroid/app/Notification;

    .line 39
    .line 40
    iput-object p1, p0, Lu81;->a:Landroid/content/Context;

    .line 41
    .line 42
    iput-object p2, p0, Lu81;->rr:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    iput-wide p1, v2, Landroid/app/Notification;->when:J

    .line 49
    .line 50
    const/4 p1, -0x1

    .line 51
    iput p1, v2, Landroid/app/Notification;->audioStreamType:I

    .line 52
    .line 53
    iput-byte v1, p0, Lu81;->ii:B

    .line 54
    .line 55
    new-instance p1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lu81;->uu:Ljava/util/ArrayList;

    .line 61
    .line 62
    iput-boolean v0, p0, Lu81;->ss:Z

    .line 63
    .line 64
    return-void
.end method

.method public static c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x1400

    .line 9
    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a(ILandroid/app/PendingIntent;Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lp81;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v2, ""

    .line 7
    .line 8
    invoke-static {v1, v2, p1}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    new-instance v4, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    move-object v3, p2

    .line 19
    move-object v2, p3

    .line 20
    invoke-direct/range {v0 .. v5}, Lp81;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Ltq1;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lu81;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final b()Landroid/app/Notification;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lq42;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    new-instance v2, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, v1, Lq42;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object v0, v1, Lq42;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v2, v0, Lu81;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object v2, v1, Lq42;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v3, v0, Lu81;->rr:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v4, Landroid/app/Notification$Builder;

    .line 26
    .line 27
    invoke-direct {v4, v2, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iput-object v4, v1, Lq42;->d:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v2, v0, Lu81;->tt:Landroid/app/Notification;

    .line 33
    .line 34
    iget-wide v5, v2, Landroid/app/Notification;->when:J

    .line 35
    .line 36
    invoke-virtual {v4, v5, v6}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget v5, v2, Landroid/app/Notification;->icon:I

    .line 41
    .line 42
    iget v6, v2, Landroid/app/Notification;->iconLevel:I

    .line 43
    .line 44
    invoke-virtual {v3, v5, v6}, Landroid/app/Notification$Builder;->setSmallIcon(II)Landroid/app/Notification$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v5, v2, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 49
    .line 50
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setContent(Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v5, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-virtual {v3, v5, v6}, Landroid/app/Notification$Builder;->setTicker(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/app/Notification$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v5, v2, Landroid/app/Notification;->vibrate:[J

    .line 62
    .line 63
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget v5, v2, Landroid/app/Notification;->ledARGB:I

    .line 68
    .line 69
    iget v7, v2, Landroid/app/Notification;->ledOnMS:I

    .line 70
    .line 71
    iget v8, v2, Landroid/app/Notification;->ledOffMS:I

    .line 72
    .line 73
    invoke-virtual {v3, v5, v7, v8}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget v5, v2, Landroid/app/Notification;->flags:I

    .line 78
    .line 79
    const/4 v7, 0x2

    .line 80
    and-int/2addr v5, v7

    .line 81
    const/4 v8, 0x1

    .line 82
    const/4 v9, 0x0

    .line 83
    if-eqz v5, :cond_0

    .line 84
    .line 85
    move v5, v8

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move v5, v9

    .line 88
    :goto_0
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget v5, v2, Landroid/app/Notification;->flags:I

    .line 93
    .line 94
    and-int/lit8 v5, v5, 0x8

    .line 95
    .line 96
    if-eqz v5, :cond_1

    .line 97
    .line 98
    move v5, v8

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move v5, v9

    .line 101
    :goto_1
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget v5, v2, Landroid/app/Notification;->flags:I

    .line 106
    .line 107
    and-int/lit8 v5, v5, 0x10

    .line 108
    .line 109
    if-eqz v5, :cond_2

    .line 110
    .line 111
    move v5, v8

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    move v5, v9

    .line 114
    :goto_2
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iget v5, v2, Landroid/app/Notification;->defaults:I

    .line 119
    .line 120
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iget-object v5, v0, Lu81;->e:Ljava/lang/CharSequence;

    .line 125
    .line 126
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iget-object v5, v0, Lu81;->f:Ljava/lang/CharSequence;

    .line 131
    .line 132
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setContentInfo(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-object v5, v0, Lu81;->g:Landroid/app/PendingIntent;

    .line 141
    .line 142
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget-object v5, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 147
    .line 148
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iget v5, v2, Landroid/app/Notification;->flags:I

    .line 153
    .line 154
    and-int/lit16 v5, v5, 0x80

    .line 155
    .line 156
    if-eqz v5, :cond_3

    .line 157
    .line 158
    move v5, v8

    .line 159
    goto :goto_3

    .line 160
    :cond_3
    move v5, v9

    .line 161
    :goto_3
    invoke-virtual {v3, v6, v5}, Landroid/app/Notification$Builder;->setFullScreenIntent(Landroid/app/PendingIntent;Z)Landroid/app/Notification$Builder;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iget v5, v0, Lu81;->h:I

    .line 166
    .line 167
    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->setNumber(I)Landroid/app/Notification$Builder;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v3, v9, v9, v9}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v6}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 175
    .line 176
    .line 177
    iget-object v3, v0, Lu81;->ll:Ljava/lang/CharSequence;

    .line 178
    .line 179
    invoke-virtual {v4, v3}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v3, v9}, Landroid/app/Notification$Builder;->setUsesChronometer(Z)Landroid/app/Notification$Builder;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iget-byte v4, v0, Lu81;->ii:B

    .line 188
    .line 189
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 190
    .line 191
    .line 192
    iget-object v3, v0, Lu81;->kk:Lj91;

    .line 193
    .line 194
    instance-of v4, v3, Lz81;

    .line 195
    .line 196
    if-eqz v4, :cond_b

    .line 197
    .line 198
    move-object v10, v3

    .line 199
    check-cast v10, Lz81;

    .line 200
    .line 201
    iget-object v15, v10, Lz81;->h:Landroid/app/PendingIntent;

    .line 202
    .line 203
    iget-object v13, v10, Lz81;->ll:Ljava/lang/Integer;

    .line 204
    .line 205
    const v11, 0x7f0800bf

    .line 206
    .line 207
    .line 208
    if-nez v15, :cond_4

    .line 209
    .line 210
    const v14, 0x7f060036

    .line 211
    .line 212
    .line 213
    iget-object v15, v10, Lz81;->ii:Landroid/app/PendingIntent;

    .line 214
    .line 215
    const v12, 0x7f120170

    .line 216
    .line 217
    .line 218
    invoke-virtual/range {v10 .. v15}, Lz81;->g(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Lp81;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    goto :goto_4

    .line 223
    :cond_4
    const v12, 0x7f12016f

    .line 224
    .line 225
    .line 226
    const v14, 0x7f060036

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v10 .. v15}, Lz81;->g(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Lp81;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    :goto_4
    iget-object v15, v10, Lz81;->g:Landroid/app/PendingIntent;

    .line 234
    .line 235
    if-nez v15, :cond_5

    .line 236
    .line 237
    move-object v4, v6

    .line 238
    goto :goto_7

    .line 239
    :cond_5
    iget-boolean v4, v10, Lz81;->jj:Z

    .line 240
    .line 241
    if-eqz v4, :cond_6

    .line 242
    .line 243
    const v4, 0x7f0800bd

    .line 244
    .line 245
    .line 246
    const v5, 0x7f12016e

    .line 247
    .line 248
    .line 249
    :goto_5
    move v11, v4

    .line 250
    move v12, v5

    .line 251
    goto :goto_6

    .line 252
    :cond_6
    const v4, 0x7f0800bb

    .line 253
    .line 254
    .line 255
    const v5, 0x7f12016d

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :goto_6
    iget-object v13, v10, Lz81;->kk:Ljava/lang/Integer;

    .line 260
    .line 261
    const v14, 0x7f060035

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v10 .. v15}, Lz81;->g(IILjava/lang/Integer;ILandroid/app/PendingIntent;)Lp81;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    :goto_7
    new-instance v5, Ljava/util/ArrayList;

    .line 269
    .line 270
    const/4 v11, 0x3

    .line 271
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    iget-object v3, v10, Lj91;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v3, Lu81;

    .line 280
    .line 281
    iget-object v3, v3, Lu81;->b:Ljava/util/ArrayList;

    .line 282
    .line 283
    if-eqz v3, :cond_9

    .line 284
    .line 285
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    move v11, v9

    .line 290
    :cond_7
    :goto_8
    if-ge v11, v10, :cond_9

    .line 291
    .line 292
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v12

    .line 296
    add-int/lit8 v11, v11, 0x1

    .line 297
    .line 298
    check-cast v12, Lp81;

    .line 299
    .line 300
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    iget-object v13, v12, Lp81;->a:Landroid/os/Bundle;

    .line 304
    .line 305
    const-string v14, "key_action_priority"

    .line 306
    .line 307
    invoke-virtual {v13, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    if-nez v13, :cond_8

    .line 312
    .line 313
    if-le v7, v8, :cond_8

    .line 314
    .line 315
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    add-int/lit8 v7, v7, -0x1

    .line 319
    .line 320
    :cond_8
    if-eqz v4, :cond_7

    .line 321
    .line 322
    if-ne v7, v8, :cond_7

    .line 323
    .line 324
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    add-int/lit8 v7, v7, -0x1

    .line 328
    .line 329
    goto :goto_8

    .line 330
    :cond_9
    if-eqz v4, :cond_a

    .line 331
    .line 332
    if-lt v7, v8, :cond_a

    .line 333
    .line 334
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    move v4, v9

    .line 342
    :goto_9
    if-ge v4, v3, :cond_c

    .line 343
    .line 344
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    add-int/lit8 v4, v4, 0x1

    .line 349
    .line 350
    check-cast v7, Lp81;

    .line 351
    .line 352
    invoke-virtual {v1, v7}, Lq42;->a(Lp81;)V

    .line 353
    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_b
    iget-object v3, v0, Lu81;->b:Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    move v5, v9

    .line 363
    :goto_a
    if-ge v5, v4, :cond_c

    .line 364
    .line 365
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    add-int/lit8 v5, v5, 0x1

    .line 370
    .line 371
    check-cast v7, Lp81;

    .line 372
    .line 373
    invoke-virtual {v1, v7}, Lq42;->a(Lp81;)V

    .line 374
    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_c
    iget-object v3, v0, Lu81;->oo:Landroid/os/Bundle;

    .line 378
    .line 379
    if-eqz v3, :cond_d

    .line 380
    .line 381
    iget-object v4, v1, Lq42;->f:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v4, Landroid/os/Bundle;

    .line 384
    .line 385
    invoke-virtual {v4, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 386
    .line 387
    .line 388
    :cond_d
    iget-object v3, v1, Lq42;->d:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v3, Landroid/app/Notification$Builder;

    .line 391
    .line 392
    iget-boolean v4, v0, Lu81;->jj:Z

    .line 393
    .line 394
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 395
    .line 396
    .line 397
    iget-object v3, v1, Lq42;->d:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v3, Landroid/app/Notification$Builder;

    .line 400
    .line 401
    iget-boolean v4, v0, Lu81;->mm:Z

    .line 402
    .line 403
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setLocalOnly(Z)Landroid/app/Notification$Builder;

    .line 404
    .line 405
    .line 406
    iget-object v3, v1, Lq42;->d:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v3, Landroid/app/Notification$Builder;

    .line 409
    .line 410
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 411
    .line 412
    .line 413
    iget-object v3, v1, Lq42;->d:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v3, Landroid/app/Notification$Builder;

    .line 416
    .line 417
    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->setSortKey(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 418
    .line 419
    .line 420
    iget-object v3, v1, Lq42;->d:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v3, Landroid/app/Notification$Builder;

    .line 423
    .line 424
    invoke-virtual {v3, v9}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    .line 425
    .line 426
    .line 427
    iget-object v3, v1, Lq42;->d:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v3, Landroid/app/Notification$Builder;

    .line 430
    .line 431
    iget-object v4, v0, Lu81;->nn:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 434
    .line 435
    .line 436
    iget-object v3, v1, Lq42;->d:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v3, Landroid/app/Notification$Builder;

    .line 439
    .line 440
    iget v4, v0, Lu81;->pp:I

    .line 441
    .line 442
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    .line 443
    .line 444
    .line 445
    iget-object v3, v1, Lq42;->d:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v3, Landroid/app/Notification$Builder;

    .line 448
    .line 449
    invoke-virtual {v3, v9}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 450
    .line 451
    .line 452
    iget-object v3, v1, Lq42;->d:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v3, Landroid/app/Notification$Builder;

    .line 455
    .line 456
    iget-object v4, v0, Lu81;->qq:Landroid/app/Notification;

    .line 457
    .line 458
    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->setPublicVersion(Landroid/app/Notification;)Landroid/app/Notification$Builder;

    .line 459
    .line 460
    .line 461
    iget-object v3, v1, Lq42;->d:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v3, Landroid/app/Notification$Builder;

    .line 464
    .line 465
    iget-object v4, v2, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 466
    .line 467
    iget-object v2, v2, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 468
    .line 469
    invoke-virtual {v3, v4, v2}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)Landroid/app/Notification$Builder;

    .line 470
    .line 471
    .line 472
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 473
    .line 474
    const-string v3, ""

    .line 475
    .line 476
    const/16 v4, 0x1c

    .line 477
    .line 478
    iget-object v5, v0, Lu81;->uu:Ljava/util/ArrayList;

    .line 479
    .line 480
    iget-object v7, v0, Lu81;->c:Ljava/util/ArrayList;

    .line 481
    .line 482
    if-ge v2, v4, :cond_13

    .line 483
    .line 484
    if-nez v7, :cond_e

    .line 485
    .line 486
    move-object v2, v6

    .line 487
    goto :goto_d

    .line 488
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 498
    .line 499
    .line 500
    move-result v8

    .line 501
    move v10, v9

    .line 502
    :goto_b
    if-ge v10, v8, :cond_11

    .line 503
    .line 504
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    add-int/lit8 v10, v10, 0x1

    .line 509
    .line 510
    check-cast v11, Lrh1;

    .line 511
    .line 512
    iget-object v12, v11, Lrh1;->a:Ljava/lang/CharSequence;

    .line 513
    .line 514
    iget-object v11, v11, Lrh1;->c:Ljava/lang/String;

    .line 515
    .line 516
    if-nez v11, :cond_10

    .line 517
    .line 518
    if-eqz v12, :cond_f

    .line 519
    .line 520
    new-instance v11, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    const-string v13, "name:"

    .line 523
    .line 524
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v11

    .line 534
    goto :goto_c

    .line 535
    :cond_f
    move-object v11, v3

    .line 536
    :cond_10
    :goto_c
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    goto :goto_b

    .line 540
    :cond_11
    :goto_d
    if-eqz v2, :cond_13

    .line 541
    .line 542
    if-nez v5, :cond_12

    .line 543
    .line 544
    move-object v5, v2

    .line 545
    goto :goto_e

    .line 546
    :cond_12
    new-instance v8, Lz8;

    .line 547
    .line 548
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 549
    .line 550
    .line 551
    move-result v10

    .line 552
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 553
    .line 554
    .line 555
    move-result v11

    .line 556
    add-int/2addr v11, v10

    .line 557
    invoke-direct {v8, v11}, Lz8;-><init>(I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v8, v2}, Lz8;->addAll(Ljava/util/Collection;)Z

    .line 561
    .line 562
    .line 563
    invoke-virtual {v8, v5}, Lz8;->addAll(Ljava/util/Collection;)Z

    .line 564
    .line 565
    .line 566
    new-instance v5, Ljava/util/ArrayList;

    .line 567
    .line 568
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 569
    .line 570
    .line 571
    :cond_13
    :goto_e
    if-eqz v5, :cond_14

    .line 572
    .line 573
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    if-nez v2, :cond_14

    .line 578
    .line 579
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    move v8, v9

    .line 584
    :goto_f
    if-ge v8, v2, :cond_14

    .line 585
    .line 586
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    add-int/lit8 v8, v8, 0x1

    .line 591
    .line 592
    check-cast v10, Ljava/lang/String;

    .line 593
    .line 594
    iget-object v11, v1, Lq42;->d:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v11, Landroid/app/Notification$Builder;

    .line 597
    .line 598
    invoke-virtual {v11, v10}, Landroid/app/Notification$Builder;->addPerson(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 599
    .line 600
    .line 601
    goto :goto_f

    .line 602
    :cond_14
    iget-object v2, v0, Lu81;->d:Ljava/util/ArrayList;

    .line 603
    .line 604
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    if-lez v5, :cond_1d

    .line 609
    .line 610
    iget-object v5, v0, Lu81;->oo:Landroid/os/Bundle;

    .line 611
    .line 612
    if-nez v5, :cond_15

    .line 613
    .line 614
    new-instance v5, Landroid/os/Bundle;

    .line 615
    .line 616
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 617
    .line 618
    .line 619
    iput-object v5, v0, Lu81;->oo:Landroid/os/Bundle;

    .line 620
    .line 621
    :cond_15
    const-string v8, "android.car.EXTENSIONS"

    .line 622
    .line 623
    invoke-virtual {v5, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    if-nez v5, :cond_16

    .line 628
    .line 629
    new-instance v5, Landroid/os/Bundle;

    .line 630
    .line 631
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 632
    .line 633
    .line 634
    :cond_16
    new-instance v10, Landroid/os/Bundle;

    .line 635
    .line 636
    invoke-direct {v10, v5}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 637
    .line 638
    .line 639
    new-instance v11, Landroid/os/Bundle;

    .line 640
    .line 641
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 642
    .line 643
    .line 644
    move v12, v9

    .line 645
    :goto_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 646
    .line 647
    .line 648
    move-result v13

    .line 649
    if-ge v12, v13, :cond_1b

    .line 650
    .line 651
    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v13

    .line 655
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v14

    .line 659
    check-cast v14, Lp81;

    .line 660
    .line 661
    new-instance v15, Landroid/os/Bundle;

    .line 662
    .line 663
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 664
    .line 665
    .line 666
    iget-object v4, v14, Lp81;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 667
    .line 668
    if-nez v4, :cond_17

    .line 669
    .line 670
    iget v9, v14, Lp81;->f:I

    .line 671
    .line 672
    if-eqz v9, :cond_17

    .line 673
    .line 674
    invoke-static {v6, v3, v9}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    iput-object v4, v14, Lp81;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 679
    .line 680
    :cond_17
    iget-object v9, v14, Lp81;->a:Landroid/os/Bundle;

    .line 681
    .line 682
    if-eqz v4, :cond_18

    .line 683
    .line 684
    invoke-virtual {v4}, Landroidx/core/graphics/drawable/IconCompat;->c()I

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    :goto_11
    move-object/from16 v16, v6

    .line 689
    .line 690
    goto :goto_12

    .line 691
    :cond_18
    const/4 v4, 0x0

    .line 692
    goto :goto_11

    .line 693
    :goto_12
    const-string v6, "icon"

    .line 694
    .line 695
    invoke-virtual {v15, v6, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 696
    .line 697
    .line 698
    const-string v4, "title"

    .line 699
    .line 700
    iget-object v6, v14, Lp81;->g:Ljava/lang/CharSequence;

    .line 701
    .line 702
    invoke-virtual {v15, v4, v6}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 703
    .line 704
    .line 705
    const-string v4, "actionIntent"

    .line 706
    .line 707
    iget-object v6, v14, Lp81;->h:Landroid/app/PendingIntent;

    .line 708
    .line 709
    invoke-virtual {v15, v4, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 710
    .line 711
    .line 712
    new-instance v4, Landroid/os/Bundle;

    .line 713
    .line 714
    invoke-direct {v4, v9}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 715
    .line 716
    .line 717
    const-string v6, "android.support.allowGeneratedReplies"

    .line 718
    .line 719
    iget-boolean v9, v14, Lp81;->d:Z

    .line 720
    .line 721
    invoke-virtual {v4, v6, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 722
    .line 723
    .line 724
    const-string v6, "extras"

    .line 725
    .line 726
    invoke-virtual {v15, v6, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 727
    .line 728
    .line 729
    iget-object v4, v14, Lp81;->c:[Ltq1;

    .line 730
    .line 731
    if-nez v4, :cond_19

    .line 732
    .line 733
    move-object/from16 v6, v16

    .line 734
    .line 735
    goto :goto_13

    .line 736
    :cond_19
    array-length v6, v4

    .line 737
    new-array v6, v6, [Landroid/os/Bundle;

    .line 738
    .line 739
    array-length v9, v4

    .line 740
    if-gtz v9, :cond_1a

    .line 741
    .line 742
    :goto_13
    const-string v4, "remoteInputs"

    .line 743
    .line 744
    invoke-virtual {v15, v4, v6}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 745
    .line 746
    .line 747
    const-string v4, "showsUserInterface"

    .line 748
    .line 749
    iget-boolean v6, v14, Lp81;->e:Z

    .line 750
    .line 751
    invoke-virtual {v15, v4, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 752
    .line 753
    .line 754
    const-string v4, "semanticAction"

    .line 755
    .line 756
    const/4 v6, 0x0

    .line 757
    invoke-virtual {v15, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v11, v13, v15}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 761
    .line 762
    .line 763
    add-int/lit8 v12, v12, 0x1

    .line 764
    .line 765
    move-object/from16 v6, v16

    .line 766
    .line 767
    goto :goto_10

    .line 768
    :cond_1a
    const/4 v6, 0x0

    .line 769
    aget-object v0, v4, v6

    .line 770
    .line 771
    new-instance v0, Landroid/os/Bundle;

    .line 772
    .line 773
    throw v16

    .line 774
    :cond_1b
    move-object/from16 v16, v6

    .line 775
    .line 776
    const-string v2, "invisible_actions"

    .line 777
    .line 778
    invoke-virtual {v5, v2, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v10, v2, v11}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 782
    .line 783
    .line 784
    iget-object v2, v0, Lu81;->oo:Landroid/os/Bundle;

    .line 785
    .line 786
    if-nez v2, :cond_1c

    .line 787
    .line 788
    new-instance v2, Landroid/os/Bundle;

    .line 789
    .line 790
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 791
    .line 792
    .line 793
    iput-object v2, v0, Lu81;->oo:Landroid/os/Bundle;

    .line 794
    .line 795
    :cond_1c
    invoke-virtual {v2, v8, v5}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 796
    .line 797
    .line 798
    iget-object v2, v1, Lq42;->f:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v2, Landroid/os/Bundle;

    .line 801
    .line 802
    invoke-virtual {v2, v8, v10}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 803
    .line 804
    .line 805
    goto :goto_14

    .line 806
    :cond_1d
    move-object/from16 v16, v6

    .line 807
    .line 808
    :goto_14
    iget-object v2, v1, Lq42;->d:Ljava/lang/Object;

    .line 809
    .line 810
    check-cast v2, Landroid/app/Notification$Builder;

    .line 811
    .line 812
    iget-object v3, v0, Lu81;->oo:Landroid/os/Bundle;

    .line 813
    .line 814
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    .line 815
    .line 816
    .line 817
    iget-object v2, v1, Lq42;->d:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v2, Landroid/app/Notification$Builder;

    .line 820
    .line 821
    move-object/from16 v3, v16

    .line 822
    .line 823
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setRemoteInputHistory([Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 824
    .line 825
    .line 826
    iget-object v2, v1, Lq42;->d:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v2, Landroid/app/Notification$Builder;

    .line 829
    .line 830
    const/4 v6, 0x0

    .line 831
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setBadgeIconType(I)Landroid/app/Notification$Builder;

    .line 832
    .line 833
    .line 834
    iget-object v2, v1, Lq42;->d:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v2, Landroid/app/Notification$Builder;

    .line 837
    .line 838
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSettingsText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 839
    .line 840
    .line 841
    iget-object v2, v1, Lq42;->d:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v2, Landroid/app/Notification$Builder;

    .line 844
    .line 845
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setShortcutId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 846
    .line 847
    .line 848
    iget-object v2, v1, Lq42;->d:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v2, Landroid/app/Notification$Builder;

    .line 851
    .line 852
    const-wide/16 v3, 0x0

    .line 853
    .line 854
    invoke-virtual {v2, v3, v4}, Landroid/app/Notification$Builder;->setTimeoutAfter(J)Landroid/app/Notification$Builder;

    .line 855
    .line 856
    .line 857
    iget-object v2, v1, Lq42;->d:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v2, Landroid/app/Notification$Builder;

    .line 860
    .line 861
    const/4 v6, 0x0

    .line 862
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setGroupAlertBehavior(I)Landroid/app/Notification$Builder;

    .line 863
    .line 864
    .line 865
    iget-object v2, v0, Lu81;->rr:Ljava/lang/String;

    .line 866
    .line 867
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    if-nez v2, :cond_1e

    .line 872
    .line 873
    iget-object v2, v1, Lq42;->d:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v2, Landroid/app/Notification$Builder;

    .line 876
    .line 877
    const/4 v3, 0x0

    .line 878
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSound(Landroid/net/Uri;)Landroid/app/Notification$Builder;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    invoke-virtual {v2, v6}, Landroid/app/Notification$Builder;->setDefaults(I)Landroid/app/Notification$Builder;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    invoke-virtual {v2, v6, v6, v6}, Landroid/app/Notification$Builder;->setLights(III)Landroid/app/Notification$Builder;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setVibrate([J)Landroid/app/Notification$Builder;

    .line 891
    .line 892
    .line 893
    :cond_1e
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 894
    .line 895
    const/16 v3, 0x1c

    .line 896
    .line 897
    if-lt v2, v3, :cond_1f

    .line 898
    .line 899
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 900
    .line 901
    .line 902
    move-result v2

    .line 903
    move v9, v6

    .line 904
    :goto_15
    if-ge v9, v2, :cond_1f

    .line 905
    .line 906
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v3

    .line 910
    add-int/lit8 v9, v9, 0x1

    .line 911
    .line 912
    check-cast v3, Lrh1;

    .line 913
    .line 914
    iget-object v4, v1, Lq42;->d:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v4, Landroid/app/Notification$Builder;

    .line 917
    .line 918
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    invoke-static {v3}, Lq50;->rr(Lrh1;)Landroid/app/Person;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    invoke-static {v4, v3}, Lq50;->a(Landroid/app/Notification$Builder;Landroid/app/Person;)V

    .line 926
    .line 927
    .line 928
    goto :goto_15

    .line 929
    :cond_1f
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 930
    .line 931
    const/16 v3, 0x1d

    .line 932
    .line 933
    if-lt v2, v3, :cond_20

    .line 934
    .line 935
    iget-object v2, v1, Lq42;->d:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast v2, Landroid/app/Notification$Builder;

    .line 938
    .line 939
    iget-boolean v0, v0, Lu81;->ss:Z

    .line 940
    .line 941
    invoke-static {v2, v0}, Ls7;->d(Landroid/app/Notification$Builder;Z)V

    .line 942
    .line 943
    .line 944
    iget-object v0, v1, Lq42;->d:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v0, Landroid/app/Notification$Builder;

    .line 947
    .line 948
    invoke-static {v0}, Ls7;->e(Landroid/app/Notification$Builder;)V

    .line 949
    .line 950
    .line 951
    :cond_20
    iget-object v0, v1, Lq42;->e:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v0, Lu81;

    .line 954
    .line 955
    iget-object v2, v0, Lu81;->kk:Lj91;

    .line 956
    .line 957
    if-eqz v2, :cond_21

    .line 958
    .line 959
    invoke-virtual {v2, v1}, Lj91;->b(Lq42;)V

    .line 960
    .line 961
    .line 962
    :cond_21
    iget-object v1, v1, Lq42;->d:Ljava/lang/Object;

    .line 963
    .line 964
    check-cast v1, Landroid/app/Notification$Builder;

    .line 965
    .line 966
    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    if-eqz v2, :cond_22

    .line 971
    .line 972
    iget-object v0, v0, Lu81;->kk:Lj91;

    .line 973
    .line 974
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    iget-object v0, v1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 978
    .line 979
    if-eqz v0, :cond_22

    .line 980
    .line 981
    invoke-virtual {v2, v0}, Lj91;->a(Landroid/os/Bundle;)V

    .line 982
    .line 983
    .line 984
    :cond_22
    return-object v1
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lu81;->tt:Landroid/app/Notification;

    .line 2
    .line 3
    iget v0, p0, Landroid/app/Notification;->flags:I

    .line 4
    .line 5
    or-int/2addr v0, p1

    .line 6
    iput v0, p0, Landroid/app/Notification;->flags:I

    .line 7
    .line 8
    return-void
.end method

.method public final e(Lj91;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu81;->kk:Lj91;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lu81;->kk:Lj91;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lj91;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lu81;

    .line 12
    .line 13
    if-eq v0, p0, :cond_0

    .line 14
    .line 15
    iput-object p0, p1, Lj91;->b:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lu81;->e(Lj91;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
