.class public final synthetic Lck2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lsk0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lck2;->c:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte p0, p0, Lck2;->c:B

    .line 2
    .line 3
    sget-object v0, Ljb0;->c:Ljb0;

    .line 4
    .line 5
    const-string v1, "lance"

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    check-cast p1, Lgk2;

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p0, p1, Lgk2;->ll:Lrj2;

    .line 18
    .line 19
    iget-wide v4, p1, Lgk2;->mm:D

    .line 20
    .line 21
    const-wide v6, 0x4062c00000000000L    # 150.0

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmpg-double v4, v4, v6

    .line 27
    .line 28
    if-ltz v4, :cond_3

    .line 29
    .line 30
    iget-object p1, p1, Lgk2;->kk:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    move v8, v4

    .line 46
    :cond_1
    if-ge v8, v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    add-int/lit8 v8, v8, 0x1

    .line 53
    .line 54
    check-cast v9, Lrj2;

    .line 55
    .line 56
    if-eq v9, p0, :cond_1

    .line 57
    .line 58
    invoke-virtual {v9}, Lrj2;->f()D

    .line 59
    .line 60
    .line 61
    move-result-wide v9

    .line 62
    cmpl-double v9, v9, v6

    .line 63
    .line 64
    if-ltz v9, :cond_1

    .line 65
    .line 66
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    if-gez v4, :cond_1

    .line 69
    .line 70
    invoke-static {}, Lvy;->i3()V

    .line 71
    .line 72
    .line 73
    throw v3

    .line 74
    :cond_2
    if-lt v4, v2, :cond_3

    .line 75
    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    sget-object p1, Lpj2;->a:Ljava/util/Set;

    .line 79
    .line 80
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v2, Ldh1;

    .line 85
    .line 86
    const-string v3, "k"

    .line 87
    .line 88
    invoke-direct {v2, v3, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lrj2;->kk()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v3, Ldh1;

    .line 96
    .line 97
    invoke-direct {v3, v1, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    filled-new-array {v2, v3}, [Ldh1;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string v1, "arm_f22"

    .line 105
    .line 106
    invoke-static {v1, p0, p1, v0}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    :cond_3
    return-object v3

    .line 111
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-wide v4, p1, Lgk2;->mm:D

    .line 115
    .line 116
    invoke-virtual {p1}, Lgk2;->h()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-eqz p0, :cond_5

    .line 121
    .line 122
    iget-object v6, p1, Lgk2;->ll:Lrj2;

    .line 123
    .line 124
    if-eqz v6, :cond_5

    .line 125
    .line 126
    iget-object v7, p1, Lgk2;->e:Lkj2;

    .line 127
    .line 128
    iget-object v7, v7, Lkj2;->a:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static {v7}, Luy;->j(Ljava/util/List;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Ljava/lang/Double;

    .line 135
    .line 136
    if-eqz v7, :cond_5

    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 139
    .line 140
    .line 141
    move-result-wide v7

    .line 142
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 143
    .line 144
    cmpg-double v11, v4, v9

    .line 145
    .line 146
    if-ltz v11, :cond_5

    .line 147
    .line 148
    invoke-virtual {v6}, Lrj2;->qq()Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_5

    .line 153
    .line 154
    invoke-virtual {v6}, Lrj2;->ll()Ldz1;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    const/4 v12, 0x4

    .line 159
    invoke-virtual {p0, v2, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 164
    .line 165
    invoke-virtual {v2, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-static {v2}, Ldz1;->valueOf(Ljava/lang/String;)Ldz1;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-ne v11, v2, :cond_5

    .line 177
    .line 178
    sub-double v7, v4, v7

    .line 179
    .line 180
    cmpg-double v2, v7, v9

    .line 181
    .line 182
    if-ltz v2, :cond_5

    .line 183
    .line 184
    sget-object v2, Lpj2;->a:Ljava/util/Set;

    .line 185
    .line 186
    double-to-int v2, v7

    .line 187
    const-string v3, "\u00a7gain:"

    .line 188
    .line 189
    invoke-static {v3, v2}, Lvj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    new-instance v3, Ldh1;

    .line 194
    .line 195
    const-string v7, "custo"

    .line 196
    .line 197
    invoke-direct {v3, v7, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6}, Lrj2;->kk()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    new-instance v7, Ldh1;

    .line 205
    .line 206
    invoke-direct {v7, v1, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Lgk2;->g()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-eqz p1, :cond_4

    .line 214
    .line 215
    move-object p0, p1

    .line 216
    :cond_4
    new-instance p1, Ldh1;

    .line 217
    .line 218
    const-string v1, "lance_adv"

    .line 219
    .line 220
    invoke-direct {p1, v1, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    double-to-int p0, v4

    .line 224
    const-string v1, "\u00a7eval:"

    .line 225
    .line 226
    invoke-static {v1, p0}, Lvj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    new-instance v1, Ldh1;

    .line 231
    .line 232
    const-string v2, "nota"

    .line 233
    .line 234
    invoke-direct {v1, v2, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    filled-new-array {v3, v7, p1, v1}, [Ldh1;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    const-string p1, "arm_f21"

    .line 242
    .line 243
    invoke-static {p1, v6, p0, v0}, Lpj2;->e(Ljava/lang/String;Lrj2;[Ldh1;Ljava/util/List;)Llj2;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    :cond_5
    return-object v3

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
