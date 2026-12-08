.class public final synthetic Lji0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lmd1;
.implements Lr0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lji0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lji0;->d:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lji0;->c:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lji0;->d:Lcom/chess/assistant/MainActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroid/net/Uri;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/chess/assistant/MainActivity;->is:Ljava/lang/Long;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v3, Ljv1;->a:Ljv1;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-static {v3, v4}, Ljv1;->d(J)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-object v2, p0, Lcom/chess/assistant/MainActivity;->is:Ljava/lang/Long;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {p0}, Lb70;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-static {p0}, Lsb2;->ss(Llu0;)Lfu0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v3, Lie;

    .line 40
    .line 41
    const/16 v4, 0xe

    .line 42
    .line 43
    invoke-direct {v3, p0, p1, v2, v4}, Lie;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2, v3, v1}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void

    .line 50
    :pswitch_0
    check-cast p1, Lq0;

    .line 51
    .line 52
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v0, p1, Lq0;->d:Landroid/content/Intent;

    .line 58
    .line 59
    iget p1, p1, Lq0;->c:I

    .line 60
    .line 61
    const/4 v3, -0x1

    .line 62
    if-ne p1, v3, :cond_2

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    const-string p1, "authAccount"

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move-object p1, v2

    .line 74
    :goto_0
    if-eqz v0, :cond_3

    .line 75
    .line 76
    const-string v2, "accountType"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    :cond_3
    if-eqz v2, :cond_4

    .line 83
    .line 84
    const-string v0, "com.google"

    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_6

    .line 91
    .line 92
    :cond_4
    invoke-static {p0}, Lpm1;->a(Landroid/content/Context;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    invoke-static {p1}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-eqz p1, :cond_6

    .line 109
    .line 110
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 111
    .line 112
    invoke-static {v0, p1, v0}, Lvj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lpm1;->f(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v2, "profile"

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v2, "email"

    .line 138
    .line 139
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/chess/assistant/MainActivity;->m:Lcp0;

    .line 147
    .line 148
    if-eqz p1, :cond_5

    .line 149
    .line 150
    iget-object p1, p1, Lcp0;->jj:Lk32;

    .line 151
    .line 152
    if-eqz p1, :cond_5

    .line 153
    .line 154
    invoke-virtual {p1}, Lk32;->g()V

    .line 155
    .line 156
    .line 157
    :cond_5
    invoke-static {p0, v1}, Lcom/chess/assistant/MainActivity;->d1(Lcom/chess/assistant/MainActivity;I)V

    .line 158
    .line 159
    .line 160
    :cond_6
    iget-object p0, p0, Lcom/chess/assistant/MainActivity;->m:Lcp0;

    .line 161
    .line 162
    if-eqz p0, :cond_7

    .line 163
    .line 164
    iget-object p0, p0, Lcp0;->d3:Lpw1;

    .line 165
    .line 166
    if-eqz p0, :cond_7

    .line 167
    .line 168
    invoke-virtual {p0}, Lpw1;->ii()V

    .line 169
    .line 170
    .line 171
    :cond_7
    return-void

    .line 172
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iget-object v1, p0, Lcom/chess/assistant/MainActivity;->of:Ljava/lang/Long;

    .line 179
    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    sget-object v3, Ljv1;->a:Ljv1;

    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 185
    .line 186
    .line 187
    move-result-wide v3

    .line 188
    invoke-static {v3, v4}, Ljv1;->d(J)V

    .line 189
    .line 190
    .line 191
    :cond_8
    iput-object v2, p0, Lcom/chess/assistant/MainActivity;->of:Ljava/lang/Long;

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->g3()Lw72;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    new-instance v2, Ldh1;

    .line 198
    .line 199
    const-string v3, "granted"

    .line 200
    .line 201
    invoke-direct {v2, v3, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, p0, Lcom/chess/assistant/MainActivity;->in:Ljava/lang/String;

    .line 205
    .line 206
    new-instance v3, Ldh1;

    .line 207
    .line 208
    const-string v4, "source"

    .line 209
    .line 210
    invoke-direct {v3, v4, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    filled-new-array {v2, v3}, [Ldh1;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    const-string v2, "notif_permission"

    .line 218
    .line 219
    invoke-virtual {v1, v2, p1}, Lw72;->d(Ljava/lang/String;[Ldh1;)V

    .line 220
    .line 221
    .line 222
    const/4 p1, 0x1

    .line 223
    if-eqz v0, :cond_9

    .line 224
    .line 225
    iget-object v1, p0, Lcom/chess/assistant/MainActivity;->in:Ljava/lang/String;

    .line 226
    .line 227
    const-string v2, "reminders"

    .line 228
    .line 229
    invoke-static {v1, v2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_9

    .line 234
    .line 235
    invoke-static {p0, p1}, Lsn0;->i(Landroid/content/Context;Z)V

    .line 236
    .line 237
    .line 238
    invoke-static {p0}, Lsn0;->be(Landroid/content/Context;)V

    .line 239
    .line 240
    .line 241
    :cond_9
    const-string v1, "notices"

    .line 242
    .line 243
    if-eqz v0, :cond_a

    .line 244
    .line 245
    iget-object v2, p0, Lcom/chess/assistant/MainActivity;->in:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v2, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_a

    .line 252
    .line 253
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    new-instance v3, Ljava/lang/Thread;

    .line 258
    .line 259
    new-instance v4, Lt4;

    .line 260
    .line 261
    invoke-direct {v4, v2, p1}, Lt4;-><init>(Landroid/content/Context;B)V

    .line 262
    .line 263
    .line 264
    invoke-direct {v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    .line 271
    .line 272
    .line 273
    :cond_a
    if-nez v0, :cond_b

    .line 274
    .line 275
    iget-object v0, p0, Lcom/chess/assistant/MainActivity;->in:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v0, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_b

    .line 282
    .line 283
    const v0, 0x7f120535

    .line 284
    .line 285
    .line 286
    invoke-static {p0, v0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 291
    .line 292
    .line 293
    :cond_b
    return-void

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/view/View;Lrh2;)Lrh2;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x287

    .line 5
    .line 6
    iget-object v1, p2, Lrh2;->a:Loh2;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Loh2;->f(I)Lmq0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lji0;->d:Lcom/chess/assistant/MainActivity;

    .line 16
    .line 17
    invoke-virtual {p0}, Lm4;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 26
    .line 27
    const/high16 v2, 0x41e00000    # 28.0f

    .line 28
    .line 29
    mul-float/2addr v1, v2

    .line 30
    const/high16 v3, 0x3f000000    # 0.5f

    .line 31
    .line 32
    add-float/2addr v1, v3

    .line 33
    float-to-int v1, v1

    .line 34
    iget v4, v0, Lmq0;->a:I

    .line 35
    .line 36
    add-int/2addr v1, v4

    .line 37
    iget v4, v0, Lmq0;->b:I

    .line 38
    .line 39
    invoke-virtual {p0}, Lm4;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 48
    .line 49
    mul-float/2addr v2, p0

    .line 50
    add-float/2addr v2, v3

    .line 51
    float-to-int p0, v2

    .line 52
    iget v2, v0, Lmq0;->c:I

    .line 53
    .line 54
    add-int/2addr p0, v2

    .line 55
    iget v0, v0, Lmq0;->d:I

    .line 56
    .line 57
    invoke-virtual {p1, v1, v4, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 58
    .line 59
    .line 60
    return-object p2
.end method
