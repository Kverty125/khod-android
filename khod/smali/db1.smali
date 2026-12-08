.class public final synthetic Ldb1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgd1;Lk11;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Ldb1;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Ldb1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Ldb1;->c:B

    iput-object p1, p0, Ldb1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Ldb1;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Ldb1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lq42;

    .line 11
    .line 12
    iget-object v0, p0, Lq42;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lbt1;

    .line 15
    .line 16
    new-instance v1, Lw7;

    .line 17
    .line 18
    const/16 v2, 0x11

    .line 19
    .line 20
    invoke-direct {v1, p0, v2}, Lw7;-><init>(Ljava/lang/Object;B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lbt1;->ll(Ld42;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast p0, Lod2;

    .line 28
    .line 29
    move v0, v1

    .line 30
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lod2;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget-object v3, p0, Lod2;->kk:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    :try_start_1
    invoke-virtual {p0}, Lod2;->e()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    const-wide/16 v6, 0xa

    .line 44
    .line 45
    cmp-long v4, v4, v6

    .line 46
    .line 47
    if-gez v4, :cond_1

    .line 48
    .line 49
    iget-object v4, p0, Lod2;->jj:Lhk0;

    .line 50
    .line 51
    invoke-interface {v4}, Lhk0;->a()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v4

    .line 61
    iget-boolean v6, p0, Lod2;->tt:Z

    .line 62
    .line 63
    if-eqz v6, :cond_0

    .line 64
    .line 65
    iget-wide v6, p0, Lod2;->vv:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    cmp-long v4, v4, v6

    .line 68
    .line 69
    if-ltz v4, :cond_0

    .line 70
    .line 71
    move v4, v1

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    move v4, v2

    .line 74
    :goto_1
    if-nez v4, :cond_1

    .line 75
    .line 76
    move v4, v2

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    move v4, v1

    .line 79
    :goto_2
    :try_start_2
    monitor-exit v3

    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    const/4 v3, 0x5

    .line 83
    if-ge v0, v3, :cond_2

    .line 84
    .line 85
    add-int/lit8 v0, v0, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    monitor-exit v3

    .line 90
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    :cond_2
    iget-object p0, p0, Lod2;->mm:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 92
    .line 93
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    iget-object p0, p0, Lod2;->mm:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 99
    .line 100
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :pswitch_1
    check-cast p0, Li42;

    .line 105
    .line 106
    iget-object p0, p0, Li42;->a:Lj9;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 113
    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    check-cast v0, Landroid/view/ViewGroup;

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void

    .line 122
    :pswitch_2
    check-cast p0, Lx32;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-gtz v0, :cond_4

    .line 129
    .line 130
    iget-object p0, p0, Lx32;->c:Ll8;

    .line 131
    .line 132
    invoke-virtual {p0}, Ll8;->a()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    filled-new-array {v0, v2}, [I

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-wide/16 v1, 0xa0

    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 147
    .line 148
    .line 149
    new-instance v1, Ly10;

    .line 150
    .line 151
    const/4 v2, 0x4

    .line 152
    invoke-direct {v1, p0, v2}, Ly10;-><init>(Landroid/view/View;B)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Lso;

    .line 159
    .line 160
    const/16 v2, 0x8

    .line 161
    .line 162
    invoke-direct {v1, p0, v2}, Lso;-><init>(Ljava/lang/Object;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 169
    .line 170
    .line 171
    :goto_3
    return-void

    .line 172
    :pswitch_3
    check-cast p0, Lbi1;

    .line 173
    .line 174
    iget-object v0, p0, Lbi1;->jj:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Ljava/util/ArrayDeque;

    .line 177
    .line 178
    iget-boolean v1, p0, Lbi1;->c:Z

    .line 179
    .line 180
    iget-object v2, p0, Lbi1;->kk:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Ljava/util/ArrayDeque;

    .line 183
    .line 184
    :cond_5
    :goto_4
    iget-object v3, p0, Lbi1;->a:Ljava/io/Serializable;

    .line 185
    .line 186
    check-cast v3, Ljava/util/concurrent/locks/ReentrantLock;

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 189
    .line 190
    .line 191
    :goto_5
    if-eqz v1, :cond_6

    .line 192
    .line 193
    :try_start_3
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_6

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_6

    .line 204
    .line 205
    iget-object v4, p0, Lbi1;->b:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v4, Ljava/util/concurrent/locks/Condition;

    .line 208
    .line 209
    invoke-interface {v4}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_6
    if-nez v1, :cond_7

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_7
    :try_start_4
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-nez v4, :cond_8

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    goto :goto_6

    .line 230
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    :goto_6
    check-cast v4, Lhk0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 235
    .line 236
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 237
    .line 238
    .line 239
    if-eqz v4, :cond_5

    .line 240
    .line 241
    invoke-interface {v4}, Lhk0;->a()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :catchall_2
    move-exception p0

    .line 246
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 247
    .line 248
    .line 249
    throw p0

    .line 250
    :pswitch_4
    check-cast p0, Lvi;

    .line 251
    .line 252
    iput-boolean v2, p0, Lvi;->c:Z

    .line 253
    .line 254
    iget-object v0, p0, Lvi;->e:Ld20;

    .line 255
    .line 256
    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 257
    .line 258
    iget-object v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->ii:Lhf2;

    .line 259
    .line 260
    if-eqz v1, :cond_9

    .line 261
    .line 262
    invoke-virtual {v1}, Lhf2;->f()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_9

    .line 267
    .line 268
    iget-byte v0, p0, Lvi;->b:B

    .line 269
    .line 270
    invoke-virtual {p0, v0}, Lvi;->a(I)V

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_9
    iget v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->h:I

    .line 275
    .line 276
    const/4 v2, 0x2

    .line 277
    if-ne v1, v2, :cond_a

    .line 278
    .line 279
    iget-byte p0, p0, Lvi;->b:B

    .line 280
    .line 281
    invoke-virtual {v0, p0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->ww(I)V

    .line 282
    .line 283
    .line 284
    :cond_a
    :goto_7
    return-void

    .line 285
    :pswitch_5
    check-cast p0, Luy0;

    .line 286
    .line 287
    invoke-virtual {p0}, Luy0;->a()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_6
    check-cast p0, Ldm1;

    .line 292
    .line 293
    iget-object v0, p0, Ldm1;->h:Lnu0;

    .line 294
    .line 295
    iget v2, p0, Ldm1;->d:I

    .line 296
    .line 297
    if-nez v2, :cond_b

    .line 298
    .line 299
    iput-boolean v1, p0, Ldm1;->e:Z

    .line 300
    .line 301
    sget-object v2, Ldu0;->ON_PAUSE:Ldu0;

    .line 302
    .line 303
    invoke-virtual {v0, v2}, Lnu0;->d(Ldu0;)V

    .line 304
    .line 305
    .line 306
    :cond_b
    iget v2, p0, Ldm1;->c:I

    .line 307
    .line 308
    if-nez v2, :cond_c

    .line 309
    .line 310
    iget-boolean v2, p0, Ldm1;->e:Z

    .line 311
    .line 312
    if-eqz v2, :cond_c

    .line 313
    .line 314
    sget-object v2, Ldu0;->ON_STOP:Ldu0;

    .line 315
    .line 316
    invoke-virtual {v0, v2}, Lnu0;->d(Ldu0;)V

    .line 317
    .line 318
    .line 319
    iput-boolean v1, p0, Ldm1;->f:Z

    .line 320
    .line 321
    :cond_c
    return-void

    .line 322
    :pswitch_7
    check-cast p0, Lui1;

    .line 323
    .line 324
    invoke-virtual {p0}, Lui1;->c()V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :pswitch_8
    check-cast p0, Lk11;

    .line 329
    .line 330
    :try_start_5
    invoke-interface {p0}, Lk11;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 331
    .line 332
    .line 333
    :catchall_3
    return-void

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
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
