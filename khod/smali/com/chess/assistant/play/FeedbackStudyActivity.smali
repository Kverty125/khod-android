.class public final Lcom/chess/assistant/play/FeedbackStudyActivity;
.super Lm4;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final synthetic e2:I


# instance fields
.field public final a1:Ljava/util/concurrent/ExecutorService;

.field public final a2:Landroid/os/Handler;

.field public volatile a3:I

.field public b0:Ljava/lang/Long;

.field public volatile b1:Lex0;

.field public final b2:Le42;

.field public b3:Lhw;

.field public c0:I

.field public c1:Z

.field public c2:Z

.field public c3:Landroid/widget/TextView;

.field public d0:Le61;

.field public d1:Landroid/widget/TextView;

.field public d2:Landroid/widget/Button;

.field public d3:Landroid/widget/Button;

.field public e0:Ljava/lang/String;

.field public final e1:Llb;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lm4;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj7;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lj7;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->a1:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    new-instance v0, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->a2:Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v0, Ljg0;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, p0, v1}, Ljg0;-><init>(Lcom/chess/assistant/play/FeedbackStudyActivity;B)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Le42;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Le42;-><init>(Lhk0;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->b2:Le42;

    .line 40
    .line 41
    new-instance v0, Llb;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, p0, v1}, Llb;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->e1:Llb;

    .line 48
    .line 49
    return-void
.end method

