.class public final Ldp1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Liu0;


# instance fields
.field public final synthetic c:B

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldp1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ldp1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Llu0;Ldu0;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Ldp1;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object v4, p0, Ldp1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Ldu0;->ON_CREATE:Ldu0;

    .line 12
    .line 13
    if-ne p2, v0, :cond_3

    .line 14
    .line 15
    invoke-interface {p1}, Llu0;->e()Lnu0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p0}, Lnu0;->f(Lku0;)V

    .line 20
    .line 21
    .line 22
    check-cast v4, Lot1;

    .line 23
    .line 24
    iget-boolean p0, v4, Lot1;->b:Z

    .line 25
    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    iget-object p0, v4, Lot1;->a:Ls4;

    .line 29
    .line 30
    const-string p1, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ls4;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Landroid/os/Bundle;

    .line 37
    .line 38
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object p2, v4, Lot1;->c:Landroid/os/Bundle;

    .line 42
    .line 43
    if-eqz p2, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    if-eqz p0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iput-object p1, v4, Lot1;->c:Landroid/os/Bundle;

    .line 54
    .line 55
    iput-boolean v2, v4, Lot1;->b:Z

    .line 56
    .line 57
    iget-object p0, v4, Lot1;->d:Le42;

    .line 58
    .line 59
    invoke-virtual {p0}, Le42;->a()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lpt1;

    .line 64
    .line 65
    :cond_2
    return-void

    .line 66
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string p1, "Next event must be ON_CREATE, it was "

    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :pswitch_0
    new-instance p0, Ljava/util/HashMap;

    .line 91
    .line 92
    check-cast v4, [Lbn0;

    .line 93
    .line 94
    array-length p0, v4

    .line 95
    if-gtz p0, :cond_5

    .line 96
    .line 97
    array-length p0, v4

    .line 98
    if-gtz p0, :cond_4

    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    aget-object p0, v4, v1

    .line 102
    .line 103
    throw v3

    .line 104
    :cond_5
    aget-object p0, v4, v1

    .line 105
    .line 106
    throw v3

    .line 107
    :pswitch_1
    check-cast v4, Landroidx/activity/ComponentActivity;

    .line 108
    .line 109
    sget p1, Landroidx/activity/ComponentActivity;->uu:I

    .line 110
    .line 111
    iget-object p1, v4, Landroidx/activity/ComponentActivity;->g:Lof2;

    .line 112
    .line 113
    if-nez p1, :cond_7

    .line 114
    .line 115
    invoke-virtual {v4}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, La00;

    .line 120
    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    iget-object p1, p1, La00;->a:Lof2;

    .line 124
    .line 125
    iput-object p1, v4, Landroidx/activity/ComponentActivity;->g:Lof2;

    .line 126
    .line 127
    :cond_6
    iget-object p1, v4, Landroidx/activity/ComponentActivity;->g:Lof2;

    .line 128
    .line 129
    if-nez p1, :cond_7

    .line 130
    .line 131
    new-instance p1, Lof2;

    .line 132
    .line 133
    invoke-direct {p1}, Lof2;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p1, v4, Landroidx/activity/ComponentActivity;->g:Lof2;

    .line 137
    .line 138
    :cond_7
    iget-object p1, v4, Landroidx/activity/ComponentActivity;->c:Lnu0;

    .line 139
    .line 140
    invoke-virtual {p1, p0}, Lnu0;->f(Lku0;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_2
    check-cast v4, Lst1;

    .line 145
    .line 146
    sget-object v0, Ldu0;->ON_CREATE:Ldu0;

    .line 147
    .line 148
    if-ne p2, v0, :cond_d

    .line 149
    .line 150
    invoke-interface {p1}, Llu0;->e()Lnu0;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1, p0}, Lnu0;->f(Lku0;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v4}, Lst1;->a()Ls4;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    const-string p1, "androidx.savedstate.Restarter"

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Ls4;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-eqz p0, :cond_c

    .line 168
    .line 169
    const-string p1, "classes_to_restore"

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-eqz p0, :cond_b

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    move p2, v1

    .line 182
    :cond_8
    :goto_0
    if-ge p2, p1, :cond_c

    .line 183
    .line 184
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    add-int/lit8 p2, p2, 0x1

    .line 189
    .line 190
    check-cast v0, Ljava/lang/String;

    .line 191
    .line 192
    const-string v5, "Class "

    .line 193
    .line 194
    :try_start_0
    const-class v6, Ldp1;

    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-static {v0, v1, v6}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    const-class v7, Lqt1;

    .line 205
    .line 206
    invoke-virtual {v6, v7}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 211
    .line 212
    .line 213
    :try_start_1
    invoke-virtual {v6, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 214
    .line 215
    .line 216
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 217
    invoke-virtual {v5, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 218
    .line 219
    .line 220
    :try_start_2
    invoke-virtual {v5, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    check-cast v5, Lqt1;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 228
    .line 229
    instance-of v0, v4, Lpf2;

    .line 230
    .line 231
    if-eqz v0, :cond_a

    .line 232
    .line 233
    move-object v0, v4

    .line 234
    check-cast v0, Lpf2;

    .line 235
    .line 236
    invoke-interface {v0}, Lpf2;->d()Lof2;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-interface {v4}, Lst1;->a()Ls4;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    iget-object v0, v0, Lof2;->a:Ljava/util/LinkedHashMap;

    .line 248
    .line 249
    new-instance v6, Ljava/util/HashSet;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-direct {v6, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-eqz v7, :cond_9

    .line 267
    .line 268
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    check-cast v7, Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    check-cast v7, Llf2;

    .line 282
    .line 283
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    invoke-interface {v4}, Llu0;->e()Lnu0;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    invoke-static {v7, v5, v8}, La51;->b(Llf2;Ls4;Lnu0;)V

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_9
    new-instance v6, Ljava/util/HashSet;

    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-direct {v6, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-nez v0, :cond_8

    .line 308
    .line 309
    invoke-virtual {v5}, Ls4;->f()V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_a
    const-string p0, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner"

    .line 315
    .line 316
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto :goto_2

    .line 320
    :catch_0
    move-exception p0

    .line 321
    new-instance p1, Ljava/lang/RuntimeException;

    .line 322
    .line 323
    const-string p2, "Failed to instantiate "

    .line 324
    .line 325
    invoke-static {p2, v0}, Lty1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    throw p1

    .line 333
    :catch_1
    move-exception p0

    .line 334
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 335
    .line 336
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    new-instance v0, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string p2, " must have default constructor in order to be automatically recreated"

    .line 349
    .line 350
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    throw p1

    .line 361
    :catch_2
    move-exception p0

    .line 362
    new-instance p1, Ljava/lang/RuntimeException;

    .line 363
    .line 364
    const-string p2, " wasn\'t found"

    .line 365
    .line 366
    invoke-static {v5, v0, p2}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 371
    .line 372
    .line 373
    throw p1

    .line 374
    :cond_b
    const-string p0, "Bundle with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\""

    .line 375
    .line 376
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_c
    :goto_2
    return-void

    .line 380
    :cond_d
    new-instance p0, Ljava/lang/AssertionError;

    .line 381
    .line 382
    const-string p1, "Next event must be ON_CREATE"

    .line 383
    .line 384
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    throw p0

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
