.class public abstract Lo02;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final a:[Ljava/lang/Object;

.field public static final b:Lji2;

.field public static c:Lji2;

.field public static final d:Ljava/lang/Object;

.field public static e:Ljava/lang/Boolean;

.field public static f:Ljava/lang/Boolean;

.field public static g:Ljava/lang/Boolean;

.field public static h:Ljava/lang/Boolean;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sput-object v0, Lo02;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Lji2;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/16 v2, 0x13

    .line 10
    .line 11
    invoke-direct {v0, v1, v1, v1, v2}, Lji2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lo02;->b:Lji2;

    .line 15
    .line 16
    new-instance v0, Ljava/lang/Object;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lo02;->d:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Ljava/lang/String;I)Ljava/util/List;
    .locals 4

    .line 1
    invoke-static {p0}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    invoke-static {p0, v0, p0}, Lu02;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string v1, "oppo"

    .line 29
    .line 30
    sparse-switch v0, :sswitch_data_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :sswitch_0
    const-string p1, "infinix"

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :sswitch_1
    const-string p1, "tecno"

    .line 46
    .line 47
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_0

    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :sswitch_2
    const-string p1, "redmi"

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_2

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :sswitch_3
    const-string p1, "honor"

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_4

    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :sswitch_4
    const-string p1, "vivo"

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_1

    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :sswitch_5
    const-string p1, "poco"

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_5

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :sswitch_6
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_3

    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :sswitch_7
    const-string p1, "itel"

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_5

    .line 109
    .line 110
    :cond_0
    new-instance p0, Landroid/content/ComponentName;

    .line 111
    .line 112
    const-string p1, "com.transsion.phonemaster"

    .line 113
    .line 114
    const-string v0, "com.cyin.himgr.autostart.AutoStartActivity"

    .line 115
    .line 116
    invoke-direct {p0, p1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p0}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :sswitch_8
    const-string p1, "iqoo"

    .line 125
    .line 126
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_5

    .line 131
    .line 132
    :cond_1
    new-instance p0, Landroid/content/ComponentName;

    .line 133
    .line 134
    const-string p1, "com.vivo.permissionmanager"

    .line 135
    .line 136
    const-string v0, "com.vivo.permissionmanager.activity.BgStartUpManagerActivity"

    .line 137
    .line 138
    invoke-direct {p0, p1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Landroid/content/ComponentName;

    .line 142
    .line 143
    const-string v0, "com.iqoo.secure"

    .line 144
    .line 145
    const-string v1, "com.iqoo.secure.ui.phoneoptimize.AddWhiteListActivity"

    .line 146
    .line 147
    invoke-direct {p1, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    filled-new-array {p0, p1}, [Landroid/content/ComponentName;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :sswitch_9
    const-string p1, "asus"

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-eqz p0, :cond_5

    .line 166
    .line 167
    new-instance p0, Landroid/content/ComponentName;

    .line 168
    .line 169
    const-string p1, "com.asus.mobilemanager"

    .line 170
    .line 171
    const-string v0, "com.asus.mobilemanager.autostart.AutoStartActivity"

    .line 172
    .line 173
    invoke-direct {p0, p1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {p0}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :sswitch_a
    const-string p1, "xiaomi"

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_5

    .line 188
    .line 189
    :cond_2
    :goto_0
    new-instance p0, Landroid/content/ComponentName;

    .line 190
    .line 191
    const-string p1, "com.miui.securitycenter"

    .line 192
    .line 193
    const-string v0, "com.miui.permcenter.autostart.AutoStartManagementActivity"

    .line 194
    .line 195
    invoke-direct {p0, p1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {p0}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :sswitch_b
    const-string p1, "realme"

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-eqz p0, :cond_5

    .line 210
    .line 211
    :cond_3
    new-instance p0, Landroid/content/ComponentName;

    .line 212
    .line 213
    const-string p1, "com.coloros.safecenter.permission.startup.StartupAppListActivity"

    .line 214
    .line 215
    const-string v0, "com.coloros.safecenter"

    .line 216
    .line 217
    invoke-direct {p0, v0, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance p1, Landroid/content/ComponentName;

    .line 221
    .line 222
    const-string v1, "com.coloros.safecenter.startupapp.StartupAppListActivity"

    .line 223
    .line 224
    invoke-direct {p1, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Landroid/content/ComponentName;

    .line 228
    .line 229
    const-string v1, "com.oplus.safecenter"

    .line 230
    .line 231
    const-string v2, "com.oplus.safecenter.permission.startup.StartupAppListActivity"

    .line 232
    .line 233
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Landroid/content/ComponentName;

    .line 237
    .line 238
    const-string v2, "com.oppo.safe"

    .line 239
    .line 240
    const-string v3, "com.oppo.safe.permission.startup.StartupAppListActivity"

    .line 241
    .line 242
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    filled-new-array {p0, p1, v0, v1}, [Landroid/content/ComponentName;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-static {p0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :sswitch_c
    const-string p1, "huawei"

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    if-eqz p0, :cond_5

    .line 261
    .line 262
    :cond_4
    new-instance p0, Landroid/content/ComponentName;

    .line 263
    .line 264
    const-string p1, "com.huawei.systemmanager.startupmgr.ui.StartupNormalAppListActivity"

    .line 265
    .line 266
    const-string v0, "com.huawei.systemmanager"

    .line 267
    .line 268
    invoke-direct {p0, v0, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    new-instance p1, Landroid/content/ComponentName;

    .line 272
    .line 273
    const-string v1, "com.huawei.systemmanager.optimize.process.ProtectActivity"

    .line 274
    .line 275
    invoke-direct {p1, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    filled-new-array {p0, p1}, [Landroid/content/ComponentName;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-static {p0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    return-object p0

    .line 287
    :sswitch_d
    const-string v0, "oneplus"

    .line 288
    .line 289
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    if-eqz p0, :cond_5

    .line 294
    .line 295
    const/16 p0, 0x1f

    .line 296
    .line 297
    if-lt p1, p0, :cond_5

    .line 298
    .line 299
    invoke-static {v1, p1}, Lo02;->a(Ljava/lang/String;I)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    return-object p0

    .line 304
    :cond_5
    :goto_1
    sget-object p0, Ljb0;->c:Ljb0;

    .line 305
    .line 306
    return-object p0

    .line 307
    :sswitch_data_0
    .sparse-switch
        -0x4eb36700 -> :sswitch_d
        -0x47e95e19 -> :sswitch_c
        -0x37ba884a -> :sswitch_b
        -0x2d450b45 -> :sswitch_a
        0x2dd650 -> :sswitch_9
        0x317108 -> :sswitch_8
        0x317b12 -> :sswitch_7
        0x3427a0 -> :sswitch_6
        0x3496ab -> :sswitch_5
        0x373cac -> :sswitch_4
        0x5edac6a -> :sswitch_3
        0x675e5ed -> :sswitch_2
        0x6921153 -> :sswitch_1
        0x73f22475 -> :sswitch_0
    .end sparse-switch
.end method

.method public static a1(La7;)Lak1;
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lak1;

    .line 8
    .line 9
    invoke-static {p0}, Lq50;->ll(La7;)Landroid/text/PrecomputedText$Params;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Lak1;-><init>(Landroid/text/PrecomputedText$Params;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v2, Landroid/text/TextPaint;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {p0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    instance-of v6, v6, Landroid/text/method/PasswordTransformationMethod;

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v6, 0x1

    .line 48
    const/4 v7, 0x0

    .line 49
    if-lt v0, v1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    and-int/lit8 v0, v0, 0xf

    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    if-ne v0, v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextLocale()Ljava/util/Locale;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lq50;->e(Landroid/icu/text/DecimalFormatSymbols;)[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    aget-object p0, p0, v7

    .line 73
    .line 74
    invoke-virtual {p0, v7}, Ljava/lang/String;->codePointAt(I)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {p0}, Ljava/lang/Character;->getDirectionality(I)B

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eq p0, v6, :cond_2

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    if-eq p0, v0, :cond_2

    .line 86
    .line 87
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    sget-object v3, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eq v0, v6, :cond_4

    .line 98
    .line 99
    move v6, v7

    .line 100
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getTextDirection()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    packed-switch p0, :pswitch_data_0

    .line 105
    .line 106
    .line 107
    if-eqz v6, :cond_5

    .line 108
    .line 109
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_0
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_1
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :pswitch_2
    sget-object v3, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_3
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_4
    sget-object v3, Landroid/text/TextDirectionHeuristics;->ANYRTL_LTR:Landroid/text/TextDirectionHeuristic;

    .line 125
    .line 126
    :cond_5
    :goto_0
    :pswitch_5
    new-instance p0, Lak1;

    .line 127
    .line 128
    invoke-direct {p0, v2, v3, v4, v5}, Lak1;-><init>(Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;II)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public static final an(Ljava/util/Collection;)[Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    sget-object p0, Lo02;->a:[Ljava/lang/Object;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v0, v1

    .line 30
    .line 31
    array-length v1, v0

    .line 32
    if-lt v2, v1, :cond_5

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    mul-int/lit8 v1, v2, 0x3

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    ushr-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    if-gt v1, v2, :cond_3

    .line 48
    .line 49
    const v1, 0x7ffffffd

    .line 50
    .line 51
    .line 52
    if-lt v2, v1, :cond_3

    .line 53
    .line 54
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_3
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_4
    move v1, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public static final at(ILiq1;Li8;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lrg1;
    .locals 10

    .line 1
    invoke-virtual/range {p2 .. p3}, Li8;->a(Ljava/lang/String;)Landroid/graphics/PointF;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p2, p4}, Li8;->a(Ljava/lang/String;)Landroid/graphics/PointF;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v0, Lrg1;

    .line 10
    .line 11
    iget v1, p3, Landroid/graphics/PointF;->x:F

    .line 12
    .line 13
    iget v2, p3, Landroid/graphics/PointF;->y:F

    .line 14
    .line 15
    iget v3, p2, Landroid/graphics/PointF;->x:F

    .line 16
    .line 17
    iget v4, p2, Landroid/graphics/PointF;->y:F

    .line 18
    .line 19
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget-object p1, p1, Liq1;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lyf1;

    .line 30
    .line 31
    iget-boolean p1, p1, Lyf1;->f:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    if-le p5, p1, :cond_1

    .line 37
    .line 38
    sget-object p2, Ld22;->g:[I

    .line 39
    .line 40
    add-int/lit8 p3, p5, -0x1

    .line 41
    .line 42
    array-length p4, p2

    .line 43
    sub-int/2addr p4, p1

    .line 44
    if-le p3, p4, :cond_0

    .line 45
    .line 46
    move p3, p4

    .line 47
    :cond_0
    aget p1, p2, p3

    .line 48
    .line 49
    :goto_0
    move v5, p0

    .line 50
    move v8, p1

    .line 51
    move v9, p5

    .line 52
    move-object/from16 v7, p6

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 p1, 0xe1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :goto_1
    invoke-direct/range {v0 .. v9}, Lrg1;-><init>(FFFFILjava/util/List;Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public static b(II[F[F)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x20

    .line 4
    .line 5
    if-ge v1, v2, :cond_8

    .line 6
    .line 7
    move v3, v0

    .line 8
    :goto_1
    if-ge v3, v2, :cond_7

    .line 9
    .line 10
    move v4, v0

    .line 11
    :goto_2
    if-ge v4, p1, :cond_6

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    move v6, v0

    .line 15
    :goto_3
    const/4 v7, 0x3

    .line 16
    if-ge v6, v7, :cond_5

    .line 17
    .line 18
    add-int v8, v1, v6

    .line 19
    .line 20
    add-int/lit8 v8, v8, -0x1

    .line 21
    .line 22
    const/16 v9, 0x1f

    .line 23
    .line 24
    if-gez v8, :cond_0

    .line 25
    .line 26
    move v8, v0

    .line 27
    goto :goto_4

    .line 28
    :cond_0
    if-le v8, v9, :cond_1

    .line 29
    .line 30
    move v8, v9

    .line 31
    :cond_1
    :goto_4
    move v10, v0

    .line 32
    :goto_5
    if-ge v10, v7, :cond_4

    .line 33
    .line 34
    add-int v11, v3, v10

    .line 35
    .line 36
    add-int/lit8 v11, v11, -0x1

    .line 37
    .line 38
    if-gez v11, :cond_2

    .line 39
    .line 40
    move v11, v0

    .line 41
    goto :goto_6

    .line 42
    :cond_2
    if-le v11, v9, :cond_3

    .line 43
    .line 44
    move v11, v9

    .line 45
    :cond_3
    :goto_6
    shl-int/lit8 v12, v8, 0x5

    .line 46
    .line 47
    add-int/2addr v12, v11

    .line 48
    mul-int/2addr v12, p1

    .line 49
    add-int/2addr v12, p0

    .line 50
    add-int/2addr v12, v4

    .line 51
    aget v11, p2, v12

    .line 52
    .line 53
    add-float/2addr v5, v11

    .line 54
    add-int/lit8 v10, v10, 0x1

    .line 55
    .line 56
    goto :goto_5

    .line 57
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_5
    shl-int/lit8 v6, v1, 0x5

    .line 61
    .line 62
    add-int/2addr v6, v3

    .line 63
    mul-int/2addr v6, p1

    .line 64
    add-int/2addr v6, v4

    .line 65
    const/high16 v7, 0x41100000    # 9.0f

    .line 66
    .line 67
    div-float/2addr v5, v7

    .line 68
    aput v5, p3, v6

    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_8
    return-void
.end method

.method public static b3(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lo02;->e:Ljava/lang/Boolean;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v1, "android.hardware.type.watch"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lo02;->e:Ljava/lang/Boolean;

    .line 20
    .line 21
    :cond_0
    sget-object v0, Lo02;->f:Ljava/lang/Boolean;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "cn.google"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lo02;->f:Ljava/lang/Boolean;

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    .line 49
    const/16 v0, 0x1e

    .line 50
    .line 51
    if-lt p0, v0, :cond_2

    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_2
    const/4 p0, 0x0

    .line 56
    return p0
.end method

.method public static final be(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    array-length p0, p1

    .line 10
    if-lez p0, :cond_1

    .line 11
    .line 12
    aput-object v1, p1, v2

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    array-length p0, p1

    .line 26
    if-lez p0, :cond_1

    .line 27
    .line 28
    aput-object v1, p1, v2

    .line 29
    .line 30
    :cond_1
    return-object p1

    .line 31
    :cond_2
    array-length v3, p1

    .line 32
    if-gt v0, v3, :cond_3

    .line 33
    .line 34
    move-object v0, p1

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast v0, [Ljava/lang/Object;

    .line 52
    .line 53
    :goto_0
    add-int/lit8 v3, v2, 0x1

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    aput-object v4, v0, v2

    .line 60
    .line 61
    array-length v2, v0

    .line 62
    if-lt v3, v2, :cond_7

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_4
    mul-int/lit8 v2, v3, 0x3

    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    ushr-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    if-gt v2, v3, :cond_5

    .line 78
    .line 79
    const v2, 0x7ffffffd

    .line 80
    .line 81
    .line 82
    if-lt v3, v2, :cond_5

    .line 83
    .line 84
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 85
    .line 86
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_5
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_6
    move v2, v3

    .line 95
    goto :goto_0

    .line 96
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_6

    .line 101
    .line 102
    if-ne v0, p1, :cond_8

    .line 103
    .line 104
    aput-object v1, p1, v3

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_8
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method

.method public static c([F[F)Lfk1;
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget v0, Lxd2;->d:I

    .line 8
    .line 9
    mul-int/lit16 v1, v0, 0x2a4

    .line 10
    .line 11
    new-array v8, v1, [F

    .line 12
    .line 13
    mul-int/lit16 v1, v0, 0x7ec

    .line 14
    .line 15
    new-array v15, v1, [F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19
    .line 20
    sget-object v10, Lxd2;->a:[D

    .line 21
    .line 22
    aget-wide v4, v10, v1

    .line 23
    .line 24
    sget-object v11, Lxd2;->b:[I

    .line 25
    .line 26
    aget v6, v11, v1

    .line 27
    .line 28
    sget-object v12, Lxd2;->c:[I

    .line 29
    .line 30
    aget v7, v12, v1

    .line 31
    .line 32
    mul-int/lit16 v9, v1, 0x2a4

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    move-object/from16 v2, p0

    .line 36
    .line 37
    invoke-static/range {v2 .. v9}, Lo02;->k([FIDII[FI)V

    .line 38
    .line 39
    .line 40
    aget-wide v2, v10, v1

    .line 41
    .line 42
    aget v13, v11, v1

    .line 43
    .line 44
    aget v14, v12, v1

    .line 45
    .line 46
    mul-int/lit16 v4, v1, 0x7ec

    .line 47
    .line 48
    const/4 v10, 0x3

    .line 49
    move-object/from16 v9, p1

    .line 50
    .line 51
    move-wide v11, v2

    .line 52
    move/from16 v16, v4

    .line 53
    .line 54
    invoke-static/range {v9 .. v16}, Lo02;->k([FIDII[FI)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v0, Lfk1;

    .line 61
    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    invoke-direct {v0, v8, v15, v1}, Lfk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public static c0(Lwl0;)Ljava/lang/Integer;
    .locals 3

    .line 1
    iget v0, p0, Lwl0;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lwl0;->ii:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lwl0;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v2, "draughts"

    .line 11
    .line 12
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/16 p0, 0xa

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 p0, 0x14

    .line 22
    .line 23
    :goto_0
    const/4 v2, 0x1

    .line 24
    invoke-static {v0, v2, p0}, La51;->jj(III)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v0, "computer"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const-string v0, "machines"

    .line 41
    .line 42
    invoke-static {v1, v0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    :cond_1
    return-object p0
.end method

.method public static c1()Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, v0}, Lty1;->ll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    invoke-static {v0, v1, v0}, Lu02;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string v2, "huawei"

    .line 27
    .line 28
    const-string v3, "xiaomi"

    .line 29
    .line 30
    const-string v4, "zte"

    .line 31
    .line 32
    const-string v5, "oppo"

    .line 33
    .line 34
    const-string v6, "vivo"

    .line 35
    .line 36
    sparse-switch v1, :sswitch_data_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :sswitch_0
    const-string v1, "infinix"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    goto/16 :goto_0

    .line 50
    .line 51
    :sswitch_1
    const-string v1, "samsung"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    return-object v1

    .line 60
    :sswitch_2
    const-string v1, "tecno"

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :sswitch_3
    const-string v1, "redmi"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :sswitch_4
    const-string v1, "nubia"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :sswitch_5
    const-string v1, "honor"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :sswitch_6
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :sswitch_7
    const-string v1, "poco"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_2

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :sswitch_8
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_4

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :sswitch_9
    const-string v1, "itel"

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_6

    .line 128
    .line 129
    :cond_0
    const-string v0, "transsion"

    .line 130
    .line 131
    return-object v0

    .line 132
    :sswitch_a
    const-string v1, "iqoo"

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    :cond_1
    return-object v6

    .line 141
    :sswitch_b
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_3

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :sswitch_c
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    :cond_2
    return-object v3

    .line 155
    :sswitch_d
    const-string v1, "redmagic"

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    :cond_3
    return-object v4

    .line 164
    :sswitch_e
    const-string v1, "realme"

    .line 165
    .line 166
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_6

    .line 171
    .line 172
    :cond_4
    return-object v5

    .line 173
    :sswitch_f
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    :cond_5
    return-object v2

    .line 180
    :sswitch_10
    const-string v1, "oneplus"

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-nez v0, :cond_7

    .line 187
    .line 188
    :cond_6
    :goto_0
    const-string v0, "other"

    .line 189
    .line 190
    return-object v0

    .line 191
    :cond_7
    return-object v1

    .line 192
    nop

    .line 193
    :sswitch_data_0
    .sparse-switch
        -0x4eb36700 -> :sswitch_10
        -0x47e95e19 -> :sswitch_f
        -0x37ba884a -> :sswitch_e
        -0x2e125c44 -> :sswitch_d
        -0x2d450b45 -> :sswitch_c
        0x1d86b -> :sswitch_b
        0x317108 -> :sswitch_a
        0x317b12 -> :sswitch_9
        0x3427a0 -> :sswitch_8
        0x3496ab -> :sswitch_7
        0x373cac -> :sswitch_6
        0x5edac6a -> :sswitch_5
        0x644c5d3 -> :sswitch_4
        0x675e5ed -> :sswitch_3
        0x6921153 -> :sswitch_2
        0x6f28bffa -> :sswitch_1
        0x73f22475 -> :sswitch_0
    .end sparse-switch
.end method

.method public static c2([FI[FIIII)F
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    move v2, p3

    .line 4
    :goto_0
    if-ge v2, p4, :cond_1

    .line 5
    .line 6
    move v3, p5

    .line 7
    :goto_1
    if-ge v3, p6, :cond_0

    .line 8
    .line 9
    shl-int/lit8 v4, v2, 0x5

    .line 10
    .line 11
    add-int/2addr v4, v3

    .line 12
    mul-int/lit8 v4, v4, 0x3

    .line 13
    .line 14
    add-int v5, p1, v4

    .line 15
    .line 16
    aget v6, p0, v5

    .line 17
    .line 18
    aget v7, p2, v4

    .line 19
    .line 20
    sub-float/2addr v6, v7

    .line 21
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    float-to-double v6, v6

    .line 26
    add-double/2addr v0, v6

    .line 27
    add-int/lit8 v6, v5, 0x1

    .line 28
    .line 29
    aget v6, p0, v6

    .line 30
    .line 31
    add-int/lit8 v7, v4, 0x1

    .line 32
    .line 33
    aget v7, p2, v7

    .line 34
    .line 35
    sub-float/2addr v6, v7

    .line 36
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    float-to-double v6, v6

    .line 41
    add-double/2addr v0, v6

    .line 42
    add-int/lit8 v5, v5, 0x2

    .line 43
    .line 44
    aget v5, p0, v5

    .line 45
    .line 46
    add-int/lit8 v4, v4, 0x2

    .line 47
    .line 48
    aget v4, p2, v4

    .line 49
    .line 50
    sub-float/2addr v5, v4

    .line 51
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    float-to-double v4, v4

    .line 56
    add-double/2addr v0, v4

    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sub-int/2addr p4, p3

    .line 64
    sub-int/2addr p6, p5

    .line 65
    mul-int/2addr p6, p4

    .line 66
    mul-int/lit8 p6, p6, 0x3

    .line 67
    .line 68
    int-to-double p0, p6

    .line 69
    div-double/2addr v0, p0

    .line 70
    double-to-float p0, v0

    .line 71
    return p0
.end method

.method public static c3(Lfk1;[F[FI)F
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget v0, Lxd2;->d:I

    .line 8
    .line 9
    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    move v5, v3

    .line 13
    :goto_0
    if-ge v5, v0, :cond_1

    .line 14
    .line 15
    iget-object v3, p0, Lfk1;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, [F

    .line 18
    .line 19
    iget-object v4, p0, Lfk1;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, [F

    .line 22
    .line 23
    const-wide/high16 v9, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 24
    .line 25
    move-object v6, p1

    .line 26
    move-object v7, p2

    .line 27
    move v8, p3

    .line 28
    invoke-static/range {v3 .. v10}, Lo02;->j([F[FI[F[FID)D

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    cmpg-double p3, p1, v1

    .line 33
    .line 34
    if-gez p3, :cond_0

    .line 35
    .line 36
    move-wide v1, p1

    .line 37
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    move-object p1, v6

    .line 40
    move-object p2, v7

    .line 41
    move p3, v8

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const-wide p0, 0x409fb00000000000L    # 2028.0

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    div-double/2addr v1, p0

    .line 49
    double-to-float p0, v1

    .line 50
    return p0
.end method

.method public static d0(Lgk2;)Loj2;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgk2;->e:Lkj2;

    .line 4
    .line 5
    iget-object v2, v0, Lgk2;->jj:Lsv;

    .line 6
    .line 7
    iget-boolean v3, v0, Lgk2;->b:Z

    .line 8
    .line 9
    iget-object v4, v0, Lgk2;->h:Lyg;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgk2;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-nez v5, :cond_0

    .line 16
    .line 17
    sget-object v5, Lvj2;->a:Ljava/util/Map;

    .line 18
    .line 19
    iget-object v7, v0, Lgk2;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Ljava/util/List;

    .line 26
    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    :cond_0
    const/16 v16, 0x0

    .line 30
    .line 31
    goto/16 :goto_2f

    .line 32
    .line 33
    :cond_1
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const/16 v9, 0xc

    .line 42
    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, -0x1

    .line 45
    if-eqz v7, :cond_a

    .line 46
    .line 47
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    move-object v14, v7

    .line 52
    check-cast v14, Lxj2;

    .line 53
    .line 54
    iget-object v14, v14, Lxj2;->b:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    if-nez v15, :cond_9

    .line 61
    .line 62
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v14

    .line 66
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    if-eqz v15, :cond_9

    .line 71
    .line 72
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    check-cast v15, Ljava/lang/String;

    .line 77
    .line 78
    sget v16, Luj2;->a:I

    .line 79
    .line 80
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    move-object/from16 v22, v14

    .line 86
    .line 87
    :cond_3
    :goto_1
    const/4 v6, 0x0

    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :cond_4
    iget-boolean v6, v2, Lsv;->jj:Z

    .line 91
    .line 92
    iget v12, v2, Lsv;->b:I

    .line 93
    .line 94
    iget-object v8, v2, Lsv;->xx:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v19

    .line 100
    const-string v20, "IQP_brancas"

    .line 101
    .line 102
    const-string v21, "IQP_pretas"

    .line 103
    .line 104
    sparse-switch v19, :sswitch_data_0

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :sswitch_0
    const-string v6, "BEHIND"

    .line 109
    .line 110
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_5

    .line 115
    .line 116
    :goto_2
    move-object/from16 v22, v14

    .line 117
    .line 118
    goto/16 :goto_5

    .line 119
    .line 120
    :cond_5
    move-object/from16 v22, v14

    .line 121
    .line 122
    iget-wide v13, v0, Lgk2;->mm:D

    .line 123
    .line 124
    const-wide v20, -0x3f9d400000000000L    # -150.0

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    cmpg-double v6, v13, v20

    .line 130
    .line 131
    if-gtz v6, :cond_3

    .line 132
    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :sswitch_1
    move-object/from16 v22, v14

    .line 136
    .line 137
    const-string v6, "PAWN_DOWN"

    .line 138
    .line 139
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_3

    .line 144
    .line 145
    if-gt v12, v11, :cond_3

    .line 146
    .line 147
    goto/16 :goto_4

    .line 148
    .line 149
    :sswitch_2
    move-object/from16 v22, v14

    .line 150
    .line 151
    const-string v6, "CARLSBAD"

    .line 152
    .line 153
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_3

    .line 158
    .line 159
    if-eqz v3, :cond_3

    .line 160
    .line 161
    const-string v6, "Carlsbad"

    .line 162
    .line 163
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_3

    .line 168
    .line 169
    goto/16 :goto_4

    .line 170
    .line 171
    :sswitch_3
    move-object/from16 v22, v14

    .line 172
    .line 173
    const-string v8, "THEIR_KING_CENTRE"

    .line 174
    .line 175
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_3

    .line 180
    .line 181
    if-eqz v6, :cond_3

    .line 182
    .line 183
    iget v6, v2, Lsv;->b0:I

    .line 184
    .line 185
    iget v8, v2, Lsv;->b1:I

    .line 186
    .line 187
    sub-int/2addr v6, v8

    .line 188
    if-lt v6, v10, :cond_3

    .line 189
    .line 190
    goto/16 :goto_4

    .line 191
    .line 192
    :sswitch_4
    move-object/from16 v22, v14

    .line 193
    .line 194
    const-string v6, "UNDER_ATTACK"

    .line 195
    .line 196
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    if-eqz v6, :cond_3

    .line 201
    .line 202
    iget-object v6, v2, Lsv;->oo:Ltv;

    .line 203
    .line 204
    invoke-virtual {v6}, Ltv;->b()I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    const/4 v8, 0x1

    .line 209
    if-lt v6, v8, :cond_3

    .line 210
    .line 211
    move v6, v8

    .line 212
    goto/16 :goto_7

    .line 213
    .line 214
    :sswitch_5
    move-object/from16 v22, v14

    .line 215
    .line 216
    const/4 v8, 0x1

    .line 217
    const-string v6, "AHEAD"

    .line 218
    .line 219
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-eqz v6, :cond_3

    .line 224
    .line 225
    if-lt v12, v8, :cond_3

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :sswitch_6
    move-object/from16 v22, v14

    .line 229
    .line 230
    const-string v6, "IQP_THEM"

    .line 231
    .line 232
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-eqz v6, :cond_3

    .line 237
    .line 238
    if-eqz v3, :cond_6

    .line 239
    .line 240
    move-object/from16 v6, v21

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_6
    move-object/from16 v6, v20

    .line 244
    .line 245
    :goto_3
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    goto/16 :goto_7

    .line 250
    .line 251
    :sswitch_7
    move-object/from16 v22, v14

    .line 252
    .line 253
    const-string v6, "OPENING"

    .line 254
    .line 255
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-eqz v6, :cond_3

    .line 260
    .line 261
    iget-object v6, v4, Lyg;->mm:Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-gt v6, v9, :cond_3

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :sswitch_8
    move-object/from16 v22, v14

    .line 271
    .line 272
    const-string v6, "ENDGAME"

    .line 273
    .line 274
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    if-eqz v6, :cond_3

    .line 279
    .line 280
    iget v6, v2, Lsv;->c:I

    .line 281
    .line 282
    const/16 v8, 0x8

    .line 283
    .line 284
    if-gt v6, v8, :cond_3

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :sswitch_9
    move-object/from16 v22, v14

    .line 288
    .line 289
    const-string v8, "OPPOSITE_CASTLING"

    .line 290
    .line 291
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    if-eqz v8, :cond_3

    .line 296
    .line 297
    iget-boolean v8, v2, Lsv;->ii:Z

    .line 298
    .line 299
    if-eqz v8, :cond_3

    .line 300
    .line 301
    iget-boolean v8, v2, Lsv;->kk:Z

    .line 302
    .line 303
    if-nez v8, :cond_3

    .line 304
    .line 305
    if-nez v6, :cond_3

    .line 306
    .line 307
    :goto_4
    const/4 v6, 0x1

    .line 308
    goto :goto_7

    .line 309
    :sswitch_a
    move-object/from16 v22, v14

    .line 310
    .line 311
    const-string v6, "CLOSED_CENTRE"

    .line 312
    .line 313
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    if-eqz v6, :cond_3

    .line 318
    .line 319
    invoke-static {v4}, Lpj2;->b(Lyg;)Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    goto :goto_7

    .line 324
    :sswitch_b
    move-object/from16 v22, v14

    .line 325
    .line 326
    const-string v6, "IQP_US"

    .line 327
    .line 328
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    if-nez v6, :cond_7

    .line 333
    .line 334
    :goto_5
    goto/16 :goto_1

    .line 335
    .line 336
    :cond_7
    if-eqz v3, :cond_8

    .line 337
    .line 338
    move-object/from16 v6, v20

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_8
    move-object/from16 v6, v21

    .line 342
    .line 343
    :goto_6
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    :goto_7
    if-eqz v6, :cond_2

    .line 348
    .line 349
    move-object/from16 v14, v22

    .line 350
    .line 351
    goto/16 :goto_0

    .line 352
    .line 353
    :cond_9
    const/16 v16, 0x0

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_a
    const/16 v16, 0x0

    .line 357
    .line 358
    move-object/from16 v7, v16

    .line 359
    .line 360
    :goto_8
    check-cast v7, Lxj2;

    .line 361
    .line 362
    if-eqz v7, :cond_36

    .line 363
    .line 364
    iget-object v5, v7, Lxj2;->a:Ljava/lang/String;

    .line 365
    .line 366
    iget-object v6, v7, Lxj2;->c:Ljava/util/List;

    .line 367
    .line 368
    new-instance v8, Ljava/util/ArrayList;

    .line 369
    .line 370
    const/16 v12, 0xa

    .line 371
    .line 372
    invoke-static {v6, v12}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 373
    .line 374
    .line 375
    move-result v12

    .line 376
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v13

    .line 387
    if-eqz v13, :cond_32

    .line 388
    .line 389
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v13

    .line 393
    check-cast v13, Ljava/lang/String;

    .line 394
    .line 395
    sget v15, Luj2;->a:I

    .line 396
    .line 397
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    iget-object v15, v0, Lgk2;->nn:Ldz1;

    .line 401
    .line 402
    if-nez v2, :cond_c

    .line 403
    .line 404
    move/from16 v29, v3

    .line 405
    .line 406
    move-object/from16 v24, v6

    .line 407
    .line 408
    :cond_b
    :goto_a
    const/4 v6, 0x0

    .line 409
    goto/16 :goto_2c

    .line 410
    .line 411
    :cond_c
    iget v11, v2, Lsv;->c:I

    .line 412
    .line 413
    iget-object v9, v2, Lsv;->ss:Ljava/util/List;

    .line 414
    .line 415
    iget-object v14, v2, Lsv;->vv:Lxv;

    .line 416
    .line 417
    iget-object v10, v14, Lxv;->c:Ljava/util/ArrayList;

    .line 418
    .line 419
    if-eqz v3, :cond_d

    .line 420
    .line 421
    sget-object v23, Lkx1;->c:Lkx1;

    .line 422
    .line 423
    :goto_b
    move-object/from16 v24, v6

    .line 424
    .line 425
    move-object/from16 v6, v23

    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_d
    sget-object v23, Lkx1;->d:Lkx1;

    .line 429
    .line 430
    goto :goto_b

    .line 431
    :goto_c
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 432
    .line 433
    .line 434
    move-result v23

    .line 435
    move-object/from16 v25, v9

    .line 436
    .line 437
    const-wide/16 v27, 0x0

    .line 438
    .line 439
    const/4 v9, 0x4

    .line 440
    sparse-switch v23, :sswitch_data_1

    .line 441
    .line 442
    .line 443
    goto/16 :goto_15

    .line 444
    .line 445
    :sswitch_c
    const-string v9, "IQP_BLOCKADED"

    .line 446
    .line 447
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v9

    .line 451
    if-eqz v9, :cond_18

    .line 452
    .line 453
    if-eqz v3, :cond_e

    .line 454
    .line 455
    sget-object v9, Ldz1;->a3:Ldz1;

    .line 456
    .line 457
    goto :goto_d

    .line 458
    :cond_e
    sget-object v9, Ldz1;->c3:Ldz1;

    .line 459
    .line 460
    :goto_d
    iget-object v10, v4, Lyg;->g:[Lvh1;

    .line 461
    .line 462
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    aget-object v9, v10, v9

    .line 467
    .line 468
    iget-object v10, v9, Lvh1;->c:Lkx1;

    .line 469
    .line 470
    if-ne v10, v6, :cond_25

    .line 471
    .line 472
    iget-object v6, v9, Lvh1;->d:Ldi1;

    .line 473
    .line 474
    sget-object v9, Ldi1;->d:Ldi1;

    .line 475
    .line 476
    if-eq v6, v9, :cond_25

    .line 477
    .line 478
    goto/16 :goto_13

    .line 479
    .line 480
    :sswitch_d
    const-string v6, "PASSER_US"

    .line 481
    .line 482
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v6

    .line 486
    if-eqz v6, :cond_18

    .line 487
    .line 488
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    if-nez v6, :cond_25

    .line 493
    .line 494
    goto/16 :goto_13

    .line 495
    .line 496
    :sswitch_e
    const-string v6, "MATERIAL_AHEAD"

    .line 497
    .line 498
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    if-eqz v6, :cond_18

    .line 503
    .line 504
    iget v6, v2, Lsv;->b:I

    .line 505
    .line 506
    const/4 v9, 0x1

    .line 507
    if-lt v6, v9, :cond_25

    .line 508
    .line 509
    goto/16 :goto_13

    .line 510
    .line 511
    :sswitch_f
    const-string v6, "WORST_IMPROVED"

    .line 512
    .line 513
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    if-eqz v6, :cond_18

    .line 518
    .line 519
    iget-object v6, v2, Lsv;->a1:Law;

    .line 520
    .line 521
    iget-object v6, v6, Law;->a:Ldh1;

    .line 522
    .line 523
    if-eqz v6, :cond_f

    .line 524
    .line 525
    iget-object v6, v6, Ldh1;->d:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v6, Ljava/lang/Number;

    .line 528
    .line 529
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    goto :goto_e

    .line 534
    :cond_f
    const/16 v6, 0x63

    .line 535
    .line 536
    :goto_e
    if-lt v6, v9, :cond_25

    .line 537
    .line 538
    goto/16 :goto_13

    .line 539
    .line 540
    :sswitch_10
    const-string v6, "SPACE_EQUAL"

    .line 541
    .line 542
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    if-eqz v6, :cond_18

    .line 547
    .line 548
    iget v6, v2, Lsv;->a2:I

    .line 549
    .line 550
    iget v9, v2, Lsv;->a3:I

    .line 551
    .line 552
    if-lt v6, v9, :cond_25

    .line 553
    .line 554
    goto/16 :goto_13

    .line 555
    .line 556
    :sswitch_11
    const-string v6, "ATTACK_RIPE"

    .line 557
    .line 558
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    if-eqz v6, :cond_18

    .line 563
    .line 564
    iget-object v6, v2, Lsv;->nn:Ltv;

    .line 565
    .line 566
    invoke-virtual {v6}, Ltv;->b()I

    .line 567
    .line 568
    .line 569
    move-result v9

    .line 570
    const/4 v10, 0x2

    .line 571
    if-lt v9, v10, :cond_10

    .line 572
    .line 573
    invoke-virtual {v6}, Ltv;->a()Z

    .line 574
    .line 575
    .line 576
    move-result v6

    .line 577
    if-eqz v6, :cond_10

    .line 578
    .line 579
    const/4 v6, 0x1

    .line 580
    goto :goto_f

    .line 581
    :cond_10
    const/4 v6, 0x0

    .line 582
    :goto_f
    move/from16 v29, v3

    .line 583
    .line 584
    goto/16 :goto_2c

    .line 585
    .line 586
    :sswitch_12
    const-string v6, "KING_ACTIVE"

    .line 587
    .line 588
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v6

    .line 592
    if-eqz v6, :cond_18

    .line 593
    .line 594
    if-eqz v15, :cond_25

    .line 595
    .line 596
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 597
    .line 598
    .line 599
    move-result v6

    .line 600
    const/16 v18, 0x8

    .line 601
    .line 602
    div-int/lit8 v6, v6, 0x8

    .line 603
    .line 604
    const/16 v19, 0x1

    .line 605
    .line 606
    add-int/lit8 v6, v6, 0x1

    .line 607
    .line 608
    if-eqz v3, :cond_11

    .line 609
    .line 610
    :goto_10
    const/4 v9, 0x3

    .line 611
    goto :goto_11

    .line 612
    :cond_11
    rsub-int/lit8 v6, v6, 0x9

    .line 613
    .line 614
    goto :goto_10

    .line 615
    :goto_11
    if-ge v6, v9, :cond_16

    .line 616
    .line 617
    sget-object v6, Ldz1;->a3:Ldz1;

    .line 618
    .line 619
    sget-object v9, Ldz1;->b0:Ldz1;

    .line 620
    .line 621
    sget-object v10, Ldz1;->c3:Ldz1;

    .line 622
    .line 623
    sget-object v11, Ldz1;->d0:Ldz1;

    .line 624
    .line 625
    filled-new-array {v6, v9, v10, v11}, [Ldz1;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    invoke-static {v6}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 638
    .line 639
    .line 640
    move-result v9

    .line 641
    if-eqz v9, :cond_14

    .line 642
    .line 643
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v9

    .line 647
    check-cast v9, Ldz1;

    .line 648
    .line 649
    invoke-virtual {v15}, Ldz1;->c()Lng0;

    .line 650
    .line 651
    .line 652
    move-result-object v10

    .line 653
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 654
    .line 655
    .line 656
    move-result v10

    .line 657
    invoke-static {v9, v10}, Lvj0;->ii(Ldz1;I)I

    .line 658
    .line 659
    .line 660
    move-result v10

    .line 661
    invoke-virtual {v15}, Ldz1;->d()Lmo1;

    .line 662
    .line 663
    .line 664
    move-result-object v11

    .line 665
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 666
    .line 667
    .line 668
    move-result v11

    .line 669
    invoke-virtual {v9}, Ldz1;->d()Lmo1;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 674
    .line 675
    .line 676
    move-result v9

    .line 677
    sub-int/2addr v11, v9

    .line 678
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 679
    .line 680
    .line 681
    move-result v9

    .line 682
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 683
    .line 684
    .line 685
    move-result v9

    .line 686
    :cond_12
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v10

    .line 690
    if-eqz v10, :cond_13

    .line 691
    .line 692
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v10

    .line 696
    check-cast v10, Ldz1;

    .line 697
    .line 698
    invoke-virtual {v15}, Ldz1;->c()Lng0;

    .line 699
    .line 700
    .line 701
    move-result-object v11

    .line 702
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 703
    .line 704
    .line 705
    move-result v11

    .line 706
    invoke-static {v10, v11}, Lvj0;->ii(Ldz1;I)I

    .line 707
    .line 708
    .line 709
    move-result v11

    .line 710
    invoke-virtual {v15}, Ldz1;->d()Lmo1;

    .line 711
    .line 712
    .line 713
    move-result-object v13

    .line 714
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 715
    .line 716
    .line 717
    move-result v13

    .line 718
    invoke-virtual {v10}, Ldz1;->d()Lmo1;

    .line 719
    .line 720
    .line 721
    move-result-object v10

    .line 722
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 723
    .line 724
    .line 725
    move-result v10

    .line 726
    sub-int/2addr v13, v10

    .line 727
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 728
    .line 729
    .line 730
    move-result v10

    .line 731
    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    .line 732
    .line 733
    .line 734
    move-result v10

    .line 735
    if-le v9, v10, :cond_12

    .line 736
    .line 737
    move v9, v10

    .line 738
    goto :goto_12

    .line 739
    :cond_13
    const/4 v10, 0x2

    .line 740
    if-gt v9, v10, :cond_25

    .line 741
    .line 742
    goto :goto_13

    .line 743
    :cond_14
    invoke-static {}, Ln40;->kk()V

    .line 744
    .line 745
    .line 746
    return-object v16

    .line 747
    :sswitch_13
    const-string v6, "QUEENS_OFF"

    .line 748
    .line 749
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v6

    .line 753
    if-eqz v6, :cond_18

    .line 754
    .line 755
    sget-object v6, Lvh1;->jj:Lvh1;

    .line 756
    .line 757
    invoke-virtual {v4, v6}, Lyg;->d(Lvh1;)J

    .line 758
    .line 759
    .line 760
    move-result-wide v13

    .line 761
    sget-object v6, Lvh1;->pp:Lvh1;

    .line 762
    .line 763
    invoke-virtual {v4, v6}, Lyg;->d(Lvh1;)J

    .line 764
    .line 765
    .line 766
    move-result-wide v22

    .line 767
    or-long v13, v13, v22

    .line 768
    .line 769
    cmp-long v6, v13, v27

    .line 770
    .line 771
    if-nez v6, :cond_25

    .line 772
    .line 773
    goto :goto_13

    .line 774
    :sswitch_14
    const-string v6, "CASTLED"

    .line 775
    .line 776
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v6

    .line 780
    if-eqz v6, :cond_18

    .line 781
    .line 782
    iget-boolean v6, v2, Lsv;->kk:Z

    .line 783
    .line 784
    if-nez v6, :cond_25

    .line 785
    .line 786
    if-eqz v15, :cond_25

    .line 787
    .line 788
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 789
    .line 790
    .line 791
    move-result v6

    .line 792
    const/16 v18, 0x8

    .line 793
    .line 794
    div-int/lit8 v6, v6, 0x8

    .line 795
    .line 796
    const/4 v9, 0x1

    .line 797
    add-int/2addr v6, v9

    .line 798
    if-nez v3, :cond_15

    .line 799
    .line 800
    rsub-int/lit8 v6, v6, 0x9

    .line 801
    .line 802
    :cond_15
    if-ne v6, v9, :cond_25

    .line 803
    .line 804
    invoke-virtual {v15}, Ldz1;->c()Lng0;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 809
    .line 810
    .line 811
    move-result v6

    .line 812
    const/4 v9, 0x3

    .line 813
    if-gt v9, v6, :cond_16

    .line 814
    .line 815
    const/4 v9, 0x5

    .line 816
    if-lt v6, v9, :cond_25

    .line 817
    .line 818
    :cond_16
    :goto_13
    move/from16 v29, v3

    .line 819
    .line 820
    :cond_17
    :goto_14
    const/4 v6, 0x1

    .line 821
    goto/16 :goto_2c

    .line 822
    .line 823
    :sswitch_15
    const-string v11, "OUTPOST_OCCUPIED"

    .line 824
    .line 825
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v11

    .line 829
    if-nez v11, :cond_19

    .line 830
    .line 831
    :cond_18
    :goto_15
    move/from16 v29, v3

    .line 832
    .line 833
    goto/16 :goto_2a

    .line 834
    .line 835
    :cond_19
    iget-object v11, v2, Lsv;->yy:Ljava/util/ArrayList;

    .line 836
    .line 837
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 838
    .line 839
    .line 840
    move-result v13

    .line 841
    if-nez v13, :cond_1c

    .line 842
    .line 843
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 844
    .line 845
    .line 846
    move-result v13

    .line 847
    const/4 v14, 0x0

    .line 848
    :cond_1a
    if-ge v14, v13, :cond_1c

    .line 849
    .line 850
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v15

    .line 854
    add-int/lit8 v14, v14, 0x1

    .line 855
    .line 856
    check-cast v15, Lwv;

    .line 857
    .line 858
    iget-boolean v10, v15, Lwv;->b:Z

    .line 859
    .line 860
    if-eqz v10, :cond_1a

    .line 861
    .line 862
    iget-object v10, v15, Lwv;->a:Ljava/lang/String;

    .line 863
    .line 864
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 865
    .line 866
    invoke-virtual {v10, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v10

    .line 870
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    invoke-static {v10}, Ldz1;->valueOf(Ljava/lang/String;)Ldz1;

    .line 874
    .line 875
    .line 876
    move-result-object v10

    .line 877
    invoke-virtual {v4, v10}, Lyg;->kk(Ldz1;)Lvh1;

    .line 878
    .line 879
    .line 880
    move-result-object v10

    .line 881
    iget-object v15, v10, Lvh1;->c:Lkx1;

    .line 882
    .line 883
    if-ne v15, v6, :cond_1a

    .line 884
    .line 885
    iget-object v10, v10, Lvh1;->d:Ldi1;

    .line 886
    .line 887
    sget-object v15, Ldi1;->e:Ldi1;

    .line 888
    .line 889
    if-eq v10, v15, :cond_1b

    .line 890
    .line 891
    sget-object v15, Ldi1;->f:Ldi1;

    .line 892
    .line 893
    if-ne v10, v15, :cond_1a

    .line 894
    .line 895
    :cond_1b
    move/from16 v29, v3

    .line 896
    .line 897
    goto/16 :goto_27

    .line 898
    .line 899
    :cond_1c
    if-eqz v3, :cond_1d

    .line 900
    .line 901
    sget-object v6, Lkx1;->c:Lkx1;

    .line 902
    .line 903
    goto :goto_16

    .line 904
    :cond_1d
    sget-object v6, Lkx1;->d:Lkx1;

    .line 905
    .line 906
    :goto_16
    sget-object v10, Lpj2;->a:Ljava/util/Set;

    .line 907
    .line 908
    if-nez v3, :cond_1e

    .line 909
    .line 910
    sget-object v10, Lkx1;->c:Lkx1;

    .line 911
    .line 912
    goto :goto_17

    .line 913
    :cond_1e
    sget-object v10, Lkx1;->d:Lkx1;

    .line 914
    .line 915
    :goto_17
    sget-object v11, Ldi1;->d:Ldi1;

    .line 916
    .line 917
    invoke-static {v10, v11}, Lvh1;->b(Lkx1;Ldi1;)Lvh1;

    .line 918
    .line 919
    .line 920
    move-result-object v10

    .line 921
    invoke-virtual {v4, v10}, Lyg;->d(Lvh1;)J

    .line 922
    .line 923
    .line 924
    move-result-wide v10

    .line 925
    invoke-static {v10, v11}, Lpj2;->oo(J)Ljava/util/ArrayList;

    .line 926
    .line 927
    .line 928
    move-result-object v10

    .line 929
    invoke-static {v4, v3}, Lsn0;->j1(Lyg;Z)J

    .line 930
    .line 931
    .line 932
    move-result-wide v13

    .line 933
    sget-object v11, Ldi1;->e:Ldi1;

    .line 934
    .line 935
    invoke-static {v6, v11}, Lvh1;->b(Lkx1;Ldi1;)Lvh1;

    .line 936
    .line 937
    .line 938
    move-result-object v11

    .line 939
    invoke-virtual {v4, v11}, Lyg;->d(Lvh1;)J

    .line 940
    .line 941
    .line 942
    move-result-wide v25

    .line 943
    sget-object v11, Ldi1;->f:Ldi1;

    .line 944
    .line 945
    invoke-static {v6, v11}, Lvh1;->b(Lkx1;Ldi1;)Lvh1;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    invoke-virtual {v4, v6}, Lyg;->d(Lvh1;)J

    .line 950
    .line 951
    .line 952
    move-result-wide v29

    .line 953
    or-long v25, v25, v29

    .line 954
    .line 955
    invoke-static/range {v25 .. v26}, Lpj2;->oo(J)Ljava/util/ArrayList;

    .line 956
    .line 957
    .line 958
    move-result-object v6

    .line 959
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 960
    .line 961
    .line 962
    move-result v11

    .line 963
    const/4 v15, 0x0

    .line 964
    :goto_18
    if-ge v15, v11, :cond_25

    .line 965
    .line 966
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v23

    .line 970
    add-int/lit8 v15, v15, 0x1

    .line 971
    .line 972
    check-cast v23, Ljava/lang/Number;

    .line 973
    .line 974
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    .line 975
    .line 976
    .line 977
    move-result v23

    .line 978
    div-int/lit8 v25, v23, 0x8

    .line 979
    .line 980
    const/16 v19, 0x1

    .line 981
    .line 982
    add-int/lit8 v25, v25, 0x1

    .line 983
    .line 984
    if-eqz v3, :cond_1f

    .line 985
    .line 986
    :goto_19
    move/from16 v29, v3

    .line 987
    .line 988
    move/from16 v3, v25

    .line 989
    .line 990
    goto :goto_1a

    .line 991
    :cond_1f
    rsub-int/lit8 v25, v25, 0x9

    .line 992
    .line 993
    goto :goto_19

    .line 994
    :goto_1a
    if-gt v9, v3, :cond_23

    .line 995
    .line 996
    const/4 v9, 0x7

    .line 997
    if-ge v3, v9, :cond_23

    .line 998
    .line 999
    const-wide/16 v30, 0x1

    .line 1000
    .line 1001
    shl-long v30, v30, v23

    .line 1002
    .line 1003
    and-long v30, v13, v30

    .line 1004
    .line 1005
    cmp-long v9, v30, v27

    .line 1006
    .line 1007
    if-nez v9, :cond_20

    .line 1008
    .line 1009
    :goto_1b
    move/from16 v3, v29

    .line 1010
    .line 1011
    const/4 v9, 0x4

    .line 1012
    goto :goto_18

    .line 1013
    :cond_20
    rem-int/lit8 v23, v23, 0x8

    .line 1014
    .line 1015
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v9

    .line 1019
    if-nez v9, :cond_17

    .line 1020
    .line 1021
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1022
    .line 1023
    .line 1024
    move-result v9

    .line 1025
    move-object/from16 v25, v6

    .line 1026
    .line 1027
    const/4 v6, 0x0

    .line 1028
    :goto_1c
    if-ge v6, v9, :cond_17

    .line 1029
    .line 1030
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v30

    .line 1034
    add-int/lit8 v6, v6, 0x1

    .line 1035
    .line 1036
    check-cast v30, Ljava/lang/Number;

    .line 1037
    .line 1038
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    .line 1039
    .line 1040
    .line 1041
    move-result v30

    .line 1042
    rem-int/lit8 v31, v30, 0x8

    .line 1043
    .line 1044
    sub-int v31, v31, v23

    .line 1045
    .line 1046
    move/from16 v32, v6

    .line 1047
    .line 1048
    invoke-static/range {v31 .. v31}, Ljava/lang/Math;->abs(I)I

    .line 1049
    .line 1050
    .line 1051
    move-result v6

    .line 1052
    move/from16 v31, v9

    .line 1053
    .line 1054
    const/4 v9, 0x1

    .line 1055
    if-ne v6, v9, :cond_22

    .line 1056
    .line 1057
    div-int/lit8 v30, v30, 0x8

    .line 1058
    .line 1059
    add-int/lit8 v30, v30, 0x1

    .line 1060
    .line 1061
    if-eqz v29, :cond_21

    .line 1062
    .line 1063
    :goto_1d
    move/from16 v6, v30

    .line 1064
    .line 1065
    goto :goto_1e

    .line 1066
    :cond_21
    rsub-int/lit8 v30, v30, 0x9

    .line 1067
    .line 1068
    goto :goto_1d

    .line 1069
    :goto_1e
    if-gt v6, v3, :cond_24

    .line 1070
    .line 1071
    :cond_22
    move/from16 v9, v31

    .line 1072
    .line 1073
    move/from16 v6, v32

    .line 1074
    .line 1075
    goto :goto_1c

    .line 1076
    :cond_23
    move-object/from16 v25, v6

    .line 1077
    .line 1078
    :cond_24
    move-object/from16 v6, v25

    .line 1079
    .line 1080
    goto :goto_1b

    .line 1081
    :cond_25
    move/from16 v29, v3

    .line 1082
    .line 1083
    goto/16 :goto_a

    .line 1084
    .line 1085
    :sswitch_16
    move/from16 v29, v3

    .line 1086
    .line 1087
    const-string v3, "ATTACK_CONTAINED"

    .line 1088
    .line 1089
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1090
    .line 1091
    .line 1092
    move-result v3

    .line 1093
    if-eqz v3, :cond_b

    .line 1094
    .line 1095
    iget-object v3, v2, Lsv;->oo:Ltv;

    .line 1096
    .line 1097
    invoke-virtual {v3}, Ltv;->b()I

    .line 1098
    .line 1099
    .line 1100
    move-result v3

    .line 1101
    if-gtz v3, :cond_b

    .line 1102
    .line 1103
    goto/16 :goto_27

    .line 1104
    .line 1105
    :sswitch_17
    move/from16 v29, v3

    .line 1106
    .line 1107
    const-string v3, "ROOK_7TH"

    .line 1108
    .line 1109
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v3

    .line 1113
    if-eqz v3, :cond_b

    .line 1114
    .line 1115
    sget-object v3, Lpj2;->a:Ljava/util/Set;

    .line 1116
    .line 1117
    sget-object v3, Ldi1;->g:Ldi1;

    .line 1118
    .line 1119
    invoke-static {v6, v3}, Lvh1;->b(Lkx1;Ldi1;)Lvh1;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    invoke-virtual {v4, v3}, Lyg;->d(Lvh1;)J

    .line 1124
    .line 1125
    .line 1126
    move-result-wide v9

    .line 1127
    invoke-static {v9, v10}, Lpj2;->oo(J)Ljava/util/ArrayList;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v6

    .line 1135
    if-nez v6, :cond_b

    .line 1136
    .line 1137
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1138
    .line 1139
    .line 1140
    move-result v6

    .line 1141
    const/4 v9, 0x0

    .line 1142
    :cond_26
    if-ge v9, v6, :cond_b

    .line 1143
    .line 1144
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v10

    .line 1148
    add-int/lit8 v9, v9, 0x1

    .line 1149
    .line 1150
    check-cast v10, Ljava/lang/Number;

    .line 1151
    .line 1152
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1153
    .line 1154
    .line 1155
    move-result v10

    .line 1156
    const/16 v18, 0x8

    .line 1157
    .line 1158
    div-int/lit8 v10, v10, 0x8

    .line 1159
    .line 1160
    const/16 v19, 0x1

    .line 1161
    .line 1162
    add-int/lit8 v10, v10, 0x1

    .line 1163
    .line 1164
    if-eqz v29, :cond_27

    .line 1165
    .line 1166
    :goto_1f
    const/4 v11, 0x7

    .line 1167
    goto :goto_20

    .line 1168
    :cond_27
    rsub-int/lit8 v10, v10, 0x9

    .line 1169
    .line 1170
    goto :goto_1f

    .line 1171
    :goto_20
    if-ne v10, v11, :cond_26

    .line 1172
    .line 1173
    goto/16 :goto_27

    .line 1174
    .line 1175
    :sswitch_18
    move/from16 v29, v3

    .line 1176
    .line 1177
    const-string v3, "BLOCKADE"

    .line 1178
    .line 1179
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v3

    .line 1183
    if-eqz v3, :cond_b

    .line 1184
    .line 1185
    iget-object v3, v2, Lsv;->ww:Lxv;

    .line 1186
    .line 1187
    iget-object v9, v3, Lxv;->c:Ljava/util/ArrayList;

    .line 1188
    .line 1189
    iget-object v3, v3, Lxv;->a:Ljava/util/ArrayList;

    .line 1190
    .line 1191
    invoke-static {v9, v3}, Luy;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1196
    .line 1197
    .line 1198
    move-result v9

    .line 1199
    if-nez v9, :cond_b

    .line 1200
    .line 1201
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1202
    .line 1203
    .line 1204
    move-result v9

    .line 1205
    const/4 v10, 0x0

    .line 1206
    :cond_28
    if-ge v10, v9, :cond_b

    .line 1207
    .line 1208
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v11

    .line 1212
    add-int/lit8 v10, v10, 0x1

    .line 1213
    .line 1214
    check-cast v11, Ljava/lang/String;

    .line 1215
    .line 1216
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1217
    .line 1218
    invoke-virtual {v11, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v11

    .line 1222
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1223
    .line 1224
    .line 1225
    invoke-static {v11}, Ldz1;->valueOf(Ljava/lang/String;)Ldz1;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v11

    .line 1229
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 1230
    .line 1231
    .line 1232
    move-result v11

    .line 1233
    if-eqz v29, :cond_29

    .line 1234
    .line 1235
    const/4 v13, -0x8

    .line 1236
    goto :goto_21

    .line 1237
    :cond_29
    const/16 v13, 0x8

    .line 1238
    .line 1239
    :goto_21
    add-int/2addr v11, v13

    .line 1240
    if-ltz v11, :cond_28

    .line 1241
    .line 1242
    const/16 v13, 0x40

    .line 1243
    .line 1244
    if-ge v11, v13, :cond_28

    .line 1245
    .line 1246
    invoke-static {v11}, Ldz1;->e(I)Ldz1;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v11

    .line 1250
    invoke-virtual {v4, v11}, Lyg;->kk(Ldz1;)Lvh1;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v11

    .line 1254
    iget-object v11, v11, Lvh1;->c:Lkx1;

    .line 1255
    .line 1256
    if-ne v11, v6, :cond_28

    .line 1257
    .line 1258
    goto/16 :goto_27

    .line 1259
    .line 1260
    :sswitch_19
    move/from16 v29, v3

    .line 1261
    .line 1262
    const-string v3, "BAD_BISHOP_GONE"

    .line 1263
    .line 1264
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v3

    .line 1268
    if-eqz v3, :cond_b

    .line 1269
    .line 1270
    iget-object v3, v2, Lsv;->zz:Ljava/util/ArrayList;

    .line 1271
    .line 1272
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1273
    .line 1274
    .line 1275
    move-result v3

    .line 1276
    :goto_22
    move v6, v3

    .line 1277
    goto/16 :goto_2c

    .line 1278
    .line 1279
    :sswitch_1a
    move/from16 v29, v3

    .line 1280
    .line 1281
    const-string v3, "FILE_OPEN_AT_KING"

    .line 1282
    .line 1283
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v3

    .line 1287
    if-eqz v3, :cond_b

    .line 1288
    .line 1289
    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    .line 1290
    .line 1291
    .line 1292
    move-result v3

    .line 1293
    if-nez v3, :cond_b

    .line 1294
    .line 1295
    goto/16 :goto_27

    .line 1296
    .line 1297
    :sswitch_1b
    move/from16 v29, v3

    .line 1298
    .line 1299
    const-string v3, "STORM_STARTED"

    .line 1300
    .line 1301
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v3

    .line 1305
    if-eqz v3, :cond_b

    .line 1306
    .line 1307
    iget-object v3, v0, Lgk2;->oo:Ldz1;

    .line 1308
    .line 1309
    if-eqz v3, :cond_b

    .line 1310
    .line 1311
    sget-object v9, Lpj2;->a:Ljava/util/Set;

    .line 1312
    .line 1313
    sget-object v9, Ldi1;->d:Ldi1;

    .line 1314
    .line 1315
    invoke-static {v6, v9}, Lvh1;->b(Lkx1;Ldi1;)Lvh1;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v6

    .line 1319
    invoke-virtual {v4, v6}, Lyg;->d(Lvh1;)J

    .line 1320
    .line 1321
    .line 1322
    move-result-wide v9

    .line 1323
    invoke-static {v9, v10}, Lpj2;->oo(J)Ljava/util/ArrayList;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v6

    .line 1327
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1328
    .line 1329
    .line 1330
    move-result v9

    .line 1331
    if-nez v9, :cond_b

    .line 1332
    .line 1333
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1334
    .line 1335
    .line 1336
    move-result v9

    .line 1337
    const/4 v10, 0x0

    .line 1338
    :cond_2a
    if-ge v10, v9, :cond_b

    .line 1339
    .line 1340
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v11

    .line 1344
    add-int/lit8 v10, v10, 0x1

    .line 1345
    .line 1346
    check-cast v11, Ljava/lang/Number;

    .line 1347
    .line 1348
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1349
    .line 1350
    .line 1351
    move-result v11

    .line 1352
    rem-int/lit8 v13, v11, 0x8

    .line 1353
    .line 1354
    invoke-static {v3, v13}, Lvj0;->ii(Ldz1;I)I

    .line 1355
    .line 1356
    .line 1357
    move-result v13

    .line 1358
    const/4 v14, 0x1

    .line 1359
    if-gt v13, v14, :cond_2a

    .line 1360
    .line 1361
    div-int/lit8 v11, v11, 0x8

    .line 1362
    .line 1363
    add-int/2addr v11, v14

    .line 1364
    if-eqz v29, :cond_2b

    .line 1365
    .line 1366
    :goto_23
    const/4 v13, 0x5

    .line 1367
    goto :goto_24

    .line 1368
    :cond_2b
    rsub-int/lit8 v11, v11, 0x9

    .line 1369
    .line 1370
    goto :goto_23

    .line 1371
    :goto_24
    if-lt v11, v13, :cond_2a

    .line 1372
    .line 1373
    goto/16 :goto_27

    .line 1374
    .line 1375
    :sswitch_1c
    move/from16 v29, v3

    .line 1376
    .line 1377
    const-string v3, "MINORITY_STARTED"

    .line 1378
    .line 1379
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v3

    .line 1383
    if-eqz v3, :cond_b

    .line 1384
    .line 1385
    if-eqz v29, :cond_2c

    .line 1386
    .line 1387
    sget-object v3, Ldz1;->c1:Ldz1;

    .line 1388
    .line 1389
    goto :goto_25

    .line 1390
    :cond_2c
    sget-object v3, Ldz1;->a1:Ldz1;

    .line 1391
    .line 1392
    :goto_25
    iget-object v9, v4, Lyg;->g:[Lvh1;

    .line 1393
    .line 1394
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1395
    .line 1396
    .line 1397
    move-result v3

    .line 1398
    aget-object v3, v9, v3

    .line 1399
    .line 1400
    sget-object v9, Ldi1;->d:Ldi1;

    .line 1401
    .line 1402
    invoke-static {v6, v9}, Lvh1;->b(Lkx1;Ldi1;)Lvh1;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v6

    .line 1406
    if-ne v3, v6, :cond_b

    .line 1407
    .line 1408
    goto :goto_27

    .line 1409
    :sswitch_1d
    move/from16 v29, v3

    .line 1410
    .line 1411
    const-string v3, "PAWN_TENSION"

    .line 1412
    .line 1413
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1414
    .line 1415
    .line 1416
    move-result v3

    .line 1417
    if-eqz v3, :cond_b

    .line 1418
    .line 1419
    iget-object v3, v14, Lxv;->f:Ljava/util/ArrayList;

    .line 1420
    .line 1421
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1422
    .line 1423
    .line 1424
    move-result v3

    .line 1425
    if-nez v3, :cond_b

    .line 1426
    .line 1427
    goto :goto_27

    .line 1428
    :sswitch_1e
    move/from16 v29, v3

    .line 1429
    .line 1430
    const-string v3, "ENDGAME_REACHED"

    .line 1431
    .line 1432
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v3

    .line 1436
    if-eqz v3, :cond_b

    .line 1437
    .line 1438
    const/16 v3, 0x8

    .line 1439
    .line 1440
    if-gt v11, v3, :cond_b

    .line 1441
    .line 1442
    goto :goto_27

    .line 1443
    :sswitch_1f
    move/from16 v29, v3

    .line 1444
    .line 1445
    const-string v3, "CENTRE_OPENED"

    .line 1446
    .line 1447
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v3

    .line 1451
    if-eqz v3, :cond_b

    .line 1452
    .line 1453
    invoke-static {v4}, Lpj2;->c(Lyg;)Z

    .line 1454
    .line 1455
    .line 1456
    move-result v3

    .line 1457
    goto/16 :goto_22

    .line 1458
    .line 1459
    :sswitch_20
    move/from16 v29, v3

    .line 1460
    .line 1461
    const-string v3, "IQP_ADVANCED"

    .line 1462
    .line 1463
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v3

    .line 1467
    if-eqz v3, :cond_b

    .line 1468
    .line 1469
    if-eqz v29, :cond_2d

    .line 1470
    .line 1471
    sget-object v3, Ldz1;->a3:Ldz1;

    .line 1472
    .line 1473
    goto :goto_26

    .line 1474
    :cond_2d
    sget-object v3, Ldz1;->c3:Ldz1;

    .line 1475
    .line 1476
    :goto_26
    iget-object v9, v4, Lyg;->g:[Lvh1;

    .line 1477
    .line 1478
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1479
    .line 1480
    .line 1481
    move-result v3

    .line 1482
    aget-object v3, v9, v3

    .line 1483
    .line 1484
    sget-object v9, Ldi1;->d:Ldi1;

    .line 1485
    .line 1486
    invoke-static {v6, v9}, Lvh1;->b(Lkx1;Ldi1;)Lvh1;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v6

    .line 1490
    if-eq v3, v6, :cond_b

    .line 1491
    .line 1492
    :goto_27
    goto/16 :goto_14

    .line 1493
    .line 1494
    :sswitch_21
    move/from16 v29, v3

    .line 1495
    .line 1496
    const-string v3, "PASSER_ADVANCED"

    .line 1497
    .line 1498
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v3

    .line 1502
    if-eqz v3, :cond_b

    .line 1503
    .line 1504
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1505
    .line 1506
    .line 1507
    move-result v3

    .line 1508
    if-nez v3, :cond_b

    .line 1509
    .line 1510
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1511
    .line 1512
    .line 1513
    move-result v3

    .line 1514
    const/4 v6, 0x0

    .line 1515
    :cond_2e
    if-ge v6, v3, :cond_b

    .line 1516
    .line 1517
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v9

    .line 1521
    add-int/lit8 v6, v6, 0x1

    .line 1522
    .line 1523
    check-cast v9, Ljava/lang/String;

    .line 1524
    .line 1525
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1526
    .line 1527
    invoke-virtual {v9, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v9

    .line 1531
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1532
    .line 1533
    .line 1534
    invoke-static {v9}, Ldz1;->valueOf(Ljava/lang/String;)Ldz1;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v9

    .line 1538
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 1539
    .line 1540
    .line 1541
    move-result v9

    .line 1542
    const/16 v18, 0x8

    .line 1543
    .line 1544
    div-int/lit8 v9, v9, 0x8

    .line 1545
    .line 1546
    const/16 v19, 0x1

    .line 1547
    .line 1548
    add-int/lit8 v9, v9, 0x1

    .line 1549
    .line 1550
    if-eqz v29, :cond_2f

    .line 1551
    .line 1552
    :goto_28
    const/4 v13, 0x5

    .line 1553
    goto :goto_29

    .line 1554
    :cond_2f
    rsub-int/lit8 v9, v9, 0x9

    .line 1555
    .line 1556
    goto :goto_28

    .line 1557
    :goto_29
    if-lt v9, v13, :cond_2e

    .line 1558
    .line 1559
    goto :goto_2b

    .line 1560
    :sswitch_22
    move/from16 v29, v3

    .line 1561
    .line 1562
    const/16 v19, 0x1

    .line 1563
    .line 1564
    const-string v3, "PIECES_TRADED"

    .line 1565
    .line 1566
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1567
    .line 1568
    .line 1569
    move-result v3

    .line 1570
    if-eqz v3, :cond_b

    .line 1571
    .line 1572
    const/16 v3, 0xc

    .line 1573
    .line 1574
    if-gt v11, v3, :cond_b

    .line 1575
    .line 1576
    goto :goto_2b

    .line 1577
    :sswitch_23
    move/from16 v29, v3

    .line 1578
    .line 1579
    const/16 v19, 0x1

    .line 1580
    .line 1581
    const-string v6, "DEVELOPED"

    .line 1582
    .line 1583
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1584
    .line 1585
    .line 1586
    move-result v6

    .line 1587
    if-eqz v6, :cond_b

    .line 1588
    .line 1589
    iget v6, v2, Lsv;->b0:I

    .line 1590
    .line 1591
    const/4 v9, 0x4

    .line 1592
    if-lt v6, v9, :cond_b

    .line 1593
    .line 1594
    goto :goto_2b

    .line 1595
    :sswitch_24
    move/from16 v29, v3

    .line 1596
    .line 1597
    const/16 v19, 0x1

    .line 1598
    .line 1599
    const-string v6, "HEAVY_ON_KING_FILE"

    .line 1600
    .line 1601
    invoke-virtual {v13, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1602
    .line 1603
    .line 1604
    move-result v6

    .line 1605
    if-nez v6, :cond_30

    .line 1606
    .line 1607
    :goto_2a
    goto/16 :goto_a

    .line 1608
    .line 1609
    :cond_30
    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    .line 1610
    .line 1611
    .line 1612
    move-result v6

    .line 1613
    if-nez v6, :cond_b

    .line 1614
    .line 1615
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v6

    .line 1619
    :cond_31
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1620
    .line 1621
    .line 1622
    move-result v9

    .line 1623
    if-eqz v9, :cond_b

    .line 1624
    .line 1625
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v9

    .line 1629
    check-cast v9, Luv;

    .line 1630
    .line 1631
    iget-object v9, v9, Luv;->c:Ljava/util/ArrayList;

    .line 1632
    .line 1633
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1634
    .line 1635
    .line 1636
    move-result v9

    .line 1637
    if-nez v9, :cond_31

    .line 1638
    .line 1639
    :goto_2b
    move/from16 v6, v19

    .line 1640
    .line 1641
    :goto_2c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v6

    .line 1645
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1646
    .line 1647
    .line 1648
    move-object/from16 v6, v24

    .line 1649
    .line 1650
    move/from16 v3, v29

    .line 1651
    .line 1652
    goto/16 :goto_9

    .line 1653
    .line 1654
    :cond_32
    move-object/from16 v24, v6

    .line 1655
    .line 1656
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1657
    .line 1658
    .line 1659
    move-result v0

    .line 1660
    const/4 v2, 0x0

    .line 1661
    const/4 v3, 0x0

    .line 1662
    :goto_2d
    if-ge v3, v0, :cond_34

    .line 1663
    .line 1664
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v4

    .line 1668
    add-int/lit8 v3, v3, 0x1

    .line 1669
    .line 1670
    check-cast v4, Ljava/lang/Boolean;

    .line 1671
    .line 1672
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1673
    .line 1674
    .line 1675
    move-result v4

    .line 1676
    if-nez v4, :cond_33

    .line 1677
    .line 1678
    move v11, v2

    .line 1679
    goto :goto_2e

    .line 1680
    :cond_33
    add-int/lit8 v2, v2, 0x1

    .line 1681
    .line 1682
    goto :goto_2d

    .line 1683
    :cond_34
    const/4 v11, -0x1

    .line 1684
    :goto_2e
    if-gez v11, :cond_35

    .line 1685
    .line 1686
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    .line 1687
    .line 1688
    .line 1689
    move-result v11

    .line 1690
    :cond_35
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    .line 1691
    .line 1692
    .line 1693
    move-result v0

    .line 1694
    if-ge v11, v0, :cond_36

    .line 1695
    .line 1696
    iget-object v0, v1, Lkj2;->nn:Ljava/util/HashMap;

    .line 1697
    .line 1698
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    check-cast v0, Ljava/lang/Integer;

    .line 1703
    .line 1704
    if-eqz v0, :cond_37

    .line 1705
    .line 1706
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1707
    .line 1708
    .line 1709
    move-result v0

    .line 1710
    if-gt v11, v0, :cond_37

    .line 1711
    .line 1712
    :cond_36
    :goto_2f
    return-object v16

    .line 1713
    :cond_37
    new-instance v0, Lwj2;

    .line 1714
    .line 1715
    const/4 v2, 0x0

    .line 1716
    invoke-direct {v0, v2}, Lwj2;-><init>(B)V

    .line 1717
    .line 1718
    .line 1719
    const/16 v25, 0x1e

    .line 1720
    .line 1721
    const-string v21, ""

    .line 1722
    .line 1723
    const/16 v22, 0x0

    .line 1724
    .line 1725
    const/16 v23, 0x0

    .line 1726
    .line 1727
    move-object/from16 v24, v0

    .line 1728
    .line 1729
    move-object/from16 v20, v8

    .line 1730
    .line 1731
    invoke-static/range {v20 .. v25}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    new-instance v2, Loj2;

    .line 1736
    .line 1737
    const-string v3, "plan:"

    .line 1738
    .line 1739
    const-string v4, ":"

    .line 1740
    .line 1741
    invoke-static {v3, v5, v4, v0}, Lty1;->nn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    sget-object v3, Lyi2;->c:Lyi2;

    .line 1746
    .line 1747
    new-instance v12, Llj2;

    .line 1748
    .line 1749
    new-instance v4, Llb1;

    .line 1750
    .line 1751
    const/4 v13, 0x5

    .line 1752
    invoke-direct {v4, v1, v7, v11, v13}, Llb1;-><init>(Lkj2;Ljava/lang/Object;IB)V

    .line 1753
    .line 1754
    .line 1755
    const/16 v17, 0xc

    .line 1756
    .line 1757
    const/4 v13, 0x0

    .line 1758
    sget-object v14, Ljb0;->c:Ljb0;

    .line 1759
    .line 1760
    const/4 v15, 0x0

    .line 1761
    move-object/from16 v16, v4

    .line 1762
    .line 1763
    invoke-direct/range {v12 .. v17}, Llj2;-><init>(Lrj2;Ljava/util/List;Ljava/util/List;Llb1;I)V

    .line 1764
    .line 1765
    .line 1766
    const/16 v1, 0x28

    .line 1767
    .line 1768
    invoke-direct {v2, v0, v3, v1, v12}, Loj2;-><init>(Ljava/lang/String;Lyi2;ILlj2;)V

    .line 1769
    .line 1770
    .line 1771
    return-object v2

    .line 1772
    nop

    .line 1773
    :sswitch_data_0
    .sparse-switch
        -0x7ed2fdeb -> :sswitch_b
        -0x7e9dc7f2 -> :sswitch_a
        -0x66d4bdf3 -> :sswitch_9
        -0x34f884d3 -> :sswitch_8
        -0x207f1ec8 -> :sswitch_7
        -0x160bc42d -> :sswitch_6
        0x3b5bda1 -> :sswitch_5
        0x20e095af -> :sswitch_4
        0x25fe77fe -> :sswitch_3
        0x2ea6e1ca -> :sswitch_2
        0x3a420df9 -> :sswitch_1
        0x748e053a -> :sswitch_0
    .end sparse-switch

    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    :sswitch_data_1
    .sparse-switch
        -0x6a0874a4 -> :sswitch_24
        -0x5eb70864 -> :sswitch_23
        -0x5aac6246 -> :sswitch_22
        -0x54aded3d -> :sswitch_21
        -0x51d565a7 -> :sswitch_20
        -0x50a8c4b3 -> :sswitch_1f
        -0x42db79e0 -> :sswitch_1e
        -0x36503085 -> :sswitch_1d
        -0x35446d05 -> :sswitch_1c
        -0x14456515 -> :sswitch_1b
        -0x12c1d2ef -> :sswitch_1a
        -0x100c3179 -> :sswitch_19
        0x7093cf5 -> :sswitch_18
        0x24486c85 -> :sswitch_17
        0x456bff1c -> :sswitch_16
        0x48f28eef -> :sswitch_15
        0x4be5764c -> :sswitch_14
        0x518cb699 -> :sswitch_13
        0x587154ae -> :sswitch_12
        0x5a696603 -> :sswitch_11
        0x5a85067b -> :sswitch_10
        0x5cfbcf50 -> :sswitch_f
        0x684abc89 -> :sswitch_e
        0x6dc991ff -> :sswitch_d
        0x7b696698 -> :sswitch_c
    .end sparse-switch
.end method

.method public static d1(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v2, 0x0

    .line 16
    move v3, v2

    .line 17
    move v4, v3

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_7

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lst0;

    .line 29
    .line 30
    iget-boolean v6, v5, Lst0;->b:Z

    .line 31
    .line 32
    iget-object v7, v5, Lst0;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget v5, v5, Lst0;->c:I

    .line 35
    .line 36
    const/4 v8, 0x2

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x1

    .line 39
    if-eqz v6, :cond_3

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    add-int/lit8 v3, v5, -0x1

    .line 44
    .line 45
    shl-int/2addr v3, v10

    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    sub-int/2addr v3, v4

    .line 51
    if-lt v5, v10, :cond_4

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-gt v4, v8, :cond_4

    .line 58
    .line 59
    if-ltz v3, :cond_4

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    move v6, v2

    .line 66
    move v7, v6

    .line 67
    :goto_1
    if-ge v7, v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    add-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    add-int/lit8 v10, v6, 0x1

    .line 76
    .line 77
    if-ltz v6, :cond_0

    .line 78
    .line 79
    check-cast v8, Ljava/lang/String;

    .line 80
    .line 81
    add-int/2addr v6, v3

    .line 82
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    new-instance v11, Ldh1;

    .line 87
    .line 88
    invoke-direct {v11, v6, v8}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move v6, v10

    .line 95
    goto :goto_1

    .line 96
    :cond_0
    invoke-static {}, Lvy;->j0()V

    .line 97
    .line 98
    .line 99
    throw v9

    .line 100
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    if-ne v5, v3, :cond_4

    .line 103
    .line 104
    if-ne v4, v8, :cond_4

    .line 105
    .line 106
    :cond_2
    move v4, v2

    .line 107
    move v3, v5

    .line 108
    goto :goto_0

    .line 109
    :cond_3
    if-lez v3, :cond_6

    .line 110
    .line 111
    if-ne v4, v8, :cond_5

    .line 112
    .line 113
    :cond_4
    return-object v9

    .line 114
    :cond_5
    add-int/lit8 v5, v3, -0x1

    .line 115
    .line 116
    shl-int/2addr v5, v10

    .line 117
    add-int/2addr v5, v4

    .line 118
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    new-instance v6, Ldh1;

    .line 123
    .line 124
    invoke-direct {v6, v5, v7}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    add-int/lit8 v4, v4, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_6
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_7
    return-object v0
.end method

.method public static d2(Landroid/content/Context;)Lmh;
    .locals 14

    .line 1
    const-string v0, "chess_prefs"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lmh;->jj:Ljava/util/List;

    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    invoke-static {v0, v3}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v6, "feedback."

    .line 44
    .line 45
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance p0, Lmh;

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    const/4 v0, 0x2

    .line 90
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    const/4 v0, 0x3

    .line 101
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    const/4 v0, 0x4

    .line 112
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    const/4 v0, 0x5

    .line 123
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    const/4 v0, 0x6

    .line 134
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    const/4 v0, 0x7

    .line 145
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    const/16 v0, 0x8

    .line 156
    .line 157
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    move-object v4, p0

    .line 168
    invoke-direct/range {v4 .. v13}, Lmh;-><init>(ZZZZZZZZZ)V

    .line 169
    .line 170
    .line 171
    return-object v4
.end method

.method public static final f(Ljava/lang/String;[C)C
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    add-int/lit8 v0, v0, -0x30

    .line 7
    .line 8
    rsub-int/lit8 v0, v0, 0x8

    .line 9
    .line 10
    shl-int/lit8 v0, v0, 0x3

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/lit8 p0, p0, -0x61

    .line 18
    .line 19
    add-int/2addr p0, v0

    .line 20
    aget-char p0, p1, p0

    .line 21
    .line 22
    return p0
.end method

.method public static f1(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    invoke-static {v0, v1}, Lo02;->a(Ljava/lang/String;I)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/high16 v2, 0x10000000

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/content/ComponentName;

    .line 29
    .line 30
    new-instance v3, Landroid/content/Intent;

    .line 31
    .line 32
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v2, Ljv1;->a:Ljv1;

    .line 47
    .line 48
    invoke-static {p0, v1}, Ljv1;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    sget-object v0, Ljv1;->a:Ljv1;

    .line 56
    .line 57
    new-instance v0, Landroid/content/Intent;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v4, "package:"

    .line 66
    .line 67
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 82
    .line 83
    invoke-direct {v0, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v0}, Ljv1;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static f2(Landroid/content/Context;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "chess_prefs"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-wide/32 v4, 0x2bf20

    .line 17
    .line 18
    .line 19
    add-long/2addr v2, v4

    .line 20
    const-string v4, "a11yReturnUntil"

    .line 21
    .line 22
    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/content/ComponentName;

    .line 30
    .line 31
    const-class v2, Lcom/chess/assistant/ChessAccessibilityService;

    .line 32
    .line 33
    invoke-direct {v0, p0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string v2, "android.permission.OPEN_ACCESSIBILITY_DETAILS_SETTINGS"

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_0

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/16 v3, 0x21

    .line 55
    .line 56
    const-string v4, "android.settings.ACCESSIBILITY_SETTINGS"

    .line 57
    .line 58
    const-string v5, "android.settings.ACCESSIBILITY_DETAILS_SETTINGS"

    .line 59
    .line 60
    if-lt v2, v3, :cond_1

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    move-object v1, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v1, v4

    .line 67
    :goto_0
    new-instance v2, Landroid/content/Intent;

    .line 68
    .line 69
    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v3, ":settings:fragment_args_key"

    .line 73
    .line 74
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v6, Landroid/os/Bundle;

    .line 79
    .line 80
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v3, ":settings:show_fragment_args"

    .line 87
    .line 88
    invoke-virtual {v2, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/high16 v3, 0x10000000

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eqz v6, :cond_2

    .line 106
    .line 107
    const-string v6, "android.intent.extra.COMPONENT_NAME"

    .line 108
    .line 109
    invoke-virtual {v2, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    :cond_2
    sget-object v0, Ljv1;->a:Ljv1;

    .line 113
    .line 114
    invoke-static {p0, v2}, Ljv1;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_4

    .line 125
    .line 126
    const-string p0, "details"

    .line 127
    .line 128
    return-object p0

    .line 129
    :cond_3
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_5

    .line 134
    .line 135
    new-instance v0, Landroid/content/Intent;

    .line 136
    .line 137
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {p0, v0}, Ljv1;->g(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_5

    .line 152
    .line 153
    :cond_4
    const-string p0, "list"

    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_5
    const-string p0, "failed"

    .line 157
    .line 158
    return-object p0
.end method

.method public static f3([DII)D
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    if-ge v2, v3, :cond_1

    .line 10
    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    :goto_0
    if-ge v5, v2, :cond_0

    .line 15
    .line 16
    add-int v6, v1, v5

    .line 17
    .line 18
    aget-wide v6, v0, v6

    .line 19
    .line 20
    add-double/2addr v3, v6

    .line 21
    add-int/lit8 v5, v5, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-wide v3

    .line 25
    :cond_1
    const/16 v4, 0x80

    .line 26
    .line 27
    if-gt v2, v4, :cond_4

    .line 28
    .line 29
    aget-wide v4, v0, v1

    .line 30
    .line 31
    add-int/lit8 v6, v1, 0x1

    .line 32
    .line 33
    aget-wide v6, v0, v6

    .line 34
    .line 35
    add-int/lit8 v8, v1, 0x2

    .line 36
    .line 37
    aget-wide v8, v0, v8

    .line 38
    .line 39
    add-int/lit8 v10, v1, 0x3

    .line 40
    .line 41
    aget-wide v10, v0, v10

    .line 42
    .line 43
    add-int/lit8 v12, v1, 0x4

    .line 44
    .line 45
    aget-wide v12, v0, v12

    .line 46
    .line 47
    add-int/lit8 v14, v1, 0x5

    .line 48
    .line 49
    aget-wide v14, v0, v14

    .line 50
    .line 51
    add-int/lit8 v16, v1, 0x6

    .line 52
    .line 53
    aget-wide v16, v0, v16

    .line 54
    .line 55
    add-int/lit8 v18, v1, 0x7

    .line 56
    .line 57
    aget-wide v18, v0, v18

    .line 58
    .line 59
    rem-int/lit8 v20, v2, 0x8

    .line 60
    .line 61
    sub-int v3, v2, v20

    .line 62
    .line 63
    move-wide/from16 v19, v18

    .line 64
    .line 65
    move-wide/from16 v17, v16

    .line 66
    .line 67
    move-wide v15, v14

    .line 68
    move-wide v13, v12

    .line 69
    move-wide v11, v10

    .line 70
    move-wide v9, v8

    .line 71
    move-wide v7, v6

    .line 72
    move-wide v5, v4

    .line 73
    const/16 v4, 0x8

    .line 74
    .line 75
    :goto_1
    if-ge v4, v3, :cond_2

    .line 76
    .line 77
    add-int v21, v1, v4

    .line 78
    .line 79
    aget-wide v22, v0, v21

    .line 80
    .line 81
    add-double v5, v5, v22

    .line 82
    .line 83
    add-int/lit8 v22, v21, 0x1

    .line 84
    .line 85
    aget-wide v22, v0, v22

    .line 86
    .line 87
    add-double v7, v7, v22

    .line 88
    .line 89
    add-int/lit8 v22, v21, 0x2

    .line 90
    .line 91
    aget-wide v22, v0, v22

    .line 92
    .line 93
    add-double v9, v9, v22

    .line 94
    .line 95
    add-int/lit8 v22, v21, 0x3

    .line 96
    .line 97
    aget-wide v22, v0, v22

    .line 98
    .line 99
    add-double v11, v11, v22

    .line 100
    .line 101
    add-int/lit8 v22, v21, 0x4

    .line 102
    .line 103
    aget-wide v22, v0, v22

    .line 104
    .line 105
    add-double v13, v13, v22

    .line 106
    .line 107
    add-int/lit8 v22, v21, 0x5

    .line 108
    .line 109
    aget-wide v22, v0, v22

    .line 110
    .line 111
    add-double v15, v15, v22

    .line 112
    .line 113
    add-int/lit8 v22, v21, 0x6

    .line 114
    .line 115
    aget-wide v22, v0, v22

    .line 116
    .line 117
    add-double v17, v17, v22

    .line 118
    .line 119
    add-int/lit8 v21, v21, 0x7

    .line 120
    .line 121
    aget-wide v21, v0, v21

    .line 122
    .line 123
    add-double v19, v19, v21

    .line 124
    .line 125
    add-int/lit8 v4, v4, 0x8

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    add-double/2addr v5, v7

    .line 129
    add-double/2addr v9, v11

    .line 130
    add-double/2addr v9, v5

    .line 131
    add-double/2addr v13, v15

    .line 132
    add-double v17, v17, v19

    .line 133
    .line 134
    add-double v17, v17, v13

    .line 135
    .line 136
    add-double v17, v17, v9

    .line 137
    .line 138
    :goto_2
    if-ge v4, v2, :cond_3

    .line 139
    .line 140
    add-int v3, v1, v4

    .line 141
    .line 142
    aget-wide v5, v0, v3

    .line 143
    .line 144
    add-double v17, v17, v5

    .line 145
    .line 146
    add-int/lit8 v4, v4, 0x1

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    return-wide v17

    .line 150
    :cond_4
    div-int/lit8 v3, v2, 0x2

    .line 151
    .line 152
    rem-int/lit8 v4, v3, 0x8

    .line 153
    .line 154
    sub-int/2addr v3, v4

    .line 155
    invoke-static {v0, v1, v3}, Lo02;->f3([DII)D

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    add-int/2addr v1, v3

    .line 160
    sub-int/2addr v2, v3

    .line 161
    invoke-static {v0, v1, v2}, Lo02;->f3([DII)D

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    add-double/2addr v0, v4

    .line 166
    return-wide v0
.end method

.method public static g(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Ln40;->ss(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static g0([FII)F
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-ge p2, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p2, :cond_0

    .line 11
    .line 12
    add-int v2, p1, v1

    .line 13
    .line 14
    aget v2, p0, v2

    .line 15
    .line 16
    add-float/2addr v0, v2

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return v0

    .line 21
    :cond_1
    const/16 v1, 0x80

    .line 22
    .line 23
    if-gt p2, v1, :cond_4

    .line 24
    .line 25
    aget v1, p0, p1

    .line 26
    .line 27
    add-int/lit8 v2, p1, 0x1

    .line 28
    .line 29
    aget v2, p0, v2

    .line 30
    .line 31
    add-int/lit8 v3, p1, 0x2

    .line 32
    .line 33
    aget v3, p0, v3

    .line 34
    .line 35
    add-int/lit8 v4, p1, 0x3

    .line 36
    .line 37
    aget v4, p0, v4

    .line 38
    .line 39
    add-int/lit8 v5, p1, 0x4

    .line 40
    .line 41
    aget v5, p0, v5

    .line 42
    .line 43
    add-int/lit8 v6, p1, 0x5

    .line 44
    .line 45
    aget v6, p0, v6

    .line 46
    .line 47
    add-int/lit8 v7, p1, 0x6

    .line 48
    .line 49
    aget v7, p0, v7

    .line 50
    .line 51
    add-int/lit8 v8, p1, 0x7

    .line 52
    .line 53
    aget v8, p0, v8

    .line 54
    .line 55
    rem-int/lit8 v9, p2, 0x8

    .line 56
    .line 57
    sub-int v9, p2, v9

    .line 58
    .line 59
    :goto_1
    if-ge v0, v9, :cond_2

    .line 60
    .line 61
    add-int v10, p1, v0

    .line 62
    .line 63
    aget v11, p0, v10

    .line 64
    .line 65
    add-float/2addr v1, v11

    .line 66
    add-int/lit8 v11, v10, 0x1

    .line 67
    .line 68
    aget v11, p0, v11

    .line 69
    .line 70
    add-float/2addr v2, v11

    .line 71
    add-int/lit8 v11, v10, 0x2

    .line 72
    .line 73
    aget v11, p0, v11

    .line 74
    .line 75
    add-float/2addr v3, v11

    .line 76
    add-int/lit8 v11, v10, 0x3

    .line 77
    .line 78
    aget v11, p0, v11

    .line 79
    .line 80
    add-float/2addr v4, v11

    .line 81
    add-int/lit8 v11, v10, 0x4

    .line 82
    .line 83
    aget v11, p0, v11

    .line 84
    .line 85
    add-float/2addr v5, v11

    .line 86
    add-int/lit8 v11, v10, 0x5

    .line 87
    .line 88
    aget v11, p0, v11

    .line 89
    .line 90
    add-float/2addr v6, v11

    .line 91
    add-int/lit8 v11, v10, 0x6

    .line 92
    .line 93
    aget v11, p0, v11

    .line 94
    .line 95
    add-float/2addr v7, v11

    .line 96
    add-int/lit8 v10, v10, 0x7

    .line 97
    .line 98
    aget v10, p0, v10

    .line 99
    .line 100
    add-float/2addr v8, v10

    .line 101
    add-int/lit8 v0, v0, 0x8

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    add-float/2addr v1, v2

    .line 105
    add-float/2addr v3, v4

    .line 106
    add-float/2addr v3, v1

    .line 107
    add-float/2addr v5, v6

    .line 108
    add-float/2addr v7, v8

    .line 109
    add-float/2addr v7, v5

    .line 110
    add-float/2addr v7, v3

    .line 111
    :goto_2
    if-ge v0, p2, :cond_3

    .line 112
    .line 113
    add-int v1, p1, v0

    .line 114
    .line 115
    aget v1, p0, v1

    .line 116
    .line 117
    add-float/2addr v7, v1

    .line 118
    add-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    return v7

    .line 122
    :cond_4
    div-int/lit8 v0, p2, 0x2

    .line 123
    .line 124
    rem-int/lit8 v1, v0, 0x8

    .line 125
    .line 126
    sub-int/2addr v0, v1

    .line 127
    invoke-static {p0, p1, v0}, Lo02;->g0([FII)F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    add-int/2addr p1, v0

    .line 132
    sub-int/2addr p2, v0

    .line 133
    invoke-static {p0, p1, p2}, Lo02;->g0([FII)F

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    add-float/2addr p0, v1

    .line 138
    return p0
.end method

.method public static final g1([CC)I
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v1, v0, :cond_1

    .line 5
    .line 6
    aget-char v3, p0, v1

    .line 7
    .line 8
    if-ne v3, p1, :cond_0

    .line 9
    .line 10
    add-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v2
.end method

.method public static final g2(Z[CC)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Character;->toUpperCase(C)C

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    :cond_0
    invoke-static {p1, p2}, Lo02;->g1([CC)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static g3(Lwl0;Z)Lad0;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbd0;->a:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    iget-object v0, p0, Lwl0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lwl0;->ii:Ljava/lang/String;

    .line 9
    .line 10
    iget v2, p0, Lwl0;->g:I

    .line 11
    .line 12
    iget-object v3, p0, Lwl0;->rr:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p0, Lwl0;->tt:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p0, Lwl0;->uu:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p0, p0, Lwl0;->jj:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-string v6, "computer"

    .line 39
    .line 40
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const-string v7, "machines"

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    if-nez v6, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_0

    .line 54
    .line 55
    return-object v8

    .line 56
    :cond_0
    const-string v6, "chess"

    .line 57
    .line 58
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-nez v6, :cond_1

    .line 63
    .line 64
    new-instance p0, Lad0;

    .line 65
    .line 66
    const-string p1, "own"

    .line 67
    .line 68
    invoke-direct {p0, p1, v8}, Lad0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_1
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    const-string v6, "stockfish"

    .line 77
    .line 78
    const-string v7, "patricia"

    .line 79
    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_3

    .line 87
    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    move-object v4, v7

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move-object v4, v6

    .line 93
    :cond_3
    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-nez p0, :cond_4

    .line 98
    .line 99
    move-object v5, v4

    .line 100
    :cond_4
    new-instance p0, Lad0;

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_5

    .line 107
    .line 108
    const-string p1, "/"

    .line 109
    .line 110
    invoke-static {v4, p1, v5}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    :cond_5
    invoke-direct {p0, v4, v8}, Lad0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-lez v1, :cond_7

    .line 123
    .line 124
    new-instance p0, Lad0;

    .line 125
    .line 126
    const/16 p1, 0x18

    .line 127
    .line 128
    invoke-static {v3, p1}, Lu02;->F(Ljava/lang/String;I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {p0, p1, v8}, Lad0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_7
    invoke-static {v0}, Lkk2;->a3(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    const/4 v1, 0x1

    .line 141
    invoke-static {v2, v1, v0}, La51;->jj(III)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v0}, Lkk2;->c1(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string v3, "elo:"

    .line 150
    .line 151
    if-eqz v2, :cond_8

    .line 152
    .line 153
    invoke-static {p0}, Lsi1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    const-string v4, "default"

    .line 158
    .line 159
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-eqz p0, :cond_8

    .line 164
    .line 165
    new-instance p0, Lad0;

    .line 166
    .line 167
    sget-object p1, Lqj;->a:Ljava/util/List;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-static {p1}, Lqj;->vv(I)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    sget-object v0, Lqj;->d:[I

    .line 178
    .line 179
    invoke-static {p1}, Lqj;->rr(I)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    sub-int/2addr p1, v1

    .line 184
    aget p1, v0, p1

    .line 185
    .line 186
    invoke-static {v3, p1}, Lvj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-direct {p0, v7, p1}, Lad0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-object p0

    .line 194
    :cond_8
    if-eqz p1, :cond_9

    .line 195
    .line 196
    new-instance p0, Lad0;

    .line 197
    .line 198
    sget-object p1, Lqj;->a:Ljava/util/List;

    .line 199
    .line 200
    const/16 p1, 0x14

    .line 201
    .line 202
    invoke-static {v0, v1, p1}, La51;->jj(III)I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    add-int/2addr p1, v1

    .line 207
    int-to-double v4, p1

    .line 208
    const-wide v8, 0x3feccccccccccccdL    # 0.9

    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    mul-double/2addr v4, v8

    .line 214
    invoke-static {v4, v5}, Lyr;->c0(D)I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    sget-byte v0, Lqj;->c:B

    .line 219
    .line 220
    invoke-static {p1, v1, v0}, La51;->jj(III)I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    sget-object v0, Lqj;->d:[I

    .line 225
    .line 226
    invoke-static {p1}, Lqj;->rr(I)I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    sub-int/2addr p1, v1

    .line 231
    aget p1, v0, p1

    .line 232
    .line 233
    invoke-static {v3, p1}, Lvj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-direct {p0, v7, p1}, Lad0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object p0

    .line 241
    :cond_9
    new-instance p0, Lad0;

    .line 242
    .line 243
    sget-object p1, Lkk2;->d:[I

    .line 244
    .line 245
    invoke-static {v0}, Lkk2;->kk(I)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    sub-int/2addr v0, v1

    .line 250
    aget p1, p1, v0

    .line 251
    .line 252
    const-string v0, "skill:"

    .line 253
    .line 254
    invoke-static {v0, p1}, Lvj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-direct {p0, v6, p1}, Lad0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-object p0
.end method

.method public static final go(Lxg1;Liq1;Li8;Landroid/widget/Spinner;Liq1;)V
    .locals 1

    .line 1
    iget-object v0, p1, Liq1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyf1;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lxg1;->setAppearance(Lyf1;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    iput p3, p2, Li8;->c:I

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    new-instance p3, Ld8;

    .line 18
    .line 19
    invoke-direct {p3, p2, p1, p0, p4}, Ld8;-><init>(Li8;Liq1;Lxg1;Liq1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final h0(Landroid/database/Cursor;)Ljava/util/List;
    .locals 10

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "seq"

    .line 8
    .line 9
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const-string v2, "from"

    .line 14
    .line 15
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "to"

    .line 20
    .line 21
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {}, Ls40;->mm()Lgv0;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    new-instance v5, Lz42;

    .line 36
    .line 37
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-direct {v5, v6, v7, v8, v9}, Lz42;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Lgv0;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {v4}, Ls40;->e(Lgv0;)Lgv0;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static final h1(Lyj0;Ljava/lang/String;Z)La52;
    .locals 10

    .line 1
    const-string v0, "PRAGMA index_xinfo(`"

    .line 2
    .line 3
    const-string v1, "`)"

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lon;

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v1, v0, v2, v3}, Lon;-><init>(Ljava/lang/String;BZ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lyj0;->oo(Lu32;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :try_start_0
    const-string v0, "seqno"

    .line 21
    .line 22
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string v1, "cid"

    .line 27
    .line 28
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-string v2, "name"

    .line 33
    .line 34
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const-string v3, "desc"

    .line 39
    .line 40
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v4, -0x1

    .line 45
    if-eq v0, v4, :cond_3

    .line 46
    .line 47
    if-eq v1, v4, :cond_3

    .line 48
    .line 49
    if-eq v2, v4, :cond_3

    .line 50
    .line 51
    if-eq v3, v4, :cond_3

    .line 52
    .line 53
    new-instance v4, Ljava/util/TreeMap;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v5, Ljava/util/TreeMap;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    .line 61
    .line 62
    .line 63
    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-ltz v6, :cond_0

    .line 74
    .line 75
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-lez v8, :cond_1

    .line 88
    .line 89
    const-string v8, "DESC"

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const-string v8, "ASC"

    .line 93
    .line 94
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v9, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v5, v6, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-virtual {v4}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Luy;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v5}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Luy;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v2, La52;

    .line 135
    .line 136
    invoke-direct {v2, p1, p2, v0, v1}, La52;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 140
    .line 141
    .line 142
    return-object v2

    .line 143
    :cond_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 144
    .line 145
    .line 146
    const/4 p0, 0x0

    .line 147
    return-object p0

    .line 148
    :catchall_0
    move-exception p1

    .line 149
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 150
    :catchall_1
    move-exception p2

    .line 151
    invoke-static {p0, p1}, Lyr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    throw p2
.end method

.method public static h2([B)[F
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p0

    .line 5
    const/high16 v1, 0xc0000

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    const/high16 v0, 0x30000

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    const/16 v2, 0x40

    .line 15
    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    mul-int/lit16 v2, v1, 0x3000

    .line 19
    .line 20
    mul-int/lit16 v3, v1, 0xc00

    .line 21
    .line 22
    invoke-static {p0, v2, v0, v3}, Lo02;->h3([BI[FI)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object v0

    .line 29
    :cond_1
    const-string p0, "expected 64 tiles of 64x64x3 bytes"

    .line 30
    .line 31
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static h3([BI[FI)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    const/16 v2, 0x20

    .line 7
    .line 8
    if-ge v1, v2, :cond_2

    .line 9
    .line 10
    move v3, v0

    .line 11
    :goto_1
    if-ge v3, v2, :cond_1

    .line 12
    .line 13
    shl-int/lit8 v4, v1, 0x7

    .line 14
    .line 15
    shl-int/lit8 v5, v3, 0x1

    .line 16
    .line 17
    add-int/2addr v4, v5

    .line 18
    const/4 v5, 0x3

    .line 19
    mul-int/2addr v4, v5

    .line 20
    add-int/2addr v4, p1

    .line 21
    move v6, v0

    .line 22
    :goto_2
    if-ge v6, v5, :cond_0

    .line 23
    .line 24
    add-int v7, v4, v6

    .line 25
    .line 26
    aget-byte v7, p0, v7

    .line 27
    .line 28
    and-int/lit16 v7, v7, 0xff

    .line 29
    .line 30
    add-int/lit8 v8, v4, 0x3

    .line 31
    .line 32
    add-int/2addr v8, v6

    .line 33
    aget-byte v8, p0, v8

    .line 34
    .line 35
    and-int/lit16 v8, v8, 0xff

    .line 36
    .line 37
    add-int/2addr v7, v8

    .line 38
    add-int/lit16 v8, v4, 0xc0

    .line 39
    .line 40
    add-int/2addr v8, v6

    .line 41
    aget-byte v8, p0, v8

    .line 42
    .line 43
    and-int/lit16 v8, v8, 0xff

    .line 44
    .line 45
    add-int/2addr v7, v8

    .line 46
    add-int/lit16 v8, v4, 0xc3

    .line 47
    .line 48
    add-int/2addr v8, v6

    .line 49
    aget-byte v8, p0, v8

    .line 50
    .line 51
    and-int/lit16 v8, v8, 0xff

    .line 52
    .line 53
    add-int/2addr v7, v8

    .line 54
    shl-int/lit8 v8, v1, 0x5

    .line 55
    .line 56
    add-int/2addr v8, v3

    .line 57
    mul-int/2addr v8, v5

    .line 58
    add-int/2addr v8, p3

    .line 59
    add-int/2addr v8, v6

    .line 60
    int-to-float v7, v7

    .line 61
    const/high16 v9, 0x3e800000    # 0.25f

    .line 62
    .line 63
    mul-float/2addr v7, v9

    .line 64
    aput v7, p2, v8

    .line 65
    .line 66
    add-int/lit8 v6, v6, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    return-void
.end method

.method public static he(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :sswitch_0
    const-string v0, "brilliant"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const-string p0, "!!"

    .line 21
    .line 22
    return-object p0

    .line 23
    :sswitch_1
    const-string v0, "inaccuracy"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const-string p0, "?!"

    .line 32
    .line 33
    return-object p0

    .line 34
    :sswitch_2
    const-string v0, "mistake"

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :sswitch_3
    const-string v0, "great"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    const-string p0, "!"

    .line 52
    .line 53
    return-object p0

    .line 54
    :sswitch_4
    const-string v0, "blunder"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_0

    .line 61
    .line 62
    const-string p0, "??"

    .line 63
    .line 64
    return-object p0

    .line 65
    :sswitch_5
    const-string v0, "missed"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_1

    .line 72
    .line 73
    :cond_0
    :goto_0
    const-string p0, ""

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_1
    const-string p0, "?"

    .line 77
    .line 78
    return-object p0

    .line 79
    :sswitch_data_0
    .sparse-switch
        -0x40021d65 -> :sswitch_5
        -0xedab32 -> :sswitch_4
        0x5e0ce8d -> :sswitch_3
        0x3fbed75e -> :sswitch_2
        0x6877d11e -> :sswitch_1
        0x755549b7 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final i0(Ljava/lang/StringBuilder;Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbb2;

    .line 16
    .line 17
    iget-object v1, v0, Lbb2;->c:Ljava/lang/String;

    .line 18
    .line 19
    const/16 v2, 0x20

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v1, v0, Lbb2;->d:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :cond_2
    iget-object v0, v0, Lbb2;->e:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/util/List;

    .line 56
    .line 57
    invoke-static {p0, v1}, Lo02;->i0(Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    return-void
.end method

.method public static i1(Landroid/widget/TextView;I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_3

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Lq50;->oo(Landroid/widget/TextView;I)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 31
    .line 32
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-le p1, v1, :cond_2

    .line 37
    .line 38
    add-int/2addr p1, v0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void

    .line 55
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method public static i2(Landroid/widget/TextView;I)V
    .locals 3

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 21
    .line 22
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-le p1, v1, :cond_1

    .line 27
    .line 28
    sub-int/2addr p1, v0

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void

    .line 45
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p0
.end method

.method public static i3(Landroid/widget/TextView;I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    sub-int/2addr p1, v0

    .line 15
    int-to-float p1, p1

    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public static is(Lum;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;ZZ)Lxl;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lum;->c:Ljc;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_c

    .line 13
    .line 14
    new-instance v11, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lum;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v4, 0xff

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v3, :cond_7

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ll41;

    .line 39
    .line 40
    iget-object v6, v3, Ll41;->d:Ljava/lang/String;

    .line 41
    .line 42
    const-string v7, "v4"

    .line 43
    .line 44
    invoke-static {v6, v7}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_0

    .line 49
    .line 50
    iget-boolean v6, v3, Ll41;->h:Z

    .line 51
    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    const/16 v6, 0x400

    .line 55
    .line 56
    new-array v7, v6, [B

    .line 57
    .line 58
    move v8, v5

    .line 59
    :goto_1
    if-ge v8, v6, :cond_3

    .line 60
    .line 61
    iget-object v9, v3, Ll41;->e:[F

    .line 62
    .line 63
    aget v9, v9, v8

    .line 64
    .line 65
    const/high16 v10, 0x437f0000    # 255.0f

    .line 66
    .line 67
    mul-float/2addr v9, v10

    .line 68
    float-to-double v9, v9

    .line 69
    invoke-static {v9, v10}, Ljava/lang/Math;->rint(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    double-to-int v9, v9

    .line 74
    if-gez v9, :cond_1

    .line 75
    .line 76
    move v9, v5

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    if-le v9, v4, :cond_2

    .line 79
    .line 80
    move v9, v4

    .line 81
    :cond_2
    :goto_2
    int-to-byte v9, v9

    .line 82
    aput-byte v9, v7, v8

    .line 83
    .line 84
    add-int/lit8 v8, v8, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const/16 v8, 0xc00

    .line 88
    .line 89
    new-array v9, v8, [S

    .line 90
    .line 91
    move v10, v5

    .line 92
    :goto_3
    if-ge v10, v8, :cond_4

    .line 93
    .line 94
    iget-object v12, v3, Ll41;->f:[F

    .line 95
    .line 96
    aget v12, v12, v10

    .line 97
    .line 98
    float-to-double v12, v12

    .line 99
    invoke-static {v12, v13}, Ljava/lang/Math;->rint(D)D

    .line 100
    .line 101
    .line 102
    move-result-wide v12

    .line 103
    double-to-int v12, v12

    .line 104
    int-to-short v12, v12

    .line 105
    aput-short v12, v9, v10

    .line 106
    .line 107
    add-int/lit8 v10, v10, 0x1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    if-eqz p5, :cond_6

    .line 111
    .line 112
    move v8, v5

    .line 113
    :goto_4
    if-ge v8, v6, :cond_6

    .line 114
    .line 115
    aget-byte v10, v7, v8

    .line 116
    .line 117
    and-int/2addr v10, v4

    .line 118
    int-to-float v10, v10

    .line 119
    const/high16 v12, 0x41880000    # 17.0f

    .line 120
    .line 121
    div-float/2addr v10, v12

    .line 122
    float-to-double v13, v10

    .line 123
    invoke-static {v13, v14}, Ljava/lang/Math;->rint(D)D

    .line 124
    .line 125
    .line 126
    move-result-wide v13

    .line 127
    double-to-float v10, v13

    .line 128
    mul-float/2addr v10, v12

    .line 129
    float-to-int v10, v10

    .line 130
    int-to-byte v12, v10

    .line 131
    aput-byte v12, v7, v8

    .line 132
    .line 133
    if-nez v10, :cond_5

    .line 134
    .line 135
    mul-int/lit8 v10, v8, 0x3

    .line 136
    .line 137
    aput-short v5, v9, v10

    .line 138
    .line 139
    add-int/lit8 v12, v10, 0x1

    .line 140
    .line 141
    aput-short v5, v9, v12

    .line 142
    .line 143
    add-int/lit8 v10, v10, 0x2

    .line 144
    .line 145
    aput-short v5, v9, v10

    .line 146
    .line 147
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_6
    new-instance v12, Lml;

    .line 151
    .line 152
    iget-char v13, v3, Ll41;->a:C

    .line 153
    .line 154
    iget v14, v3, Ll41;->b:I

    .line 155
    .line 156
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    move-object/from16 v6, p2

    .line 161
    .line 162
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    iget-wide v3, v3, Ll41;->g:D

    .line 167
    .line 168
    double-to-float v3, v3

    .line 169
    move/from16 v16, v3

    .line 170
    .line 171
    move-object/from16 v17, v7

    .line 172
    .line 173
    move-object/from16 v18, v9

    .line 174
    .line 175
    invoke-direct/range {v12 .. v18}, Lml;-><init>(CIZF[B[S)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_7
    const/4 v0, 0x6

    .line 184
    move v3, v5

    .line 185
    new-array v5, v0, [I

    .line 186
    .line 187
    move v6, v3

    .line 188
    :goto_5
    if-ge v6, v0, :cond_a

    .line 189
    .line 190
    iget-object v7, v1, Ljc;->a:[F

    .line 191
    .line 192
    aget v7, v7, v6

    .line 193
    .line 194
    float-to-double v7, v7

    .line 195
    invoke-static {v7, v8}, Ljava/lang/Math;->rint(D)D

    .line 196
    .line 197
    .line 198
    move-result-wide v7

    .line 199
    double-to-int v7, v7

    .line 200
    if-gez v7, :cond_8

    .line 201
    .line 202
    move v7, v3

    .line 203
    goto :goto_6

    .line 204
    :cond_8
    if-le v7, v4, :cond_9

    .line 205
    .line 206
    move v7, v4

    .line 207
    :cond_9
    :goto_6
    aput v7, v5, v6

    .line 208
    .line 209
    add-int/lit8 v6, v6, 0x1

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_a
    if-eqz p4, :cond_b

    .line 213
    .line 214
    const/16 v0, 0x1800

    .line 215
    .line 216
    new-array v2, v0, [S

    .line 217
    .line 218
    :goto_7
    if-ge v3, v0, :cond_b

    .line 219
    .line 220
    iget-object v4, v1, Ljc;->b:[F

    .line 221
    .line 222
    aget v4, v4, v3

    .line 223
    .line 224
    float-to-double v6, v4

    .line 225
    invoke-static {v6, v7}, Ljava/lang/Math;->rint(D)D

    .line 226
    .line 227
    .line 228
    move-result-wide v6

    .line 229
    double-to-int v4, v6

    .line 230
    int-to-short v4, v4

    .line 231
    aput-short v4, v2, v3

    .line 232
    .line 233
    add-int/lit8 v3, v3, 0x1

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_b
    move-object v12, v2

    .line 237
    new-instance v3, Lxl;

    .line 238
    .line 239
    iget-wide v6, v1, Ljc;->c:D

    .line 240
    .line 241
    double-to-float v6, v6

    .line 242
    iget-wide v7, v1, Ljc;->d:D

    .line 243
    .line 244
    double-to-float v7, v7

    .line 245
    iget-wide v8, v1, Ljc;->e:D

    .line 246
    .line 247
    double-to-float v8, v8

    .line 248
    iget-wide v0, v1, Ljc;->f:D

    .line 249
    .line 250
    double-to-float v9, v0

    .line 251
    move-object/from16 v4, p1

    .line 252
    .line 253
    move-object/from16 v10, p3

    .line 254
    .line 255
    move/from16 v13, p5

    .line 256
    .line 257
    invoke-direct/range {v3 .. v13}, Lxl;-><init>(Ljava/lang/String;[IFFFFLjava/lang/String;Ljava/util/ArrayList;[SZ)V

    .line 258
    .line 259
    .line 260
    return-object v3

    .line 261
    :cond_c
    const-string v0, "calibration without background"

    .line 262
    .line 263
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-object v2
.end method

.method public static j([F[FI[F[FID)D
    .locals 12

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    mul-int/lit16 v0, p2, 0x2a4

    .line 8
    .line 9
    mul-int/lit16 p2, p2, 0x7ec

    .line 10
    .line 11
    move/from16 v1, p5

    .line 12
    .line 13
    mul-int/lit16 v1, v1, 0x7ec

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    :cond_0
    const/16 v5, 0x2a4

    .line 19
    .line 20
    if-ge v4, v5, :cond_2

    .line 21
    .line 22
    add-int/lit8 v5, v4, 0x1a

    .line 23
    .line 24
    :goto_0
    if-ge v4, v5, :cond_1

    .line 25
    .line 26
    add-int v6, v0, v4

    .line 27
    .line 28
    aget v6, p0, v6

    .line 29
    .line 30
    const/high16 v7, 0x3f800000    # 1.0f

    .line 31
    .line 32
    sub-float/2addr v7, v6

    .line 33
    mul-int/lit8 v6, v4, 0x3

    .line 34
    .line 35
    add-int v8, p2, v6

    .line 36
    .line 37
    aget v9, p1, v8

    .line 38
    .line 39
    add-int/2addr v6, v1

    .line 40
    aget v10, p4, v6

    .line 41
    .line 42
    mul-float/2addr v10, v7

    .line 43
    add-float/2addr v10, v9

    .line 44
    aget v9, p3, v6

    .line 45
    .line 46
    sub-float/2addr v10, v9

    .line 47
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    float-to-double v9, v9

    .line 52
    add-double/2addr v2, v9

    .line 53
    add-int/lit8 v9, v8, 0x1

    .line 54
    .line 55
    aget v9, p1, v9

    .line 56
    .line 57
    add-int/lit8 v10, v6, 0x1

    .line 58
    .line 59
    aget v11, p4, v10

    .line 60
    .line 61
    mul-float/2addr v11, v7

    .line 62
    add-float/2addr v11, v9

    .line 63
    aget v9, p3, v10

    .line 64
    .line 65
    sub-float/2addr v11, v9

    .line 66
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    float-to-double v9, v9

    .line 71
    add-double/2addr v2, v9

    .line 72
    add-int/lit8 v8, v8, 0x2

    .line 73
    .line 74
    aget v8, p1, v8

    .line 75
    .line 76
    add-int/lit8 v6, v6, 0x2

    .line 77
    .line 78
    aget v9, p4, v6

    .line 79
    .line 80
    mul-float/2addr v7, v9

    .line 81
    add-float/2addr v7, v8

    .line 82
    aget v6, p3, v6

    .line 83
    .line 84
    sub-float/2addr v7, v6

    .line 85
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    float-to-double v6, v6

    .line 90
    add-double/2addr v2, v6

    .line 91
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    cmpl-double v5, v2, p6

    .line 95
    .line 96
    if-lez v5, :cond_0

    .line 97
    .line 98
    const-wide/high16 p0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 99
    .line 100
    return-wide p0

    .line 101
    :cond_2
    return-wide v2
.end method

.method public static final j1(Lcom/chess/assistant/MainActivity;IFLandroid/widget/LinearLayout;ILjava/lang/String;)Landroid/widget/CheckBox;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/CheckBox;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const/16 p0, 0x30

    .line 20
    .line 21
    invoke-static {p2, p0}, Lo02;->j3(FI)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {v0, p0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static final j2(Landroid/widget/TextView;Landroid/content/Context;Liq1;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/TextView;Liq1;)V
    .locals 2

    .line 1
    iget-object v0, p2, Liq1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyf1;

    .line 4
    .line 5
    iget v0, v0, Lyf1;->b:I

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f1200af

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p2, Liq1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lyf1;

    .line 28
    .line 29
    iget v0, v0, Lyf1;->c:I

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v1, 0x7f1200ae

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p2, Liq1;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p2, Lyf1;

    .line 52
    .line 53
    iget p2, p2, Lyf1;->h:I

    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const v0, 0x7f1200b5

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p5, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p6, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p7, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p9, Liq1;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lf60;

    .line 97
    .line 98
    invoke-static {p1, p0}, Len2;->e0(Landroid/content/Context;Lf60;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p8, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static final j3(FI)I
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    mul-float/2addr p1, p0

    .line 3
    invoke-static {p1}, Lyr;->c1(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static jj(Lpy;)Ljava/lang/String;
    .locals 6

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-wide v0, p0, Lpy;->a:J

    .line 4
    .line 5
    const-wide/32 v2, 0xea60

    .line 6
    .line 7
    .line 8
    div-long/2addr v0, v2

    .line 9
    iget-wide v2, p0, Lpy;->b:J

    .line 10
    .line 11
    const-wide/16 v4, 0x3e8

    .line 12
    .line 13
    div-long/2addr v2, v4

    .line 14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, "|"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    const-string p0, "none"

    .line 36
    .line 37
    return-object p0
.end method

.method public static k([FIDII[FI)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 15
    .line 16
    cmpg-double v8, v2, v6

    .line 17
    .line 18
    if-nez v8, :cond_0

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    const/4 v8, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v8, 0x0

    .line 27
    :goto_0
    sub-double/2addr v6, v2

    .line 28
    const-wide/high16 v10, 0x4040000000000000L    # 32.0

    .line 29
    .line 30
    mul-double/2addr v6, v10

    .line 31
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 32
    .line 33
    div-double/2addr v6, v10

    .line 34
    double-to-float v6, v6

    .line 35
    double-to-float v2, v2

    .line 36
    int-to-float v3, v4

    .line 37
    int-to-float v4, v5

    .line 38
    const/4 v7, 0x3

    .line 39
    :goto_1
    const/16 v10, 0x1d

    .line 40
    .line 41
    if-ge v7, v10, :cond_5

    .line 42
    .line 43
    const/4 v11, 0x3

    .line 44
    :goto_2
    if-ge v11, v10, :cond_4

    .line 45
    .line 46
    add-int/lit8 v12, v7, -0x3

    .line 47
    .line 48
    mul-int/lit8 v12, v12, 0x1a

    .line 49
    .line 50
    add-int/lit8 v13, v11, -0x3

    .line 51
    .line 52
    add-int/2addr v13, v12

    .line 53
    mul-int/2addr v13, v1

    .line 54
    add-int v13, v13, p7

    .line 55
    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    :goto_3
    if-ge v12, v1, :cond_1

    .line 60
    .line 61
    add-int v14, v13, v12

    .line 62
    .line 63
    shl-int/lit8 v15, v7, 0x5

    .line 64
    .line 65
    add-int/2addr v15, v11

    .line 66
    mul-int/2addr v15, v1

    .line 67
    add-int/2addr v15, v12

    .line 68
    aget v15, v0, v15

    .line 69
    .line 70
    aput v15, p6, v14

    .line 71
    .line 72
    add-int/lit8 v12, v12, 0x1

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_1
    move v10, v2

    .line 76
    move v14, v3

    .line 77
    move/from16 v16, v4

    .line 78
    .line 79
    move v15, v6

    .line 80
    goto :goto_5

    .line 81
    :cond_2
    int-to-float v12, v7

    .line 82
    sub-float/2addr v12, v6

    .line 83
    sub-float/2addr v12, v3

    .line 84
    div-float/2addr v12, v2

    .line 85
    int-to-float v14, v11

    .line 86
    sub-float/2addr v14, v6

    .line 87
    sub-float/2addr v14, v4

    .line 88
    div-float/2addr v14, v2

    .line 89
    move v15, v6

    .line 90
    float-to-double v5, v12

    .line 91
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    double-to-float v9, v9

    .line 96
    float-to-int v9, v9

    .line 97
    move/from16 p4, v13

    .line 98
    .line 99
    float-to-double v12, v14

    .line 100
    move v10, v2

    .line 101
    move v14, v3

    .line 102
    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    double-to-float v2, v2

    .line 107
    float-to-int v2, v2

    .line 108
    move/from16 v16, v4

    .line 109
    .line 110
    int-to-double v3, v9

    .line 111
    sub-double/2addr v5, v3

    .line 112
    double-to-float v3, v5

    .line 113
    int-to-double v4, v2

    .line 114
    sub-double/2addr v12, v4

    .line 115
    double-to-float v4, v12

    .line 116
    const/high16 v5, 0x3f800000    # 1.0f

    .line 117
    .line 118
    sub-float v6, v5, v3

    .line 119
    .line 120
    sub-float/2addr v5, v4

    .line 121
    mul-float v12, v6, v5

    .line 122
    .line 123
    mul-float/2addr v6, v4

    .line 124
    mul-float/2addr v5, v3

    .line 125
    mul-float/2addr v3, v4

    .line 126
    const/4 v4, 0x0

    .line 127
    :goto_4
    if-ge v4, v1, :cond_3

    .line 128
    .line 129
    invoke-static {v1, v9, v2, v4, v0}, Lo02;->me(IIII[F)F

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    move/from16 v17, v3

    .line 134
    .line 135
    add-int/lit8 v3, v2, 0x1

    .line 136
    .line 137
    invoke-static {v1, v9, v3, v4, v0}, Lo02;->me(IIII[F)F

    .line 138
    .line 139
    .line 140
    move-result v18

    .line 141
    move/from16 v19, v5

    .line 142
    .line 143
    add-int/lit8 v5, v9, 0x1

    .line 144
    .line 145
    invoke-static {v1, v5, v2, v4, v0}, Lo02;->me(IIII[F)F

    .line 146
    .line 147
    .line 148
    move-result v20

    .line 149
    invoke-static {v1, v5, v3, v4, v0}, Lo02;->me(IIII[F)F

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    add-int v5, p4, v4

    .line 154
    .line 155
    mul-float/2addr v13, v12

    .line 156
    mul-float v18, v18, v6

    .line 157
    .line 158
    add-float v18, v18, v13

    .line 159
    .line 160
    mul-float v20, v20, v19

    .line 161
    .line 162
    add-float v20, v20, v18

    .line 163
    .line 164
    mul-float v3, v3, v17

    .line 165
    .line 166
    add-float v3, v3, v20

    .line 167
    .line 168
    aput v3, p6, v5

    .line 169
    .line 170
    add-int/lit8 v4, v4, 0x1

    .line 171
    .line 172
    move/from16 v3, v17

    .line 173
    .line 174
    move/from16 v5, v19

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_3
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 178
    .line 179
    move v2, v10

    .line 180
    move v3, v14

    .line 181
    move v6, v15

    .line 182
    move/from16 v4, v16

    .line 183
    .line 184
    const/16 v10, 0x1d

    .line 185
    .line 186
    goto/16 :goto_2

    .line 187
    .line 188
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :cond_5
    return-void
.end method

.method public static kk(II[F[F)V
    .locals 16

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x3

    .line 10
    if-ge v2, v3, :cond_5

    .line 11
    .line 12
    const/16 v3, 0x1a

    .line 13
    .line 14
    if-ge v2, v4, :cond_0

    .line 15
    .line 16
    move v6, v4

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    move v6, v3

    .line 19
    :goto_1
    rem-int/lit8 v7, v2, 0x2

    .line 20
    .line 21
    if-eqz v7, :cond_1

    .line 22
    .line 23
    move v4, v3

    .line 24
    :cond_1
    move v3, v1

    .line 25
    :goto_2
    if-ge v3, v5, :cond_4

    .line 26
    .line 27
    add-int/lit8 v7, v6, 0x4

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    move v9, v6

    .line 31
    :goto_3
    if-ge v9, v7, :cond_3

    .line 32
    .line 33
    add-int/lit8 v10, v4, 0x4

    .line 34
    .line 35
    move v11, v4

    .line 36
    :goto_4
    if-ge v11, v10, :cond_2

    .line 37
    .line 38
    shl-int/lit8 v12, v9, 0x5

    .line 39
    .line 40
    add-int/2addr v12, v11

    .line 41
    mul-int/2addr v12, v5

    .line 42
    add-int v12, v12, p0

    .line 43
    .line 44
    add-int/2addr v12, v3

    .line 45
    aget v12, p2, v12

    .line 46
    .line 47
    add-float/2addr v8, v12

    .line 48
    add-int/lit8 v11, v11, 0x1

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    mul-int/lit8 v7, v2, 0x3

    .line 55
    .line 56
    add-int/2addr v7, v3

    .line 57
    const/high16 v9, 0x41800000    # 16.0f

    .line 58
    .line 59
    div-float/2addr v8, v9

    .line 60
    aput v8, v0, v7

    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    const/4 v2, 0x1

    .line 69
    const v6, 0x5d5e0b6b    # 1.0E18f

    .line 70
    .line 71
    .line 72
    move v7, v1

    .line 73
    move v8, v7

    .line 74
    :goto_5
    if-ge v7, v3, :cond_8

    .line 75
    .line 76
    add-int/lit8 v9, v7, 0x1

    .line 77
    .line 78
    move v10, v9

    .line 79
    :goto_6
    if-ge v10, v3, :cond_7

    .line 80
    .line 81
    mul-int/lit8 v11, v7, 0x3

    .line 82
    .line 83
    aget v12, v0, v11

    .line 84
    .line 85
    mul-int/lit8 v13, v10, 0x3

    .line 86
    .line 87
    aget v14, v0, v13

    .line 88
    .line 89
    sub-float/2addr v12, v14

    .line 90
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    add-int/lit8 v14, v11, 0x1

    .line 95
    .line 96
    aget v14, v0, v14

    .line 97
    .line 98
    add-int/lit8 v15, v13, 0x1

    .line 99
    .line 100
    aget v15, v0, v15

    .line 101
    .line 102
    invoke-static {v14, v15, v12}, Lty1;->c(FFF)F

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    add-int/2addr v11, v4

    .line 107
    aget v11, v0, v11

    .line 108
    .line 109
    add-int/2addr v13, v4

    .line 110
    aget v13, v0, v13

    .line 111
    .line 112
    invoke-static {v11, v13, v12}, Lty1;->c(FFF)F

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    cmpg-float v12, v11, v6

    .line 117
    .line 118
    if-gez v12, :cond_6

    .line 119
    .line 120
    move v8, v7

    .line 121
    move v2, v10

    .line 122
    move v6, v11

    .line 123
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_7
    move v7, v9

    .line 127
    goto :goto_5

    .line 128
    :cond_8
    :goto_7
    if-ge v1, v5, :cond_9

    .line 129
    .line 130
    add-int v3, p1, v1

    .line 131
    .line 132
    mul-int/lit8 v4, v8, 0x3

    .line 133
    .line 134
    add-int/2addr v4, v1

    .line 135
    aget v4, v0, v4

    .line 136
    .line 137
    mul-int/lit8 v6, v2, 0x3

    .line 138
    .line 139
    add-int/2addr v6, v1

    .line 140
    aget v6, v0, v6

    .line 141
    .line 142
    add-float/2addr v4, v6

    .line 143
    const/high16 v6, 0x40000000    # 2.0f

    .line 144
    .line 145
    div-float/2addr v4, v6

    .line 146
    aput v4, p3, v3

    .line 147
    .line 148
    add-int/lit8 v1, v1, 0x1

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_9
    return-void
.end method

.method public static l(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)Landroid/view/ActionMode$Callback;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    instance-of v0, p0, Li82;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance v0, Li82;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Li82;-><init>(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    return-object p0
.end method

.method public static ll([BI[F[FI)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    const/4 v3, 0x2

    .line 6
    if-ge v2, v3, :cond_6

    .line 7
    .line 8
    move v4, v1

    .line 9
    :goto_1
    if-ge v4, v3, :cond_5

    .line 10
    .line 11
    const/16 v5, 0x1a

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move v6, v3

    .line 16
    goto :goto_2

    .line 17
    :cond_0
    move v6, v5

    .line 18
    :goto_2
    if-nez v4, :cond_1

    .line 19
    .line 20
    move v5, v3

    .line 21
    :cond_1
    add-int/lit8 v7, v6, 0x4

    .line 22
    .line 23
    :goto_3
    if-ge v6, v7, :cond_4

    .line 24
    .line 25
    add-int/lit8 v8, v5, 0x4

    .line 26
    .line 27
    move v9, v5

    .line 28
    :goto_4
    if-ge v9, v8, :cond_3

    .line 29
    .line 30
    shl-int/lit8 v10, v6, 0x7

    .line 31
    .line 32
    shl-int/lit8 v11, v9, 0x1

    .line 33
    .line 34
    add-int/2addr v10, v11

    .line 35
    const/4 v11, 0x3

    .line 36
    mul-int/2addr v10, v11

    .line 37
    add-int v10, v10, p1

    .line 38
    .line 39
    move v12, v1

    .line 40
    :goto_5
    if-ge v12, v11, :cond_2

    .line 41
    .line 42
    add-int v13, v10, v12

    .line 43
    .line 44
    aget-byte v13, p0, v13

    .line 45
    .line 46
    and-int/lit16 v13, v13, 0xff

    .line 47
    .line 48
    add-int/lit8 v14, v10, 0x3

    .line 49
    .line 50
    add-int/2addr v14, v12

    .line 51
    aget-byte v14, p0, v14

    .line 52
    .line 53
    and-int/lit16 v14, v14, 0xff

    .line 54
    .line 55
    add-int/2addr v13, v14

    .line 56
    add-int/lit16 v14, v10, 0xc0

    .line 57
    .line 58
    add-int/2addr v14, v12

    .line 59
    aget-byte v14, p0, v14

    .line 60
    .line 61
    and-int/lit16 v14, v14, 0xff

    .line 62
    .line 63
    add-int/2addr v13, v14

    .line 64
    add-int/lit16 v14, v10, 0xc3

    .line 65
    .line 66
    add-int/2addr v14, v12

    .line 67
    aget-byte v14, p0, v14

    .line 68
    .line 69
    and-int/lit16 v14, v14, 0xff

    .line 70
    .line 71
    add-int/2addr v13, v14

    .line 72
    shl-int/lit8 v14, v6, 0x5

    .line 73
    .line 74
    add-int/2addr v14, v9

    .line 75
    mul-int/2addr v14, v11

    .line 76
    add-int/2addr v14, v12

    .line 77
    int-to-float v13, v13

    .line 78
    const/high16 v15, 0x3e800000    # 0.25f

    .line 79
    .line 80
    mul-float/2addr v13, v15

    .line 81
    aput v13, v0, v14

    .line 82
    .line 83
    add-int/lit8 v12, v12, 0x1

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_2
    add-int/lit8 v9, v9, 0x1

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_6
    move-object/from16 v2, p3

    .line 99
    .line 100
    move/from16 v3, p4

    .line 101
    .line 102
    invoke-static {v1, v3, v0, v2}, Lo02;->kk(II[F[F)V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public static me(IIII[F)F
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    if-ltz p2, :cond_0

    .line 8
    .line 9
    if-ge p2, v0, :cond_0

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const/4 v1, 0x0

    .line 16
    const/16 v2, 0x1f

    .line 17
    .line 18
    if-gez p1, :cond_1

    .line 19
    .line 20
    move p1, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    if-le p1, v2, :cond_2

    .line 23
    .line 24
    move p1, v2

    .line 25
    :cond_2
    :goto_1
    if-gez p2, :cond_3

    .line 26
    .line 27
    move p2, v1

    .line 28
    goto :goto_2

    .line 29
    :cond_3
    if-le p2, v2, :cond_4

    .line 30
    .line 31
    move p2, v2

    .line 32
    :cond_4
    :goto_2
    shl-int/lit8 p1, p1, 0x5

    .line 33
    .line 34
    add-int/2addr p1, p2

    .line 35
    mul-int/2addr p1, p0

    .line 36
    add-int/2addr p1, p3

    .line 37
    aget p0, p4, p1

    .line 38
    .line 39
    mul-float/2addr p0, v0

    .line 40
    return p0
.end method

.method public static mm(Ljava/lang/String;)Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0, v0}, Lty1;->ll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "\\s+"

    .line 9
    .line 10
    invoke-static {v1, v2, v0, v0}, Lty1;->rr(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v4, 0xa

    .line 32
    .line 33
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    move v4, v1

    .line 37
    :cond_1
    invoke-static {v2, v0, v4, v3}, Lty1;->f(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    invoke-static {v4, v0, v3}, Lty1;->ss(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v3

    .line 51
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x2

    .line 56
    if-lt v2, v3, :cond_15

    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v2}, Lo02;->up(Ljava/lang/String;)[C

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-eqz v4, :cond_15

    .line 69
    .line 70
    array-length v5, v4

    .line 71
    move v6, v1

    .line 72
    move v7, v6

    .line 73
    :goto_1
    const/16 v8, 0x2e

    .line 74
    .line 75
    if-ge v6, v5, :cond_3

    .line 76
    .line 77
    aget-char v9, v4, v6

    .line 78
    .line 79
    if-eq v9, v8, :cond_2

    .line 80
    .line 81
    add-int/lit8 v7, v7, 0x1

    .line 82
    .line 83
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const/16 v5, 0x20

    .line 87
    .line 88
    if-gt v7, v5, :cond_15

    .line 89
    .line 90
    const/16 v5, 0x4b

    .line 91
    .line 92
    invoke-static {v4, v5}, Lo02;->g1([CC)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    const/4 v7, 0x1

    .line 97
    if-ne v6, v7, :cond_15

    .line 98
    .line 99
    const/16 v6, 0x6b

    .line 100
    .line 101
    invoke-static {v4, v6}, Lo02;->g1([CC)I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-ne v9, v7, :cond_15

    .line 106
    .line 107
    const/16 v9, 0x8

    .line 108
    .line 109
    invoke-static {v1, v9}, La51;->g1(II)Ltq0;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    instance-of v11, v10, Ljava/util/Collection;

    .line 114
    .line 115
    const/16 v12, 0x70

    .line 116
    .line 117
    const/16 v13, 0x50

    .line 118
    .line 119
    if-eqz v11, :cond_4

    .line 120
    .line 121
    move-object v11, v10

    .line 122
    check-cast v11, Ljava/util/Collection;

    .line 123
    .line 124
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-nez v11, :cond_6

    .line 129
    .line 130
    :cond_4
    invoke-virtual {v10}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    :cond_5
    move-object v11, v10

    .line 135
    check-cast v11, Lsq0;

    .line 136
    .line 137
    iget-boolean v14, v11, Lsq0;->e:Z

    .line 138
    .line 139
    if-eqz v14, :cond_6

    .line 140
    .line 141
    invoke-virtual {v11}, Lsq0;->nextInt()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    aget-char v14, v4, v11

    .line 146
    .line 147
    if-eq v14, v13, :cond_15

    .line 148
    .line 149
    if-eq v14, v12, :cond_15

    .line 150
    .line 151
    add-int/lit8 v11, v11, 0x38

    .line 152
    .line 153
    aget-char v11, v4, v11

    .line 154
    .line 155
    if-eq v11, v13, :cond_15

    .line 156
    .line 157
    if-ne v11, v12, :cond_5

    .line 158
    .line 159
    goto/16 :goto_8

    .line 160
    .line 161
    :cond_6
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 162
    .line 163
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    filled-new-array {v10, v11}, [Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-static {v10}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    const/16 v14, 0x71

    .line 182
    .line 183
    const/16 v15, 0x72

    .line 184
    .line 185
    if-eqz v11, :cond_7

    .line 186
    .line 187
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    check-cast v11, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    invoke-static {v11, v4, v12}, Lo02;->g2(Z[CC)I

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    if-gt v13, v9, :cond_15

    .line 202
    .line 203
    move/from16 v16, v9

    .line 204
    .line 205
    const/16 v9, 0x6e

    .line 206
    .line 207
    invoke-static {v11, v4, v9}, Lo02;->g2(Z[CC)I

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    sub-int/2addr v9, v3

    .line 212
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    const/16 v12, 0x62

    .line 217
    .line 218
    invoke-static {v11, v4, v12}, Lo02;->g2(Z[CC)I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    sub-int/2addr v12, v3

    .line 223
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    add-int/2addr v12, v9

    .line 228
    invoke-static {v11, v4, v15}, Lo02;->g2(Z[CC)I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    sub-int/2addr v9, v3

    .line 233
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    add-int/2addr v9, v12

    .line 238
    invoke-static {v11, v4, v14}, Lo02;->g2(Z[CC)I

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    sub-int/2addr v11, v7

    .line 243
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    add-int/2addr v11, v9

    .line 248
    rsub-int/lit8 v9, v13, 0x8

    .line 249
    .line 250
    if-gt v11, v9, :cond_15

    .line 251
    .line 252
    move/from16 v9, v16

    .line 253
    .line 254
    const/16 v12, 0x70

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_7
    move/from16 v16, v9

    .line 258
    .line 259
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    check-cast v9, Ljava/lang/String;

    .line 264
    .line 265
    const-string v10, "w"

    .line 266
    .line 267
    invoke-static {v9, v10}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    if-nez v11, :cond_8

    .line 272
    .line 273
    const-string v11, "b"

    .line 274
    .line 275
    invoke-static {v9, v11}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    if-eqz v11, :cond_15

    .line 280
    .line 281
    :cond_8
    invoke-static {v3, v0}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    check-cast v11, Ljava/lang/String;

    .line 286
    .line 287
    const-string v12, "-"

    .line 288
    .line 289
    if-nez v11, :cond_9

    .line 290
    .line 291
    move-object v11, v12

    .line 292
    :cond_9
    new-instance v13, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-static {v11, v5}, Lu02;->an(Ljava/lang/CharSequence;C)Z

    .line 298
    .line 299
    .line 300
    move-result v18

    .line 301
    const/16 v8, 0x52

    .line 302
    .line 303
    const-string v7, "e1"

    .line 304
    .line 305
    if-eqz v18, :cond_a

    .line 306
    .line 307
    invoke-static {v7, v4}, Lo02;->f(Ljava/lang/String;[C)C

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-ne v1, v5, :cond_a

    .line 312
    .line 313
    const-string v1, "h1"

    .line 314
    .line 315
    invoke-static {v1, v4}, Lo02;->f(Ljava/lang/String;[C)C

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-ne v1, v8, :cond_a

    .line 320
    .line 321
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    :cond_a
    const/16 v1, 0x51

    .line 325
    .line 326
    invoke-static {v11, v1}, Lu02;->an(Ljava/lang/CharSequence;C)Z

    .line 327
    .line 328
    .line 329
    move-result v19

    .line 330
    if-eqz v19, :cond_b

    .line 331
    .line 332
    invoke-static {v7, v4}, Lo02;->f(Ljava/lang/String;[C)C

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    if-ne v7, v5, :cond_b

    .line 337
    .line 338
    const-string v5, "a1"

    .line 339
    .line 340
    invoke-static {v5, v4}, Lo02;->f(Ljava/lang/String;[C)C

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-ne v5, v8, :cond_b

    .line 345
    .line 346
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    :cond_b
    invoke-static {v11, v6}, Lu02;->an(Ljava/lang/CharSequence;C)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    const-string v5, "e8"

    .line 354
    .line 355
    if-eqz v1, :cond_c

    .line 356
    .line 357
    invoke-static {v5, v4}, Lo02;->f(Ljava/lang/String;[C)C

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-ne v1, v6, :cond_c

    .line 362
    .line 363
    const-string v1, "h8"

    .line 364
    .line 365
    invoke-static {v1, v4}, Lo02;->f(Ljava/lang/String;[C)C

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-ne v1, v15, :cond_c

    .line 370
    .line 371
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    :cond_c
    invoke-static {v11, v14}, Lu02;->an(Ljava/lang/CharSequence;C)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_d

    .line 379
    .line 380
    invoke-static {v5, v4}, Lo02;->f(Ljava/lang/String;[C)C

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-ne v1, v6, :cond_d

    .line 385
    .line 386
    const-string v1, "a8"

    .line 387
    .line 388
    invoke-static {v1, v4}, Lo02;->f(Ljava/lang/String;[C)C

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-ne v1, v15, :cond_d

    .line 393
    .line 394
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    :cond_d
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-nez v5, :cond_e

    .line 406
    .line 407
    move-object v1, v12

    .line 408
    :cond_e
    const/4 v5, 0x3

    .line 409
    invoke-static {v5, v0}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    check-cast v6, Ljava/lang/String;

    .line 414
    .line 415
    if-nez v6, :cond_f

    .line 416
    .line 417
    move-object v6, v12

    .line 418
    :cond_f
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    const/4 v8, 0x4

    .line 423
    const/4 v11, 0x5

    .line 424
    if-ne v7, v3, :cond_12

    .line 425
    .line 426
    const/4 v7, 0x0

    .line 427
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    .line 428
    .line 429
    .line 430
    move-result v13

    .line 431
    const/16 v7, 0x61

    .line 432
    .line 433
    if-gt v7, v13, :cond_12

    .line 434
    .line 435
    const/16 v14, 0x69

    .line 436
    .line 437
    if-ge v13, v14, :cond_12

    .line 438
    .line 439
    const/4 v13, 0x1

    .line 440
    invoke-virtual {v6, v13}, Ljava/lang/String;->charAt(I)C

    .line 441
    .line 442
    .line 443
    move-result v13

    .line 444
    add-int/lit8 v13, v13, -0x30

    .line 445
    .line 446
    invoke-static {v9, v10}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v10

    .line 450
    if-eqz v10, :cond_10

    .line 451
    .line 452
    const/4 v14, 0x6

    .line 453
    goto :goto_3

    .line 454
    :cond_10
    move v14, v5

    .line 455
    :goto_3
    if-ne v13, v14, :cond_12

    .line 456
    .line 457
    const/4 v14, 0x0

    .line 458
    invoke-virtual {v6, v14}, Ljava/lang/String;->charAt(I)C

    .line 459
    .line 460
    .line 461
    move-result v14

    .line 462
    sub-int/2addr v14, v7

    .line 463
    if-eqz v10, :cond_11

    .line 464
    .line 465
    const/4 v3, 0x7

    .line 466
    move v10, v11

    .line 467
    const/16 v7, 0x70

    .line 468
    .line 469
    goto :goto_4

    .line 470
    :cond_11
    move v10, v8

    .line 471
    const/16 v7, 0x50

    .line 472
    .line 473
    :goto_4
    rsub-int/lit8 v10, v10, 0x8

    .line 474
    .line 475
    shl-int/2addr v10, v5

    .line 476
    add-int/2addr v10, v14

    .line 477
    aget-char v10, v4, v10

    .line 478
    .line 479
    if-ne v10, v7, :cond_12

    .line 480
    .line 481
    rsub-int/lit8 v7, v13, 0x8

    .line 482
    .line 483
    shl-int/2addr v7, v5

    .line 484
    add-int/2addr v7, v14

    .line 485
    aget-char v7, v4, v7

    .line 486
    .line 487
    const/16 v10, 0x2e

    .line 488
    .line 489
    if-ne v7, v10, :cond_12

    .line 490
    .line 491
    rsub-int/lit8 v3, v3, 0x8

    .line 492
    .line 493
    shl-int/2addr v3, v5

    .line 494
    add-int/2addr v3, v14

    .line 495
    aget-char v3, v4, v3

    .line 496
    .line 497
    if-ne v3, v10, :cond_12

    .line 498
    .line 499
    move-object v12, v6

    .line 500
    :cond_12
    invoke-static {v8, v0}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    check-cast v3, Ljava/lang/String;

    .line 505
    .line 506
    const-wide/16 v4, 0x0

    .line 507
    .line 508
    if-eqz v3, :cond_13

    .line 509
    .line 510
    invoke-static {v3}, Lb12;->on(Ljava/lang/String;)Ljava/lang/Long;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    if-eqz v3, :cond_13

    .line 515
    .line 516
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 517
    .line 518
    .line 519
    move-result-wide v6

    .line 520
    move-wide v13, v6

    .line 521
    goto :goto_5

    .line 522
    :cond_13
    move-wide v13, v4

    .line 523
    :goto_5
    const-wide/16 v15, 0x0

    .line 524
    .line 525
    const-wide/16 v17, 0x7fff

    .line 526
    .line 527
    invoke-static/range {v13 .. v18}, La51;->ll(JJJ)J

    .line 528
    .line 529
    .line 530
    move-result-wide v6

    .line 531
    invoke-static {v11, v0}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Ljava/lang/String;

    .line 536
    .line 537
    if-eqz v0, :cond_14

    .line 538
    .line 539
    invoke-static {v0}, Lb12;->on(Ljava/lang/String;)Ljava/lang/Long;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    if-eqz v0, :cond_14

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 546
    .line 547
    .line 548
    move-result-wide v10

    .line 549
    :goto_6
    move-wide v13, v10

    .line 550
    goto :goto_7

    .line 551
    :cond_14
    const-wide/16 v10, 0x1

    .line 552
    .line 553
    goto :goto_6

    .line 554
    :goto_7
    const-wide/16 v15, 0x1

    .line 555
    .line 556
    const-wide/32 v17, 0x186a0

    .line 557
    .line 558
    .line 559
    invoke-static/range {v13 .. v18}, La51;->ll(JJJ)J

    .line 560
    .line 561
    .line 562
    move-result-wide v10

    .line 563
    const-string v0, " "

    .line 564
    .line 565
    invoke-static {v2, v0, v9, v0, v1}, Lvj0;->ss(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    :try_start_0
    new-instance v1, Lyg;

    .line 592
    .line 593
    invoke-direct {v1}, Lyg;-><init>()V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1, v0}, Lyg;->vv(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    iget-object v2, v1, Lyg;->jj:Lkx1;

    .line 600
    .line 601
    invoke-virtual {v2}, Lkx1;->a()Lkx1;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-virtual {v1, v2}, Lyg;->jj(Lkx1;)Ldz1;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    iget-object v3, v1, Lyg;->jj:Lkx1;

    .line 610
    .line 611
    invoke-virtual {v1, v3, v2}, Lyg;->zz(Lkx1;Ldz1;)J

    .line 612
    .line 613
    .line 614
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 615
    cmp-long v1, v1, v4

    .line 616
    .line 617
    if-nez v1, :cond_15

    .line 618
    .line 619
    return-object v0

    .line 620
    :catch_0
    :cond_15
    :goto_8
    const/4 v0, 0x0

    .line 621
    return-object v0
.end method

.method public static nn(Ljava/lang/String;Lhc0;)Lhw;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v1, p1, Lhc0;->c:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, v0

    .line 11
    :goto_0
    const-string v2, "mate"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_8

    .line 18
    .line 19
    iget-object v1, p1, Lhc0;->d:Ljava/lang/Double;

    .line 20
    .line 21
    iget-object p1, p1, Lhc0;->ii:Ljava/util/List;

    .line 22
    .line 23
    if-eqz v1, :cond_8

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmpg-double v2, v2, v4

    .line 39
    .line 40
    if-gtz v2, :cond_8

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    cmpl-double v4, v4, v2

    .line 51
    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_1
    sget-object v4, Luu0;->e:Luu0;

    .line 56
    .line 57
    const/16 v5, 0x40

    .line 58
    .line 59
    invoke-static {p0, p1, v4, v5}, Lz80;->ii(Ljava/lang/String;Ljava/util/List;Luu0;I)Lhw;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-eqz v4, :cond_8

    .line 64
    .line 65
    iget-object v6, v4, Lhw;->f:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-ne v7, p1, :cond_8

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-gt p1, v5, :cond_8

    .line 82
    .line 83
    sget-object p1, Lkh;->a:Lmq1;

    .line 84
    .line 85
    invoke-static {p0}, Lkh;->tt(Ljava/lang/String;)Lyg;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-eqz p0, :cond_8

    .line 90
    .line 91
    iget-object p1, p0, Lyg;->jj:Lkx1;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    const/4 v7, 0x0

    .line 98
    move v8, v7

    .line 99
    :cond_2
    if-ge v8, v5, :cond_3

    .line 100
    .line 101
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    add-int/lit8 v8, v8, 0x1

    .line 106
    .line 107
    check-cast v9, Ljava/lang/String;

    .line 108
    .line 109
    sget-object v10, Lkh;->a:Lmq1;

    .line 110
    .line 111
    invoke-static {p0}, Lkh;->rr(Lyg;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-static {v9, v10}, Lkh;->jj(Ljava/lang/String;Ljava/util/List;)Lq41;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    if-eqz v9, :cond_8

    .line 120
    .line 121
    invoke-virtual {p0, v9, v7}, Lyg;->b(Lq41;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-nez v9, :cond_2

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_3
    iget-object v5, p0, Lyg;->jj:Lkx1;

    .line 129
    .line 130
    const/4 v6, 0x1

    .line 131
    if-eq v5, p1, :cond_4

    .line 132
    .line 133
    move p1, v6

    .line 134
    goto :goto_1

    .line 135
    :cond_4
    move p1, v7

    .line 136
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 140
    .line 141
    .line 142
    move-result-wide v8

    .line 143
    cmpl-double v2, v8, v2

    .line 144
    .line 145
    if-lez v2, :cond_5

    .line 146
    .line 147
    move v2, v6

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    move v2, v7

    .line 150
    :goto_2
    if-ne p1, v2, :cond_6

    .line 151
    .line 152
    move p1, v6

    .line 153
    goto :goto_3

    .line 154
    :cond_6
    move p1, v7

    .line 155
    :goto_3
    invoke-virtual {v4}, Ls40;->a1()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    add-int/2addr v2, v6

    .line 160
    div-int/lit8 v2, v2, 0x2

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 163
    .line 164
    .line 165
    move-result-wide v8

    .line 166
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 167
    .line 168
    .line 169
    move-result-wide v8

    .line 170
    double-to-int v1, v8

    .line 171
    if-ne v2, v1, :cond_7

    .line 172
    .line 173
    move v7, v6

    .line 174
    :cond_7
    sget-object v1, Lkh;->a:Lmq1;

    .line 175
    .line 176
    invoke-static {p0}, Lkh;->nn(Lyg;)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-eqz p0, :cond_8

    .line 181
    .line 182
    if-eqz p1, :cond_8

    .line 183
    .line 184
    if-eqz v7, :cond_8

    .line 185
    .line 186
    return-object v4

    .line 187
    :cond_8
    :goto_4
    return-object v0
.end method

.method public static final no(Lcom/chess/assistant/MainActivity;ILandroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Laa0;->i1(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Laa0;->pp(Landroid/content/Context;)Landroid/widget/LinearLayout;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 20
    .line 21
    const/4 v0, -0x1

    .line 22
    const/4 v1, -0x2

    .line 23
    invoke-direct {p1, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public static of(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;
    .locals 1

    .line 1
    instance-of v0, p0, Li82;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Li82;

    .line 6
    .line 7
    iget-object p0, p0, Li82;->a:Landroid/view/ActionMode$Callback;

    .line 8
    .line 9
    :cond_0
    return-object p0
.end method

.method public static on(Landroid/content/Context;IFLjava/lang/String;FI)Landroid/widget/TextView;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x10

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/high16 p4, 0x41600000    # 14.0f

    .line 6
    .line 7
    :cond_0
    new-instance p5, Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-direct {p5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p5, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p5, p4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x6

    .line 22
    invoke-static {p2, p0}, Lo02;->j3(FI)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2, p1}, Lo02;->j3(FI)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-virtual {p5, p2, p0, p2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 33
    .line 34
    .line 35
    return-object p5
.end method

.method public static oo(Ljava/lang/String;)Lkw;
    .locals 15

    .line 1
    invoke-static {p0}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    const-string v1, "\\s+"

    .line 11
    .line 12
    invoke-static {v0, v1, p0, p0}, Lty1;->rr(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v3, 0xa

    .line 34
    .line 35
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    move v3, v0

    .line 39
    :cond_1
    invoke-static {v1, p0, v3, v2}, Lty1;->f(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_1

    .line 48
    .line 49
    invoke-static {v3, p0, v2}, Lty1;->ss(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    move-object p0, v2

    .line 53
    :goto_0
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/String;

    .line 58
    .line 59
    const/16 v2, 0x50

    .line 60
    .line 61
    const/16 v3, 0x58

    .line 62
    .line 63
    invoke-static {v1, v3, v2}, Lc12;->we(Ljava/lang/String;CC)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/16 v2, 0x70

    .line 68
    .line 69
    const/16 v4, 0x78

    .line 70
    .line 71
    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v1}, Lo02;->up(Ljava/lang/String;)[C

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/4 v2, 0x0

    .line 83
    if-eqz v1, :cond_f

    .line 84
    .line 85
    invoke-static {v1}, La9;->of([C)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljava/lang/CharSequence;

    .line 94
    .line 95
    const/4 v6, 0x1

    .line 96
    new-array v7, v6, [C

    .line 97
    .line 98
    const/16 v8, 0x2f

    .line 99
    .line 100
    aput-char v8, v7, v0

    .line 101
    .line 102
    const/4 v8, 0x6

    .line 103
    invoke-static {v5, v7, v0, v8}, Lu02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    new-instance v8, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    move v5, v0

    .line 117
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_6

    .line 122
    .line 123
    add-int/lit8 v7, v5, 0x1

    .line 124
    .line 125
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    check-cast v9, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    move v11, v0

    .line 136
    move v12, v11

    .line 137
    :goto_2
    if-ge v11, v10, :cond_5

    .line 138
    .line 139
    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    const/16 v14, 0x31

    .line 144
    .line 145
    if-gt v14, v13, :cond_2

    .line 146
    .line 147
    const/16 v14, 0x39

    .line 148
    .line 149
    if-ge v13, v14, :cond_2

    .line 150
    .line 151
    add-int/lit8 v13, v13, -0x30

    .line 152
    .line 153
    add-int/2addr v13, v12

    .line 154
    move v12, v13

    .line 155
    goto :goto_3

    .line 156
    :cond_2
    if-eq v13, v3, :cond_3

    .line 157
    .line 158
    if-ne v13, v4, :cond_4

    .line 159
    .line 160
    :cond_3
    shl-int/lit8 v14, v5, 0x3

    .line 161
    .line 162
    add-int/2addr v14, v12

    .line 163
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    invoke-virtual {v8, v14, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 171
    .line 172
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    move v5, v7

    .line 176
    goto :goto_1

    .line 177
    :cond_6
    invoke-static {v6, p0}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string v3, "b"

    .line 182
    .line 183
    invoke-static {v1, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    xor-int/lit8 v9, v1, 0x1

    .line 188
    .line 189
    new-instance v1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    move v3, v0

    .line 195
    :goto_4
    const/4 v4, 0x4

    .line 196
    const/4 v5, 0x2

    .line 197
    if-ge v3, v4, :cond_9

    .line 198
    .line 199
    const-string v4, "KQkq"

    .line 200
    .line 201
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    invoke-static {v5, p0}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    check-cast v5, Ljava/lang/String;

    .line 210
    .line 211
    if-nez v5, :cond_7

    .line 212
    .line 213
    const-string v5, ""

    .line 214
    .line 215
    :cond_7
    invoke-static {v5, v4}, Lu02;->an(Ljava/lang/CharSequence;C)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_8

    .line 220
    .line 221
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 222
    .line 223
    .line 224
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_9
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    const/4 v1, 0x3

    .line 232
    invoke-static {v1, p0}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Ljava/lang/String;

    .line 237
    .line 238
    if-eqz v1, :cond_c

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    const/16 v7, 0x61

    .line 245
    .line 246
    if-ne v3, v5, :cond_a

    .line 247
    .line 248
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-gt v7, v3, :cond_a

    .line 253
    .line 254
    const/16 v5, 0x69

    .line 255
    .line 256
    if-lt v3, v5, :cond_b

    .line 257
    .line 258
    :cond_a
    move-object v1, v2

    .line 259
    :cond_b
    if-eqz v1, :cond_c

    .line 260
    .line 261
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    sub-int/2addr v1, v7

    .line 266
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    :cond_c
    move-object v11, v2

    .line 271
    invoke-static {v4, p0}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Ljava/lang/String;

    .line 276
    .line 277
    if-eqz v1, :cond_d

    .line 278
    .line 279
    invoke-static {v1}, Lb12;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-eqz v1, :cond_d

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    :cond_d
    move v12, v0

    .line 290
    const/4 v0, 0x5

    .line 291
    invoke-static {v0, p0}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    check-cast p0, Ljava/lang/String;

    .line 296
    .line 297
    if-eqz p0, :cond_e

    .line 298
    .line 299
    invoke-static {p0}, Lb12;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    if-eqz p0, :cond_e

    .line 304
    .line 305
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    :cond_e
    move v13, v6

    .line 310
    new-instance v7, Lkw;

    .line 311
    .line 312
    invoke-direct/range {v7 .. v13}, Lkw;-><init>(Ljava/util/List;ZLjava/lang/String;Ljava/lang/Integer;II)V

    .line 313
    .line 314
    .line 315
    return-object v7

    .line 316
    :cond_f
    return-object v2
.end method

.method public static or(Landroid/content/ContextWrapper;Ljf1;ZZ)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p1, Ljf1;->b:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p1, Ljf1;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {}, Ls40;->mm()Lgv0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/16 v7, 0x15

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    new-instance v5, Lda1;

    .line 20
    .line 21
    invoke-direct {v5, v7}, Lda1;-><init>(B)V

    .line 22
    .line 23
    .line 24
    const/16 v6, 0x1e

    .line 25
    .line 26
    const-string v2, ", "

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-static/range {v1 .. v6}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const v1, 0x7f12031e

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Lgv0;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    if-eqz p3, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    new-instance v4, Lda1;

    .line 57
    .line 58
    invoke-direct {v4, v7}, Lda1;-><init>(B)V

    .line 59
    .line 60
    .line 61
    const/16 v5, 0x1e

    .line 62
    .line 63
    const-string v1, ", "

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static/range {v0 .. v5}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    const p3, 0x7f12031b

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p3, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p1, p0}, Lgv0;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_1
    invoke-static {p1}, Ls40;->e(Lgv0;)Lgv0;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Lgv0;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    const/4 p2, 0x0

    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    move-object v0, p0

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move-object v0, p2

    .line 99
    :goto_0
    if-eqz v0, :cond_3

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    const/16 v5, 0x3e

    .line 103
    .line 104
    const-string v1, "\n"

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-static/range {v0 .. v5}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_3
    return-object p2
.end method

.method public static pp(Lxl;)Lum;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x1800

    .line 4
    .line 5
    new-array v4, v1, [F

    .line 6
    .line 7
    iget-object v2, v0, Lxl;->ii:[S

    .line 8
    .line 9
    const/4 v13, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move v3, v13

    .line 13
    :goto_0
    if-ge v3, v1, :cond_0

    .line 14
    .line 15
    aget-short v5, v2, v3

    .line 16
    .line 17
    int-to-float v5, v5

    .line 18
    aput v5, v4, v3

    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x6

    .line 24
    new-array v3, v1, [F

    .line 25
    .line 26
    move v2, v13

    .line 27
    :goto_1
    if-ge v2, v1, :cond_1

    .line 28
    .line 29
    iget-object v5, v0, Lxl;->b:[I

    .line 30
    .line 31
    aget v5, v5, v2

    .line 32
    .line 33
    int-to-float v5, v5

    .line 34
    aput v5, v3, v2

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    iget v1, v0, Lxl;->c:F

    .line 40
    .line 41
    float-to-double v5, v1

    .line 42
    iget v1, v0, Lxl;->d:F

    .line 43
    .line 44
    float-to-double v7, v1

    .line 45
    iget v1, v0, Lxl;->e:F

    .line 46
    .line 47
    float-to-double v9, v1

    .line 48
    iget v1, v0, Lxl;->f:F

    .line 49
    .line 50
    float-to-double v11, v1

    .line 51
    new-instance v17, Ljc;

    .line 52
    .line 53
    move-object/from16 v2, v17

    .line 54
    .line 55
    invoke-direct/range {v2 .. v12}, Ljc;-><init>([F[FDDDD)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lxl;->h:Ljava/util/ArrayList;

    .line 59
    .line 60
    new-instance v1, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/16 v2, 0xa

    .line 63
    .line 64
    invoke-static {v0, v2}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    move v3, v13

    .line 76
    :goto_2
    if-ge v3, v2, :cond_5

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    check-cast v4, Lml;

    .line 85
    .line 86
    iget-char v6, v4, Lml;->a:C

    .line 87
    .line 88
    iget v7, v4, Lml;->b:I

    .line 89
    .line 90
    iget-boolean v5, v4, Lml;->c:Z

    .line 91
    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    const-string v5, "toque"

    .line 95
    .line 96
    :goto_3
    move-object v8, v5

    .line 97
    goto :goto_4

    .line 98
    :cond_2
    const-string v5, "confirmada"

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :goto_4
    const/16 v5, 0x400

    .line 102
    .line 103
    new-array v9, v5, [F

    .line 104
    .line 105
    move v10, v13

    .line 106
    :goto_5
    if-ge v10, v5, :cond_3

    .line 107
    .line 108
    iget-object v11, v4, Lml;->e:[B

    .line 109
    .line 110
    aget-byte v11, v11, v10

    .line 111
    .line 112
    and-int/lit16 v11, v11, 0xff

    .line 113
    .line 114
    int-to-float v11, v11

    .line 115
    const/high16 v12, 0x437f0000    # 255.0f

    .line 116
    .line 117
    div-float/2addr v11, v12

    .line 118
    aput v11, v9, v10

    .line 119
    .line 120
    add-int/lit8 v10, v10, 0x1

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_3
    const/16 v5, 0xc00

    .line 124
    .line 125
    new-array v10, v5, [F

    .line 126
    .line 127
    move v11, v13

    .line 128
    :goto_6
    if-ge v11, v5, :cond_4

    .line 129
    .line 130
    iget-object v12, v4, Lml;->f:[S

    .line 131
    .line 132
    aget-short v12, v12, v11

    .line 133
    .line 134
    int-to-float v12, v12

    .line 135
    aput v12, v10, v11

    .line 136
    .line 137
    add-int/lit8 v11, v11, 0x1

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_4
    iget v4, v4, Lml;->d:F

    .line 141
    .line 142
    float-to-double v11, v4

    .line 143
    new-instance v5, Ll41;

    .line 144
    .line 145
    invoke-direct/range {v5 .. v12}, Ll41;-><init>(CILjava/lang/String;[F[FD)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    new-instance v0, Lsu0;

    .line 153
    .line 154
    const-wide v2, 0x3fc999999999999aL    # 0.2

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    invoke-direct {v0, v2, v3}, Lsu0;-><init>(D)V

    .line 160
    .line 161
    .line 162
    new-instance v18, Lum;

    .line 163
    .line 164
    const/16 v26, 0x0

    .line 165
    .line 166
    const/16 v27, 0x0

    .line 167
    .line 168
    sget-object v20, Ljb0;->c:Ljb0;

    .line 169
    .line 170
    const/16 v21, 0x0

    .line 171
    .line 172
    const/16 v22, 0x0

    .line 173
    .line 174
    const-string v24, "vazia"

    .line 175
    .line 176
    const/16 v25, 0x0

    .line 177
    .line 178
    const-string v28, "v4-etapa2-int8"

    .line 179
    .line 180
    move-object/from16 v23, v20

    .line 181
    .line 182
    move-object/from16 v19, v0

    .line 183
    .line 184
    invoke-direct/range {v18 .. v28}, Lum;-><init>(Lsu0;Ljava/util/List;Ljc;ILjava/util/List;Ljava/lang/String;ILjava/lang/Double;Lms0;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const/16 v22, 0x0

    .line 188
    .line 189
    const/16 v23, 0x3d9

    .line 190
    .line 191
    const/4 v15, 0x0

    .line 192
    move-object/from16 v14, v18

    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    const-string v19, "calibrada"

    .line 197
    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    move-object/from16 v16, v1

    .line 201
    .line 202
    invoke-static/range {v14 .. v23}, Lum;->a(Lum;Lsu0;Ljava/util/ArrayList;Ljc;ILjava/lang/String;ILjava/lang/Double;Lms0;I)Lum;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    return-object v0
.end method

.method public static qq(Ljava/lang/String;I)I
    .locals 12

    .line 1
    invoke-static {p0, p0}, Lty1;->ll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const-string v1, "\\s+"

    .line 7
    .line 8
    invoke-static {v0, v1, p0, p0}, Lty1;->rr(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v3, 0xa

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    move v3, v0

    .line 35
    :cond_1
    invoke-static {v1, p0, v3, v2}, Lty1;->f(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    invoke-static {v3, p0, v2}, Lty1;->ss(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 46
    .line 47
    .line 48
    move-object p0, v2

    .line 49
    :goto_0
    const/4 v1, 0x5

    .line 50
    invoke-static {v1, p0}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    const-wide/16 v2, 0x1

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-static {v1}, Lb12;->on(Ljava/lang/String;)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    const-wide/16 v6, 0x1

    .line 71
    .line 72
    const-wide/32 v8, 0x7fffffff

    .line 73
    .line 74
    .line 75
    invoke-static/range {v4 .. v9}, La51;->ll(JJJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-wide v4, v2

    .line 81
    :goto_1
    sub-long/2addr v4, v2

    .line 82
    const/4 v1, 0x1

    .line 83
    shl-long/2addr v4, v1

    .line 84
    invoke-static {v1, p0}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    const-string v1, "b"

    .line 89
    .line 90
    invoke-static {p0, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    int-to-long v6, p0

    .line 95
    add-long/2addr v4, v6

    .line 96
    if-gez p1, :cond_3

    .line 97
    .line 98
    move p1, v0

    .line 99
    :cond_3
    int-to-long p0, p1

    .line 100
    add-long/2addr v4, p0

    .line 101
    add-long v6, v4, v2

    .line 102
    .line 103
    const-wide/16 v8, 0x1

    .line 104
    .line 105
    const-wide/32 v10, 0x7fffffff

    .line 106
    .line 107
    .line 108
    invoke-static/range {v6 .. v11}, La51;->ll(JJJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide p0

    .line 112
    long-to-int p0, p0

    .line 113
    return p0
.end method

.method public static so(Landroid/content/Context;Lba1;)Lac2;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "external-engine"

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    new-instance p0, Ljava/lang/ProcessBuilder;

    .line 16
    .line 17
    iget-object p1, p1, Lba1;->c:Ljava/lang/String;

    .line 18
    .line 19
    filled-new-array {p1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/ProcessBuilder;->directory(Ljava/io/File;)Ljava/lang/ProcessBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 p1, 0x1

    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Lac2;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v2, Lx;

    .line 56
    .line 57
    const/16 v3, 0xf

    .line 58
    .line 59
    invoke-direct {v2, p0, v3}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p1, v0, v1, v2}, Lac2;-><init>(Ljava/io/InputStream;Ljava/io/OutputStream;Lx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p0

    .line 67
    new-instance p1, Lur1;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    instance-of p0, p1, Lur1;

    .line 73
    .line 74
    if-eqz p0, :cond_0

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    :cond_0
    check-cast p1, Lac2;

    .line 78
    .line 79
    return-object p1
.end method

.method public static final to(Li8;Lxg1;Leq1;Liq1;Liq1;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/CheckBox;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/Spinner;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/chess/assistant/MainActivity;Ljava/util/ArrayList;)V
    .locals 10

    const/4 v1, 0x1

    .line 1
    iput-boolean v1, p2, Leq1;->c:Z

    .line 2
    iget-object v3, p3, Liq1;->c:Ljava/lang/Object;

    check-cast v3, Lf60;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move-object/from16 v4, p23

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/RadioButton;

    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 3
    iget-object v1, p4, Liq1;->c:Ljava/lang/Object;

    check-cast v1, Lyf1;

    .line 4
    iget v1, v1, Lyf1;->a:I

    move-object/from16 v3, p14

    .line 5
    invoke-virtual {v3, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 6
    iget-object v1, p4, Liq1;->c:Ljava/lang/Object;

    check-cast v1, Lyf1;

    .line 7
    iget v1, v1, Lyf1;->b:I

    add-int/lit8 v1, v1, -0x3c

    .line 8
    div-int/lit8 v1, v1, 0xa

    move-object/from16 v5, p11

    invoke-virtual {v5, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 9
    iget-object v1, p4, Liq1;->c:Ljava/lang/Object;

    check-cast v1, Lyf1;

    .line 10
    iget v1, v1, Lyf1;->c:I

    add-int/lit8 v1, v1, -0x28

    .line 11
    div-int/lit8 v1, v1, 0x5

    move-object/from16 v6, p12

    invoke-virtual {v6, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 12
    iget-object v1, p4, Liq1;->c:Ljava/lang/Object;

    check-cast v1, Lyf1;

    .line 13
    iget-boolean v1, v1, Lyf1;->e:Z

    .line 14
    invoke-virtual {p5, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p4, Liq1;->c:Ljava/lang/Object;

    check-cast v1, Lyf1;

    .line 15
    iget-boolean v1, v1, Lyf1;->f:Z

    move-object/from16 v3, p6

    .line 16
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p4, Liq1;->c:Ljava/lang/Object;

    check-cast v1, Lyf1;

    .line 17
    iget-boolean v1, v1, Lyf1;->g:Z

    move-object/from16 v3, p7

    .line 18
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 19
    iget-object v1, p4, Liq1;->c:Ljava/lang/Object;

    check-cast v1, Lyf1;

    .line 20
    iget v1, v1, Lyf1;->h:I

    add-int/lit8 v1, v1, -0x50

    .line 21
    div-int/lit8 v1, v1, 0xa

    move-object/from16 v7, p13

    invoke-virtual {v7, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 22
    iget-object v1, p4, Liq1;->c:Ljava/lang/Object;

    check-cast v1, Lyf1;

    .line 23
    iget v1, v1, Lyf1;->ii:I

    move-object/from16 v3, p15

    .line 24
    invoke-virtual {v3, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    iget-object v1, p4, Liq1;->c:Ljava/lang/Object;

    check-cast v1, Lyf1;

    .line 25
    iget v1, v1, Lyf1;->jj:I

    move-object/from16 v3, p16

    .line 26
    invoke-virtual {v3, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 27
    iget-object v1, p4, Liq1;->c:Ljava/lang/Object;

    check-cast v1, Lyf1;

    .line 28
    iget-boolean v1, v1, Lyf1;->kk:Z

    move-object/from16 v3, p8

    .line 29
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p4, Liq1;->c:Ljava/lang/Object;

    check-cast v1, Lyf1;

    .line 30
    iget-boolean v1, v1, Lyf1;->ll:Z

    move-object/from16 v3, p9

    .line 31
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, p4, Liq1;->c:Ljava/lang/Object;

    check-cast v1, Lyf1;

    .line 32
    iget-boolean v1, v1, Lyf1;->mm:Z

    move-object/from16 v3, p10

    .line 33
    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v1, 0x0

    .line 34
    iput-boolean v1, p2, Leq1;->c:Z

    move-object v9, p3

    move-object v2, p4

    move-object/from16 v0, p18

    move-object/from16 v3, p19

    move-object/from16 v4, p20

    move-object/from16 v8, p21

    move-object/from16 v1, p22

    .line 35
    invoke-static/range {v0 .. v9}, Lo02;->j2(Landroid/widget/TextView;Landroid/content/Context;Liq1;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/TextView;Liq1;)V

    move-object/from16 v3, p17

    invoke-static {p1, p4, p0, v3, p3}, Lo02;->go(Lxg1;Liq1;Li8;Landroid/widget/Spinner;Liq1;)V

    return-void
.end method

.method public static up(Ljava/lang/String;)[C
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [C

    .line 6
    .line 7
    const/16 v1, 0x2f

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-char v1, v0, v2

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-static {p0, v0, v2, v1}, Lu02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    if-ne v0, v1, :cond_3

    .line 24
    .line 25
    const/16 v0, 0x40

    .line 26
    .line 27
    new-array v3, v0, [C

    .line 28
    .line 29
    move v4, v2

    .line 30
    :goto_0
    if-ge v4, v0, :cond_0

    .line 31
    .line 32
    const/16 v5, 0x2e

    .line 33
    .line 34
    aput-char v5, v3, v4

    .line 35
    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    move v0, v2

    .line 44
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_5

    .line 49
    .line 50
    add-int/lit8 v4, v0, 0x1

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    move v7, v2

    .line 63
    move v8, v7

    .line 64
    :goto_2
    if-ge v7, v6, :cond_2

    .line 65
    .line 66
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const/16 v10, 0x31

    .line 71
    .line 72
    if-gt v10, v9, :cond_1

    .line 73
    .line 74
    const/16 v10, 0x39

    .line 75
    .line 76
    if-ge v9, v10, :cond_1

    .line 77
    .line 78
    add-int/lit8 v9, v9, -0x30

    .line 79
    .line 80
    add-int/2addr v9, v8

    .line 81
    move v8, v9

    .line 82
    goto :goto_3

    .line 83
    :cond_1
    const-string v10, "PNBRQKpnbrqk"

    .line 84
    .line 85
    invoke-static {v10, v9}, Lu02;->an(Ljava/lang/CharSequence;C)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_3

    .line 90
    .line 91
    if-ge v8, v1, :cond_3

    .line 92
    .line 93
    shl-int/lit8 v10, v0, 0x3

    .line 94
    .line 95
    add-int/2addr v10, v8

    .line 96
    aput-char v9, v3, v10

    .line 97
    .line 98
    add-int/lit8 v8, v8, 0x1

    .line 99
    .line 100
    :goto_3
    if-gt v8, v1, :cond_3

    .line 101
    .line 102
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    if-eq v8, v1, :cond_4

    .line 106
    .line 107
    :cond_3
    const/4 p0, 0x0

    .line 108
    return-object p0

    .line 109
    :cond_4
    move v0, v4

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    return-object v3
.end method

.method public static we(Landroid/content/Context;)Ld2;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Lcom/chess/assistant/ChessAccessibilityService;

    .line 5
    .line 6
    invoke-static {}, Lqs1;->d3()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "enabled_accessibility_services"

    .line 15
    .line 16
    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-class v3, Lcom/chess/assistant/ChessAccessibilityService;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    const-string v7, "/"

    .line 44
    .line 45
    invoke-static {v2, v7, v4}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-static {v2, v4}, Lu02;->s(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v2, v7, v4}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-array v4, v5, [C

    .line 58
    .line 59
    const/16 v7, 0x3a

    .line 60
    .line 61
    aput-char v7, v4, v6

    .line 62
    .line 63
    const/4 v7, 0x6

    .line 64
    invoke-static {v1, v4, v6, v7}, Lu02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_2

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v4, v8}, Lc12;->up(Ljava/lang/String;Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-nez v7, :cond_1

    .line 95
    .line 96
    invoke-static {v4, v2}, Lc12;->up(Ljava/lang/String;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_0

    .line 101
    .line 102
    :cond_1
    move v1, v5

    .line 103
    goto :goto_0

    .line 104
    :cond_2
    move v1, v6

    .line 105
    :goto_0
    const-string v2, "accessibility"

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    .line 115
    .line 116
    const/4 v4, -0x1

    .line 117
    invoke-virtual {v2, v4}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_4

    .line 129
    .line 130
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_4

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    check-cast v4, Landroid/accessibilityservice/AccessibilityServiceInfo;

    .line 145
    .line 146
    invoke-virtual {v4}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getResolveInfo()Landroid/content/pm/ResolveInfo;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 151
    .line 152
    iget-object v7, v7, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-static {v7, v8}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_3

    .line 163
    .line 164
    invoke-virtual {v4}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getResolveInfo()Landroid/content/pm/ResolveInfo;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 169
    .line 170
    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-static {v4, v7}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_3

    .line 181
    .line 182
    move v2, v5

    .line 183
    goto :goto_1

    .line 184
    :cond_4
    move v2, v6

    .line 185
    :goto_1
    if-eqz v0, :cond_5

    .line 186
    .line 187
    sget-object v0, Ld2;->e:Ld2;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    if-nez v1, :cond_6

    .line 191
    .line 192
    if-nez v2, :cond_6

    .line 193
    .line 194
    sget-object v0, Ld2;->c:Ld2;

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    sget-object v0, Ld2;->d:Ld2;

    .line 198
    .line 199
    :goto_2
    sget-object v1, Ld2;->e:Ld2;

    .line 200
    .line 201
    if-ne v0, v1, :cond_7

    .line 202
    .line 203
    const-string v1, "chess_prefs"

    .line 204
    .line 205
    invoke-virtual {p0, v1, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    const-string v1, "a11yEverOn"

    .line 210
    .line 211
    invoke-interface {p0, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-nez v2, :cond_7

    .line 216
    .line 217
    invoke-static {p0, v1, v5}, Lty1;->tt(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 218
    .line 219
    .line 220
    :cond_7
    return-object v0
.end method

.method public static final xx(Lt10;)Lhn;
    .locals 9

    .line 1
    instance-of v0, p0, Lv60;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lhn;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p0}, Lhn;-><init>(ILt10;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    move-object v3, p0

    .line 13
    check-cast v3, Lv60;

    .line 14
    .line 15
    sget-object v7, Len2;->b:Lon;

    .line 16
    .line 17
    sget-wide v0, Lv60;->jj:J

    .line 18
    .line 19
    :cond_1
    :goto_0
    sget-object v2, Ll9;->a:Lsun/misc/Unsafe;

    .line 20
    .line 21
    invoke-virtual {v2, v3, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const/4 v8, 0x0

    .line 26
    if-nez v6, :cond_2

    .line 27
    .line 28
    invoke-virtual {v2, v3, v0, v1, v7}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object v6, v8

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    instance-of v2, v6, Lhn;

    .line 34
    .line 35
    if-eqz v2, :cond_7

    .line 36
    .line 37
    :cond_3
    sget-object v2, Ll9;->a:Lsun/misc/Unsafe;

    .line 38
    .line 39
    sget-wide v4, Lv60;->jj:J

    .line 40
    .line 41
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_6

    .line 46
    .line 47
    check-cast v6, Lhn;

    .line 48
    .line 49
    :goto_1
    if-eqz v6, :cond_5

    .line 50
    .line 51
    sget-wide v0, Lhn;->jj:J

    .line 52
    .line 53
    invoke-virtual {v2, v6, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    instance-of v4, v3, Loz;

    .line 58
    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    check-cast v3, Loz;

    .line 62
    .line 63
    iget-object v3, v3, Loz;->d:Ljava/lang/Object;

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    invoke-virtual {v6}, Lhn;->rr()V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const v3, 0x1fffffff

    .line 72
    .line 73
    .line 74
    sget-wide v4, Lhn;->h:J

    .line 75
    .line 76
    invoke-virtual {v2, v6, v4, v5, v3}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    .line 77
    .line 78
    .line 79
    sget-object v3, Lw;->a:Lw;

    .line 80
    .line 81
    invoke-virtual {v2, v6, v0, v1, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v8, v6

    .line 85
    :goto_2
    if-eqz v8, :cond_5

    .line 86
    .line 87
    return-object v8

    .line 88
    :cond_5
    new-instance v0, Lhn;

    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    invoke-direct {v0, v1, p0}, Lhn;-><init>(ILt10;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_6
    invoke-virtual {v2, v3, v0, v1}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eq v2, v6, :cond_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_7
    if-eq v6, v7, :cond_1

    .line 103
    .line 104
    instance-of v2, v6, Ljava/lang/Throwable;

    .line 105
    .line 106
    if-nez v2, :cond_1

    .line 107
    .line 108
    const-string p0, "Inconsistent state "

    .line 109
    .line 110
    invoke-static {v6, p0}, Ln40;->ll(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-object v8
.end method


# virtual methods
.method public abstract a0()I
.end method

.method public a2(Landroid/view/View;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public a3()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract as(Landroid/view/ViewGroup$MarginLayoutParams;I)V
.end method

.method public abstract b0(F)Z
.end method

.method public abstract b1(Landroid/view/View;)Z
.end method

.method public abstract b2(FF)Z
.end method

.method public abstract d(Landroid/view/ViewGroup$MarginLayoutParams;)I
.end method

.method public abstract d3(Ljava/lang/Throwable;)V
.end method

.method public abstract e(I)F
.end method

.method public abstract e0(Lq42;)V
.end method

.method public e1(Landroid/view/View;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract e2(I)V
.end method

.method public abstract e3(Landroid/view/View;II)V
.end method

.method public abstract f0(Landroid/view/View;FF)V
.end method

.method public abstract h(Landroid/view/View;I)I
.end method

.method public abstract i(Landroid/view/ViewGroup$MarginLayoutParams;II)V
.end method

.method public ii(Landroid/view/View;I)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public abstract in(Landroid/view/View;I)Z
.end method

.method public abstract j0(Landroid/view/View;F)Z
.end method

.method public m(Lwt2;Lwt2;)V
    .locals 0

    .line 1
    iput-object p2, p1, Lwt2;->b:Lwt2;

    .line 2
    .line 3
    return-void
.end method

.method public n(Lwt2;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    iput-object p2, p1, Lwt2;->a:Ljava/lang/Thread;

    .line 2
    .line 3
    return-void
.end method

.method public o(Leu2;Lwr2;Lwr2;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Leu2;->d:Lwr2;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, Leu2;->d:Lwr2;

    .line 7
    .line 8
    monitor-exit p1

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    monitor-exit p1

    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0
.end method

.method public p(Leu2;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Leu2;->c:Ljava/lang/Object;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, Leu2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-exit p1

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    monitor-exit p1

    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0
.end method

.method public q(Leu2;Lwt2;Lwt2;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Leu2;->e:Lwt2;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, Leu2;->e:Lwt2;

    .line 7
    .line 8
    monitor-exit p1

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    monitor-exit p1

    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0
.end method

.method public abstract rr(Landroid/view/ViewGroup$MarginLayoutParams;)I
.end method

.method public ss(Lfx1;FF)V
    .locals 2

    .line 1
    mul-float/2addr p3, p2

    .line 2
    const/high16 p0, 0x43340000    # 180.0f

    .line 3
    .line 4
    const/high16 p2, 0x42b40000    # 90.0f

    .line 5
    .line 6
    invoke-virtual {p1, p3, p0, p2}, Lfx1;->d(FFF)V

    .line 7
    .line 8
    .line 9
    float-to-double p2, p3

    .line 10
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    mul-double/2addr v0, p2

    .line 13
    double-to-float p0, v0

    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    mul-double/2addr v0, p2

    .line 25
    double-to-float p2, v0

    .line 26
    invoke-virtual {p1, p0, p2}, Lfx1;->c(FF)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public abstract tt()I
.end method

.method public abstract uu()I
.end method

.method public abstract vv()I
.end method

.method public abstract ww()I
.end method

.method public abstract yy(Landroid/view/View;)I
.end method

.method public abstract zz(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)I
.end method
