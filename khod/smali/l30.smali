.class public final synthetic Ll30;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lsk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll30;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ll30;->d:Ljava/util/ArrayList;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Ll30;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ll30;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    move-object v2, p1

    .line 10
    check-cast v2, Lwp0;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-wide v3, v2, Lwp0;->c:J

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-wide v5, v2, Lwp0;->b:J

    .line 21
    .line 22
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    move-object v8, v7

    .line 44
    check-cast v8, Lxp0;

    .line 45
    .line 46
    iget-wide v9, v8, Lxp0;->a:J

    .line 47
    .line 48
    cmp-long v9, v9, v5

    .line 49
    .line 50
    if-lez v9, :cond_0

    .line 51
    .line 52
    iget-object v8, v8, Lxp0;->b:Ljava/lang/String;

    .line 53
    .line 54
    const-string v9, "developer"

    .line 55
    .line 56
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_0

    .line 61
    .line 62
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance v0, Lp2;

    .line 67
    .line 68
    const/16 v1, 0x11

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lp2;-><init>(B)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0}, Luy;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lxp0;

    .line 94
    .line 95
    iget-wide v0, v0, Lxp0;->a:J

    .line 96
    .line 97
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lxp0;

    .line 112
    .line 113
    iget-wide v5, v1, Lxp0;->a:J

    .line 114
    .line 115
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-gez v5, :cond_3

    .line 124
    .line 125
    move-object v0, v1

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    move-object p0, v0

    .line 128
    :goto_2
    if-eqz p0, :cond_5

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    goto :goto_3

    .line 135
    :cond_5
    move-wide v0, v3

    .line 136
    :goto_3
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    iget p0, v2, Lwp0;->d:I

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    add-int v7, v0, p0

    .line 147
    .line 148
    const-wide/16 v8, 0x0

    .line 149
    .line 150
    const/16 v10, 0x12

    .line 151
    .line 152
    const-wide/16 v3, 0x0

    .line 153
    .line 154
    invoke-static/range {v2 .. v10}, Lwp0;->a(Lwp0;JJIJI)Lwp0;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    new-instance v0, Luc2;

    .line 159
    .line 160
    invoke-direct {v0, p0, p1}, Luc2;-><init>(Lwp0;Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Ldh1;

    .line 164
    .line 165
    invoke-direct {p1, p0, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object p1

    .line 169
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Ljava/lang/String;

    .line 180
    .line 181
    const-string p1, " \u00b7 PRO"

    .line 182
    .line 183
    invoke-static {p0, p1, v1}, Lc12;->no(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_1
    move-object v0, p1

    .line 193
    check-cast v0, Lkw;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    new-instance v2, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    move v3, v1

    .line 208
    :cond_6
    :goto_4
    if-ge v3, p1, :cond_7

    .line 209
    .line 210
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    add-int/lit8 v3, v3, 0x1

    .line 215
    .line 216
    move-object v5, v4

    .line 217
    check-cast v5, Landroid/widget/CheckBox;

    .line 218
    .line 219
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_6

    .line 224
    .line 225
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_7
    new-instance v6, Lda1;

    .line 230
    .line 231
    const/16 p0, 0x16

    .line 232
    .line 233
    invoke-direct {v6, p0}, Lda1;-><init>(B)V

    .line 234
    .line 235
    .line 236
    const/16 v7, 0x1e

    .line 237
    .line 238
    const-string v3, ""

    .line 239
    .line 240
    const/4 v4, 0x0

    .line 241
    const/4 v5, 0x0

    .line 242
    invoke-static/range {v2 .. v7}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    new-instance p1, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    :goto_5
    const/4 v2, 0x4

    .line 252
    if-ge v1, v2, :cond_9

    .line 253
    .line 254
    const-string v2, "KQkq"

    .line 255
    .line 256
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-static {p0, v2}, Lu02;->an(Ljava/lang/CharSequence;C)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_8

    .line 265
    .line 266
    invoke-virtual {v0}, Lkw;->d()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-static {v3, v2}, Lu02;->an(Ljava/lang/CharSequence;C)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_8

    .line 275
    .line 276
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 277
    .line 278
    .line 279
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_9
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    const/4 v6, 0x0

    .line 287
    const/16 v7, 0x3b

    .line 288
    .line 289
    const/4 v1, 0x0

    .line 290
    const/4 v2, 0x0

    .line 291
    const/4 v4, 0x0

    .line 292
    const/4 v5, 0x0

    .line 293
    invoke-static/range {v0 .. v7}, Lkw;->b(Lkw;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Integer;III)Lkw;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-ltz p1, :cond_a

    .line 305
    .line 306
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-ge p1, v0, :cond_a

    .line 311
    .line 312
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    goto :goto_6

    .line 317
    :cond_a
    const-string p0, ""

    .line 318
    .line 319
    :goto_6
    check-cast p0, Ljava/lang/String;

    .line 320
    .line 321
    return-object p0

    .line 322
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 323
    .line 324
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Lhk0;

    .line 333
    .line 334
    invoke-interface {p0}, Lhk0;->a()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    sget-object p0, Lqc2;->a:Lqc2;

    .line 338
    .line 339
    return-object p0

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
