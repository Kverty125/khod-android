.class public final Lb01;
.super Lf32;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lvk0;


# instance fields
.field public final synthetic g:B

.field public h:Z

.field public synthetic ii:Ljava/lang/Object;

.field public final synthetic jj:Ljava/lang/Object;

.field public kk:Ljava/lang/Object;

.field public ll:Ljava/lang/Object;

.field public final synthetic mm:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/chess/assistant/MainActivity;Lcom/google/android/material/button/MaterialButton;Ljava/lang/CharSequence;Landroid/app/AlertDialog;Ls10;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lb01;->g:B

    .line 3
    .line 4
    iput-object p1, p0, Lb01;->jj:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lb01;->kk:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lb01;->ll:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lb01;->mm:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lf32;-><init>(ILs10;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lcom/chess/assistant/MainActivity;Ljava/lang/String;Ls10;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lb01;->g:B

    .line 18
    iput-object p1, p0, Lb01;->jj:Ljava/lang/Object;

    iput-object p2, p0, Lb01;->mm:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lf32;-><init>(ILs10;)V

    return-void
.end method

.method public constructor <init>(Lku0;Lv20;Lli1;Ls10;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lb01;->g:B

    .line 17
    iput-object p1, p0, Lb01;->ii:Ljava/lang/Object;

    iput-object p2, p0, Lb01;->jj:Ljava/lang/Object;

    iput-object p3, p0, Lb01;->mm:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lf32;-><init>(ILs10;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lb01;->g:B

    .line 2
    .line 3
    sget-object v1, Lzb2;->a:Lzb2;

    .line 4
    .line 5
    check-cast p1, Lv20;

    .line 6
    .line 7
    check-cast p2, Ls10;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lb01;->jj(Ls10;Ljava/lang/Object;)Ls10;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lb01;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lb01;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lb01;->jj(Ls10;Ljava/lang/Object;)Ls10;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lb01;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lb01;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lb01;->jj(Ls10;Ljava/lang/Object;)Ls10;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lb01;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lb01;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final jj(Ls10;Ljava/lang/Object;)Ls10;
    .locals 9

    .line 1
    iget-byte v0, p0, Lb01;->g:B

    .line 2
    .line 3
    iget-object v1, p0, Lb01;->mm:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lb01;->jj:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lb01;

    .line 11
    .line 12
    iget-object p0, p0, Lb01;->ii:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lku0;

    .line 15
    .line 16
    check-cast v2, Lv20;

    .line 17
    .line 18
    check-cast v1, Lli1;

    .line 19
    .line 20
    invoke-direct {p2, p0, v2, v1, p1}, Lb01;-><init>(Lku0;Lv20;Lli1;Ls10;)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_0
    new-instance v3, Lb01;

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lcom/chess/assistant/MainActivity;

    .line 28
    .line 29
    iget-object v0, p0, Lb01;->kk:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v5, v0

    .line 32
    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    .line 33
    .line 34
    iget-object p0, p0, Lb01;->ll:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v6, p0

    .line 37
    check-cast v6, Ljava/lang/CharSequence;

    .line 38
    .line 39
    move-object v7, v1

    .line 40
    check-cast v7, Landroid/app/AlertDialog;

    .line 41
    .line 42
    move-object v8, p1

    .line 43
    invoke-direct/range {v3 .. v8}, Lb01;-><init>(Lcom/chess/assistant/MainActivity;Lcom/google/android/material/button/MaterialButton;Ljava/lang/CharSequence;Landroid/app/AlertDialog;Ls10;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, v3, Lb01;->ii:Ljava/lang/Object;

    .line 47
    .line 48
    return-object v3

    .line 49
    :pswitch_1
    move-object v8, p1

    .line 50
    new-instance p0, Lb01;

    .line 51
    .line 52
    check-cast v2, Lcom/chess/assistant/MainActivity;

    .line 53
    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    invoke-direct {p0, v2, v1, v8}, Lb01;-><init>(Lcom/chess/assistant/MainActivity;Ljava/lang/String;Ls10;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lb01;->ii:Ljava/lang/Object;

    .line 60
    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb01;->g:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lb01;->mm:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, v0, Lb01;->jj:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lw20;->c:Lw20;

    .line 13
    .line 14
    sget-object v7, Lzb2;->a:Lzb2;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lb01;->ii:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lku0;

    .line 24
    .line 25
    iget-boolean v2, v0, Lb01;->h:Z

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    if-ne v2, v8, :cond_0

    .line 30
    .line 31
    iget-object v2, v0, Lb01;->ll:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lcq1;

    .line 34
    .line 35
    iget-object v0, v0, Lb01;->kk:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v3, v0

    .line 38
    check-cast v3, Lcq1;

    .line 39
    .line 40
    :try_start_0
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_3

    .line 46
    :cond_0
    invoke-static {v5}, Lm40;->f(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v6, v9

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v1, Lku0;->c:Lbu0;

    .line 55
    .line 56
    sget-object v5, Lbu0;->c:Lbu0;

    .line 57
    .line 58
    if-eq v2, v5, :cond_3

    .line 59
    .line 60
    new-instance v12, Lcq1;

    .line 61
    .line 62
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v2, Lcq1;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    :try_start_1
    move-object v13, v4

    .line 71
    check-cast v13, Lv20;

    .line 72
    .line 73
    move-object/from16 v17, v3

    .line 74
    .line 75
    check-cast v17, Lli1;

    .line 76
    .line 77
    iput-object v12, v0, Lb01;->kk:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v2, v0, Lb01;->ll:Ljava/lang/Object;

    .line 80
    .line 81
    iput-boolean v8, v0, Lb01;->h:Z

    .line 82
    .line 83
    new-instance v15, Lfn;

    .line 84
    .line 85
    invoke-static {v0}, Lwr;->oo(Ls10;)Ls10;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {v15, v8, v0}, Lfn;-><init>(ILs10;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v15}, Lfn;->vv()V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lau0;->Companion:Lyt0;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v11, Lau0;->ON_START:Lau0;

    .line 101
    .line 102
    sget-object v14, Lau0;->ON_STOP:Lau0;

    .line 103
    .line 104
    new-instance v16, Lr51;

    .line 105
    .line 106
    invoke-direct/range {v16 .. v16}, Lr51;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v10, Ltq1;

    .line 110
    .line 111
    invoke-direct/range {v10 .. v17}, Ltq1;-><init>(Lau0;Lcq1;Lv20;Lau0;Lfn;Lr51;Lli1;)V

    .line 112
    .line 113
    .line 114
    iput-object v10, v2, Lcq1;->c:Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v1, v10}, Lku0;->a(Lhu0;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v15}, Lfn;->tt()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    if-eq v0, v6, :cond_4

    .line 124
    .line 125
    move-object v3, v12

    .line 126
    :goto_0
    iget-object v0, v3, Lcq1;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lvr0;

    .line 129
    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    invoke-virtual {v0, v9}, Lvr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    iget-object v0, v2, Lcq1;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lfu0;

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Lku0;->f(Lhu0;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    move-object v6, v7

    .line 145
    :cond_4
    :goto_1
    return-object v6

    .line 146
    :goto_2
    move-object v3, v12

    .line 147
    goto :goto_3

    .line 148
    :catchall_1
    move-exception v0

    .line 149
    goto :goto_2

    .line 150
    :goto_3
    iget-object v3, v3, Lcq1;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v3, Lvr0;

    .line 153
    .line 154
    if-eqz v3, :cond_5

    .line 155
    .line 156
    invoke-virtual {v3, v9}, Lvr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    iget-object v2, v2, Lcq1;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Lfu0;

    .line 162
    .line 163
    if-eqz v2, :cond_6

    .line 164
    .line 165
    invoke-virtual {v1, v2}, Lku0;->f(Lhu0;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    throw v0

    .line 169
    :pswitch_0
    iget-object v1, v0, Lb01;->kk:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    .line 172
    .line 173
    check-cast v4, Lcom/chess/assistant/MainActivity;

    .line 174
    .line 175
    iget-object v10, v0, Lb01;->ii:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v10, Lv20;

    .line 178
    .line 179
    iget-boolean v11, v0, Lb01;->h:Z

    .line 180
    .line 181
    if-eqz v11, :cond_8

    .line 182
    .line 183
    if-ne v11, v8, :cond_7

    .line 184
    .line 185
    :try_start_2
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 186
    .line 187
    .line 188
    move-object/from16 v5, p1

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_7
    invoke-static {v5}, Lm40;->f(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    move-object v6, v9

    .line 195
    goto/16 :goto_a

    .line 196
    .line 197
    :cond_8
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :try_start_3
    new-instance v5, Loz0;

    .line 201
    .line 202
    const/4 v11, 0x5

    .line 203
    invoke-direct {v5, v4, v9, v11}, Loz0;-><init>(Lcom/chess/assistant/MainActivity;Ls10;B)V

    .line 204
    .line 205
    .line 206
    iput-object v10, v0, Lb01;->ii:Ljava/lang/Object;

    .line 207
    .line 208
    iput-boolean v8, v0, Lb01;->h:Z

    .line 209
    .line 210
    const-wide/16 v10, 0x3a98

    .line 211
    .line 212
    invoke-static {v10, v11, v5, v0}, Lqj2;->g2(JLvk0;Lt10;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    if-eq v5, v6, :cond_15

    .line 217
    .line 218
    :goto_4
    check-cast v5, Lue;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :catch_0
    move-object v5, v9

    .line 222
    :goto_5
    if-nez v5, :cond_9

    .line 223
    .line 224
    sget-object v6, Lch1;->e:Lch1;

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_9
    iget-boolean v6, v5, Lue;->a:Z

    .line 228
    .line 229
    iget-object v10, v5, Lue;->b:Lve;

    .line 230
    .line 231
    if-eqz v6, :cond_a

    .line 232
    .line 233
    sget-object v6, Lch1;->c:Lch1;

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_a
    sget-object v6, Lve;->d:Lve;

    .line 237
    .line 238
    if-ne v10, v6, :cond_b

    .line 239
    .line 240
    sget-object v6, Lch1;->d:Lch1;

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_b
    sget-object v6, Lch1;->e:Lch1;

    .line 244
    .line 245
    :goto_6
    sget-object v10, Li41;->a:Li41;

    .line 246
    .line 247
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 252
    .line 253
    invoke-static {v11, v10, v11}, Luj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    new-instance v11, Lyg1;

    .line 258
    .line 259
    const-string v12, "result"

    .line 260
    .line 261
    invoke-direct {v11, v12, v10}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    filled-new-array {v11}, [Lyg1;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    const-string v11, "restore_purchase"

    .line 269
    .line 270
    invoke-static {v4, v11, v10}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    if-nez v10, :cond_c

    .line 278
    .line 279
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    if-nez v10, :cond_c

    .line 284
    .line 285
    move v10, v8

    .line 286
    goto :goto_7

    .line 287
    :cond_c
    move v10, v2

    .line 288
    :goto_7
    if-eqz v5, :cond_d

    .line 289
    .line 290
    iget-object v5, v5, Lue;->b:Lve;

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_d
    move-object v5, v9

    .line 294
    :goto_8
    if-nez v10, :cond_e

    .line 295
    .line 296
    new-instance v5, Ldh1;

    .line 297
    .line 298
    invoke-direct {v5, v2, v2, v9}, Ldh1;-><init>(ZZLjava/lang/Integer;)V

    .line 299
    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_e
    sget-object v9, Lch1;->c:Lch1;

    .line 303
    .line 304
    if-ne v6, v9, :cond_f

    .line 305
    .line 306
    new-instance v5, Ldh1;

    .line 307
    .line 308
    const v6, 0x7f1206db

    .line 309
    .line 310
    .line 311
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-direct {v5, v8, v2, v6}, Ldh1;-><init>(ZZLjava/lang/Integer;)V

    .line 316
    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_f
    sget-object v9, Lch1;->d:Lch1;

    .line 320
    .line 321
    if-ne v6, v9, :cond_10

    .line 322
    .line 323
    new-instance v5, Ldh1;

    .line 324
    .line 325
    const v6, 0x7f1206da

    .line 326
    .line 327
    .line 328
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-direct {v5, v2, v8, v6}, Ldh1;-><init>(ZZLjava/lang/Integer;)V

    .line 333
    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_10
    sget-object v6, Lve;->e:Lve;

    .line 337
    .line 338
    if-ne v5, v6, :cond_11

    .line 339
    .line 340
    new-instance v5, Ldh1;

    .line 341
    .line 342
    const v6, 0x7f120110

    .line 343
    .line 344
    .line 345
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-direct {v5, v2, v8, v6}, Ldh1;-><init>(ZZLjava/lang/Integer;)V

    .line 350
    .line 351
    .line 352
    goto :goto_9

    .line 353
    :cond_11
    new-instance v5, Ldh1;

    .line 354
    .line 355
    const v6, 0x7f1206d9

    .line 356
    .line 357
    .line 358
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-direct {v5, v2, v8, v6}, Ldh1;-><init>(ZZLjava/lang/Integer;)V

    .line 363
    .line 364
    .line 365
    :goto_9
    if-eqz v10, :cond_14

    .line 366
    .line 367
    iget-boolean v2, v5, Ldh1;->a:Z

    .line 368
    .line 369
    if-eqz v2, :cond_12

    .line 370
    .line 371
    invoke-virtual {v4, v8}, Lcom/chess/assistant/MainActivity;->T0(Z)V

    .line 372
    .line 373
    .line 374
    check-cast v3, Landroid/app/AlertDialog;

    .line 375
    .line 376
    :try_start_4
    invoke-virtual {v3}, Landroid/app/Dialog;->dismiss()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 377
    .line 378
    .line 379
    :catchall_2
    :cond_12
    iget-boolean v2, v5, Ldh1;->b:Z

    .line 380
    .line 381
    if-eqz v2, :cond_13

    .line 382
    .line 383
    invoke-virtual {v1, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 384
    .line 385
    .line 386
    iget-object v0, v0, Lb01;->ll:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Ljava/lang/CharSequence;

    .line 389
    .line 390
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 391
    .line 392
    .line 393
    :cond_13
    iget-object v0, v5, Ldh1;->c:Ljava/lang/Integer;

    .line 394
    .line 395
    if-eqz v0, :cond_14

    .line 396
    .line 397
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    invoke-static {v4, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 406
    .line 407
    .line 408
    :cond_14
    move-object v6, v7

    .line 409
    :cond_15
    :goto_a
    return-object v6

    .line 410
    :catch_1
    move-exception v0

    .line 411
    throw v0

    .line 412
    :pswitch_1
    check-cast v3, Ljava/lang/String;

    .line 413
    .line 414
    check-cast v4, Lcom/chess/assistant/MainActivity;

    .line 415
    .line 416
    iget-object v1, v0, Lb01;->ii:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v1, Lv20;

    .line 419
    .line 420
    iget-boolean v10, v0, Lb01;->h:Z

    .line 421
    .line 422
    const/4 v11, 0x3

    .line 423
    if-eqz v10, :cond_17

    .line 424
    .line 425
    if-ne v10, v8, :cond_16

    .line 426
    .line 427
    iget-object v1, v0, Lb01;->ll:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v1, Lyy1;

    .line 430
    .line 431
    iget-object v0, v0, Lb01;->kk:Ljava/lang/Object;

    .line 432
    .line 433
    move-object v5, v0

    .line 434
    check-cast v5, Lcq1;

    .line 435
    .line 436
    :try_start_5
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 437
    .line 438
    .line 439
    move-object/from16 v0, p1

    .line 440
    .line 441
    goto :goto_c

    .line 442
    :cond_16
    invoke-static {v5}, Lm40;->f(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    :goto_b
    move-object v6, v9

    .line 446
    goto/16 :goto_e

    .line 447
    .line 448
    :cond_17
    invoke-static/range {p1 .. p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    new-instance v5, Lcq1;

    .line 452
    .line 453
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 454
    .line 455
    .line 456
    new-instance v10, Lwz0;

    .line 457
    .line 458
    invoke-direct {v10, v5, v4, v9, v8}, Lwz0;-><init>(Lcq1;Lcom/chess/assistant/MainActivity;Ls10;B)V

    .line 459
    .line 460
    .line 461
    invoke-static {v1, v9, v10, v11}, Lwr;->vv(Lv20;Lq20;Lvk0;I)Lyy1;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    :try_start_6
    sget-object v10, Ly60;->b:Lx40;

    .line 466
    .line 467
    new-instance v12, Lvz0;

    .line 468
    .line 469
    const/4 v13, 0x2

    .line 470
    invoke-direct {v12, v4, v9, v13}, Lvz0;-><init>(Lcom/chess/assistant/MainActivity;Ls10;B)V

    .line 471
    .line 472
    .line 473
    iput-object v9, v0, Lb01;->ii:Ljava/lang/Object;

    .line 474
    .line 475
    iput-object v5, v0, Lb01;->kk:Ljava/lang/Object;

    .line 476
    .line 477
    iput-object v1, v0, Lb01;->ll:Ljava/lang/Object;

    .line 478
    .line 479
    iput-boolean v8, v0, Lb01;->h:Z

    .line 480
    .line 481
    invoke-static {v10, v12, v0}, Lwr;->e3(Lq20;Lvk0;Ls10;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    if-eq v0, v6, :cond_1d

    .line 486
    .line 487
    :goto_c
    check-cast v0, Lq02;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 488
    .line 489
    invoke-virtual {v1, v9}, Lvr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 490
    .line 491
    .line 492
    iget-object v1, v5, Lcq1;->c:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v1, Landroid/app/AlertDialog;

    .line 495
    .line 496
    if-eqz v1, :cond_18

    .line 497
    .line 498
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 499
    .line 500
    .line 501
    :cond_18
    iput-boolean v2, v4, Lcom/chess/assistant/MainActivity;->p:Z

    .line 502
    .line 503
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-nez v1, :cond_19

    .line 508
    .line 509
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    if-nez v1, :cond_19

    .line 514
    .line 515
    instance-of v1, v0, Lo02;

    .line 516
    .line 517
    if-eqz v1, :cond_1a

    .line 518
    .line 519
    check-cast v0, Lo02;

    .line 520
    .line 521
    iget-object v0, v0, Lo02;->a:Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {v4, v0, v3}, Lcom/chess/assistant/MainActivity;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    :cond_19
    :goto_d
    move-object v6, v7

    .line 527
    goto :goto_e

    .line 528
    :cond_1a
    sget-object v1, Ln02;->a:Ln02;

    .line 529
    .line 530
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    const-string v2, "source"

    .line 535
    .line 536
    const-string v5, "state"

    .line 537
    .line 538
    const-string v6, "stripe"

    .line 539
    .line 540
    if-eqz v1, :cond_1b

    .line 541
    .line 542
    sget-object v0, Li41;->a:Li41;

    .line 543
    .line 544
    new-instance v0, Lyg1;

    .line 545
    .line 546
    const-string v1, "active"

    .line 547
    .line 548
    invoke-direct {v0, v5, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    new-instance v1, Lyg1;

    .line 552
    .line 553
    invoke-direct {v1, v2, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    filled-new-array {v0, v1}, [Lyg1;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-static {v4, v6, v0}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v4, v8}, Lcom/chess/assistant/MainActivity;->u(Z)V

    .line 564
    .line 565
    .line 566
    goto :goto_d

    .line 567
    :cond_1b
    instance-of v1, v0, Lp02;

    .line 568
    .line 569
    if-eqz v1, :cond_1c

    .line 570
    .line 571
    sget-object v1, Li41;->a:Li41;

    .line 572
    .line 573
    new-instance v1, Lyg1;

    .line 574
    .line 575
    const-string v8, "unavailable"

    .line 576
    .line 577
    invoke-direct {v1, v5, v8}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    check-cast v0, Lp02;

    .line 581
    .line 582
    iget-object v0, v0, Lp02;->a:Ljava/lang/String;

    .line 583
    .line 584
    new-instance v5, Lyg1;

    .line 585
    .line 586
    const-string v8, "why"

    .line 587
    .line 588
    invoke-direct {v5, v8, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    new-instance v0, Lyg1;

    .line 592
    .line 593
    invoke-direct {v0, v2, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    filled-new-array {v1, v5, v0}, [Lyg1;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-static {v4, v6, v0}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 601
    .line 602
    .line 603
    invoke-static {v4}, Lbb2;->ss(Liu0;)Lcu0;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    new-instance v1, Lo01;

    .line 608
    .line 609
    invoke-direct {v1, v4, v3, v9}, Lo01;-><init>(Lcom/chess/assistant/MainActivity;Ljava/lang/String;Ls10;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v0, v9, v1, v11}, Lwr;->vv(Lv20;Lq20;Lvk0;I)Lyy1;

    .line 613
    .line 614
    .line 615
    goto :goto_d

    .line 616
    :cond_1c
    invoke-static {}, Lm40;->oo()V

    .line 617
    .line 618
    .line 619
    goto/16 :goto_b

    .line 620
    .line 621
    :cond_1d
    :goto_e
    return-object v6

    .line 622
    :catchall_3
    move-exception v0

    .line 623
    invoke-virtual {v1, v9}, Lvr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 624
    .line 625
    .line 626
    iget-object v1, v5, Lcq1;->c:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v1, Landroid/app/AlertDialog;

    .line 629
    .line 630
    if-eqz v1, :cond_1e

    .line 631
    .line 632
    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 633
    .line 634
    .line 635
    :cond_1e
    iput-boolean v2, v4, Lcom/chess/assistant/MainActivity;->p:Z

    .line 636
    .line 637
    throw v0

    .line 638
    nop

    .line 639
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
