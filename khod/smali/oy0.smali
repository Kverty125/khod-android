.class public final synthetic Loy0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lrk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Loy0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Loy0;->d:Lcom/chess/assistant/MainActivity;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Loy0;->c:B

    .line 2
    .line 3
    const-string v1, "prefs"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Loy0;->d:Lcom/chess/assistant/MainActivity;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lzb2;->a:Lzb2;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    move-object v0, v1

    .line 23
    iget-object v1, p0, Loy0;->d:Lcom/chess/assistant/MainActivity;

    .line 24
    .line 25
    move-object v3, p1

    .line 26
    check-cast v3, Ljava/lang/String;

    .line 27
    .line 28
    sget-object p0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p0, v1, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "autoPlayStyle"

    .line 42
    .line 43
    invoke-interface {p0, p1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 48
    .line 49
    .line 50
    sget-object v0, Li41;->a:Li41;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    const/16 v5, 0x18

    .line 54
    .line 55
    const-string v2, "autoplay_style"

    .line 56
    .line 57
    invoke-static/range {v0 .. v5}, Li41;->c(Li41;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Lzb2;->a:Lzb2;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_0
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v2

    .line 67
    :pswitch_1
    iget-object p0, p0, Loy0;->d:Lcom/chess/assistant/MainActivity;

    .line 68
    .line 69
    check-cast p1, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/chess/assistant/MainActivity;->T0(Z)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lzb2;->a:Lzb2;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_2
    iget-object p0, p0, Loy0;->d:Lcom/chess/assistant/MainActivity;

    .line 84
    .line 85
    check-cast p1, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iput-boolean p1, p0, Lcom/chess/assistant/MainActivity;->F:Z

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->g1()Lwd2;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p1, p1, Lwd2;->c:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    iget-boolean v0, p0, Lcom/chess/assistant/MainActivity;->B:Z

    .line 100
    .line 101
    if-eqz v0, :cond_1

    .line 102
    .line 103
    iget-boolean p0, p0, Lcom/chess/assistant/MainActivity;->F:Z

    .line 104
    .line 105
    if-eqz p0, :cond_1

    .line 106
    .line 107
    const/16 p0, 0x8

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    const/4 p0, 0x0

    .line 111
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    sget-object p0, Lzb2;->a:Lzb2;

    .line 115
    .line 116
    return-object p0

    .line 117
    :pswitch_3
    iget-object p0, p0, Loy0;->d:Lcom/chess/assistant/MainActivity;

    .line 118
    .line 119
    check-cast p1, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_3

    .line 126
    .line 127
    iget-object p0, p0, Lcom/chess/assistant/MainActivity;->c1:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 128
    .line 129
    if-eqz p0, :cond_2

    .line 130
    .line 131
    const/4 p1, 0x4

    .line 132
    invoke-virtual {p0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->c2(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    const-string p0, "sheetBehavior"

    .line 137
    .line 138
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v2

    .line 142
    :cond_3
    sget-object p0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 143
    .line 144
    :goto_1
    sget-object p0, Lzb2;->a:Lzb2;

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_4
    iget-object p0, p0, Loy0;->d:Lcom/chess/assistant/MainActivity;

    .line 148
    .line 149
    check-cast p1, Ljava/lang/String;

    .line 150
    .line 151
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v0, Lqf1;->a:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {p0, p1}, Lqf1;->d(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    if-eqz p0, :cond_4

    .line 170
    .line 171
    move-object p1, p0

    .line 172
    :cond_4
    invoke-static {p1}, Lqf1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_5
    iget-object v1, p0, Loy0;->d:Lcom/chess/assistant/MainActivity;

    .line 178
    .line 179
    check-cast p1, Lkj;

    .line 180
    .line 181
    sget-object p0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v0, Li41;->a:Li41;

    .line 187
    .line 188
    iget-object v3, p1, Lkj;->a:Ljava/lang/String;

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    const/16 v5, 0x10

    .line 192
    .line 193
    const-string v2, "engine"

    .line 194
    .line 195
    invoke-static/range {v0 .. v5}, Li41;->c(Li41;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/chess/assistant/MainActivity;->n0()V

    .line 199
    .line 200
    .line 201
    sget-object p0, Lzb2;->a:Lzb2;

    .line 202
    .line 203
    return-object p0

    .line 204
    :pswitch_6
    iget-object p0, p0, Loy0;->d:Lcom/chess/assistant/MainActivity;

    .line 205
    .line 206
    check-cast p1, Ljava/lang/String;

    .line 207
    .line 208
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->t()V

    .line 214
    .line 215
    .line 216
    sget-object p0, Lzb2;->a:Lzb2;

    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_7
    move-object v0, v1

    .line 220
    iget-object p0, p0, Loy0;->d:Lcom/chess/assistant/MainActivity;

    .line 221
    .line 222
    check-cast p1, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    iget-object p0, p0, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 229
    .line 230
    if-eqz p0, :cond_5

    .line 231
    .line 232
    const-string v0, "helpKeepConfirmed"

    .line 233
    .line 234
    invoke-static {p0, v0, p1}, Lfy1;->tt(Landroid/content/SharedPreferences;Ljava/lang/String;Z)V

    .line 235
    .line 236
    .line 237
    sget-object p0, Lzb2;->a:Lzb2;

    .line 238
    .line 239
    return-object p0

    .line 240
    :cond_5
    invoke-static {v0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v2

    .line 244
    :pswitch_8
    iget-object p0, p0, Loy0;->d:Lcom/chess/assistant/MainActivity;

    .line 245
    .line 246
    check-cast p1, Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 249
    .line 250
    .line 251
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->g3()Lg72;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    new-instance v0, Lyg1;

    .line 258
    .line 259
    const-string v1, "score"

    .line 260
    .line 261
    invoke-direct {v0, v1, p1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    filled-new-array {v0}, [Lyg1;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    const-string v0, "review_prompt"

    .line 269
    .line 270
    invoke-virtual {p0, v0, p1}, Lg72;->d(Ljava/lang/String;[Lyg1;)V

    .line 271
    .line 272
    .line 273
    sget-object p0, Lzb2;->a:Lzb2;

    .line 274
    .line 275
    return-object p0

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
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
