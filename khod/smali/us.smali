.class public final Lus;
.super Lv32;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lwk0;


# instance fields
.field public final synthetic g:B

.field public h:Z

.field public final synthetic ii:Ljava/lang/Object;

.field public final synthetic jj:Ljava/lang/String;

.field public kk:Ljava/lang/Object;

.field public final synthetic ll:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V
    .locals 0

    .line 17
    iput-byte p6, p0, Lus;->g:B

    iput-object p1, p0, Lus;->kk:Ljava/lang/Object;

    iput-object p2, p0, Lus;->jj:Ljava/lang/String;

    iput-object p3, p0, Lus;->ll:Ljava/lang/Object;

    iput-object p4, p0, Lus;->ii:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lv32;-><init>(ILt10;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lws;Ljava/lang/String;Lt10;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lus;->g:B

    .line 18
    iput-object p1, p0, Lus;->ll:Ljava/lang/Object;

    iput-object p2, p0, Lus;->ii:Ljava/lang/Object;

    iput-object p3, p0, Lus;->jj:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lv32;-><init>(ILt10;)V

    return-void
.end method

.method public constructor <init>(Lws;Lon1;Landroid/widget/ImageView;Ljava/lang/String;Lt10;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lus;->g:B

    .line 3
    .line 4
    iput-object p1, p0, Lus;->ii:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lus;->kk:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lus;->ll:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lus;->jj:Ljava/lang/String;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lv32;-><init>(ILt10;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lus;->g:B

    .line 2
    .line 3
    sget-object v1, Lqc2;->a:Lqc2;

    .line 4
    .line 5
    check-cast p1, Lw20;

    .line 6
    .line 7
    check-cast p2, Lt10;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lus;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lus;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lus;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lus;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lus;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lus;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lus;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lus;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lus;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lus;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lus;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lus;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final jj(Lt10;Ljava/lang/Object;)Lt10;
    .locals 10

    .line 1
    iget-byte p2, p0, Lus;->g:B

    .line 2
    .line 3
    iget-object v0, p0, Lus;->ii:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lus;->ll:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lus;

    .line 11
    .line 12
    iget-object p2, p0, Lus;->kk:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v3, p2

    .line 15
    check-cast v3, Lcom/chess/assistant/MainActivity;

    .line 16
    .line 17
    move-object v5, v1

    .line 18
    check-cast v5, Ljava/lang/String;

    .line 19
    .line 20
    move-object v6, v0

    .line 21
    check-cast v6, Ljava/lang/String;

    .line 22
    .line 23
    const/4 v8, 0x3

    .line 24
    iget-object v4, p0, Lus;->jj:Ljava/lang/String;

    .line 25
    .line 26
    move-object v7, p1

    .line 27
    invoke-direct/range {v2 .. v8}, Lus;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_0
    move-object v8, p1

    .line 32
    new-instance v3, Lus;

    .line 33
    .line 34
    iget-object p1, p0, Lus;->kk:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v4, p1

    .line 37
    check-cast v4, Lse0;

    .line 38
    .line 39
    move-object v6, v1

    .line 40
    check-cast v6, Lk41;

    .line 41
    .line 42
    move-object v7, v0

    .line 43
    check-cast v7, Ll8;

    .line 44
    .line 45
    const/4 v9, 0x2

    .line 46
    iget-object v5, p0, Lus;->jj:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct/range {v3 .. v9}, Lus;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 49
    .line 50
    .line 51
    return-object v3

    .line 52
    :pswitch_1
    move-object v8, p1

    .line 53
    new-instance v3, Lus;

    .line 54
    .line 55
    move-object v4, v0

    .line 56
    check-cast v4, Lws;

    .line 57
    .line 58
    iget-object p1, p0, Lus;->kk:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v5, p1

    .line 61
    check-cast v5, Lon1;

    .line 62
    .line 63
    move-object v6, v1

    .line 64
    check-cast v6, Landroid/widget/ImageView;

    .line 65
    .line 66
    iget-object v7, p0, Lus;->jj:Ljava/lang/String;

    .line 67
    .line 68
    invoke-direct/range {v3 .. v8}, Lus;-><init>(Lws;Lon1;Landroid/widget/ImageView;Ljava/lang/String;Lt10;)V

    .line 69
    .line 70
    .line 71
    return-object v3

    .line 72
    :pswitch_2
    move-object v8, p1

    .line 73
    new-instance p1, Lus;

    .line 74
    .line 75
    check-cast v1, Ljava/util/List;

    .line 76
    .line 77
    check-cast v0, Lws;

    .line 78
    .line 79
    iget-object p0, p0, Lus;->jj:Ljava/lang/String;

    .line 80
    .line 81
    invoke-direct {p1, v1, v0, p0, v8}, Lus;-><init>(Ljava/util/List;Lws;Ljava/lang/String;Lt10;)V

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lus;->g:B

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v6, 0x3

    .line 8
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v7, Lx20;->c:Lx20;

    .line 11
    .line 12
    sget-object v8, Lqc2;->a:Lqc2;

    .line 13
    .line 14
    iget-object v9, v5, Lus;->ii:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v10, v5, Lus;->ll:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v11, 0x1

    .line 19
    const/4 v12, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v0, v5, Lus;->kk:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lcom/chess/assistant/MainActivity;

    .line 27
    .line 28
    iget-boolean v0, v5, Lus;->h:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    if-ne v0, v11, :cond_0

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v0, p1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-static {v3}, Ln40;->f(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    move-object v7, v12

    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v1, Lcom/chess/assistant/MainActivity;->b2:Lzf;

    .line 50
    .line 51
    if-eqz v0, :cond_9

    .line 52
    .line 53
    move-object v3, v10

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    move-object v4, v9

    .line 57
    check-cast v4, Ljava/lang/String;

    .line 58
    .line 59
    iput-boolean v11, v5, Lus;->h:Z

    .line 60
    .line 61
    iget-object v2, v5, Lus;->jj:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual/range {v0 .. v5}, Lzf;->g(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu10;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eq v0, v7, :cond_8

    .line 68
    .line 69
    :goto_1
    check-cast v0, Laf;

    .line 70
    .line 71
    sget-object v2, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/chess/assistant/MainActivity;->g3()Lw72;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-boolean v3, v0, Laf;->a:Z

    .line 78
    .line 79
    iget-object v4, v0, Laf;->b:Lze;

    .line 80
    .line 81
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v5, Ldh1;

    .line 86
    .line 87
    const-string v7, "launched"

    .line 88
    .line 89
    invoke-direct {v5, v7, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move-object v3, v12

    .line 100
    :goto_2
    new-instance v7, Ldh1;

    .line 101
    .line 102
    const-string v13, "failure"

    .line 103
    .line 104
    invoke-direct {v7, v13, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    check-cast v10, Ljava/lang/String;

    .line 108
    .line 109
    new-instance v3, Ldh1;

    .line 110
    .line 111
    const-string v13, "plan"

    .line 112
    .line 113
    invoke-direct {v3, v13, v10}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    check-cast v9, Ljava/lang/String;

    .line 117
    .line 118
    new-instance v10, Ldh1;

    .line 119
    .line 120
    const-string v13, "source"

    .line 121
    .line 122
    invoke-direct {v10, v13, v9}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v9, v0, Laf;->c:Ljava/lang/Integer;

    .line 126
    .line 127
    new-instance v13, Ldh1;

    .line 128
    .line 129
    const-string v14, "code"

    .line 130
    .line 131
    invoke-direct {v13, v14, v9}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    filled-new-array {v5, v7, v3, v10, v13}, [Ldh1;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const-string v5, "purchase_launch"

    .line 139
    .line 140
    invoke-virtual {v2, v5, v3}, Lw72;->d(Ljava/lang/String;[Ldh1;)V

    .line 141
    .line 142
    .line 143
    iget-boolean v0, v0, Laf;->a:Z

    .line 144
    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    :goto_3
    move-object v7, v8

    .line 148
    goto :goto_6

    .line 149
    :cond_3
    const/4 v0, -0x1

    .line 150
    if-nez v4, :cond_4

    .line 151
    .line 152
    move v2, v0

    .line 153
    goto :goto_4

    .line 154
    :cond_4
    sget-object v2, Lvz0;->a:[I

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    aget v2, v2, v3

    .line 161
    .line 162
    :goto_4
    if-eq v2, v0, :cond_7

    .line 163
    .line 164
    if-eq v2, v11, :cond_6

    .line 165
    .line 166
    const/4 v0, 0x2

    .line 167
    if-eq v2, v0, :cond_5

    .line 168
    .line 169
    if-eq v2, v6, :cond_5

    .line 170
    .line 171
    const/4 v0, 0x4

    .line 172
    if-eq v2, v0, :cond_7

    .line 173
    .line 174
    invoke-static {}, Ln40;->oo()V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_5
    const v0, 0x7f1201ff

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_6
    const v0, 0x7f1201fe

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_7
    const v0, 0x7f1201fd

    .line 188
    .line 189
    .line 190
    :goto_5
    const/4 v2, 0x0

    .line 191
    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_8
    :goto_6
    return-object v7

    .line 200
    :cond_9
    const-string v0, "billingManager"

    .line 201
    .line 202
    invoke-static {v0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v12

    .line 206
    :pswitch_0
    check-cast v10, Lk41;

    .line 207
    .line 208
    iget-object v0, v5, Lus;->kk:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lse0;

    .line 211
    .line 212
    iget-boolean v4, v5, Lus;->h:Z

    .line 213
    .line 214
    if-eqz v4, :cond_b

    .line 215
    .line 216
    if-ne v4, v11, :cond_a

    .line 217
    .line 218
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v3, p1

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_a
    invoke-static {v3}, Ln40;->f(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    move-object v7, v12

    .line 228
    goto :goto_9

    .line 229
    :cond_b
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v3, Lz60;->b:Ly40;

    .line 233
    .line 234
    new-instance v4, Lje0;

    .line 235
    .line 236
    invoke-direct {v4, v0, v10, v12, v11}, Lje0;-><init>(Lse0;Ljava/lang/Object;Lt10;B)V

    .line 237
    .line 238
    .line 239
    iput-boolean v11, v5, Lus;->h:Z

    .line 240
    .line 241
    invoke-static {v3, v4, v5}, Lyr;->e3(Lr20;Lwk0;Lt10;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    if-eq v3, v7, :cond_f

    .line 246
    .line 247
    :goto_7
    check-cast v3, Ldn1;

    .line 248
    .line 249
    iget-object v4, v0, Lse0;->a:Li41;

    .line 250
    .line 251
    iget-object v4, v4, Li41;->f:Lga1;

    .line 252
    .line 253
    invoke-virtual {v4}, Lga1;->a()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_d

    .line 264
    .line 265
    iget-object v4, v0, Lse0;->uu:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v5, v5, Lus;->jj:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v4, v5}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-eqz v4, :cond_d

    .line 274
    .line 275
    if-eqz v3, :cond_e

    .line 276
    .line 277
    iget-boolean v4, v10, Lk41;->ii:Z

    .line 278
    .line 279
    if-nez v4, :cond_e

    .line 280
    .line 281
    sget-object v4, Llr;->a:Ltq0;

    .line 282
    .line 283
    iget-object v4, v10, Lk41;->d:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v4}, Llr;->c(Ljava/lang/String;)Lkr;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    iget-object v5, v4, Lkr;->a:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v0, v5}, Lse0;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-virtual {v0, v3, v4, v5}, Lse0;->rr(Ldn1;Lkr;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-wide v3, v10, Lk41;->nn:J

    .line 299
    .line 300
    cmp-long v1, v3, v1

    .line 301
    .line 302
    if-lez v1, :cond_c

    .line 303
    .line 304
    iput-wide v3, v0, Lse0;->a0:J

    .line 305
    .line 306
    :cond_c
    invoke-virtual {v0, v10}, Lse0;->nn(Lk41;)V

    .line 307
    .line 308
    .line 309
    check-cast v9, Ll8;

    .line 310
    .line 311
    invoke-virtual {v9}, Ll8;->a()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    :cond_d
    :goto_8
    move-object v7, v8

    .line 315
    goto :goto_9

    .line 316
    :cond_e
    invoke-virtual {v0}, Lse0;->kk()V

    .line 317
    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_f
    :goto_9
    return-object v7

    .line 321
    :pswitch_1
    move-object v15, v9

    .line 322
    check-cast v15, Lws;

    .line 323
    .line 324
    iget-object v0, v5, Lus;->kk:Ljava/lang/Object;

    .line 325
    .line 326
    move-object v14, v0

    .line 327
    check-cast v14, Lon1;

    .line 328
    .line 329
    iget-boolean v0, v5, Lus;->h:Z

    .line 330
    .line 331
    if-eqz v0, :cond_11

    .line 332
    .line 333
    if-ne v0, v11, :cond_10

    .line 334
    .line 335
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v0, p1

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_10
    invoke-static {v3}, Ln40;->f(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    move-object v7, v12

    .line 345
    goto :goto_b

    .line 346
    :cond_11
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    sget-object v0, Lz60;->b:Ly40;

    .line 350
    .line 351
    new-instance v12, Lw9;

    .line 352
    .line 353
    const/16 v16, 0x0

    .line 354
    .line 355
    const/16 v17, 0x4

    .line 356
    .line 357
    iget-object v13, v5, Lus;->jj:Ljava/lang/String;

    .line 358
    .line 359
    invoke-direct/range {v12 .. v17}, Lw9;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 360
    .line 361
    .line 362
    iput-boolean v11, v5, Lus;->h:Z

    .line 363
    .line 364
    invoke-static {v0, v12, v5}, Lyr;->e3(Lr20;Lwk0;Lt10;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-eq v0, v7, :cond_13

    .line 369
    .line 370
    :goto_a
    check-cast v0, Landroid/graphics/Bitmap;

    .line 371
    .line 372
    if-eqz v0, :cond_12

    .line 373
    .line 374
    iget-object v1, v15, Lws;->f:Lz9;

    .line 375
    .line 376
    iget-wide v2, v14, Lon1;->a:J

    .line 377
    .line 378
    invoke-virtual {v1, v2, v3}, Lz9;->d(J)Lon1;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    if-eqz v1, :cond_12

    .line 383
    .line 384
    check-cast v10, Landroid/widget/ImageView;

    .line 385
    .line 386
    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 387
    .line 388
    .line 389
    :cond_12
    move-object v7, v8

    .line 390
    :cond_13
    :goto_b
    return-object v7

    .line 391
    :pswitch_2
    check-cast v9, Lws;

    .line 392
    .line 393
    iget-object v4, v9, Lws;->f:Lz9;

    .line 394
    .line 395
    iget-object v13, v9, Lws;->d:Lc32;

    .line 396
    .line 397
    iget-boolean v0, v5, Lus;->h:Z

    .line 398
    .line 399
    const-string v14, "type"

    .line 400
    .line 401
    const/16 v20, 0x0

    .line 402
    .line 403
    const v12, 0x7f1201cf

    .line 404
    .line 405
    .line 406
    const-string v15, "too_big"

    .line 407
    .line 408
    if-eqz v0, :cond_15

    .line 409
    .line 410
    if-ne v0, v11, :cond_14

    .line 411
    .line 412
    iget-object v0, v5, Lus;->kk:Ljava/lang/Object;

    .line 413
    .line 414
    move-object v3, v0

    .line 415
    check-cast v3, Ljava/util/Iterator;

    .line 416
    .line 417
    :try_start_0
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Laa; {:try_start_0 .. :try_end_0} :catch_3

    .line 418
    .line 419
    .line 420
    move-object/from16 v0, p1

    .line 421
    .line 422
    goto :goto_d

    .line 423
    :cond_14
    invoke-static {v3}, Ln40;->f(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const/4 v7, 0x0

    .line 427
    goto/16 :goto_18

    .line 428
    .line 429
    :cond_15
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    check-cast v10, Ljava/util/List;

    .line 433
    .line 434
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    move-object v3, v0

    .line 439
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_21

    .line 444
    .line 445
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    move-object/from16 v18, v0

    .line 450
    .line 451
    check-cast v18, Landroid/net/Uri;

    .line 452
    .line 453
    iget-object v0, v4, Lz9;->b:Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    rsub-int/lit8 v0, v0, 0x3

    .line 460
    .line 461
    if-gtz v0, :cond_16

    .line 462
    .line 463
    new-instance v0, Ljava/lang/Integer;

    .line 464
    .line 465
    invoke-direct {v0, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v13, v0}, Lc32;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    goto/16 :goto_17

    .line 472
    .line 473
    :cond_16
    :try_start_1
    iget-object v0, v9, Lws;->a:Lcom/chess/assistant/MainActivity;

    .line 474
    .line 475
    iget-object v10, v5, Lus;->jj:Ljava/lang/String;

    .line 476
    .line 477
    iput-object v3, v5, Lus;->kk:Ljava/lang/Object;

    .line 478
    .line 479
    iput-boolean v11, v5, Lus;->h:Z

    .line 480
    .line 481
    sget-object v11, Lz60;->b:Ly40;

    .line 482
    .line 483
    new-instance v16, Lw9;

    .line 484
    .line 485
    const/16 v21, 0x0

    .line 486
    .line 487
    move-object/from16 v17, v0

    .line 488
    .line 489
    move-object/from16 v19, v10

    .line 490
    .line 491
    invoke-direct/range {v16 .. v21}, Lw9;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;Ljava/lang/String;Lt10;B)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v0, v16

    .line 495
    .line 496
    invoke-static {v11, v0, v5}, Lyr;->e3(Lr20;Lwk0;Lt10;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    if-eq v0, v7, :cond_22

    .line 501
    .line 502
    :goto_d
    check-cast v0, Lsl1;

    .line 503
    .line 504
    sget-object v11, Lda;->a:[I

    .line 505
    .line 506
    iget-object v11, v0, Lsl1;->c:Lx9;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Laa; {:try_start_1 .. :try_end_1} :catch_3

    .line 507
    .line 508
    move-wide/from16 v16, v1

    .line 509
    .line 510
    :try_start_2
    iget-wide v1, v0, Lsl1;->d:J

    .line 511
    .line 512
    iget-object v11, v4, Lz9;->b:Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    if-lt v11, v6, :cond_17

    .line 519
    .line 520
    sget-object v1, Lca;->f:Lca;

    .line 521
    .line 522
    goto :goto_e

    .line 523
    :cond_17
    cmp-long v11, v1, v16

    .line 524
    .line 525
    if-gtz v11, :cond_18

    .line 526
    .line 527
    sget-object v1, Lca;->d:Lca;

    .line 528
    .line 529
    goto :goto_e

    .line 530
    :cond_18
    const-wide/32 v18, 0x500000

    .line 531
    .line 532
    .line 533
    cmp-long v1, v1, v18

    .line 534
    .line 535
    if-lez v1, :cond_19

    .line 536
    .line 537
    sget-object v1, Lca;->e:Lca;

    .line 538
    .line 539
    goto :goto_e

    .line 540
    :cond_19
    sget-object v1, Lca;->c:Lca;

    .line 541
    .line 542
    :goto_e
    sget-object v2, Lca;->c:Lca;

    .line 543
    .line 544
    if-eq v1, v2, :cond_1d

    .line 545
    .line 546
    iget-object v2, v0, Lsl1;->a:Ljava/io/File;

    .line 547
    .line 548
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Laa; {:try_start_2 .. :try_end_2} :catch_2

    .line 553
    .line 554
    .line 555
    :try_start_3
    new-instance v11, Ljava/io/File;

    .line 556
    .line 557
    invoke-direct {v11, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v11}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 561
    .line 562
    .line 563
    :catchall_0
    :try_start_4
    sget-object v2, Lca;->f:Lca;

    .line 564
    .line 565
    if-ne v1, v2, :cond_1a

    .line 566
    .line 567
    move v11, v12

    .line 568
    goto :goto_f

    .line 569
    :cond_1a
    const v11, 0x7f1201dc

    .line 570
    .line 571
    .line 572
    :goto_f
    new-instance v6, Ljava/lang/Integer;

    .line 573
    .line 574
    invoke-direct {v6, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v13, v6}, Lc32;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    if-eq v1, v2, :cond_1c

    .line 581
    .line 582
    sget-object v2, Lca;->e:Lca;

    .line 583
    .line 584
    if-ne v1, v2, :cond_1b

    .line 585
    .line 586
    move-object v1, v15

    .line 587
    goto :goto_10

    .line 588
    :cond_1b
    move-object v1, v14

    .line 589
    :goto_10
    iget-object v2, v0, Lsl1;->c:Lx9;

    .line 590
    .line 591
    iget-wide v10, v0, Lsl1;->d:J

    .line 592
    .line 593
    invoke-virtual {v9, v1, v2, v10, v11}, Lws;->a(Ljava/lang/String;Lx9;J)V

    .line 594
    .line 595
    .line 596
    :cond_1c
    move v1, v12

    .line 597
    goto :goto_12

    .line 598
    :goto_11
    move v1, v12

    .line 599
    goto/16 :goto_13

    .line 600
    .line 601
    :cond_1d
    iget-object v1, v9, Lws;->g:Le42;

    .line 602
    .line 603
    invoke-virtual {v1}, Le42;->a()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Lw72;

    .line 608
    .line 609
    const-string v2, "chat_attach_pick"

    .line 610
    .line 611
    const-string v6, "kind"

    .line 612
    .line 613
    iget-object v10, v0, Lsl1;->c:Lx9;

    .line 614
    .line 615
    iget-object v10, v10, Lx9;->c:Ljava/lang/String;

    .line 616
    .line 617
    new-instance v11, Ldh1;

    .line 618
    .line 619
    invoke-direct {v11, v6, v10}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    filled-new-array {v11}, [Ldh1;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    invoke-virtual {v1, v2, v6}, Lw72;->d(Ljava/lang/String;[Ldh1;)V

    .line 627
    .line 628
    .line 629
    iget-object v1, v9, Lws;->f:Lz9;

    .line 630
    .line 631
    iget-object v2, v0, Lsl1;->c:Lx9;

    .line 632
    .line 633
    iget-object v6, v0, Lsl1;->b:Ljava/lang/String;

    .line 634
    .line 635
    iget-wide v10, v0, Lsl1;->d:J
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Laa; {:try_start_4 .. :try_end_4} :catch_2

    .line 636
    .line 637
    :try_start_5
    iget-object v12, v0, Lsl1;->a:Ljava/io/File;

    .line 638
    .line 639
    invoke-virtual {v12}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v27

    .line 643
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    move-object/from16 v22, v1

    .line 647
    .line 648
    move-object/from16 v23, v2

    .line 649
    .line 650
    move-object/from16 v24, v6

    .line 651
    .line 652
    move-wide/from16 v25, v10

    .line 653
    .line 654
    invoke-virtual/range {v22 .. v27}, Lz9;->a(Lx9;Ljava/lang/String;JLjava/lang/String;)Lon1;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    if-nez v1, :cond_1e

    .line 659
    .line 660
    iget-object v0, v0, Lsl1;->a:Ljava/io/File;

    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Laa; {:try_start_5 .. :try_end_5} :catch_1

    .line 667
    .line 668
    .line 669
    :try_start_6
    new-instance v1, Ljava/io/File;

    .line 670
    .line 671
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 675
    .line 676
    .line 677
    :catchall_1
    :try_start_7
    new-instance v0, Ljava/lang/Integer;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Laa; {:try_start_7 .. :try_end_7} :catch_1

    .line 678
    .line 679
    const v1, 0x7f1201cf

    .line 680
    .line 681
    .line 682
    :try_start_8
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v13, v0}, Lc32;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    goto :goto_17

    .line 689
    :cond_1e
    const v1, 0x7f1201cf

    .line 690
    .line 691
    .line 692
    invoke-virtual {v9}, Lws;->e()V

    .line 693
    .line 694
    .line 695
    iget-object v0, v9, Lws;->e:Lc32;

    .line 696
    .line 697
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 698
    .line 699
    invoke-virtual {v0, v2}, Lc32;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v9}, Lws;->d()V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Laa; {:try_start_8 .. :try_end_8} :catch_0

    .line 703
    .line 704
    .line 705
    :goto_12
    move v12, v1

    .line 706
    move-wide/from16 v1, v16

    .line 707
    .line 708
    const/4 v6, 0x3

    .line 709
    const/4 v11, 0x1

    .line 710
    const/16 v20, 0x0

    .line 711
    .line 712
    goto/16 :goto_c

    .line 713
    .line 714
    :catch_0
    move-exception v0

    .line 715
    goto :goto_13

    .line 716
    :catch_1
    move-exception v0

    .line 717
    const v1, 0x7f1201cf

    .line 718
    .line 719
    .line 720
    goto :goto_13

    .line 721
    :catch_2
    move-exception v0

    .line 722
    goto :goto_11

    .line 723
    :catch_3
    move-exception v0

    .line 724
    move-wide/from16 v16, v1

    .line 725
    .line 726
    goto :goto_11

    .line 727
    :goto_13
    iget-object v0, v0, Laa;->c:Ljava/lang/String;

    .line 728
    .line 729
    invoke-static {v0, v15}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v2

    .line 733
    if-eqz v2, :cond_1f

    .line 734
    .line 735
    const v2, 0x7f1201dc

    .line 736
    .line 737
    .line 738
    goto :goto_14

    .line 739
    :cond_1f
    const v2, 0x7f1201dd

    .line 740
    .line 741
    .line 742
    :goto_14
    new-instance v6, Ljava/lang/Integer;

    .line 743
    .line 744
    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v13, v6}, Lc32;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    invoke-static {v0, v15}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    if-eqz v0, :cond_20

    .line 755
    .line 756
    move-object v0, v15

    .line 757
    :goto_15
    move-wide/from16 v10, v16

    .line 758
    .line 759
    const/4 v2, 0x0

    .line 760
    goto :goto_16

    .line 761
    :cond_20
    move-object v0, v14

    .line 762
    goto :goto_15

    .line 763
    :goto_16
    invoke-virtual {v9, v0, v2, v10, v11}, Lws;->a(Ljava/lang/String;Lx9;J)V

    .line 764
    .line 765
    .line 766
    move v12, v1

    .line 767
    move-object/from16 v20, v2

    .line 768
    .line 769
    move-wide v1, v10

    .line 770
    const/4 v6, 0x3

    .line 771
    const/4 v11, 0x1

    .line 772
    goto/16 :goto_c

    .line 773
    .line 774
    :catch_4
    move-exception v0

    .line 775
    throw v0

    .line 776
    :cond_21
    :goto_17
    move-object v7, v8

    .line 777
    :cond_22
    :goto_18
    return-object v7

    .line 778
    nop

    .line 779
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
