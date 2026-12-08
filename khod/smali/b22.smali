.class public final Lb22;
.super Lv32;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lwk0;


# instance fields
.field public g:Z

.field public final synthetic h:Lcom/chess/assistant/play/StudyTreeActivity;

.field public final synthetic ii:Ljava/util/List;

.field public final synthetic jj:Lnw0;

.field public final synthetic kk:I

.field public final synthetic ll:Z


# direct methods
.method public constructor <init>(Lcom/chess/assistant/play/StudyTreeActivity;Ljava/util/List;Lnw0;IZLt10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb22;->h:Lcom/chess/assistant/play/StudyTreeActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lb22;->ii:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lb22;->jj:Lnw0;

    .line 6
    .line 7
    iput p4, p0, Lb22;->kk:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lb22;->ll:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lv32;-><init>(ILt10;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lw20;

    .line 2
    .line 3
    check-cast p2, Lt10;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lb22;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lb22;

    .line 10
    .line 11
    sget-object p1, Lqc2;->a:Lqc2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lb22;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj(Lt10;Ljava/lang/Object;)Lt10;
    .locals 7

    .line 1
    new-instance v0, Lb22;

    .line 2
    .line 3
    iget v4, p0, Lb22;->kk:I

    .line 4
    .line 5
    iget-boolean v5, p0, Lb22;->ll:Z

    .line 6
    .line 7
    iget-object v1, p0, Lb22;->h:Lcom/chess/assistant/play/StudyTreeActivity;

    .line 8
    .line 9
    iget-object v2, p0, Lb22;->ii:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lb22;->jj:Lnw0;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lb22;-><init>(Lcom/chess/assistant/play/StudyTreeActivity;Ljava/util/List;Lnw0;IZLt10;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-boolean v0, p0, Lb22;->g:Z

    .line 2
    .line 3
    iget-object v2, p0, Lb22;->jj:Lnw0;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v8, 0x1

    .line 7
    iget-object v3, p0, Lb22;->h:Lcom/chess/assistant/play/StudyTreeActivity;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-ne v0, v8, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v7

    .line 23
    :cond_1
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lz60;->a:Lk50;

    .line 27
    .line 28
    new-instance v1, Lhz;

    .line 29
    .line 30
    iget-boolean v5, p0, Lb22;->ll:Z

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    iget v4, p0, Lb22;->kk:I

    .line 34
    .line 35
    invoke-direct/range {v1 .. v6}, Lhz;-><init>(Lnw0;Lcom/chess/assistant/play/StudyTreeActivity;IZLt10;)V

    .line 36
    .line 37
    .line 38
    iput-boolean v8, p0, Lb22;->g:Z

    .line 39
    .line 40
    invoke-static {p1, v1, p0}, Lyr;->e3(Lr20;Lwk0;Lt10;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object v0, Lx20;->c:Lx20;

    .line 45
    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-boolean v0, v3, Lcom/chess/assistant/play/StudyTreeActivity;->d0:Z

    .line 53
    .line 54
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    sget-object v1, Lqc2;->a:Lqc2;

    .line 59
    .line 60
    if-nez v0, :cond_8

    .line 61
    .line 62
    iget-object v0, v3, Lcom/chess/assistant/play/StudyTreeActivity;->b0:Ljava/util/List;

    .line 63
    .line 64
    iget-object p0, p0, Lb22;->ii:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v0, p0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_8

    .line 71
    .line 72
    iget-object p0, v3, Lcom/chess/assistant/play/StudyTreeActivity;->b0:Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {v3, p0}, Lcom/chess/assistant/play/StudyTreeActivity;->zz(Ljava/util/List;)Lnw0;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v8, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {p0}, Lnw0;->e()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_4

    .line 112
    .line 113
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    move-object v6, v5

    .line 118
    check-cast v6, Low0;

    .line 119
    .line 120
    iget-object v6, v6, Low0;->a:Ljava/lang/String;

    .line 121
    .line 122
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 123
    .line 124
    invoke-virtual {v0, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v6, v9}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_3

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    move-object v5, v7

    .line 139
    :goto_2
    check-cast v5, Low0;

    .line 140
    .line 141
    if-eqz v5, :cond_5

    .line 142
    .line 143
    iget-object v0, v5, Low0;->a:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v4, v5, Low0;->c:Ljava/lang/String;

    .line 146
    .line 147
    new-instance v5, Ldh1;

    .line 148
    .line 149
    invoke-direct {v5, v0, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    invoke-interface {p0, v0}, Lnw0;->g(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    invoke-virtual {v3}, Lcom/chess/assistant/play/StudyTreeActivity;->a0()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_6

    .line 167
    .line 168
    const p0, 0x7f1204c8

    .line 169
    .line 170
    .line 171
    invoke-virtual {v3, p0}, Lcom/chess/assistant/play/StudyTreeActivity;->b0(I)V

    .line 172
    .line 173
    .line 174
    return-object v1

    .line 175
    :cond_6
    new-instance p0, Lw1;

    .line 176
    .line 177
    invoke-direct {p0, v3}, Lw1;-><init>(Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    const p1, 0x7f120bbf

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lw1;->mm(I)V

    .line 184
    .line 185
    .line 186
    new-instance v12, Lqv1;

    .line 187
    .line 188
    const/16 p1, 0x8

    .line 189
    .line 190
    invoke-direct {v12, p1}, Lqv1;-><init>(B)V

    .line 191
    .line 192
    .line 193
    const/16 v13, 0x1e

    .line 194
    .line 195
    const-string v9, " "

    .line 196
    .line 197
    const/4 v10, 0x0

    .line 198
    const/4 v11, 0x0

    .line 199
    invoke-static/range {v8 .. v13}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    instance-of v0, v2, Lgw0;

    .line 204
    .line 205
    if-eqz v0, :cond_7

    .line 206
    .line 207
    const v0, 0x7f120bc1

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_7
    const v0, 0x7f120bc2

    .line 212
    .line 213
    .line 214
    :goto_3
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string v2, "\n\n"

    .line 219
    .line 220
    invoke-static {p1, v2, v0}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iget-object v0, p0, Lw1;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v0, Ls1;

    .line 227
    .line 228
    iput-object p1, v0, Ls1;->f:Ljava/lang/CharSequence;

    .line 229
    .line 230
    new-instance p1, Ldi;

    .line 231
    .line 232
    const/16 v0, 0xe

    .line 233
    .line 234
    invoke-direct {p1, v3, v8, v0}, Ldi;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 235
    .line 236
    .line 237
    const v0, 0x7f120bc0

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v0, p1}, Lw1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 241
    .line 242
    .line 243
    const p1, 0x7f120484

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, p1, v7}, Lw1;->jj(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0}, Lw1;->nn()Lx1;

    .line 250
    .line 251
    .line 252
    :cond_8
    return-object v1
.end method
