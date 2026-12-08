.class public final Lb01;
.super Lv32;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lwk0;


# instance fields
.field public g:Liq1;

.field public h:Lmz1;

.field public ii:Z

.field public synthetic jj:Ljava/lang/Object;

.field public final synthetic kk:Lcom/chess/assistant/MainActivity;

.field public final synthetic ll:Ljava/lang/String;

.field public final synthetic mm:I

.field public final synthetic nn:I

.field public final synthetic oo:Lhk0;


# direct methods
.method public constructor <init>(Lcom/chess/assistant/MainActivity;Ljava/lang/String;IILhk0;Lt10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb01;->kk:Lcom/chess/assistant/MainActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lb01;->ll:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lb01;->mm:I

    .line 6
    .line 7
    iput p4, p0, Lb01;->nn:I

    .line 8
    .line 9
    iput-object p5, p0, Lb01;->oo:Lhk0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lv32;-><init>(ILt10;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw20;

    .line 2
    .line 3
    check-cast p2, Lt10;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lb01;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lb01;

    .line 10
    .line 11
    sget-object p1, Lqc2;->a:Lqc2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lb01;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj(Lt10;Ljava/lang/Object;)Lt10;
    .locals 7

    .line 1
    new-instance v0, Lb01;

    .line 2
    .line 3
    iget v4, p0, Lb01;->nn:I

    .line 4
    .line 5
    iget-object v5, p0, Lb01;->oo:Lhk0;

    .line 6
    .line 7
    iget-object v1, p0, Lb01;->kk:Lcom/chess/assistant/MainActivity;

    .line 8
    .line 9
    iget-object v2, p0, Lb01;->ll:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Lb01;->mm:I

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lb01;-><init>(Lcom/chess/assistant/MainActivity;Ljava/lang/String;IILhk0;Lt10;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Lb01;->jj:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lb01;->jj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw20;

    .line 4
    .line 5
    iget-boolean v1, p0, Lb01;->ii:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Lb01;->kk:Lcom/chess/assistant/MainActivity;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lb01;->h:Lmz1;

    .line 17
    .line 18
    iget-object v1, p0, Lb01;->g:Liq1;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v4

    .line 30
    :cond_1
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Liq1;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance p1, La01;

    .line 39
    .line 40
    invoke-direct {p1, v1, v5, v4, v2}, La01;-><init>(Liq1;Lcom/chess/assistant/MainActivity;Lt10;B)V

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x3

    .line 44
    invoke-static {v0, v4, p1, v6}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :try_start_1
    sget-object p1, Lz60;->b:Ly40;

    .line 49
    .line 50
    new-instance v6, Lzz0;

    .line 51
    .line 52
    invoke-direct {v6, v5, v4, v2}, Lzz0;-><init>(Lcom/chess/assistant/MainActivity;Lt10;B)V

    .line 53
    .line 54
    .line 55
    iput-object v4, p0, Lb01;->jj:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v1, p0, Lb01;->g:Liq1;

    .line 58
    .line 59
    iput-object v0, p0, Lb01;->h:Lmz1;

    .line 60
    .line 61
    iput-boolean v3, p0, Lb01;->ii:Z

    .line 62
    .line 63
    invoke-static {p1, v6, p0}, Lyr;->e3(Lr20;Lwk0;Lt10;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    sget-object v6, Lx20;->c:Lx20;

    .line 68
    .line 69
    if-ne p1, v6, :cond_2

    .line 70
    .line 71
    return-object v6

    .line 72
    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Lg12;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Lxr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v1, Liq1;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Landroid/app/AlertDialog;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 84
    .line 85
    .line 86
    :cond_3
    iput-boolean v2, v5, Lcom/chess/assistant/MainActivity;->o:Z

    .line 87
    .line 88
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    sget-object v1, Lqc2;->a:Lqc2;

    .line 93
    .line 94
    if-nez v0, :cond_7

    .line 95
    .line 96
    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_7

    .line 101
    .line 102
    iget-boolean v0, v5, Lcom/chess/assistant/MainActivity;->d1:Z

    .line 103
    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    instance-of v0, p1, Le12;

    .line 107
    .line 108
    const-string v2, "source"

    .line 109
    .line 110
    const-string v6, "state"

    .line 111
    .line 112
    const-string v7, "stripe"

    .line 113
    .line 114
    iget-object v8, p0, Lb01;->ll:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    sget-object v0, Ln41;->a:Ln41;

    .line 119
    .line 120
    new-instance v0, Ldh1;

    .line 121
    .line 122
    const-string v3, "offered"

    .line 123
    .line 124
    invoke-direct {v0, v6, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Ldh1;

    .line 128
    .line 129
    invoke-direct {v3, v2, v8}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    filled-new-array {v0, v3}, [Ldh1;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v5, v7, v0}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 140
    .line 141
    invoke-direct {v0, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    iget v2, p0, Lb01;->mm:I

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget p0, p0, Lb01;->nn:I

    .line 151
    .line 152
    invoke-virtual {v5, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const v2, 0x7f12071e

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    new-instance v3, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string p0, "\n\n"

    .line 172
    .line 173
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    new-instance v0, Lpa;

    .line 188
    .line 189
    check-cast p1, Le12;

    .line 190
    .line 191
    const/4 v2, 0x5

    .line 192
    invoke-direct {v0, v5, p1, v8, v2}, Lpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 193
    .line 194
    .line 195
    const p1, 0x7f120720

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, p1, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    new-instance p1, Lty0;

    .line 203
    .line 204
    const/4 v0, 0x4

    .line 205
    invoke-direct {p1, v5, v8, v0}, Lty0;-><init>(Lcom/chess/assistant/MainActivity;Ljava/lang/String;B)V

    .line 206
    .line 207
    .line 208
    const v0, 0x7f120111

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v0, p1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    const p1, 0x7f120174

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, p1, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {v5, p0, v4}, Lcom/chess/assistant/MainActivity;->t0(Landroid/app/Dialog;Lhk0;)Landroid/app/Dialog;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    check-cast p0, Landroid/app/AlertDialog;

    .line 231
    .line 232
    return-object v1

    .line 233
    :cond_4
    sget-object v0, Ld12;->a:Ld12;

    .line 234
    .line 235
    invoke-static {p1, v0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_5

    .line 240
    .line 241
    invoke-virtual {v5, v3}, Lcom/chess/assistant/MainActivity;->u(Z)V

    .line 242
    .line 243
    .line 244
    return-object v1

    .line 245
    :cond_5
    instance-of v0, p1, Lf12;

    .line 246
    .line 247
    if-eqz v0, :cond_6

    .line 248
    .line 249
    sget-object v0, Ln41;->a:Ln41;

    .line 250
    .line 251
    new-instance v0, Ldh1;

    .line 252
    .line 253
    const-string v3, "not_offered"

    .line 254
    .line 255
    invoke-direct {v0, v6, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    check-cast p1, Lf12;

    .line 259
    .line 260
    iget-object p1, p1, Lf12;->a:Ljava/lang/String;

    .line 261
    .line 262
    new-instance v3, Ldh1;

    .line 263
    .line 264
    const-string v4, "why"

    .line 265
    .line 266
    invoke-direct {v3, v4, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    new-instance p1, Ldh1;

    .line 270
    .line 271
    invoke-direct {p1, v2, v8}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    filled-new-array {v0, v3, p1}, [Ldh1;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {v5, v7, p1}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 279
    .line 280
    .line 281
    iget-object p0, p0, Lb01;->oo:Lhk0;

    .line 282
    .line 283
    invoke-interface {p0}, Lhk0;->a()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    return-object v1

    .line 287
    :cond_6
    invoke-static {}, Ln40;->oo()V

    .line 288
    .line 289
    .line 290
    return-object v4

    .line 291
    :cond_7
    return-object v1

    .line 292
    :catchall_0
    move-exception p0

    .line 293
    invoke-virtual {v0, v4}, Lxr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 294
    .line 295
    .line 296
    iget-object p1, v1, Liq1;->c:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p1, Landroid/app/AlertDialog;

    .line 299
    .line 300
    if-eqz p1, :cond_8

    .line 301
    .line 302
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 303
    .line 304
    .line 305
    :cond_8
    iput-boolean v2, v5, Lcom/chess/assistant/MainActivity;->o:Z

    .line 306
    .line 307
    throw p0
.end method
