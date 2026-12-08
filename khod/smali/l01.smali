.class public final Ll01;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll01;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ll01;->d:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 8

    .line 1
    iget-byte p1, p0, Ll01;->c:B

    .line 2
    .line 3
    iget-object p2, p0, Ll01;->d:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    const-string p4, "prefs"

    .line 6
    .line 7
    const-string p5, "binding"

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v3, p0, Ll01;->d:Lcom/chess/assistant/MainActivity;

    .line 15
    .line 16
    iget-boolean p0, v3, Lcom/chess/assistant/MainActivity;->d0:Z

    .line 17
    .line 18
    if-nez p0, :cond_5

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/chess/assistant/MainActivity;->g0()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    if-le p3, v0, :cond_1

    .line 27
    .line 28
    sget-object v2, Ln41;->a:Ln41;

    .line 29
    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    const/4 v6, 0x0

    .line 35
    const/16 v7, 0x10

    .line 36
    .line 37
    const-string v4, "teacher"

    .line 38
    .line 39
    invoke-static/range {v2 .. v7}, Ln41;->c(Ln41;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    iget-object p0, v3, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    iget-object p0, p0, Ll0;->d3:Landroid/widget/Spinner;

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/chess/assistant/MainActivity;->o0()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-static {p5}, Lzq0;->d2(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v1

    .line 59
    :cond_1
    invoke-virtual {v3}, Lcom/chess/assistant/MainActivity;->y0()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eq p3, p0, :cond_4

    .line 64
    .line 65
    if-ne p3, v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/chess/assistant/MainActivity;->e2()Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    const p0, 0x7f120b4c

    .line 74
    .line 75
    .line 76
    invoke-static {v3, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object p0, v3, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 84
    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string p1, "teacherLevel"

    .line 92
    .line 93
    invoke-interface {p0, p1, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-static {p4}, Lzq0;->d2(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v1

    .line 105
    :cond_4
    :goto_0
    invoke-virtual {v3}, Lcom/chess/assistant/MainActivity;->a1()V

    .line 106
    .line 107
    .line 108
    :cond_5
    :goto_1
    return-void

    .line 109
    :pswitch_0
    sget-object p1, Lu22;->a:Ljava/util/Set;

    .line 110
    .line 111
    invoke-static {p3}, Lsi1;->b(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    sget-object p2, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    iget-object v3, p0, Ll01;->d:Lcom/chess/assistant/MainActivity;

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/chess/assistant/MainActivity;->g0()Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-static {p1, p0}, Lu22;->f(Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-nez p0, :cond_7

    .line 128
    .line 129
    sget-object v2, Ln41;->a:Ln41;

    .line 130
    .line 131
    invoke-static {p3}, Lsi1;->b(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    const/4 v6, 0x0

    .line 136
    const/16 v7, 0x10

    .line 137
    .line 138
    const-string v4, "style"

    .line 139
    .line 140
    invoke-static/range {v2 .. v7}, Ln41;->c(Ln41;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/chess/assistant/MainActivity;->o0()V

    .line 144
    .line 145
    .line 146
    iget-object p0, v3, Lcom/chess/assistant/MainActivity;->a1:Ll0;

    .line 147
    .line 148
    if-eqz p0, :cond_6

    .line 149
    .line 150
    iget-object p0, p0, Ll0;->d2:Landroid/widget/Spinner;

    .line 151
    .line 152
    sget-object p1, Lsi1;->a:Ljava/util/List;

    .line 153
    .line 154
    invoke-virtual {v3}, Lcom/chess/assistant/MainActivity;->I0()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-static {p2}, Luy;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-virtual {p0, p1}, Landroid/widget/AdapterView;->setSelection(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    invoke-static {p5}, Lzq0;->d2(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v1

    .line 174
    :cond_7
    invoke-virtual {v3, p3}, Lcom/chess/assistant/MainActivity;->X0(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Lcom/chess/assistant/MainActivity;->A()V

    .line 178
    .line 179
    .line 180
    :goto_2
    return-void

    .line 181
    :pswitch_1
    sget-object p0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 182
    .line 183
    invoke-virtual {p2}, Lcom/chess/assistant/MainActivity;->A()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :pswitch_2
    sget-object p0, Lyi1;->a:Ljava/util/List;

    .line 188
    .line 189
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    sub-int/2addr p1, v0

    .line 194
    const/4 p5, 0x0

    .line 195
    invoke-static {p3, p5, p1}, La51;->jj(III)I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Ljava/lang/String;

    .line 204
    .line 205
    iget-object p1, p2, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 206
    .line 207
    if-eqz p1, :cond_a

    .line 208
    .line 209
    const-string p3, "lichessOrientation"

    .line 210
    .line 211
    invoke-interface {p1, p3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {p1}, Lyi1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p0, p1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-nez p1, :cond_9

    .line 224
    .line 225
    iget-object p1, p2, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 226
    .line 227
    if-eqz p1, :cond_8

    .line 228
    .line 229
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-interface {p1, p3, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_8
    invoke-static {p4}, Lzq0;->d2(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v1

    .line 245
    :cond_9
    :goto_3
    return-void

    .line 246
    :cond_a
    invoke-static {p4}, Lzq0;->d2(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw v1

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ll01;->c:B

    .line 2
    .line 3
    return-void
.end method
