.class public final Ls0;
.super Ljk2;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final synthetic ll:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ls0;->ll:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a1(Landroid/content/Context;Ljava/lang/Object;)Lr0;
    .locals 4

    .line 1
    iget-byte v0, p0, Ls0;->ll:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    invoke-super {p0, p1, p2}, Ljk2;->a1(Landroid/content/Context;Ljava/lang/Object;)Lr0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    check-cast p2, Landroid/net/Uri;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_2
    check-cast p2, Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lv41;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    new-instance v1, Lr0;

    .line 30
    .line 31
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lr0;-><init>(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-object v1

    .line 37
    :pswitch_3
    check-cast p2, [Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    array-length p0, p2

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    new-instance v1, Lr0;

    .line 46
    .line 47
    sget-object p0, Ljb0;->c:Ljb0;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lr0;-><init>(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    array-length p0, p2

    .line 54
    const/4 v0, 0x0

    .line 55
    move v2, v0

    .line 56
    :goto_0
    if-ge v2, p0, :cond_2

    .line 57
    .line 58
    aget-object v3, p2, v2

    .line 59
    .line 60
    invoke-static {p1, v3}, Lv41;->g(Landroid/content/Context;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_5

    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    array-length p0, p2

    .line 70
    invoke-static {p0}, Lx01;->g3(I)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    const/16 p1, 0x10

    .line 75
    .line 76
    if-ge p0, p1, :cond_3

    .line 77
    .line 78
    move p0, p1

    .line 79
    :cond_3
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 82
    .line 83
    .line 84
    array-length p0, p2

    .line 85
    :goto_1
    if-ge v0, p0, :cond_4

    .line 86
    .line 87
    aget-object v1, p2, v0

    .line 88
    .line 89
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    new-instance v1, Lr0;

    .line 98
    .line 99
    invoke-direct {v1, p1}, Lr0;-><init>(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_2
    return-object v1

    .line 103
    :pswitch_4
    check-cast p2, Loh1;

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :pswitch_5
    check-cast p2, [Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_6
    check-cast p2, [Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :pswitch_7
    check-cast p2, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final d3(Landroid/content/Intent;I)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte p0, p0, Ls0;->ll:B

    .line 2
    .line 3
    sget-object v0, Lib0;->c:Lib0;

    .line 4
    .line 5
    const-string v1, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, -0x1

    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    if-ne p2, v5, :cond_0

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :cond_0
    return-object v4

    .line 23
    :pswitch_0
    new-instance p0, Lp0;

    .line 24
    .line 25
    invoke-direct {p0, p1, p2}, Lp0;-><init>(Landroid/content/Intent;I)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    if-ne p2, v5, :cond_1

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    :cond_1
    return-object v4

    .line 38
    :pswitch_2
    if-ne p2, v5, :cond_2

    .line 39
    .line 40
    move v2, v3

    .line 41
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_3
    new-instance p0, Lp0;

    .line 47
    .line 48
    invoke-direct {p0, p1, p2}, Lp0;-><init>(Landroid/content/Intent;I)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_4
    new-instance p0, Lp0;

    .line 53
    .line 54
    invoke-direct {p0, p1, p2}, Lp0;-><init>(Landroid/content/Intent;I)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_5
    if-eqz p1, :cond_5

    .line 59
    .line 60
    if-ne p2, v5, :cond_5

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    array-length p1, p0

    .line 69
    move p2, v2

    .line 70
    :goto_0
    if-ge p2, p1, :cond_4

    .line 71
    .line 72
    aget v0, p0, p2

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    move v2, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    :goto_2
    return-object p0

    .line 89
    :pswitch_6
    if-ne p2, v5, :cond_8

    .line 90
    .line 91
    if-eqz p1, :cond_8

    .line 92
    .line 93
    const-string p0, "androidx.activity.result.contract.extra.PERMISSIONS"

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_8

    .line 104
    .line 105
    if-eqz p0, :cond_8

    .line 106
    .line 107
    new-instance p2, Ljava/util/ArrayList;

    .line 108
    .line 109
    array-length v0, p1

    .line 110
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 111
    .line 112
    .line 113
    array-length v0, p1

    .line 114
    move v1, v2

    .line 115
    :goto_3
    if-ge v1, v0, :cond_7

    .line 116
    .line 117
    aget v4, p1, v1

    .line 118
    .line 119
    if-nez v4, :cond_6

    .line 120
    .line 121
    move v4, v3

    .line 122
    goto :goto_4

    .line 123
    :cond_6
    move v4, v2

    .line 124
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    add-int/lit8 v1, v1, 0x1

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_7
    invoke-static {p0}, Ly8;->to([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0, p2}, Lty;->Q(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0}, Lx01;->i1(Ljava/util/List;)Ljava/util/Map;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    goto :goto_5

    .line 147
    :cond_8
    sget-object p0, Ljb0;->c:Ljb0;

    .line 148
    .line 149
    :goto_5
    return-object p0

    .line 150
    :pswitch_7
    if-eq p2, v5, :cond_9

    .line 151
    .line 152
    move-object p1, v4

    .line 153
    :cond_9
    if-eqz p1, :cond_e

    .line 154
    .line 155
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 156
    .line 157
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    if-eqz p2, :cond_a

    .line 165
    .line 166
    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_a
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-nez p1, :cond_b

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_d

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_b
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    :goto_6
    if-ge v2, p2, :cond_d

    .line 187
    .line 188
    invoke-virtual {p1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_c

    .line 197
    .line 198
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 207
    .line 208
    .line 209
    :cond_e
    :goto_7
    return-object v0

    .line 210
    :pswitch_8
    if-eq p2, v5, :cond_f

    .line 211
    .line 212
    move-object p1, v4

    .line 213
    :cond_f
    if-eqz p1, :cond_10

    .line 214
    .line 215
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    :cond_10
    return-object v4

    .line 220
    :pswitch_9
    if-eq p2, v5, :cond_11

    .line 221
    .line 222
    move-object p1, v4

    .line 223
    :cond_11
    if-eqz p1, :cond_16

    .line 224
    .line 225
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 226
    .line 227
    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    if-eqz p2, :cond_12

    .line 235
    .line 236
    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    :cond_12
    invoke-virtual {p1}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-nez p1, :cond_13

    .line 244
    .line 245
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_15

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_13
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    :goto_8
    if-ge v2, p2, :cond_15

    .line 257
    .line 258
    invoke-virtual {p1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_14

    .line 267
    .line 268
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 277
    .line 278
    .line 279
    :cond_16
    :goto_9
    return-object v0

    .line 280
    :pswitch_a
    if-eq p2, v5, :cond_17

    .line 281
    .line 282
    move-object p1, v4

    .line 283
    :cond_17
    if-eqz p1, :cond_18

    .line 284
    .line 285
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    :cond_18
    return-object v4

    .line 290
    :pswitch_b
    if-eq p2, v5, :cond_19

    .line 291
    .line 292
    move-object p1, v4

    .line 293
    :cond_19
    if-eqz p1, :cond_1a

    .line 294
    .line 295
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    :cond_1a
    return-object v4

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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

.method public final uu(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Ls0;->ll:B

    .line 4
    .line 5
    const-string v1, "android.intent.extra.ALLOW_MULTIPLE"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const-string v3, "androidx.activity.result.contract.extra.PERMISSIONS"

    .line 9
    .line 10
    const-string v4, "androidx.activity.result.contract.action.REQUEST_PERMISSIONS"

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const-string v6, "androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST"

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const-string v8, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 17
    .line 18
    const-string v9, "android.intent.extra.TITLE"

    .line 19
    .line 20
    const-string v10, "android.intent.action.CREATE_DOCUMENT"

    .line 21
    .line 22
    const-string v11, "android.intent.extra.MIME_TYPES"

    .line 23
    .line 24
    const-string v12, "*/*"

    .line 25
    .line 26
    const-string v13, "android.intent.action.OPEN_DOCUMENT"

    .line 27
    .line 28
    const-string v14, "android.intent.category.OPENABLE"

    .line 29
    .line 30
    const/4 v15, 0x0

    .line 31
    packed-switch v0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    move-object/from16 v0, p2

    .line 35
    .line 36
    check-cast v0, Lyg1;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/content/Intent;

    .line 42
    .line 43
    invoke-direct {v1, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v14}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, v0, Lyg1;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v0, v0, Lyg1;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_0
    move-object/from16 v0, p2

    .line 71
    .line 72
    check-cast v0, Ltq0;

    .line 73
    .line 74
    new-instance v1, Landroid/content/Intent;

    .line 75
    .line 76
    invoke-direct {v1, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v0, Ltq0;->d:Landroid/content/Intent;

    .line 80
    .line 81
    if-eqz v2, :cond_0

    .line 82
    .line 83
    const-string v3, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-eqz v4, :cond_0

    .line 90
    .line 91
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v3, "androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE"

    .line 98
    .line 99
    invoke-virtual {v2, v3, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_0

    .line 104
    .line 105
    iget-object v2, v0, Ltq0;->c:Landroid/content/IntentSender;

    .line 106
    .line 107
    iget v3, v0, Ltq0;->f:I

    .line 108
    .line 109
    iget v0, v0, Ltq0;->e:I

    .line 110
    .line 111
    new-instance v4, Ltq0;

    .line 112
    .line 113
    invoke-direct {v4, v2, v15, v0, v3}, Ltq0;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 114
    .line 115
    .line 116
    move-object v0, v4

    .line 117
    :cond_0
    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    invoke-static {v5}, Lhj0;->a3(I)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    :cond_1
    return-object v1

    .line 130
    :pswitch_1
    move-object/from16 v0, p2

    .line 131
    .line 132
    check-cast v0, Lyg1;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    new-instance v1, Landroid/content/Intent;

    .line 138
    .line 139
    invoke-direct {v1, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v14}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    iget-object v2, v0, Lyg1;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v0, v0, Lyg1;->d:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v1, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    return-object v0

    .line 166
    :pswitch_2
    move-object/from16 v0, p2

    .line 167
    .line 168
    check-cast v0, Landroid/net/Uri;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance v1, Landroid/content/Intent;

    .line 174
    .line 175
    const-string v2, "android.media.action.IMAGE_CAPTURE"

    .line 176
    .line 177
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v2, "output"

    .line 181
    .line 182
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :pswitch_3
    move-object/from16 v0, p2

    .line 191
    .line 192
    check-cast v0, Ltq0;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    new-instance v1, Landroid/content/Intent;

    .line 198
    .line 199
    invoke-direct {v1, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_4
    move-object/from16 v0, p2

    .line 211
    .line 212
    check-cast v0, Landroid/content/Intent;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    return-object v0

    .line 218
    :pswitch_5
    move-object/from16 v0, p2

    .line 219
    .line 220
    check-cast v0, Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    filled-new-array {v0}, [Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v1, Landroid/content/Intent;

    .line 230
    .line 231
    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_6
    move-object/from16 v0, p2

    .line 243
    .line 244
    check-cast v0, [Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    new-instance v1, Landroid/content/Intent;

    .line 250
    .line 251
    invoke-direct {v1, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    return-object v0

    .line 262
    :pswitch_7
    move-object/from16 v0, p2

    .line 263
    .line 264
    check-cast v0, Loh1;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 270
    .line 271
    const/16 v4, 0x21

    .line 272
    .line 273
    const/4 v6, 0x3

    .line 274
    if-ge v3, v4, :cond_2

    .line 275
    .line 276
    const/16 v4, 0x1e

    .line 277
    .line 278
    if-lt v3, v4, :cond_4

    .line 279
    .line 280
    invoke-static {}, Ld1;->a()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-lt v3, v5, :cond_4

    .line 285
    .line 286
    :cond_2
    new-instance v1, Landroid/content/Intent;

    .line 287
    .line 288
    const-string v3, "android.provider.action.PICK_IMAGES"

    .line 289
    .line 290
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v3, v0, Loh1;->a:Lv0;

    .line 294
    .line 295
    invoke-static {v3}, Lkm2;->oo(Lv0;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 300
    .line 301
    .line 302
    iget v3, v0, Loh1;->b:I

    .line 303
    .line 304
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-le v3, v2, :cond_3

    .line 309
    .line 310
    invoke-static {}, Le2;->b()I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-gt v3, v4, :cond_3

    .line 315
    .line 316
    const-string v4, "android.provider.extra.PICK_IMAGES_MAX"

    .line 317
    .line 318
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 319
    .line 320
    .line 321
    iget-object v0, v0, Loh1;->c:Lz90;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    const-string v0, "android.provider.extra.PICK_IMAGES_LAUNCH_TAB"

    .line 327
    .line 328
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 329
    .line 330
    .line 331
    const-string v0, "android.provider.extra.PICK_IMAGES_IN_ORDER"

    .line 332
    .line 333
    invoke-virtual {v1, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 334
    .line 335
    .line 336
    move-object v15, v1

    .line 337
    goto/16 :goto_0

    .line 338
    .line 339
    :cond_3
    const-string v0, "Max items must be greater than 1 and lesser than or equal to MediaStore.getPickImagesMaxLimit()"

    .line 340
    .line 341
    invoke-static {v0}, Lm40;->qq(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    new-instance v4, Landroid/content/Intent;

    .line 351
    .line 352
    const-string v5, "androidx.activity.result.contract.action.PICK_IMAGES"

    .line 353
    .line 354
    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const/high16 v8, 0x110000

    .line 358
    .line 359
    invoke-virtual {v3, v4, v8}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    if-eqz v3, :cond_7

    .line 364
    .line 365
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    new-instance v3, Landroid/content/Intent;

    .line 370
    .line 371
    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v3, v8}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    if-eqz v1, :cond_6

    .line 379
    .line 380
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 381
    .line 382
    new-instance v3, Landroid/content/Intent;

    .line 383
    .line 384
    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    iget-object v4, v1, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 388
    .line 389
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 390
    .line 391
    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 394
    .line 395
    .line 396
    iget-object v1, v0, Loh1;->a:Lv0;

    .line 397
    .line 398
    invoke-static {v1}, Lkm2;->oo(Lv0;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 403
    .line 404
    .line 405
    iget v1, v0, Loh1;->b:I

    .line 406
    .line 407
    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    if-le v1, v2, :cond_5

    .line 412
    .line 413
    const-string v4, "androidx.activity.result.contract.extra.PICK_IMAGES_MAX"

    .line 414
    .line 415
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 416
    .line 417
    .line 418
    iget-object v0, v0, Loh1;->c:Lz90;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    const-string v0, "androidx.activity.result.contract.extra.PICK_IMAGES_LAUNCH_TAB"

    .line 424
    .line 425
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 426
    .line 427
    .line 428
    const-string v0, "androidx.activity.result.contract.extra.PICK_IMAGES_IN_ORDER"

    .line 429
    .line 430
    invoke-virtual {v3, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 431
    .line 432
    .line 433
    move-object v15, v3

    .line 434
    goto :goto_0

    .line 435
    :cond_5
    const-string v0, "Max items must be greater than 1"

    .line 436
    .line 437
    invoke-static {v0}, Lm40;->qq(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    goto :goto_0

    .line 441
    :cond_6
    const-string v0, "Required value was null."

    .line 442
    .line 443
    invoke-static {v0}, Lm40;->f(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    goto :goto_0

    .line 447
    :cond_7
    new-instance v15, Landroid/content/Intent;

    .line 448
    .line 449
    invoke-direct {v15, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    iget-object v0, v0, Loh1;->a:Lv0;

    .line 453
    .line 454
    invoke-static {v0}, Lkm2;->oo(Lv0;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-virtual {v15, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v15, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v15}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    if-nez v0, :cond_8

    .line 469
    .line 470
    invoke-virtual {v15, v12}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 471
    .line 472
    .line 473
    const-string v0, "image/*"

    .line 474
    .line 475
    const-string v1, "video/*"

    .line 476
    .line 477
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v15, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 482
    .line 483
    .line 484
    :cond_8
    :goto_0
    return-object v15

    .line 485
    :pswitch_8
    move-object/from16 v0, p2

    .line 486
    .line 487
    check-cast v0, Ljava/lang/Void;

    .line 488
    .line 489
    new-instance v0, Landroid/content/Intent;

    .line 490
    .line 491
    const-string v1, "android.intent.action.PICK"

    .line 492
    .line 493
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    const-string v1, "vnd.android.cursor.dir/contact"

    .line 497
    .line 498
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    return-object v0

    .line 506
    :pswitch_9
    move-object/from16 v0, p2

    .line 507
    .line 508
    check-cast v0, [Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    new-instance v3, Landroid/content/Intent;

    .line 514
    .line 515
    invoke-direct {v3, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v3, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v0, v12}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    return-object v0

    .line 534
    :pswitch_a
    move-object/from16 v0, p2

    .line 535
    .line 536
    check-cast v0, [Ljava/lang/String;

    .line 537
    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    new-instance v1, Landroid/content/Intent;

    .line 542
    .line 543
    invoke-direct {v1, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v1, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v0, v12}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    return-object v0

    .line 558
    :pswitch_b
    move-object/from16 v0, p2

    .line 559
    .line 560
    check-cast v0, Ljava/lang/String;

    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    new-instance v1, Landroid/content/Intent;

    .line 566
    .line 567
    const-string v2, "android.intent.action.GET_CONTENT"

    .line 568
    .line 569
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v14}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    return-object v0

    .line 584
    nop

    .line 585
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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