.method public static final vv(Lcom/chess/assistant/play/FeedbackStudyActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Lhk0;)Landroid/widget/Button;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/Button;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    new-instance p0, Lpl;

    .line 10
    .line 11
    const/4 p2, 0x3

    .line 12
    invoke-direct {p0, p3, p2}, Lpl;-><init>(Lhk0;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    .line 19
    .line 20
    const/4 p2, -0x2

    .line 21
    const/high16 p3, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {p0, v1, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "chess_prefs"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "nightMode"

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    :cond_0
    sget v0, Lz4;->d:I

    .line 22
    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    invoke-static {v2}, Lz4;->kk(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-super {p0, p1}, Lm4;->attachBaseContext(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Lm4;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "fen"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iput-object v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->e0:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v2, Lkh;->a:Lmq1;

    .line 23
    .line 24
    invoke-static {v0}, Lkh;->tt(Ljava/lang/String;)Lyg;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    sget-object v0, Ljv1;->a:Ljv1;

    .line 35
    .line 36
    invoke-static {}, Ljv1;->f()V

    .line 37
    .line 38
    .line 39
    sget-object v0, Ljv1;->b:Llv1;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v0, v2}, Llv1;->a(Z)J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->b0:Ljava/lang/Long;

    .line 51
    .line 52
    new-instance v0, Landroid/widget/LinearLayout;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 58
    .line 59
    .line 60
    new-instance v3, Le61;

    .line 61
    .line 62
    invoke-direct {v3, p0}, Le61;-><init>(Landroid/content/ContextWrapper;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lgw0;

    .line 66
    .line 67
    iget-object v5, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->e0:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    if-eqz v5, :cond_e

    .line 71
    .line 72
    invoke-direct {v4, v5}, Lgw0;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Le61;->setGame(Lnw0;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Le61;->getGame()Lnw0;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const/4 v5, 0x0

    .line 83
    if-eqz v4, :cond_2

    .line 84
    .line 85
    invoke-interface {v4}, Lnw0;->ii()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-ne v4, v2, :cond_2

    .line 90
    .line 91
    move v4, v2

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move v4, v5

    .line 94
    :goto_0
    invoke-virtual {v3, v4}, Le61;->setFlipped(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 98
    .line 99
    .line 100
    iput-object v3, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->d0:Le61;

    .line 101
    .line 102
    const v3, 0x7f120104

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    const/16 v12, 0x18

    .line 114
    .line 115
    const/high16 v9, 0x41600000    # 14.0f

    .line 116
    .line 117
    const/4 v10, 0x0

    .line 118
    move-object v7, p0

    .line 119
    invoke-static/range {v7 .. v12}, Laa0;->Y(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const/16 v4, 0x10

    .line 124
    .line 125
    const/16 v8, 0xc

    .line 126
    .line 127
    invoke-virtual {p0, v4, v8, v4, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 128
    .line 129
    .line 130
    iput-object p0, v7, Lcom/chess/assistant/play/FeedbackStudyActivity;->d1:Landroid/widget/TextView;

    .line 131
    .line 132
    iget-object p0, v7, Lcom/chess/assistant/play/FeedbackStudyActivity;->d0:Le61;

    .line 133
    .line 134
    if-eqz p0, :cond_d

    .line 135
    .line 136
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 137
    .line 138
    const/4 v9, -0x2

    .line 139
    const/4 v13, -0x1

    .line 140
    invoke-direct {v8, v13, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    const/16 v12, 0x18

    .line 148
    .line 149
    const-string v8, ""

    .line 150
    .line 151
    const/high16 v9, 0x41600000    # 14.0f

    .line 152
    .line 153
    const/4 v10, 0x0

    .line 154
    invoke-static/range {v7 .. v12}, Laa0;->Y(Landroid/content/Context;Ljava/lang/CharSequence;FIZI)Landroid/widget/TextView;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const/16 v8, 0x8

    .line 159
    .line 160
    invoke-virtual {p0, v4, v8, v4, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 161
    .line 162
    .line 163
    iput-object p0, v7, Lcom/chess/assistant/play/FeedbackStudyActivity;->c3:Landroid/widget/TextView;

    .line 164
    .line 165
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    iget-object p0, v7, Lcom/chess/assistant/play/FeedbackStudyActivity;->d1:Landroid/widget/TextView;

    .line 169
    .line 170
    const-string v4, "status"

    .line 171
    .line 172
    if-eqz p0, :cond_c

    .line 173
    .line 174
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    new-instance p0, Landroid/widget/LinearLayout;

    .line 178
    .line 179
    invoke-direct {p0, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    const v9, 0x7f120b4a

    .line 183
    .line 184
    .line 185
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance v10, Ljg0;

    .line 193
    .line 194
    invoke-direct {v10, v7, v2}, Ljg0;-><init>(Lcom/chess/assistant/play/FeedbackStudyActivity;B)V

    .line 195
    .line 196
    .line 197
    invoke-static {v7, p0, v9, v10}, Lcom/chess/assistant/play/FeedbackStudyActivity;->vv(Lcom/chess/assistant/play/FeedbackStudyActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Lhk0;)Landroid/widget/Button;

    .line 198
    .line 199
    .line 200
    const v9, 0x7f120101

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    new-instance v10, Ljg0;

    .line 211
    .line 212
    const/4 v11, 0x2

    .line 213
    invoke-direct {v10, v7, v11}, Ljg0;-><init>(Lcom/chess/assistant/play/FeedbackStudyActivity;B)V

    .line 214
    .line 215
    .line 216
    invoke-static {v7, p0, v9, v10}, Lcom/chess/assistant/play/FeedbackStudyActivity;->vv(Lcom/chess/assistant/play/FeedbackStudyActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Lhk0;)Landroid/widget/Button;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    iput-object v9, v7, Lcom/chess/assistant/play/FeedbackStudyActivity;->d2:Landroid/widget/Button;

    .line 221
    .line 222
    const v9, 0x7f120b49

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    new-instance v10, Ljg0;

    .line 233
    .line 234
    const/4 v11, 0x3

    .line 235
    invoke-direct {v10, v7, v11}, Ljg0;-><init>(Lcom/chess/assistant/play/FeedbackStudyActivity;B)V

    .line 236
    .line 237
    .line 238
    invoke-static {v7, p0, v9, v10}, Lcom/chess/assistant/play/FeedbackStudyActivity;->vv(Lcom/chess/assistant/play/FeedbackStudyActivity;Landroid/widget/LinearLayout;Ljava/lang/String;Lhk0;)Landroid/widget/Button;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 242
    .line 243
    .line 244
    new-instance p0, Landroid/widget/Button;

    .line 245
    .line 246
    invoke-direct {p0, v7}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 247
    .line 248
    .line 249
    const v9, 0x7f1200f3

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-virtual {p0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    new-instance v9, Lkg0;

    .line 260
    .line 261
    invoke-direct {v9, v7, v5}, Lkg0;-><init>(Lcom/chess/assistant/play/FeedbackStudyActivity;B)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 265
    .line 266
    .line 267
    iput-object p0, v7, Lcom/chess/assistant/play/FeedbackStudyActivity;->d3:Landroid/widget/Button;

    .line 268
    .line 269
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 270
    .line 271
    .line 272
    new-instance p0, Landroid/widget/Button;

    .line 273
    .line 274
    invoke-direct {p0, v7}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 275
    .line 276
    .line 277
    const v9, 0x7f120b48

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v9}, Landroid/widget/TextView;->setText(I)V

    .line 281
    .line 282
    .line 283
    new-instance v9, Lkg0;

    .line 284
    .line 285
    invoke-direct {v9, v7, v2}, Lkg0;-><init>(Lcom/chess/assistant/play/FeedbackStudyActivity;B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 292
    .line 293
    .line 294
    new-instance p0, Landroid/widget/ScrollView;

    .line 295
    .line 296
    invoke-direct {p0, v7}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v7, v6, v6, v11, v6}, Landroidx/activity/EdgeToEdge;->enable$default(Landroidx/activity/ComponentActivity;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;ILjava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    new-instance v0, Landroid/widget/FrameLayout;

    .line 306
    .line 307
    invoke-direct {v0, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 308
    .line 309
    .line 310
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 311
    .line 312
    invoke-direct {v2, v13, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 316
    .line 317
    .line 318
    new-instance p0, Ln40;

    .line 319
    .line 320
    const/16 v2, 0x14

    .line 321
    .line 322
    invoke-direct {p0, v2}, Ln40;-><init>(B)V

    .line 323
    .line 324
    .line 325
    sget-object v2, Lff2;->a:Ljava/util/WeakHashMap;

    .line 326
    .line 327
    invoke-static {v0, p0}, Lxe2;->ii(Landroid/view/View;Lmd1;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v7, v0}, Lm4;->setContentView(Landroid/view/View;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    const-string v0, "pv"

    .line 338
    .line 339
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 340
    .line 341
    .line 342
    move-result-object p0

    .line 343
    const/16 v0, 0x40

    .line 344
    .line 345
    if-eqz p0, :cond_6

    .line 346
    .line 347
    iget-object v2, v7, Lcom/chess/assistant/play/FeedbackStudyActivity;->e0:Ljava/lang/String;

    .line 348
    .line 349
    if-eqz v2, :cond_5

    .line 350
    .line 351
    sget-object v9, Luu0;->e:Luu0;

    .line 352
    .line 353
    invoke-static {v2, p0, v9, v0}, Lz80;->ii(Ljava/lang/String;Ljava/util/List;Luu0;I)Lhw;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    iput-object p0, v7, Lcom/chess/assistant/play/FeedbackStudyActivity;->b3:Lhw;

    .line 358
    .line 359
    iget-object p0, v7, Lcom/chess/assistant/play/FeedbackStudyActivity;->d3:Landroid/widget/Button;

    .line 360
    .line 361
    if-eqz p0, :cond_4

    .line 362
    .line 363
    invoke-virtual {p0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 364
    .line 365
    .line 366
    iget-object p0, v7, Lcom/chess/assistant/play/FeedbackStudyActivity;->d1:Landroid/widget/TextView;

    .line 367
    .line 368
    if-eqz p0, :cond_3

    .line 369
    .line 370
    const v2, 0x7f1200fe

    .line 371
    .line 372
    .line 373
    invoke-virtual {v7, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 378
    .line 379
    .line 380
    goto :goto_1

    .line 381
    :cond_3
    invoke-static {v4}, Lzq0;->d2(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v6

    .line 385
    :cond_4
    const-string p0, "start"

    .line 386
    .line 387
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v6

    .line 391
    :cond_5
    invoke-static {v1}, Lzq0;->d2(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v6

    .line 395
    :cond_6
    :goto_1
    if-eqz p1, :cond_b

    .line 396
    .line 397
    const-string p0, "line"

    .line 398
    .line 399
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    if-eqz p0, :cond_b

    .line 404
    .line 405
    iget-object v2, v7, Lcom/chess/assistant/play/FeedbackStudyActivity;->e0:Ljava/lang/String;

    .line 406
    .line 407
    if-eqz v2, :cond_a

    .line 408
    .line 409
    sget-object v1, Luu0;->ii:Luu0;

    .line 410
    .line 411
    invoke-static {v2, p0, v1, v0}, Lz80;->ii(Ljava/lang/String;Ljava/util/List;Luu0;I)Lhw;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    iput-object p0, v7, Lcom/chess/assistant/play/FeedbackStudyActivity;->b3:Lhw;

    .line 416
    .line 417
    const-string p0, "shown"

    .line 418
    .line 419
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 420
    .line 421
    .line 422
    move-result p0

    .line 423
    iget-object v0, v7, Lcom/chess/assistant/play/FeedbackStudyActivity;->b3:Lhw;

    .line 424
    .line 425
    if-eqz v0, :cond_7

    .line 426
    .line 427
    invoke-virtual {v0}, Ls40;->a1()I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    goto :goto_2

    .line 432
    :cond_7
    move v0, v5

    .line 433
    :goto_2
    invoke-static {p0, v5, v0}, La51;->jj(III)I

    .line 434
    .line 435
    .line 436
    move-result p0

    .line 437
    iput p0, v7, Lcom/chess/assistant/play/FeedbackStudyActivity;->c0:I

    .line 438
    .line 439
    iget-object p0, v7, Lcom/chess/assistant/play/FeedbackStudyActivity;->d1:Landroid/widget/TextView;

    .line 440
    .line 441
    if-eqz p0, :cond_9

    .line 442
    .line 443
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    if-nez p1, :cond_8

    .line 448
    .line 449
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 454
    .line 455
    .line 456
    :cond_8
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 457
    .line 458
    .line 459
    goto :goto_3

    .line 460
    :cond_9
    invoke-static {v4}, Lzq0;->d2(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw v6

    .line 464
    :cond_a
    invoke-static {v1}, Lzq0;->d2(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw v6

    .line 468
    :cond_b
    :goto_3
    invoke-virtual {v7}, Lcom/chess/assistant/play/FeedbackStudyActivity;->ww()V

    .line 469
    .line 470
    .line 471
    return-void

    .line 472
    :cond_c
    invoke-static {v4}, Lzq0;->d2(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v6

    .line 476
    :cond_d
    const-string p0, "board"

    .line 477
    .line 478
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    throw v6

    .line 482
    :cond_e
    invoke-static {v1}, Lzq0;->d2(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v6
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->a3:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->a3:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/chess/assistant/play/FeedbackStudyActivity;->xx()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->b1:Lex0;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lex0;->d0()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->a1:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    new-instance v1, Lz;

    .line 20
    .line 21
    const/16 v2, 0x14

    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Lz;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->a1:Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->b0:Ljava/lang/Long;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    sget-object v2, Ljv1;->a:Ljv1;

    .line 43
    .line 44
    invoke-static {}, Ljv1;->f()V

    .line 45
    .line 46
    .line 47
    sget-object v2, Ljv1;->b:Llv1;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lno1;->b2(Ljava/lang/Object;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v2, v0}, Llv1;->b(Ljava/util/Set;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->b0:Ljava/lang/Long;

    .line 65
    .line 66
    invoke-super {p0}, Lm4;->onDestroy()V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final onPause()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->c2:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/chess/assistant/play/FeedbackStudyActivity;->uu()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/chess/assistant/play/FeedbackStudyActivity;->xx()V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->a3:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    add-int/2addr v0, v1

    .line 15
    iput v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->a3:I

    .line 16
    .line 17
    iget-object v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->b1:Lex0;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lex0;->d0()V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->d3:Landroid/widget/Button;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->b0:Ljava/lang/Long;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    sget-object v2, Ljv1;->a:Ljv1;

    .line 40
    .line 41
    invoke-static {}, Ljv1;->f()V

    .line 42
    .line 43
    .line 44
    sget-object v2, Ljv1;->b:Llv1;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lno1;->b2(Ljava/lang/Object;)Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v2, v0}, Llv1;->b(Ljava/util/Set;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->b0:Ljava/lang/Long;

    .line 62
    .line 63
    invoke-super {p0}, Lm4;->onPause()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lm4;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->b0:Ljava/lang/Long;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Ljv1;->a:Ljv1;

    .line 9
    .line 10
    invoke-static {}, Ljv1;->f()V

    .line 11
    .line 12
    .line 13
    sget-object v0, Ljv1;->b:Llv1;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Llv1;->a(Z)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->b0:Ljava/lang/Long;

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->b3:Lhw;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v0, v0, Lhw;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "line"

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string v0, "shown"

    .line 21
    .line 22
    iget v1, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->c0:I

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->d1:Landroid/widget/TextView;

    .line 28
    .line 29
    const-string v1, "status"

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {v1}, Lzq0;->d2(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    throw p0
.end method

.method public final uu()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->a3:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->a3:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->b1:Lex0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lex0;->d0()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->c2:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/chess/assistant/play/FeedbackStudyActivity;->xx()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->d3:Landroid/widget/Button;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->d1:Landroid/widget/TextView;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const v1, 0x7f1200f7

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/chess/assistant/play/FeedbackStudyActivity;->ww()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const-string p0, "status"

    .line 43
    .line 44
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v2

    .line 48
    :cond_2
    const-string p0, "start"

    .line 49
    .line 50
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v2
.end method

.method public final ww()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->b3:Lhw;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->d0:Le61;

    .line 4
    .line 5
    const-string v2, "board"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_c

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v4, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->c0:I

    .line 13
    .line 14
    invoke-static {v0, v4}, Lyr;->mm(Ls40;I)Lnw0;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    :cond_0
    new-instance v4, Lgw0;

    .line 21
    .line 22
    iget-object v5, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->e0:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v5, :cond_b

    .line 25
    .line 26
    invoke-direct {v4, v5}, Lgw0;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {v1, v4}, Le61;->setGame(Lnw0;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->d0:Le61;

    .line 33
    .line 34
    if-eqz v1, :cond_a

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget v4, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->c0:I

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Lhw;->c(I)Ldh1;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    iget-object v5, v4, Ldh1;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Ldz1;

    .line 49
    .line 50
    iget-object v4, v4, Ldh1;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Ldz1;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    div-int/lit8 v6, v6, 0x8

    .line 62
    .line 63
    rsub-int/lit8 v6, v6, 0x7

    .line 64
    .line 65
    shl-int/lit8 v6, v6, 0x3

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    rem-int/lit8 v5, v5, 0x8

    .line 72
    .line 73
    add-int/2addr v5, v6

    .line 74
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    div-int/lit8 v6, v6, 0x8

    .line 86
    .line 87
    rsub-int/lit8 v6, v6, 0x7

    .line 88
    .line 89
    shl-int/lit8 v6, v6, 0x3

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    rem-int/lit8 v4, v4, 0x8

    .line 96
    .line 97
    add-int/2addr v4, v6

    .line 98
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    new-instance v6, Ldh1;

    .line 103
    .line 104
    invoke-direct {v6, v5, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    move-object v6, v3

    .line 109
    :goto_0
    invoke-virtual {v1, v6}, Le61;->setBestArrow(Ldh1;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->d0:Le61;

    .line 113
    .line 114
    if-eqz v1, :cond_9

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0}, Lhw;->c3()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    const v4, 0x7f120104

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->d0:Le61;

    .line 137
    .line 138
    if-eqz v1, :cond_8

    .line 139
    .line 140
    new-instance v4, Lii;

    .line 141
    .line 142
    const/16 v5, 0x9

    .line 143
    .line 144
    invoke-direct {v4, p0, v5}, Lii;-><init>(Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v4}, Le61;->setSummary(Lsk0;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->d0:Le61;

    .line 151
    .line 152
    if-eqz v1, :cond_8

    .line 153
    .line 154
    invoke-virtual {v1}, Le61;->h()V

    .line 155
    .line 156
    .line 157
    iget-object v1, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->d2:Landroid/widget/Button;

    .line 158
    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    const/4 v2, 0x1

    .line 162
    if-nez v0, :cond_4

    .line 163
    .line 164
    iget-boolean v4, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->c2:Z

    .line 165
    .line 166
    if-nez v4, :cond_4

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    move v4, v2

    .line 171
    :goto_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->c3:Landroid/widget/TextView;

    .line 175
    .line 176
    if-eqz v1, :cond_6

    .line 177
    .line 178
    if-eqz v0, :cond_5

    .line 179
    .line 180
    iget v3, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->c0:I

    .line 181
    .line 182
    if-lez v3, :cond_5

    .line 183
    .line 184
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-virtual {v0}, Ls40;->a1()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    iget-object v0, v0, Lhw;->g:Ljava/util/List;

    .line 197
    .line 198
    iget v5, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->c0:I

    .line 199
    .line 200
    sub-int/2addr v5, v2

    .line 201
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    filled-new-array {v3, v4, v0}, [Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const v2, 0x7f120b4b

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    goto :goto_3

    .line 217
    :cond_5
    const-string p0, ""

    .line 218
    .line 219
    :goto_3
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_6
    const-string p0, "stepLabel"

    .line 224
    .line 225
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v3

    .line 229
    :cond_7
    const-string p0, "play"

    .line 230
    .line 231
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v3

    .line 235
    :cond_8
    invoke-static {v2}, Lzq0;->d2(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v3

    .line 239
    :cond_9
    invoke-static {v2}, Lzq0;->d2(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v3

    .line 243
    :cond_a
    invoke-static {v2}, Lzq0;->d2(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw v3

    .line 247
    :cond_b
    const-string p0, "fen"

    .line 248
    .line 249
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    throw v3

    .line 253
    :cond_c
    invoke-static {v2}, Lzq0;->d2(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v3
.end method

.method public final xx()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->c1:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->a2:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->e1:Llb;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->d2:Landroid/widget/Button;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const v0, 0x7f120101

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "play"

    .line 25
    .line 26
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    throw p0

    .line 31
    :cond_1
    return-void
.end method
