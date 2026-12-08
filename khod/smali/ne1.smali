.class public final synthetic Lne1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic c:Liq1;

.field public final synthetic d:Landroid/widget/EditText;

.field public final synthetic e:Lle1;

.field public final synthetic f:Lx1;

.field public final synthetic g:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Liq1;Landroid/widget/EditText;Lle1;Lx1;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lne1;->c:Liq1;

    .line 5
    .line 6
    iput-object p2, p0, Lne1;->d:Landroid/widget/EditText;

    .line 7
    .line 8
    iput-object p3, p0, Lne1;->e:Lle1;

    .line 9
    .line 10
    iput-object p4, p0, Lne1;->f:Lx1;

    .line 11
    .line 12
    iput-object p5, p0, Lne1;->g:Landroid/app/Activity;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lne1;->c:Liq1;

    .line 4
    .line 5
    iget-object v1, v1, Liq1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    move/from16 v2, p3

    .line 10
    .line 11
    invoke-static {v2, v1}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lxe1;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v2, v0, Lne1;->d:Landroid/widget/EditText;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lxe1;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v5, v0, Lne1;->e:Lle1;

    .line 41
    .line 42
    invoke-virtual {v5, v3}, Lle1;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-le v3, v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Lxe1;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    iget-object v2, v0, Lne1;->f:Lx1;

    .line 61
    .line 62
    invoke-virtual {v2}, Lp5;->dismiss()V

    .line 63
    .line 64
    .line 65
    new-instance v5, Lwl0;

    .line 66
    .line 67
    new-instance v2, Lyg;

    .line 68
    .line 69
    invoke-direct {v2}, Lyg;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Lyg;->ii()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v2, Lyg;

    .line 80
    .line 81
    invoke-direct {v2}, Lyg;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {v9}, Lo02;->mm(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    if-eqz v3, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Lyg;->vv(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v2}, Lyg;->ii()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    filled-new-array {v2}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, Lvy;->i1([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    iget-object v10, v1, Lxe1;->d:Ljava/util/List;

    .line 107
    .line 108
    const/16 v29, 0x0

    .line 109
    .line 110
    const v30, 0x3ffee1

    .line 111
    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    const-string v7, "chess"

    .line 115
    .line 116
    const-string v8, "standard"

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    const/4 v12, 0x0

    .line 120
    const/4 v13, 0x0

    .line 121
    const-string v14, "local"

    .line 122
    .line 123
    const/4 v15, 0x0

    .line 124
    const-wide/16 v16, 0x0

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    const/16 v22, 0x0

    .line 135
    .line 136
    const-wide/16 v23, 0x0

    .line 137
    .line 138
    const/16 v25, 0x0

    .line 139
    .line 140
    const/16 v26, 0x0

    .line 141
    .line 142
    const/16 v27, 0x0

    .line 143
    .line 144
    const/16 v28, 0x0

    .line 145
    .line 146
    invoke-direct/range {v5 .. v30}, Lwl0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLpw0;Ljava/lang/String;Lpy;Lsl0;Ltl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v1, Lxe1;->b:Ljava/lang/String;

    .line 150
    .line 151
    sget-object v3, Lm72;->a:Ljava/util/ArrayList;

    .line 152
    .line 153
    iget-object v3, v1, Lxe1;->c:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v0, v0, Lne1;->g:Landroid/app/Activity;

    .line 156
    .line 157
    invoke-static {v0, v3}, Lm72;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const-string v6, " "

    .line 162
    .line 163
    invoke-static {v2, v6, v3}, Lty1;->yy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    sget-object v3, Lqq0;->qq:Ljava/lang/ref/WeakReference;

    .line 168
    .line 169
    if-eqz v3, :cond_2

    .line 170
    .line 171
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Lgd1;

    .line 176
    .line 177
    if-eqz v3, :cond_2

    .line 178
    .line 179
    iget-object v6, v3, Lgd1;->P:Lmc1;

    .line 180
    .line 181
    iget-object v7, v3, Lgd1;->i:Landroid/os/Handler;

    .line 182
    .line 183
    iget-object v8, v3, Lgd1;->rr:Lwl0;

    .line 184
    .line 185
    if-eqz v8, :cond_2

    .line 186
    .line 187
    invoke-virtual {v7, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Lgd1;->q()V

    .line 191
    .line 192
    .line 193
    iput-boolean v4, v3, Lgd1;->go:Z

    .line 194
    .line 195
    const/4 v0, 0x0

    .line 196
    invoke-virtual {v3, v5, v4, v0, v0}, Lgd1;->d3(Lwl0;ZLnw0;Ls61;)V

    .line 197
    .line 198
    .line 199
    sget-object v0, Lbi;->g:Lbi;

    .line 200
    .line 201
    iput-object v0, v3, Lgd1;->W:Lbi;

    .line 202
    .line 203
    iput-object v2, v3, Lgd1;->X:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v1, v3, Lgd1;->L:Lxe1;

    .line 206
    .line 207
    const/4 v0, 0x0

    .line 208
    invoke-virtual {v3, v0}, Lgd1;->w(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Lgd1;->j()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3}, Lgd1;->k()V

    .line 215
    .line 216
    .line 217
    const-wide/16 v0, 0x28a

    .line 218
    .line 219
    invoke-virtual {v7, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_2
    invoke-static {v1, v0}, Lzq0;->jj(Lxe1;Landroid/app/Activity;)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_3
    const-string v0, "Invalid chess position"

    .line 228
    .line 229
    invoke-static {v0}, Ln40;->qq(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method
