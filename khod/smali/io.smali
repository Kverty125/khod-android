.class public final synthetic Lio;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lsk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/CaptureService;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lio;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lio;->d:Lcom/chess/assistant/CaptureService;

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
    iget-byte v0, p0, Lio;->c:B

    .line 2
    .line 3
    const-string v1, "localPipeline"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Lio;->d:Lcom/chess/assistant/CaptureService;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 20
    .line 21
    invoke-static {p0}, Lno1;->kk(Landroid/content/Context;)Ljava/util/Set;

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
    check-cast p1, Lhk0;

    .line 35
    .line 36
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 42
    .line 43
    new-instance v0, Lcq;

    .line 44
    .line 45
    invoke-direct {v0, p1, v3}, Lcq;-><init>(Lhk0;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    sget-object p0, Lqc2;->a:Lqc2;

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
    iput-wide v0, p0, Lcom/chess/assistant/CaptureService;->m2:J

    .line 62
    .line 63
    sget-object p0, Lqc2;->a:Lqc2;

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
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->v:Ljava/lang/String;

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
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    invoke-virtual {p1}, Lxg1;->getHasArrow()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-ne p1, v3, :cond_1

    .line 88
    .line 89
    :cond_0
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->g3:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 92
    .line 93
    .line 94
    const-string p1, ""

    .line 95
    .line 96
    iput-object p1, p0, Lcom/chess/assistant/CaptureService;->v:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p0, v3}, Lcom/chess/assistant/CaptureService;->b0(Z)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 102
    .line 103
    new-instance v0, Lbq;

    .line 104
    .line 105
    const/16 v1, 0xb

    .line 106
    .line 107
    invoke-direct {v0, p0, v1}, Lbq;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    :cond_1
    sget-object p0, Lqc2;->a:Lqc2;

    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_3
    move-object v8, p1

    .line 117
    check-cast v8, Ljava/lang/String;

    .line 118
    .line 119
    sget-boolean p1, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    iget-boolean p1, p0, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 125
    .line 126
    if-nez p1, :cond_5

    .line 127
    .line 128
    iget-boolean p1, p0, Lcom/chess/assistant/CaptureService;->y:Z

    .line 129
    .line 130
    if-nez p1, :cond_5

    .line 131
    .line 132
    iget-object v3, p0, Lcom/chess/assistant/CaptureService;->c:Ljw0;

    .line 133
    .line 134
    if-eqz v3, :cond_4

    .line 135
    .line 136
    const/4 v5, 0x1

    .line 137
    const-wide/16 v6, 0x258

    .line 138
    .line 139
    const/16 v4, 0xc

    .line 140
    .line 141
    invoke-virtual/range {v3 .. v8}, Ljw0;->ii(IIJLjava/lang/String;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-eqz p0, :cond_5

    .line 146
    .line 147
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_3

    .line 156
    .line 157
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    move-object v0, p1

    .line 162
    check-cast v0, Lhc0;

    .line 163
    .line 164
    iget-object v0, v0, Lhc0;->c:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v0, :cond_2

    .line 167
    .line 168
    move-object v2, p1

    .line 169
    :cond_3
    check-cast v2, Lhc0;

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_4
    invoke-static {v1}, Lzq0;->d2(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v2

    .line 176
    :cond_5
    :goto_0
    return-object v2

    .line 177
    :pswitch_4
    move-object v8, p1

    .line 178
    check-cast v8, Ljava/lang/String;

    .line 179
    .line 180
    sget-boolean p1, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 181
    .line 182
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object v3, p0, Lcom/chess/assistant/CaptureService;->c:Ljw0;

    .line 186
    .line 187
    if-eqz v3, :cond_9

    .line 188
    .line 189
    const/4 v5, 0x1

    .line 190
    const-wide/16 v6, 0x258

    .line 191
    .line 192
    const/16 v4, 0xc

    .line 193
    .line 194
    invoke-virtual/range {v3 .. v8}, Ljw0;->ii(IIJLjava/lang/String;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-eqz p0, :cond_8

    .line 199
    .line 200
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_7

    .line 209
    .line 210
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    move-object v0, p1

    .line 215
    check-cast v0, Lhc0;

    .line 216
    .line 217
    iget-object v0, v0, Lhc0;->c:Ljava/lang/String;

    .line 218
    .line 219
    if-eqz v0, :cond_6

    .line 220
    .line 221
    move-object v2, p1

    .line 222
    :cond_7
    check-cast v2, Lhc0;

    .line 223
    .line 224
    :cond_8
    return-object v2

    .line 225
    :cond_9
    invoke-static {v1}, Lzq0;->d2(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v2

    .line 229
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 230
    .line 231
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    sget-object v0, Ln41;->a:Ln41;

    .line 237
    .line 238
    invoke-static {}, Ln41;->e()V

    .line 239
    .line 240
    .line 241
    sget-object v0, Lyi1;->a:Ljava/util/List;

    .line 242
    .line 243
    const-string v0, "chess_prefs"

    .line 244
    .line 245
    const/4 v1, 0x0

    .line 246
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {p0, p1}, Lyi1;->c(Landroid/content/SharedPreferences$Editor;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 262
    .line 263
    .line 264
    sget-object p0, Lqc2;->a:Lqc2;

    .line 265
    .line 266
    return-object p0

    .line 267
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 268
    .line 269
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0, p1}, Lcom/chess/assistant/CaptureService;->c1(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    sget-object p0, Lqc2;->a:Lqc2;

    .line 278
    .line 279
    return-object p0

    .line 280
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 281
    .line 282
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 283
    .line 284
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->H5:Le42;

    .line 288
    .line 289
    invoke-virtual {p0}, Le42;->a()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    check-cast p0, Ls72;

    .line 294
    .line 295
    invoke-virtual {p0, p1}, Ls72;->e(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    sget-object p0, Lqc2;->a:Lqc2;

    .line 299
    .line 300
    return-object p0

    .line 301
    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 308
    .line 309
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    return-object p0

    .line 317
    :pswitch_9
    check-cast p1, Ljava/lang/Boolean;

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 323
    .line 324
    new-instance v0, Lbq;

    .line 325
    .line 326
    const/16 v1, 0x8

    .line 327
    .line 328
    invoke-direct {v0, p0, v1}, Lbq;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 332
    .line 333
    .line 334
    sget-object p0, Lqc2;->a:Lqc2;

    .line 335
    .line 336
    return-object p0

    .line 337
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    if-nez p1, :cond_a

    .line 344
    .line 345
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->Q2:Lfa0;

    .line 346
    .line 347
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    sget-object p1, Lda0;->g:Lda0;

    .line 351
    .line 352
    iput-object p1, p0, Lfa0;->a:Lda0;

    .line 353
    .line 354
    goto :goto_1

    .line 355
    :cond_a
    sget-boolean p0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 356
    .line 357
    :goto_1
    sget-object p0, Lqc2;->a:Lqc2;

    .line 358
    .line 359
    return-object p0

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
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
