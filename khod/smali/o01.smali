.class public final Lo01;
.super Lv32;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lwk0;


# instance fields
.field public g:B

.field public final synthetic h:Lcom/chess/assistant/MainActivity;

.field public final synthetic ii:Landroid/app/AlertDialog;

.field public final synthetic jj:Lcom/google/android/material/button/MaterialButton;

.field public final synthetic kk:Ljava/lang/CharSequence;

.field public final synthetic ll:Lbf;

.field public final synthetic mm:Leq1;

.field public final synthetic nn:Ljava/lang/String;

.field public final synthetic oo:Landroid/widget/LinearLayout;

.field public final synthetic pp:F


# direct methods
.method public constructor <init>(Lcom/chess/assistant/MainActivity;Landroid/app/AlertDialog;Lcom/google/android/material/button/MaterialButton;Ljava/lang/CharSequence;Lbf;Leq1;Ljava/lang/String;Landroid/widget/LinearLayout;FLt10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo01;->h:Lcom/chess/assistant/MainActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lo01;->ii:Landroid/app/AlertDialog;

    .line 4
    .line 5
    iput-object p3, p0, Lo01;->jj:Lcom/google/android/material/button/MaterialButton;

    .line 6
    .line 7
    iput-object p4, p0, Lo01;->kk:Ljava/lang/CharSequence;

    .line 8
    .line 9
    iput-object p5, p0, Lo01;->ll:Lbf;

    .line 10
    .line 11
    iput-object p6, p0, Lo01;->mm:Leq1;

    .line 12
    .line 13
    iput-object p7, p0, Lo01;->nn:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lo01;->oo:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    iput p9, p0, Lo01;->pp:F

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lv32;-><init>(ILt10;)V

    .line 21
    .line 22
    .line 23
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
    invoke-virtual {p0, p2, p1}, Lo01;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lo01;

    .line 10
    .line 11
    sget-object p1, Lqc2;->a:Lqc2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lo01;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj(Lt10;Ljava/lang/Object;)Lt10;
    .locals 11

    .line 1
    new-instance v0, Lo01;

    .line 2
    .line 3
    iget-object v8, p0, Lo01;->oo:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    iget v9, p0, Lo01;->pp:F

    .line 6
    .line 7
    iget-object v1, p0, Lo01;->h:Lcom/chess/assistant/MainActivity;

    .line 8
    .line 9
    iget-object v2, p0, Lo01;->ii:Landroid/app/AlertDialog;

    .line 10
    .line 11
    iget-object v3, p0, Lo01;->jj:Lcom/google/android/material/button/MaterialButton;

    .line 12
    .line 13
    iget-object v4, p0, Lo01;->kk:Ljava/lang/CharSequence;

    .line 14
    .line 15
    iget-object v5, p0, Lo01;->ll:Lbf;

    .line 16
    .line 17
    iget-object v6, p0, Lo01;->mm:Leq1;

    .line 18
    .line 19
    iget-object v7, p0, Lo01;->nn:Ljava/lang/String;

    .line 20
    .line 21
    move-object v10, p1

    .line 22
    invoke-direct/range {v0 .. v10}, Lo01;-><init>(Lcom/chess/assistant/MainActivity;Landroid/app/AlertDialog;Lcom/google/android/material/button/MaterialButton;Ljava/lang/CharSequence;Lbf;Leq1;Ljava/lang/String;Landroid/widget/LinearLayout;FLt10;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lo01;->g:B

    .line 2
    .line 3
    const-string v1, "billingManager"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lo01;->h:Lcom/chess/assistant/MainActivity;

    .line 9
    .line 10
    sget-object v6, Lx20;->c:Lx20;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eq v0, v4, :cond_1

    .line 15
    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_1
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, v5, Lcom/chess/assistant/MainActivity;->b2:Lzf;

    .line 36
    .line 37
    if-eqz p1, :cond_d

    .line 38
    .line 39
    iput-byte v4, p0, Lo01;->g:B

    .line 40
    .line 41
    const-wide/16 v7, 0x1f40

    .line 42
    .line 43
    invoke-virtual {p1, v7, v8, p0}, Lzf;->d(JLu10;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eq p1, v6, :cond_3

    .line 48
    .line 49
    :goto_0
    new-instance p1, Lsz0;

    .line 50
    .line 51
    const/4 v0, 0x7

    .line 52
    invoke-direct {p1, v5, v3, v0}, Lsz0;-><init>(Lcom/chess/assistant/MainActivity;Lt10;B)V

    .line 53
    .line 54
    .line 55
    iput-byte v2, p0, Lo01;->g:B

    .line 56
    .line 57
    const-wide/16 v7, 0x1b58

    .line 58
    .line 59
    invoke-static {v7, v8, p1, p0}, Lkk2;->g2(JLwk0;Lu10;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v6, :cond_4

    .line 64
    .line 65
    :cond_3
    return-object v6

    .line 66
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    const/4 p1, 0x0

    .line 76
    :goto_2
    iget-object v10, p0, Lo01;->ii:Landroid/app/AlertDialog;

    .line 77
    .line 78
    invoke-virtual {v10}, Landroid/app/Dialog;->isShowing()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    sget-object v2, Lqc2;->a:Lqc2;

    .line 83
    .line 84
    if-eqz v0, :cond_c

    .line 85
    .line 86
    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_c

    .line 91
    .line 92
    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_c

    .line 97
    .line 98
    if-eqz p1, :cond_7

    .line 99
    .line 100
    iget-object p1, v5, Lcom/chess/assistant/MainActivity;->b2:Lzf;

    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    invoke-virtual {p1}, Lzf;->f()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :goto_3
    move-object v12, p1

    .line 109
    goto :goto_4

    .line 110
    :cond_6
    invoke-static {v1}, Lzq0;->d2(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v3

    .line 114
    :cond_7
    sget-object p1, Ljb0;->c:Ljb0;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :goto_4
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iget-object v1, p0, Lo01;->ll:Lbf;

    .line 126
    .line 127
    if-eqz v0, :cond_9

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    move-object v6, v0

    .line 134
    check-cast v6, Lbf;

    .line 135
    .line 136
    iget-object v6, v6, Lbf;->a:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v7, v1, Lbf;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v6, v7}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_8

    .line 145
    .line 146
    move-object v3, v0

    .line 147
    :cond_9
    check-cast v3, Lbf;

    .line 148
    .line 149
    if-nez v3, :cond_a

    .line 150
    .line 151
    iget-object p1, p0, Lo01;->jj:Lcom/google/android/material/button/MaterialButton;

    .line 152
    .line 153
    invoke-virtual {p1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 154
    .line 155
    .line 156
    iget-object p0, p0, Lo01;->kk:Ljava/lang/CharSequence;

    .line 157
    .line 158
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    const p0, 0x7f120591

    .line 162
    .line 163
    .line 164
    invoke-static {v5, p0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 169
    .line 170
    .line 171
    return-object v2

    .line 172
    :cond_a
    iget-object p1, v3, Lbf;->a:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v0, v3, Lbf;->c:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v6, v1, Lbf;->c:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v0, v6}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    iget-object v9, p0, Lo01;->mm:Leq1;

    .line 183
    .line 184
    if-eqz v0, :cond_b

    .line 185
    .line 186
    iget-object v0, v3, Lbf;->g:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v1, v1, Lbf;->g:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v0, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_b

    .line 195
    .line 196
    iput-boolean v4, v9, Leq1;->c:Z

    .line 197
    .line 198
    invoke-virtual {v10}, Landroid/app/Dialog;->dismiss()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->g3()Lw72;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    new-instance v1, Ldh1;

    .line 206
    .line 207
    const-string v4, "plan"

    .line 208
    .line 209
    invoke-direct {v1, v4, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance v4, Ldh1;

    .line 213
    .line 214
    const-string v6, "source"

    .line 215
    .line 216
    iget-object p0, p0, Lo01;->nn:Ljava/lang/String;

    .line 217
    .line 218
    invoke-direct {v4, v6, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget v6, v3, Lbf;->h:I

    .line 222
    .line 223
    new-instance v7, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 226
    .line 227
    .line 228
    new-instance v6, Ldh1;

    .line 229
    .line 230
    const-string v8, "trial_days"

    .line 231
    .line 232
    invoke-direct {v6, v8, v7}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    filled-new-array {v1, v4, v6}, [Ldh1;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const-string v4, "plan_selected"

    .line 240
    .line 241
    invoke-virtual {v0, v4, v1}, Lw72;->d(Ljava/lang/String;[Ldh1;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, v3, Lbf;->b:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v5, v0, p1, p0}, Lcom/chess/assistant/MainActivity;->go(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-object v2

    .line 250
    :cond_b
    iget v8, p0, Lo01;->pp:F

    .line 251
    .line 252
    iget-object v11, p0, Lo01;->nn:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v6, p0, Lo01;->oo:Landroid/widget/LinearLayout;

    .line 255
    .line 256
    iget-object v7, p0, Lo01;->h:Lcom/chess/assistant/MainActivity;

    .line 257
    .line 258
    invoke-static/range {v6 .. v12}, Lcom/chess/assistant/MainActivity;->n0(Landroid/widget/LinearLayout;Lcom/chess/assistant/MainActivity;FLeq1;Landroid/app/AlertDialog;Ljava/lang/String;Ljava/util/List;)V

    .line 259
    .line 260
    .line 261
    :cond_c
    return-object v2

    .line 262
    :cond_d
    invoke-static {v1}, Lzq0;->d2(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw v3
.end method
