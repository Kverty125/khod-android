.class public abstract Ll4;
.super Landroidx/activity/ComponentActivity;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lo4;


# instance fields
.field public a0:Lm5;

.field public final vv:Lag;

.field public final ww:Lku0;

.field public xx:Z

.field public yy:Z

.field public zz:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lwi0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lwi0;-><init>(Ll4;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lag;

    .line 10
    .line 11
    const/16 v2, 0x14

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Lag;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ll4;->vv:Lag;

    .line 17
    .line 18
    new-instance v0, Lku0;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lku0;-><init>(Liu0;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ll4;->ww:Lku0;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Ll4;->zz:Z

    .line 27
    .line 28
    iget-object v1, p0, Landroidx/activity/ComponentActivity;->f:Lv70;

    .line 29
    .line 30
    iget-object v1, v1, Lv70;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lr4;

    .line 33
    .line 34
    new-instance v2, Lwz;

    .line 35
    .line 36
    invoke-direct {v2, p0, v0}, Lwz;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    const-string v3, "android:support:lifecycle"

    .line 40
    .line 41
    invoke-virtual {v1, v3, v2}, Lr4;->e(Ljava/lang/String;Llt1;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lvi0;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v1, p0, v2}, Lvi0;-><init>(Ll4;B)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Landroidx/activity/ComponentActivity;->ll:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v1, Lvi0;

    .line 56
    .line 57
    invoke-direct {v1, p0, v0}, Lvi0;-><init>(Ll4;B)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Landroidx/activity/ComponentActivity;->nn:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    new-instance v1, Lxz;

    .line 66
    .line 67
    invoke-direct {v1, p0, v0}, Lxz;-><init>(Landroidx/activity/ComponentActivity;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Landroidx/activity/ComponentActivity;->f(Lsd1;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Landroidx/activity/ComponentActivity;->f:Lv70;

    .line 74
    .line 75
    iget-object v0, v0, Lv70;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lr4;

    .line 78
    .line 79
    new-instance v1, Lj4;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lj4;-><init>(Ll4;)V

    .line 82
    .line 83
    .line 84
    const-string v2, "androidx:appcompat"

    .line 85
    .line 86
    invoke-virtual {v0, v2, v1}, Lr4;->e(Ljava/lang/String;Llt1;)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lk4;

    .line 90
    .line 91
    invoke-direct {v0, p0}, Lk4;-><init>(Ll4;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->f(Lsd1;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static oo(Lhj0;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lhj0;->c:La42;

    .line 2
    .line 3
    invoke-virtual {p0}, La42;->ll()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lui0;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-object v2, v1, Lui0;->uu:Lwi0;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v2, v2, Lwi0;->vv:Ll4;

    .line 33
    .line 34
    :goto_1
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Lui0;->g()Lhj0;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Ll4;->oo(Lhj0;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    or-int/2addr v0, v2

    .line 45
    :cond_2
    iget-object v2, v1, Lui0;->d1:Lku0;

    .line 46
    .line 47
    iget-object v2, v2, Lku0;->c:Lbu0;

    .line 48
    .line 49
    sget-object v3, Lbu0;->f:Lbu0;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-ltz v2, :cond_0

    .line 56
    .line 57
    iget-object v0, v1, Lui0;->d1:Lku0;

    .line 58
    .line 59
    const-string v1, "setCurrentState"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lku0;->c(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lbu0;->e:Lbu0;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lku0;->e(Lbu0;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return v0
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll4;->nn()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ll4;->mm()Ly4;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lm5;

    .line 9
    .line 10
    invoke-virtual {p0}, Lm5;->vv()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lm5;->a1:Landroid/view/ViewGroup;

    .line 14
    .line 15
    const v1, 0x1020002

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lm5;->oo:Lg5;

    .line 28
    .line 29
    iget-object p0, p0, Lm5;->nn:Landroid/view/Window;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0}, Lg5;->a(Landroid/view/Window$Callback;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ll4;->mm()Ly4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lm5;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lm5;->d3:Z

    .line 9
    .line 10
    iget v2, v0, Lm5;->e3:I

    .line 11
    .line 12
    const/16 v3, -0x64

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    sget v2, Ly4;->d:I

    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0, p1, v2}, Lm5;->a1(Landroid/content/Context;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {p1}, Ly4;->a(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_6

    .line 28
    .line 29
    invoke-static {p1}, Ly4;->a(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_6

    .line 34
    .line 35
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v4, 0x21

    .line 38
    .line 39
    if-lt v2, v4, :cond_1

    .line 40
    .line 41
    sget-boolean v2, Ly4;->h:Z

    .line 42
    .line 43
    if-nez v2, :cond_6

    .line 44
    .line 45
    sget-object v2, Ly4;->c:Lw4;

    .line 46
    .line 47
    new-instance v4, Ls4;

    .line 48
    .line 49
    invoke-direct {v4, p1, v3}, Ls4;-><init>(Landroid/content/Context;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v4}, Lw4;->execute(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    sget-object v2, Ly4;->kk:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v2

    .line 59
    :try_start_0
    sget-object v4, Ly4;->e:Ldx0;

    .line 60
    .line 61
    sget-object v5, Ly4;->f:Ldx0;

    .line 62
    .line 63
    if-nez v4, :cond_4

    .line 64
    .line 65
    if-nez v5, :cond_2

    .line 66
    .line 67
    invoke-static {p1}, Lr40;->e3(Landroid/content/Context;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4}, Ldx0;->a(Ljava/lang/String;)Ldx0;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    sput-object v5, Ly4;->f:Ldx0;

    .line 76
    .line 77
    :cond_2
    iget-object v4, v5, Ldx0;->a:Lex0;

    .line 78
    .line 79
    iget-object v4, v4, Lex0;->a:Landroid/os/LocaleList;

    .line 80
    .line 81
    invoke-virtual {v4}, Landroid/os/LocaleList;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    monitor-exit v2

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    sget-object v4, Ly4;->f:Ldx0;

    .line 90
    .line 91
    sput-object v4, Ly4;->e:Ldx0;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    invoke-virtual {v4, v5}, Ldx0;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_5

    .line 99
    .line 100
    sget-object v4, Ly4;->e:Ldx0;

    .line 101
    .line 102
    sput-object v4, Ly4;->f:Ldx0;

    .line 103
    .line 104
    iget-object v4, v4, Ldx0;->a:Lex0;

    .line 105
    .line 106
    iget-object v4, v4, Lex0;->a:Landroid/os/LocaleList;

    .line 107
    .line 108
    invoke-virtual {v4}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {p1, v4}, Lr40;->d3(Landroid/content/Context;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_0
    monitor-exit v2

    .line 116
    goto :goto_2

    .line 117
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    throw p0

    .line 119
    :catchall_0
    move-exception p0

    .line 120
    goto :goto_1

    .line 121
    :cond_6
    :goto_2
    invoke-static {p1}, Lm5;->oo(Landroid/content/Context;)Ldx0;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    instance-of v4, p1, Landroid/view/ContextThemeWrapper;

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    if-eqz v4, :cond_7

    .line 129
    .line 130
    invoke-static {p1, v0, v2, v5, v3}, Lm5;->ss(Landroid/content/Context;ILdx0;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    :try_start_1
    move-object v6, p1

    .line 135
    check-cast v6, Landroid/view/ContextThemeWrapper;

    .line 136
    .line 137
    invoke-virtual {v6, v4}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 138
    .line 139
    .line 140
    goto/16 :goto_7

    .line 141
    .line 142
    :catch_0
    :cond_7
    instance-of v4, p1, Lr10;

    .line 143
    .line 144
    if-eqz v4, :cond_8

    .line 145
    .line 146
    invoke-static {p1, v0, v2, v5, v3}, Lm5;->ss(Landroid/content/Context;ILdx0;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    :try_start_2
    move-object v4, p1

    .line 151
    check-cast v4, Lr10;

    .line 152
    .line 153
    invoke-virtual {v4, v3}, Lr10;->a(Landroid/content/res/Configuration;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 154
    .line 155
    .line 156
    goto/16 :goto_7

    .line 157
    .line 158
    :catch_1
    :cond_8
    sget-boolean v3, Lm5;->j0:Z

    .line 159
    .line 160
    if-eqz v3, :cond_23

    .line 161
    .line 162
    new-instance v3, Landroid/content/res/Configuration;

    .line 163
    .line 164
    invoke-direct {v3}, Landroid/content/res/Configuration;-><init>()V

    .line 165
    .line 166
    .line 167
    const/4 v4, -0x1

    .line 168
    iput v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 169
    .line 170
    const/4 v4, 0x0

    .line 171
    iput v4, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 172
    .line 173
    invoke-virtual {p1, v3}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 194
    .line 195
    iput v7, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 196
    .line 197
    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-nez v7, :cond_1d

    .line 202
    .line 203
    new-instance v7, Landroid/content/res/Configuration;

    .line 204
    .line 205
    invoke-direct {v7}, Landroid/content/res/Configuration;-><init>()V

    .line 206
    .line 207
    .line 208
    iput v4, v7, Landroid/content/res/Configuration;->fontScale:F

    .line 209
    .line 210
    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_1e

    .line 215
    .line 216
    iget v4, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 217
    .line 218
    iget v8, v6, Landroid/content/res/Configuration;->fontScale:F

    .line 219
    .line 220
    cmpl-float v4, v4, v8

    .line 221
    .line 222
    if-eqz v4, :cond_9

    .line 223
    .line 224
    iput v8, v7, Landroid/content/res/Configuration;->fontScale:F

    .line 225
    .line 226
    :cond_9
    iget v4, v3, Landroid/content/res/Configuration;->mcc:I

    .line 227
    .line 228
    iget v8, v6, Landroid/content/res/Configuration;->mcc:I

    .line 229
    .line 230
    if-eq v4, v8, :cond_a

    .line 231
    .line 232
    iput v8, v7, Landroid/content/res/Configuration;->mcc:I

    .line 233
    .line 234
    :cond_a
    iget v4, v3, Landroid/content/res/Configuration;->mnc:I

    .line 235
    .line 236
    iget v8, v6, Landroid/content/res/Configuration;->mnc:I

    .line 237
    .line 238
    if-eq v4, v8, :cond_b

    .line 239
    .line 240
    iput v8, v7, Landroid/content/res/Configuration;->mnc:I

    .line 241
    .line 242
    :cond_b
    invoke-static {v3, v6, v7}, Ld5;->a(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    .line 243
    .line 244
    .line 245
    iget v4, v3, Landroid/content/res/Configuration;->touchscreen:I

    .line 246
    .line 247
    iget v8, v6, Landroid/content/res/Configuration;->touchscreen:I

    .line 248
    .line 249
    if-eq v4, v8, :cond_c

    .line 250
    .line 251
    iput v8, v7, Landroid/content/res/Configuration;->touchscreen:I

    .line 252
    .line 253
    :cond_c
    iget v4, v3, Landroid/content/res/Configuration;->keyboard:I

    .line 254
    .line 255
    iget v8, v6, Landroid/content/res/Configuration;->keyboard:I

    .line 256
    .line 257
    if-eq v4, v8, :cond_d

    .line 258
    .line 259
    iput v8, v7, Landroid/content/res/Configuration;->keyboard:I

    .line 260
    .line 261
    :cond_d
    iget v4, v3, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 262
    .line 263
    iget v8, v6, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 264
    .line 265
    if-eq v4, v8, :cond_e

    .line 266
    .line 267
    iput v8, v7, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 268
    .line 269
    :cond_e
    iget v4, v3, Landroid/content/res/Configuration;->navigation:I

    .line 270
    .line 271
    iget v8, v6, Landroid/content/res/Configuration;->navigation:I

    .line 272
    .line 273
    if-eq v4, v8, :cond_f

    .line 274
    .line 275
    iput v8, v7, Landroid/content/res/Configuration;->navigation:I

    .line 276
    .line 277
    :cond_f
    iget v4, v3, Landroid/content/res/Configuration;->navigationHidden:I

    .line 278
    .line 279
    iget v8, v6, Landroid/content/res/Configuration;->navigationHidden:I

    .line 280
    .line 281
    if-eq v4, v8, :cond_10

    .line 282
    .line 283
    iput v8, v7, Landroid/content/res/Configuration;->navigationHidden:I

    .line 284
    .line 285
    :cond_10
    iget v4, v3, Landroid/content/res/Configuration;->orientation:I

    .line 286
    .line 287
    iget v8, v6, Landroid/content/res/Configuration;->orientation:I

    .line 288
    .line 289
    if-eq v4, v8, :cond_11

    .line 290
    .line 291
    iput v8, v7, Landroid/content/res/Configuration;->orientation:I

    .line 292
    .line 293
    :cond_11
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 294
    .line 295
    and-int/lit8 v4, v4, 0xf

    .line 296
    .line 297
    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 298
    .line 299
    and-int/lit8 v8, v8, 0xf

    .line 300
    .line 301
    if-eq v4, v8, :cond_12

    .line 302
    .line 303
    iget v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 304
    .line 305
    or-int/2addr v4, v8

    .line 306
    iput v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 307
    .line 308
    :cond_12
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 309
    .line 310
    and-int/lit16 v4, v4, 0xc0

    .line 311
    .line 312
    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 313
    .line 314
    and-int/lit16 v8, v8, 0xc0

    .line 315
    .line 316
    if-eq v4, v8, :cond_13

    .line 317
    .line 318
    iget v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 319
    .line 320
    or-int/2addr v4, v8

    .line 321
    iput v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 322
    .line 323
    :cond_13
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 324
    .line 325
    and-int/lit8 v4, v4, 0x30

    .line 326
    .line 327
    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 328
    .line 329
    and-int/lit8 v8, v8, 0x30

    .line 330
    .line 331
    if-eq v4, v8, :cond_14

    .line 332
    .line 333
    iget v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 334
    .line 335
    or-int/2addr v4, v8

    .line 336
    iput v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 337
    .line 338
    :cond_14
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 339
    .line 340
    and-int/lit16 v4, v4, 0x300

    .line 341
    .line 342
    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    .line 343
    .line 344
    and-int/lit16 v8, v8, 0x300

    .line 345
    .line 346
    if-eq v4, v8, :cond_15

    .line 347
    .line 348
    iget v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 349
    .line 350
    or-int/2addr v4, v8

    .line 351
    iput v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    .line 352
    .line 353
    :cond_15
    iget v4, v3, Landroid/content/res/Configuration;->colorMode:I

    .line 354
    .line 355
    and-int/lit8 v4, v4, 0x3

    .line 356
    .line 357
    iget v8, v6, Landroid/content/res/Configuration;->colorMode:I

    .line 358
    .line 359
    and-int/lit8 v8, v8, 0x3

    .line 360
    .line 361
    if-eq v4, v8, :cond_16

    .line 362
    .line 363
    iget v4, v7, Landroid/content/res/Configuration;->colorMode:I

    .line 364
    .line 365
    or-int/2addr v4, v8

    .line 366
    iput v4, v7, Landroid/content/res/Configuration;->colorMode:I

    .line 367
    .line 368
    :cond_16
    iget v4, v3, Landroid/content/res/Configuration;->colorMode:I

    .line 369
    .line 370
    and-int/lit8 v4, v4, 0xc

    .line 371
    .line 372
    iget v8, v6, Landroid/content/res/Configuration;->colorMode:I

    .line 373
    .line 374
    and-int/lit8 v8, v8, 0xc

    .line 375
    .line 376
    if-eq v4, v8, :cond_17

    .line 377
    .line 378
    iget v4, v7, Landroid/content/res/Configuration;->colorMode:I

    .line 379
    .line 380
    or-int/2addr v4, v8

    .line 381
    iput v4, v7, Landroid/content/res/Configuration;->colorMode:I

    .line 382
    .line 383
    :cond_17
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 384
    .line 385
    and-int/lit8 v4, v4, 0xf

    .line 386
    .line 387
    iget v8, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 388
    .line 389
    and-int/lit8 v8, v8, 0xf

    .line 390
    .line 391
    if-eq v4, v8, :cond_18

    .line 392
    .line 393
    iget v4, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 394
    .line 395
    or-int/2addr v4, v8

    .line 396
    iput v4, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 397
    .line 398
    :cond_18
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 399
    .line 400
    and-int/lit8 v4, v4, 0x30

    .line 401
    .line 402
    iget v8, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 403
    .line 404
    and-int/lit8 v8, v8, 0x30

    .line 405
    .line 406
    if-eq v4, v8, :cond_19

    .line 407
    .line 408
    iget v4, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 409
    .line 410
    or-int/2addr v4, v8

    .line 411
    iput v4, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 412
    .line 413
    :cond_19
    iget v4, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 414
    .line 415
    iget v8, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 416
    .line 417
    if-eq v4, v8, :cond_1a

    .line 418
    .line 419
    iput v8, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 420
    .line 421
    :cond_1a
    iget v4, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 422
    .line 423
    iget v8, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 424
    .line 425
    if-eq v4, v8, :cond_1b

    .line 426
    .line 427
    iput v8, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 428
    .line 429
    :cond_1b
    iget v4, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 430
    .line 431
    iget v8, v6, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 432
    .line 433
    if-eq v4, v8, :cond_1c

    .line 434
    .line 435
    iput v8, v7, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 436
    .line 437
    :cond_1c
    iget v3, v3, Landroid/content/res/Configuration;->densityDpi:I

    .line 438
    .line 439
    iget v4, v6, Landroid/content/res/Configuration;->densityDpi:I

    .line 440
    .line 441
    if-eq v3, v4, :cond_1e

    .line 442
    .line 443
    iput v4, v7, Landroid/content/res/Configuration;->densityDpi:I

    .line 444
    .line 445
    goto :goto_3

    .line 446
    :cond_1d
    move-object v7, v5

    .line 447
    :cond_1e
    :goto_3
    invoke-static {p1, v0, v2, v7, v1}, Lm5;->ss(Landroid/content/Context;ILdx0;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    new-instance v2, Lr10;

    .line 452
    .line 453
    const v3, 0x7f13029f

    .line 454
    .line 455
    .line 456
    invoke-direct {v2, p1, v3}, Lr10;-><init>(Landroid/content/Context;I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v2, v0}, Lr10;->a(Landroid/content/res/Configuration;)V

    .line 460
    .line 461
    .line 462
    :try_start_3
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 463
    .line 464
    .line 465
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_4

    .line 466
    if-eqz p1, :cond_22

    .line 467
    .line 468
    invoke-virtual {v2}, Lr10;->getTheme()Landroid/content/res/Resources$Theme;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 473
    .line 474
    const/16 v3, 0x1d

    .line 475
    .line 476
    if-lt v0, v3, :cond_1f

    .line 477
    .line 478
    invoke-static {p1}, Lr7;->c(Landroid/content/res/Resources$Theme;)V

    .line 479
    .line 480
    .line 481
    goto :goto_6

    .line 482
    :cond_1f
    sget-object v0, Lyq0;->c:Ljava/lang/Object;

    .line 483
    .line 484
    monitor-enter v0

    .line 485
    :try_start_4
    sget-boolean v3, Lyq0;->e:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 486
    .line 487
    if-nez v3, :cond_20

    .line 488
    .line 489
    :try_start_5
    const-class v3, Landroid/content/res/Resources$Theme;

    .line 490
    .line 491
    const-string v4, "rebase"

    .line 492
    .line 493
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    sput-object v3, Lyq0;->d:Ljava/lang/reflect/Method;

    .line 498
    .line 499
    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 500
    .line 501
    .line 502
    :catch_2
    :try_start_6
    sput-boolean v1, Lyq0;->e:Z

    .line 503
    .line 504
    :cond_20
    sget-object v1, Lyq0;->d:Ljava/lang/reflect/Method;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 505
    .line 506
    if-eqz v1, :cond_21

    .line 507
    .line 508
    :try_start_7
    invoke-virtual {v1, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 509
    .line 510
    .line 511
    goto :goto_4

    .line 512
    :catch_3
    :try_start_8
    sput-object v5, Lyq0;->d:Ljava/lang/reflect/Method;

    .line 513
    .line 514
    :cond_21
    :goto_4
    monitor-exit v0

    .line 515
    goto :goto_6

    .line 516
    :goto_5
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 517
    throw p0

    .line 518
    :catchall_1
    move-exception p0

    .line 519
    goto :goto_5

    .line 520
    :catch_4
    :cond_22
    :goto_6
    move-object p1, v2

    .line 521
    :cond_23
    :goto_7
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 522
    .line 523
    .line 524
    return-void
.end method

.method public final closeOptionsMenu()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll4;->mm()Ly4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lm5;

    .line 6
    .line 7
    invoke-virtual {v0}, Lm5;->zz()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/Window;->hasFeature(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-super {p0}, Landroid/app/Activity;->closeOptionsMenu()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ll4;->mm()Ly4;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lm5;

    .line 9
    .line 10
    invoke-virtual {v0}, Lm5;->zz()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p4, :cond_2

    .line 6
    .line 7
    array-length v1, p4

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    aget-object v1, p4, v0

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sparse-switch v2, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :sswitch_0
    const-string v2, "--autofill"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :sswitch_1
    const-string v2, "--contentcapture"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 v2, 0x1d

    .line 40
    .line 41
    if-lt v1, v2, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :sswitch_2
    const-string v2, "--list-dumpables"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :sswitch_3
    const-string v2, "--dump-dumpable"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v2, 0x21

    .line 64
    .line 65
    if-lt v1, v2, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :sswitch_4
    const-string v2, "--translation"

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    const/16 v2, 0x1f

    .line 79
    .line 80
    if-lt v1, v2, :cond_2

    .line 81
    .line 82
    :cond_1
    :goto_0
    return-void

    .line 83
    :cond_2
    :goto_1
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v1, "Local FragmentActivity "

    .line 87
    .line 88
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const-string v1, " State:"

    .line 103
    .line 104
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v2, "  "

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v2, "mCreated="

    .line 128
    .line 129
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-boolean v2, p0, Ll4;->xx:Z

    .line 133
    .line 134
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Z)V

    .line 135
    .line 136
    .line 137
    const-string v2, " mResumed="

    .line 138
    .line 139
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-boolean v2, p0, Ll4;->yy:Z

    .line 143
    .line 144
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Z)V

    .line 145
    .line 146
    .line 147
    const-string v2, " mStopped="

    .line 148
    .line 149
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-boolean v2, p0, Ll4;->zz:Z

    .line 153
    .line 154
    invoke-virtual {p3, v2}, Ljava/io/PrintWriter;->print(Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-eqz v2, :cond_4

    .line 162
    .line 163
    invoke-interface {p0}, Lve2;->d()Lue2;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    new-instance v3, Ly61;

    .line 168
    .line 169
    sget-object v4, Lbw0;->c:Ljj0;

    .line 170
    .line 171
    invoke-direct {v3, v2, v4}, Ly61;-><init>(Lue2;Lte2;)V

    .line 172
    .line 173
    .line 174
    const-class v2, Lbw0;

    .line 175
    .line 176
    invoke-virtual {v3, v2}, Ly61;->rr(Ljava/lang/Class;)Lre2;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Lbw0;

    .line 181
    .line 182
    iget-object v2, v2, Lbw0;->b:Ldy1;

    .line 183
    .line 184
    iget v3, v2, Ldy1;->e:I

    .line 185
    .line 186
    if-lez v3, :cond_4

    .line 187
    .line 188
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v3, "Loaders:"

    .line 192
    .line 193
    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget v3, v2, Ldy1;->e:I

    .line 197
    .line 198
    if-lez v3, :cond_4

    .line 199
    .line 200
    iget-object p0, v2, Ldy1;->d:[Ljava/lang/Object;

    .line 201
    .line 202
    aget-object p0, p0, v0

    .line 203
    .line 204
    if-eqz p0, :cond_3

    .line 205
    .line 206
    invoke-static {}, Lm40;->a()V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_3
    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string p0, "  #"

    .line 214
    .line 215
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iget-object p0, v2, Ldy1;->c:[I

    .line 219
    .line 220
    aget p0, p0, v0

    .line 221
    .line 222
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(I)V

    .line 223
    .line 224
    .line 225
    const-string p0, ": "

    .line 226
    .line 227
    invoke-virtual {p3, p0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const/4 p0, 0x0

    .line 231
    throw p0

    .line 232
    :cond_4
    iget-object p0, p0, Ll4;->vv:Lag;

    .line 233
    .line 234
    iget-object p0, p0, Lag;->d:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Lwi0;

    .line 237
    .line 238
    iget-object p0, p0, Lwi0;->uu:Lhj0;

    .line 239
    .line 240
    invoke-virtual {p0, p1, p2, p3, p4}, Lhj0;->uu(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    nop

    .line 245
    :sswitch_data_0
    .sparse-switch
        -0x2673d6ef -> :sswitch_4
        0x5fd0f67 -> :sswitch_3
        0x1c2b8816 -> :sswitch_2
        0x4519f64d -> :sswitch_1
        0x56b9c952 -> :sswitch_0
    .end sparse-switch
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll4;->mm()Ly4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lm5;

    .line 6
    .line 7
    invoke-virtual {p0}, Lm5;->vv()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lm5;->nn:Landroid/view/Window;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll4;->mm()Ly4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lm5;

    .line 6
    .line 7
    iget-object v0, p0, Lm5;->qq:Ly22;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lm5;->zz()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ly22;

    .line 15
    .line 16
    iget-object v1, p0, Lm5;->pp:Lzf2;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Lzf2;->b()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v1, p0, Lm5;->mm:Landroid/content/Context;

    .line 26
    .line 27
    :goto_0
    invoke-direct {v0, v1}, Ly22;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lm5;->qq:Ly22;

    .line 31
    .line 32
    :cond_1
    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    .line 1
    sget v0, Lpd2;->a:I

    .line 2
    .line 3
    invoke-super {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final invalidateOptionsMenu()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll4;->mm()Ly4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lm5;

    .line 6
    .line 7
    iget-object v0, p0, Lm5;->pp:Lzf2;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lm5;->zz()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lm5;->pp:Lzf2;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lm5;->a0(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final mm()Ly4;
    .locals 2

    .line 1
    iget-object v0, p0, Ll4;->a0:Lm5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Ly4;->c:Lw4;

    .line 6
    .line 7
    new-instance v0, Lm5;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1, p0, p0}, Lm5;-><init>(Landroid/content/Context;Landroid/view/Window;Lo4;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ll4;->a0:Lm5;

    .line 14
    .line 15
    :cond_0
    return-object v0
.end method

.method public final nn()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v1, 0x7f0a02ac

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const v1, 0x7f0a02af

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const v1, 0x7f0a02ae

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const v1, 0x7f0a02ad

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll4;->vv:Lag;

    .line 2
    .line 3
    invoke-virtual {v0}, Lag;->qq()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ll4;->mm()Ly4;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lm5;

    .line 9
    .line 10
    iget-boolean p1, p0, Lm5;->b2:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p0, Lm5;->a0:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lm5;->zz()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lm5;->pp:Lzf2;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object v0, p1, Lzf2;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/high16 v1, 0x7f050000

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1, v0}, Lzf2;->e(Z)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {}, Lq5;->a()Lq5;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lm5;->mm:Landroid/content/Context;

    .line 45
    .line 46
    monitor-enter p1

    .line 47
    :try_start_0
    iget-object v1, p1, Lq5;->a:Lgr1;

    .line 48
    .line 49
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    :try_start_1
    iget-object v2, v1, Lgr1;->b:Ljava/util/WeakHashMap;

    .line 51
    .line 52
    invoke-virtual {v2, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lyx0;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lyx0;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    :cond_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    monitor-exit p1

    .line 65
    new-instance p1, Landroid/content/res/Configuration;

    .line 66
    .line 67
    iget-object v0, p0, Lm5;->mm:Landroid/content/Context;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p1, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lm5;->e2:Landroid/content/res/Configuration;

    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-virtual {p0, p1, p1}, Lm5;->mm(ZZ)Z

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88
    :try_start_4
    throw p0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    goto :goto_0

    .line 91
    :goto_1
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 92
    throw p0

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    goto :goto_1
.end method

.method public final onContentChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ll4;->ww:Lku0;

    .line 5
    .line 6
    sget-object v0, Lau0;->ON_CREATE:Lau0;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lku0;->d(Lau0;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ll4;->vv:Lag;

    .line 12
    .line 13
    iget-object p0, p0, Lag;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lwi0;

    .line 16
    .line 17
    iget-object p0, p0, Lwi0;->uu:Lhj0;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lhj0;->b0:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lhj0;->b1:Z

    .line 23
    .line 24
    iget-object v0, p0, Lhj0;->c3:Lkj0;

    .line 25
    .line 26
    iput-boolean p1, v0, Lkj0;->g:Z

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-virtual {p0, p1}, Lhj0;->tt(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 24
    iget-object v0, p0, Ll4;->vv:Lag;

    .line 25
    iget-object v0, v0, Lag;->d:Ljava/lang/Object;

    check-cast v0, Lwi0;

    .line 26
    iget-object v0, v0, Lwi0;->uu:Lhj0;

    .line 27
    iget-object v0, v0, Lhj0;->f:Lyi0;

    .line 28
    invoke-virtual {v0, p1, p2, p3, p4}, Lyi0;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    .line 29
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Activity;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Ll4;->vv:Lag;

    .line 2
    .line 3
    iget-object v0, v0, Lag;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lwi0;

    .line 6
    .line 7
    iget-object v0, v0, Lwi0;->uu:Lhj0;

    .line 8
    .line 9
    iget-object v0, v0, Lhj0;->f:Lyi0;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1, p1, p2, p3}, Lyi0;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    return-object v0
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll4;->pp()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ll4;->mm()Ly4;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ly4;->d()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Ll4;->qq(ILandroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p1, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Ll4;->mm()Ly4;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lm5;

    .line 13
    .line 14
    invoke-virtual {p1}, Lm5;->zz()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lm5;->pp:Lzf2;

    .line 18
    .line 19
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const v1, 0x102002c

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-ne p2, v1, :cond_7

    .line 28
    .line 29
    if-eqz p1, :cond_7

    .line 30
    .line 31
    iget-object p1, p1, Lzf2;->e:Ls40;

    .line 32
    .line 33
    check-cast p1, Lc92;

    .line 34
    .line 35
    iget p1, p1, Lc92;->b:I

    .line 36
    .line 37
    and-int/lit8 p1, p1, 0x4

    .line 38
    .line 39
    if-eqz p1, :cond_7

    .line 40
    .line 41
    invoke-static {p0}, Ljk2;->yy(Ll4;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_7

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldUpRecreateTask(Landroid/content/Intent;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_6

    .line 52
    .line 53
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Ljk2;->yy(Ll4;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-nez p2, :cond_0

    .line 63
    .line 64
    invoke-static {p0}, Ljk2;->yy(Ll4;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    :cond_0
    if-eqz p2, :cond_3

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {p2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    :try_start_0
    invoke-static {p0, v1}, Ljk2;->zz(Ll4;Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :goto_0
    if-eqz v1, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {p0, v1}, Ljk2;->zz(Ll4;Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    goto :goto_0

    .line 106
    :cond_2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catch_0
    move-exception p0

    .line 111
    const-string p1, "TaskStackBuilder"

    .line 112
    .line 113
    const-string p2, "Bad ComponentName while traversing activity parent metadata"

    .line 114
    .line 115
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_3
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-nez p2, :cond_5

    .line 129
    .line 130
    new-array p2, v2, [Landroid/content/Intent;

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, [Landroid/content/Intent;

    .line 137
    .line 138
    new-instance p2, Landroid/content/Intent;

    .line 139
    .line 140
    aget-object v1, p1, v2

    .line 141
    .line 142
    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 143
    .line 144
    .line 145
    const v1, 0x1000c000

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    aput-object p2, p1, v2

    .line 153
    .line 154
    const/4 p2, 0x0

    .line 155
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 156
    .line 157
    .line 158
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :catch_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_2
    return v0

    .line 166
    :cond_5
    const-string p0, "No intents added to TaskStackBuilder; cannot startActivities"

    .line 167
    .line 168
    invoke-static {p0}, Lm40;->f(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return v2

    .line 172
    :cond_6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->navigateUpTo(Landroid/content/Intent;)Z

    .line 173
    .line 174
    .line 175
    return v0

    .line 176
    :cond_7
    return v2
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ll4;->yy:Z

    .line 6
    .line 7
    iget-object v0, p0, Ll4;->vv:Lag;

    .line 8
    .line 9
    iget-object v0, v0, Lag;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lwi0;

    .line 12
    .line 13
    iget-object v0, v0, Lwi0;->uu:Lhj0;

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-virtual {v0, v1}, Lhj0;->tt(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ll4;->ww:Lku0;

    .line 20
    .line 21
    sget-object v0, Lau0;->ON_PAUSE:Lau0;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lku0;->d(Lau0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onPostCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ll4;->mm()Ly4;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lm5;

    .line 9
    .line 10
    invoke-virtual {p0}, Lm5;->vv()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onPostResume()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll4;->rr()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ll4;->mm()Ly4;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lm5;

    .line 9
    .line 10
    invoke-virtual {p0}, Lm5;->zz()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lm5;->pp:Lzf2;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lzf2;->tt:Z

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll4;->vv:Lag;

    .line 2
    .line 3
    invoke-virtual {v0}, Lag;->qq()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroidx/activity/ComponentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    iget-object v0, p0, Ll4;->vv:Lag;

    .line 2
    .line 3
    invoke-virtual {v0}, Lag;->qq()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Ll4;->yy:Z

    .line 11
    .line 12
    iget-object p0, v0, Lag;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lwi0;

    .line 15
    .line 16
    iget-object p0, p0, Lwi0;->uu:Lhj0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhj0;->xx(Z)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll4;->ss()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ll4;->mm()Ly4;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lm5;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Lm5;->mm(ZZ)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onStateNotSaved()V
    .locals 0

    .line 1
    iget-object p0, p0, Ll4;->vv:Lag;

    .line 2
    .line 3
    invoke-virtual {p0}, Lag;->qq()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStop()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ll4;->tt()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ll4;->mm()Ly4;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lm5;

    .line 9
    .line 10
    invoke-virtual {p0}, Lm5;->zz()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lm5;->pp:Lzf2;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lzf2;->tt:Z

    .line 19
    .line 20
    iget-object p0, p0, Lzf2;->ss:Lze2;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lze2;->a()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ll4;->mm()Ly4;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Ly4;->ll(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final openOptionsMenu()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ll4;->mm()Ly4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lm5;

    .line 6
    .line 7
    invoke-virtual {v0}, Lm5;->zz()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/Window;->hasFeature(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-super {p0}, Landroid/app/Activity;->openOptionsMenu()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final pp()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll4;->vv:Lag;

    .line 5
    .line 6
    iget-object v0, v0, Lag;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lwi0;

    .line 9
    .line 10
    iget-object v0, v0, Lwi0;->uu:Lhj0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lhj0;->kk()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ll4;->ww:Lku0;

    .line 16
    .line 17
    sget-object v0, Lau0;->ON_DESTROY:Lau0;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lku0;->d(Lau0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final qq(ILandroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/activity/ComponentActivity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p2, 0x6

    .line 10
    if-ne p1, p2, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Ll4;->vv:Lag;

    .line 13
    .line 14
    iget-object p0, p0, Lag;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lwi0;

    .line 17
    .line 18
    iget-object p0, p0, Lwi0;->uu:Lhj0;

    .line 19
    .line 20
    invoke-virtual {p0}, Lhj0;->ii()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final rr()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPostResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll4;->ww:Lku0;

    .line 5
    .line 6
    sget-object v1, Lau0;->ON_RESUME:Lau0;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lku0;->d(Lau0;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ll4;->vv:Lag;

    .line 12
    .line 13
    iget-object p0, p0, Lag;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lwi0;

    .line 16
    .line 17
    iget-object p0, p0, Lwi0;->uu:Lhj0;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lhj0;->b0:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lhj0;->b1:Z

    .line 23
    .line 24
    iget-object v1, p0, Lhj0;->c3:Lkj0;

    .line 25
    .line 26
    iput-boolean v0, v1, Lkj0;->g:Z

    .line 27
    .line 28
    const/4 v0, 0x7

    .line 29
    invoke-virtual {p0, v0}, Lhj0;->tt(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final setContentView(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll4;->nn()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ll4;->mm()Ly4;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Ly4;->h(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    .line 12
    invoke-virtual {p0}, Ll4;->nn()V

    .line 13
    invoke-virtual {p0}, Ll4;->mm()Ly4;

    move-result-object p0

    invoke-virtual {p0, p1}, Ly4;->ii(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 14
    invoke-virtual {p0}, Ll4;->nn()V

    .line 15
    invoke-virtual {p0}, Ll4;->mm()Ly4;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ly4;->jj(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTheme(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/content/Context;->setTheme(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ll4;->mm()Ly4;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lm5;

    .line 9
    .line 10
    iput p1, p0, Lm5;->f0:I

    .line 11
    .line 12
    return-void
.end method

.method public final ss()V
    .locals 5

    .line 1
    iget-object v0, p0, Ll4;->vv:Lag;

    .line 2
    .line 3
    invoke-virtual {v0}, Lag;->qq()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lag;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lwi0;

    .line 9
    .line 10
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Ll4;->zz:Z

    .line 15
    .line 16
    iget-boolean v2, p0, Ll4;->xx:Z

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iput-boolean v3, p0, Ll4;->xx:Z

    .line 22
    .line 23
    iget-object v2, v0, Lwi0;->uu:Lhj0;

    .line 24
    .line 25
    iput-boolean v1, v2, Lhj0;->b0:Z

    .line 26
    .line 27
    iput-boolean v1, v2, Lhj0;->b1:Z

    .line 28
    .line 29
    iget-object v4, v2, Lhj0;->c3:Lkj0;

    .line 30
    .line 31
    iput-boolean v1, v4, Lkj0;->g:Z

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    invoke-virtual {v2, v4}, Lhj0;->tt(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v2, v0, Lwi0;->uu:Lhj0;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lhj0;->xx(Z)Z

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Ll4;->ww:Lku0;

    .line 43
    .line 44
    sget-object v2, Lau0;->ON_START:Lau0;

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lku0;->d(Lau0;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, v0, Lwi0;->uu:Lhj0;

    .line 50
    .line 51
    iput-boolean v1, p0, Lhj0;->b0:Z

    .line 52
    .line 53
    iput-boolean v1, p0, Lhj0;->b1:Z

    .line 54
    .line 55
    iget-object v0, p0, Lhj0;->c3:Lkj0;

    .line 56
    .line 57
    iput-boolean v1, v0, Lkj0;->g:Z

    .line 58
    .line 59
    const/4 v0, 0x5

    .line 60
    invoke-virtual {p0, v0}, Lhj0;->tt(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final tt()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Ll4;->zz:Z

    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, Ll4;->vv:Lag;

    .line 8
    .line 9
    iget-object v2, v1, Lag;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lwi0;

    .line 12
    .line 13
    iget-object v2, v2, Lwi0;->uu:Lhj0;

    .line 14
    .line 15
    invoke-static {v2}, Ll4;->oo(Lhj0;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object v1, v1, Lag;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lwi0;

    .line 24
    .line 25
    iget-object v1, v1, Lwi0;->uu:Lhj0;

    .line 26
    .line 27
    iput-boolean v0, v1, Lhj0;->b1:Z

    .line 28
    .line 29
    iget-object v2, v1, Lhj0;->c3:Lkj0;

    .line 30
    .line 31
    iput-boolean v0, v2, Lkj0;->g:Z

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    invoke-virtual {v1, v0}, Lhj0;->tt(I)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Ll4;->ww:Lku0;

    .line 38
    .line 39
    sget-object v0, Lau0;->ON_STOP:Lau0;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lku0;->d(Lau0;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
