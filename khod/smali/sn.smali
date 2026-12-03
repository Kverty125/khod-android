.class public final synthetic Lsn;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lfk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/CaptureService;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsn;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lsn;->d:Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lsn;->c:B

    .line 2
    .line 3
    const-string v1, "localPipeline"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Lsn;->d:Lcom/chess/assistant/CaptureService;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 20
    .line 21
    invoke-static {p0}, Lr80;->ll(Landroid/content/Context;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p1, Luj0;

    .line 35
    .line 36
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->q:Landroid/os/Handler;

    .line 42
    .line 43
    new-instance v0, Lrp;

    .line 44
    .line 45
    invoke-direct {v0, p1, v3}, Lrp;-><init>(Luj0;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    sget-object p0, Lda2;->a:Lda2;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-wide/16 v0, 0x0

    .line 60
    .line 61
    iput-wide v0, p0, Lcom/chess/assistant/CaptureService;->X1:J

    .line 62
    .line 63
    sget-object p0, Lda2;->a:Lda2;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->r:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-gtz p1, :cond_0

    .line 78
    .line 79
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->p4:Lhf1;

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    invoke-virtual {p1}, Lhf1;->getHasArrow()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-ne p1, v3, :cond_1

    .line 88
    .line 89
    :cond_0
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->g0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 92
    .line 93
    .line 94
    const-string p1, ""

    .line 95
    .line 96
    iput-object p1, p0, Lcom/chess/assistant/CaptureService;->r:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p0, v3}, Lcom/chess/assistant/CaptureService;->a1(Z)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->q:Landroid/os/Handler;

    .line 102
    .line 103
    new-instance v0, Lqp;

    .line 104
    .line 105
    const/4 v1, 0x6

    .line 106
    invoke-direct {v0, p0, v1}, Lqp;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 110
    .line 111
    .line 112
    :cond_1
    sget-object p0, Lda2;->a:Lda2;

    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_3
    move-object v8, p1

    .line 116
    check-cast v8, Ljava/lang/String;

    .line 117
    .line 118
    sget-boolean p1, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-boolean p1, p0, Lcom/chess/assistant/CaptureService;->M:Z

    .line 124
    .line 125
    if-nez p1, :cond_5

    .line 126
    .line 127
    iget-boolean p1, p0, Lcom/chess/assistant/CaptureService;->u:Z

    .line 128
    .line 129
    if-nez p1, :cond_5

    .line 130
    .line 131
    iget-object v3, p0, Lcom/chess/assistant/CaptureService;->c:Lrv0;

    .line 132
    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    const/4 v5, 0x1

    .line 136
    const-wide/16 v6, 0x258

    .line 137
    .line 138
    const/16 v4, 0xc

    .line 139
    .line 140
    invoke-virtual/range {v3 .. v8}, Lrv0;->ii(IIJLjava/lang/String;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    if-eqz p0, :cond_5

    .line 145
    .line 146
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-eqz p1, :cond_3

    .line 155
    .line 156
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    move-object v0, p1

    .line 161
    check-cast v0, Lub0;

    .line 162
    .line 163
    iget-object v0, v0, Lub0;->c:Ljava/lang/String;

    .line 164
    .line 165
    if-eqz v0, :cond_2

    .line 166
    .line 167
    move-object v2, p1

    .line 168
    :cond_3
    check-cast v2, Lub0;

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_4
    invoke-static {v1}, Ljq0;->c3(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v2

    .line 175
    :cond_5
    :goto_0
    return-object v2

    .line 176
    :pswitch_4
    move-object v8, p1

    .line 177
    check-cast v8, Ljava/lang/String;

    .line 178
    .line 179
    sget-boolean p1, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 180
    .line 181
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    iget-object v3, p0, Lcom/chess/assistant/CaptureService;->c:Lrv0;

    .line 185
    .line 186
    if-eqz v3, :cond_9

    .line 187
    .line 188
    const/4 v5, 0x1

    .line 189
    const-wide/16 v6, 0x258

    .line 190
    .line 191
    const/16 v4, 0xc

    .line 192
    .line 193
    invoke-virtual/range {v3 .. v8}, Lrv0;->ii(IIJLjava/lang/String;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-eqz p0, :cond_8

    .line 198
    .line 199
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_7

    .line 208
    .line 209
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    move-object v0, p1

    .line 214
    check-cast v0, Lub0;

    .line 215
    .line 216
    iget-object v0, v0, Lub0;->c:Ljava/lang/String;

    .line 217
    .line 218
    if-eqz v0, :cond_6

    .line 219
    .line 220
    move-object v2, p1

    .line 221
    :cond_7
    check-cast v2, Lub0;

    .line 222
    .line 223
    :cond_8
    return-object v2

    .line 224
    :cond_9
    invoke-static {v1}, Ljq0;->c3(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v2

    .line 228
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 229
    .line 230
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 231
    .line 232
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v0, Lq31;->a:Lq31;

    .line 236
    .line 237
    invoke-static {}, Lq31;->e()V

    .line 238
    .line 239
    .line 240
    sget-object v0, Ljh1;->a:Ljava/util/List;

    .line 241
    .line 242
    const-string v0, "chess_prefs"

    .line 243
    .line 244
    const/4 v1, 0x0

    .line 245
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {p0, p1}, Ljh1;->c(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 261
    .line 262
    .line 263
    sget-object p0, Lda2;->a:Lda2;

    .line 264
    .line 265
    return-object p0

    .line 266
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 267
    .line 268
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lcom/chess/assistant/CaptureService;->b2(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    sget-object p0, Lda2;->a:Lda2;

    .line 277
    .line 278
    return-object p0

    .line 279
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 280
    .line 281
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->t5:Lq12;

    .line 287
    .line 288
    invoke-virtual {p0}, Lq12;->a()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    check-cast p0, Lf52;

    .line 293
    .line 294
    invoke-virtual {p0, p1}, Lf52;->e(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    sget-object p0, Lda2;->a:Lda2;

    .line 298
    .line 299
    return-object p0

    .line 300
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 307
    .line 308
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    return-object p0

    .line 316
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    if-nez p1, :cond_a

    .line 323
    .line 324
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->L2:Lv90;

    .line 325
    .line 326
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    sget-object p1, Lt90;->g:Lt90;

    .line 330
    .line 331
    iput-object p1, p0, Lv90;->a:Lt90;

    .line 332
    .line 333
    goto :goto_1

    .line 334
    :cond_a
    sget-boolean p0, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 335
    .line 336
    :goto_1
    sget-object p0, Lda2;->a:Lda2;

    .line 337
    .line 338
    return-object p0

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
