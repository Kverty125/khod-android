.class public final synthetic Laq;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILxg1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Laq;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Laq;->d:I

    .line 8
    .line 9
    iput-object p2, p0, Laq;->e:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 12
    iput-byte p3, p0, Laq;->c:B

    iput-object p1, p0, Laq;->e:Ljava/lang/Object;

    iput p2, p0, Laq;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Laq;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Laq;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ls72;

    .line 10
    .line 11
    iget p0, p0, Laq;->d:I

    .line 12
    .line 13
    sget-object v2, Lmb0;->c:Lmb0;

    .line 14
    .line 15
    iget-boolean v3, v0, Ls72;->jj:Z

    .line 16
    .line 17
    if-nez v3, :cond_b

    .line 18
    .line 19
    iget-object v3, v0, Ls72;->g:Landroid/speech/tts/TextToSpeech;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v3}, Landroid/speech/tts/TextToSpeech;->getVoices()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    new-instance v5, Lur1;

    .line 33
    .line 34
    invoke-direct {v5, p0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move-object p0, v4

    .line 39
    :goto_0
    move-object v5, p0

    .line 40
    :goto_1
    nop

    .line 41
    instance-of p0, v5, Lur1;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    move-object v5, v4

    .line 46
    :cond_1
    check-cast v5, Ljava/util/Set;

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    move-object v2, v5

    .line 51
    :cond_2
    sget-object p0, Lg72;->a:Ljava/util/List;

    .line 52
    .line 53
    new-instance p0, Ljava/util/ArrayList;

    .line 54
    .line 55
    const/16 v5, 0xa

    .line 56
    .line 57
    invoke-static {v2, v5}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-direct {p0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Landroid/speech/tts/Voice;

    .line 79
    .line 80
    new-instance v7, Lf72;

    .line 81
    .line 82
    invoke-virtual {v6}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6}, Landroid/speech/tts/Voice;->getLocale()Ljava/util/Locale;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Landroid/speech/tts/Voice;->isNetworkConnectionRequired()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-direct {v7, v8, v9, v6}, Lf72;-><init>(Ljava/lang/String;Ljava/util/Locale;Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    iget-object v5, v0, Ls72;->c:Ljava/util/Locale;

    .line 108
    .line 109
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance v6, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    :cond_4
    :goto_3
    if-ge v1, v7, :cond_5

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    move-object v9, v8

    .line 130
    check-cast v9, Lf72;

    .line 131
    .line 132
    iget-boolean v10, v9, Lf72;->c:Z

    .line 133
    .line 134
    if-nez v10, :cond_4

    .line 135
    .line 136
    iget-object v9, v9, Lf72;->b:Ljava/util/Locale;

    .line 137
    .line 138
    invoke-virtual {v9}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-static {v9, v10}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v9

    .line 150
    if-eqz v9, :cond_4

    .line 151
    .line 152
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_5
    new-instance p0, Lem;

    .line 157
    .line 158
    const/16 v1, 0x1c

    .line 159
    .line 160
    invoke-direct {p0, v5, v1}, Lem;-><init>(Ljava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    invoke-static {v6, p0}, Luy;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-static {p0}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lf72;

    .line 172
    .line 173
    if-eqz p0, :cond_8

    .line 174
    .line 175
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_7

    .line 184
    .line 185
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    move-object v5, v2

    .line 190
    check-cast v5, Landroid/speech/tts/Voice;

    .line 191
    .line 192
    invoke-virtual {v5}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    iget-object v6, p0, Lf72;->a:Ljava/lang/String;

    .line 197
    .line 198
    invoke-static {v5, v6}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_6

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_7
    move-object v2, v4

    .line 206
    :goto_4
    check-cast v2, Landroid/speech/tts/Voice;

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_8
    move-object v2, v4

    .line 210
    :goto_5
    if-eqz v3, :cond_9

    .line 211
    .line 212
    if-eqz v2, :cond_9

    .line 213
    .line 214
    invoke-virtual {v3, v2}, Landroid/speech/tts/TextToSpeech;->setVoice(Landroid/speech/tts/Voice;)I

    .line 215
    .line 216
    .line 217
    iget-object p0, v0, Ls72;->f:Landroid/media/AudioAttributes;

    .line 218
    .line 219
    invoke-virtual {v3, p0}, Landroid/speech/tts/TextToSpeech;->setAudioAttributes(Landroid/media/AudioAttributes;)I

    .line 220
    .line 221
    .line 222
    iget-object p0, v0, Ls72;->oo:Lr72;

    .line 223
    .line 224
    invoke-virtual {v3, p0}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I

    .line 225
    .line 226
    .line 227
    const/4 p0, 0x1

    .line 228
    iput-boolean p0, v0, Ls72;->h:Z

    .line 229
    .line 230
    invoke-virtual {v0}, Ls72;->c()V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_9
    iput-object v4, v0, Ls72;->ii:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v3, :cond_a

    .line 237
    .line 238
    invoke-virtual {v3}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    .line 239
    .line 240
    .line 241
    :cond_a
    iput-object v4, v0, Ls72;->g:Landroid/speech/tts/TextToSpeech;

    .line 242
    .line 243
    iget-object p0, v0, Ls72;->a:Lhk0;

    .line 244
    .line 245
    invoke-interface {p0}, Lhk0;->a()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    :cond_b
    :goto_6
    return-void

    .line 249
    :pswitch_0
    iget-object v0, p0, Laq;->e:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Ld02;

    .line 252
    .line 253
    iget p0, p0, Laq;->d:I

    .line 254
    .line 255
    iget-object v0, v0, Ld02;->c:Landroidx/core/widget/NestedScrollView;

    .line 256
    .line 257
    invoke-virtual {v0, v1, p0}, Landroidx/core/widget/NestedScrollView;->scrollTo(II)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :pswitch_1
    iget v0, p0, Laq;->d:I

    .line 262
    .line 263
    iget-object p0, p0, Laq;->e:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast p0, Lxg1;

    .line 266
    .line 267
    iget v1, p0, Lxg1;->D:I

    .line 268
    .line 269
    if-ne v0, v1, :cond_c

    .line 270
    .line 271
    sget-object v0, Ljb0;->c:Ljb0;

    .line 272
    .line 273
    iput-object v0, p0, Lxg1;->C:Ljava/util/List;

    .line 274
    .line 275
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 276
    .line 277
    .line 278
    :cond_c
    return-void

    .line 279
    :pswitch_2
    iget-object v0, p0, Laq;->e:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    .line 282
    .line 283
    iget p0, p0, Laq;->d:I

    .line 284
    .line 285
    sget-object v1, Lcom/google/android/material/button/MaterialButton;->d3:[I

    .line 286
    .line 287
    invoke-virtual {v0, p0}, Lcom/google/android/material/button/MaterialButton;->setIconSize(I)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_3
    iget-object v0, p0, Laq;->e:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lcom/chess/assistant/CaptureService;

    .line 294
    .line 295
    iget p0, p0, Laq;->d:I

    .line 296
    .line 297
    sget-boolean v2, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 298
    .line 299
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
