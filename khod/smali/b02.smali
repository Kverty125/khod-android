.class public final synthetic Lb02;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lb02;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lb02;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lb02;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb02;->c:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Lqc2;->a:Lqc2;

    .line 8
    .line 9
    iget-object v5, v0, Lb02;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, v0, Lb02;->d:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v0, Lgk2;

    .line 17
    .line 18
    check-cast v5, Lek2;

    .line 19
    .line 20
    iget-object v0, v0, Lgk2;->e:Lkj2;

    .line 21
    .line 22
    iget-object v1, v5, Lek2;->a:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lkj2;->g:Ljava/lang/String;

    .line 25
    .line 26
    return-object v4

    .line 27
    :pswitch_0
    check-cast v0, Lhk0;

    .line 28
    .line 29
    check-cast v5, Lhk0;

    .line 30
    .line 31
    invoke-interface {v0}, Lhk0;->a()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-interface {v5}, Lhk0;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object v4

    .line 38
    :pswitch_1
    check-cast v0, Lw72;

    .line 39
    .line 40
    check-cast v5, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, v0, Lw72;->c:Lw1;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget v1, v0, Lw1;->a:I

    .line 48
    .line 49
    if-gez v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0}, Lw1;->c()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, v0, Lw1;->a:I

    .line 60
    .line 61
    :cond_0
    iget-object v2, v0, Lw1;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Ljava/io/File;

    .line 64
    .line 65
    const-string v6, "\n"

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    sget-object v6, Lzr;->a:Ljava/nio/charset/Charset;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v7, Ljava/io/FileOutputStream;

    .line 77
    .line 78
    invoke-direct {v7, v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 79
    .line 80
    .line 81
    :try_start_0
    invoke-static {v7, v5, v6}, Lah0;->at(Ljava/io/FileOutputStream;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V

    .line 85
    .line 86
    .line 87
    add-int/2addr v1, v3

    .line 88
    iput v1, v0, Lw1;->a:I

    .line 89
    .line 90
    const/16 v2, 0x3e8

    .line 91
    .line 92
    if-le v1, v2, :cond_1

    .line 93
    .line 94
    invoke-virtual {v0}, Lw1;->c()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v2, v1}, Luy;->F(ILjava/util/List;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v0, v1}, Lw1;->oo(Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-object v4

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    move-object v1, v0

    .line 108
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    invoke-static {v7, v1}, Lyr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :pswitch_2
    check-cast v0, Lkj2;

    .line 115
    .line 116
    check-cast v5, Ljava/lang/String;

    .line 117
    .line 118
    iget-object v0, v0, Lkj2;->mm:Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v2, Lh62;->jj:Lh62;

    .line 125
    .line 126
    new-instance v2, Lg62;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0, v5, v1, v2}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    return-object v4

    .line 135
    :pswitch_3
    check-cast v0, Li22;

    .line 136
    .line 137
    check-cast v5, Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    instance-of v1, v0, Lh22;

    .line 145
    .line 146
    if-eqz v1, :cond_2

    .line 147
    .line 148
    new-instance v6, Lo62;

    .line 149
    .line 150
    sget-object v7, Lp62;->Q:Lp62;

    .line 151
    .line 152
    check-cast v0, Lh22;

    .line 153
    .line 154
    iget-object v8, v0, Lh22;->a:Ljava/lang/String;

    .line 155
    .line 156
    const/4 v15, 0x0

    .line 157
    const/16 v16, 0x3fc

    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    const/4 v10, 0x0

    .line 161
    const/4 v11, 0x0

    .line 162
    const/4 v12, 0x0

    .line 163
    const/4 v13, 0x0

    .line 164
    const/4 v14, 0x0

    .line 165
    invoke-direct/range {v6 .. v16}, Lo62;-><init>(Lp62;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Le62;Lo62;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 166
    .line 167
    .line 168
    move-object v2, v6

    .line 169
    goto :goto_0

    .line 170
    :cond_2
    instance-of v1, v0, Lg22;

    .line 171
    .line 172
    if-eqz v1, :cond_3

    .line 173
    .line 174
    check-cast v0, Lg22;

    .line 175
    .line 176
    invoke-static {v0, v5}, Lyq0;->a2(Lg22;Ljava/lang/String;)Lo62;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    goto :goto_0

    .line 181
    :cond_3
    invoke-static {}, Ln40;->oo()V

    .line 182
    .line 183
    .line 184
    :cond_4
    :goto_0
    return-object v2

    .line 185
    :pswitch_4
    check-cast v0, Ljava/lang/String;

    .line 186
    .line 187
    check-cast v5, Luc0;

    .line 188
    .line 189
    if-eqz v5, :cond_7

    .line 190
    .line 191
    iget-object v1, v5, Luc0;->a:Lyl1;

    .line 192
    .line 193
    if-eqz v1, :cond_7

    .line 194
    .line 195
    invoke-virtual {v1, v3}, Lyl1;->a(I)Lwl1;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-eqz v1, :cond_7

    .line 200
    .line 201
    sget-object v4, Lin1;->a:[[I

    .line 202
    .line 203
    iget-object v1, v1, Lwl1;->c:Ljava/util/ArrayList;

    .line 204
    .line 205
    const/4 v4, 0x2

    .line 206
    invoke-static {v4, v0, v1}, Lin1;->g(ILjava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_6

    .line 219
    .line 220
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    move-object v5, v1

    .line 225
    check-cast v5, Lp41;

    .line 226
    .line 227
    iget-object v6, v5, Lp41;->a:Lo41;

    .line 228
    .line 229
    sget-object v7, Lo41;->c:Lo41;

    .line 230
    .line 231
    if-ne v6, v7, :cond_5

    .line 232
    .line 233
    iget v6, v5, Lp41;->b:I

    .line 234
    .line 235
    if-ne v6, v3, :cond_5

    .line 236
    .line 237
    iget v5, v5, Lp41;->e:I

    .line 238
    .line 239
    if-lt v5, v4, :cond_5

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_6
    move-object v1, v2

    .line 243
    :goto_1
    check-cast v1, Lp41;

    .line 244
    .line 245
    if-eqz v1, :cond_7

    .line 246
    .line 247
    iget-object v0, v1, Lp41;->c:Ldz1;

    .line 248
    .line 249
    new-instance v2, Lo62;

    .line 250
    .line 251
    sget-object v3, Lp62;->w:Lp62;

    .line 252
    .line 253
    sget-object v4, Lkh;->a:Lmq1;

    .line 254
    .line 255
    invoke-static {v0}, Lkh;->xx(Ldz1;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    new-instance v5, Lo62;

    .line 260
    .line 261
    sget-object v6, Lp62;->x:Lp62;

    .line 262
    .line 263
    invoke-static {v0}, Lkh;->xx(Ldz1;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    iget-object v0, v1, Lp41;->d:Ldi1;

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    sget-object v1, Ld72;->c:Ld72;

    .line 274
    .line 275
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    const/4 v14, 0x0

    .line 283
    const/16 v15, 0x3f8

    .line 284
    .line 285
    const/4 v9, 0x0

    .line 286
    const/4 v10, 0x0

    .line 287
    const/4 v11, 0x0

    .line 288
    const/4 v12, 0x0

    .line 289
    const/4 v13, 0x0

    .line 290
    invoke-direct/range {v5 .. v15}, Lo62;-><init>(Lp62;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Le62;Lo62;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 291
    .line 292
    .line 293
    const/16 v12, 0x3dc

    .line 294
    .line 295
    move-object v8, v5

    .line 296
    const/4 v5, 0x0

    .line 297
    const/4 v6, 0x0

    .line 298
    const/4 v7, 0x0

    .line 299
    invoke-direct/range {v2 .. v12}, Lo62;-><init>(Lp62;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Le62;Lo62;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 300
    .line 301
    .line 302
    :cond_7
    return-object v2

    .line 303
    :pswitch_5
    check-cast v0, La62;

    .line 304
    .line 305
    check-cast v5, Lw52;

    .line 306
    .line 307
    invoke-virtual {v0, v5}, La62;->a(Lw52;)V

    .line 308
    .line 309
    .line 310
    return-object v4

    .line 311
    :pswitch_6
    check-cast v0, Ld02;

    .line 312
    .line 313
    check-cast v5, Lkr;

    .line 314
    .line 315
    iget v1, v5, Lkr;->d:I

    .line 316
    .line 317
    if-lez v1, :cond_8

    .line 318
    .line 319
    sget-object v1, Llr;->a:Ltq0;

    .line 320
    .line 321
    iget-object v1, v5, Lkr;->b:Ljr;

    .line 322
    .line 323
    invoke-static {v1}, Llr;->a(Ljr;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    goto :goto_2

    .line 328
    :cond_8
    iget-object v1, v5, Lkr;->a:Ljava/lang/String;

    .line 329
    .line 330
    :goto_2
    invoke-virtual {v0, v1}, Ld02;->h(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    return-object v4

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
