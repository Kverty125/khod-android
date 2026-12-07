.class public final synthetic Lje1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Lse1;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lse1;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lje1;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lje1;->d:Landroid/app/Activity;

    iput-object p2, p0, Lje1;->e:Lse1;

    return-void
.end method

.method public synthetic constructor <init>(Lse1;Landroid/app/Activity;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lje1;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lje1;->e:Lse1;

    .line 8
    .line 9
    iput-object p2, p0, Lje1;->d:Landroid/app/Activity;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lje1;->c:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v3, Lyf;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    iget-object v5, v0, Lje1;->d:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-direct {v3, v5, v1}, Lyf;-><init>(Landroid/content/Context;B)V

    .line 14
    .line 15
    .line 16
    const v1, 0x7f1204da

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const v2, 0x7f120495

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    new-instance v1, Lv1;

    .line 35
    .line 36
    invoke-direct {v1, v5}, Lv1;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    const v2, 0x7f120754

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lv1;->mm(I)V

    .line 43
    .line 44
    .line 45
    move-object v8, v6

    .line 46
    check-cast v8, [Ljava/lang/CharSequence;

    .line 47
    .line 48
    new-instance v2, Le8;

    .line 49
    .line 50
    const/4 v7, 0x4

    .line 51
    iget-object v4, v0, Lje1;->e:Lse1;

    .line 52
    .line 53
    invoke-direct/range {v2 .. v7}, Le8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v8, v2}, Lv1;->h([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    const v0, 0x7f120484

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {v1, v0, v2}, Lv1;->jj(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lv1;->nn()Lw1;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_0
    new-instance v3, Lvl0;

    .line 71
    .line 72
    new-instance v1, Lwg;

    .line 73
    .line 74
    invoke-direct {v1}, Lwg;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Lwg;->ii()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance v1, Lwg;

    .line 85
    .line 86
    invoke-direct {v1}, Lwg;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-static {v7}, Lyz1;->mm(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-eqz v2, :cond_1

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lwg;->vv(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v1}, Lwg;->ii()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    filled-new-array {v1}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1}, Luy;->i1([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lje1;->e:Lse1;

    .line 112
    .line 113
    iget-object v8, v1, Lse1;->d:Ljava/util/List;

    .line 114
    .line 115
    const/16 v27, 0x0

    .line 116
    .line 117
    const v28, 0x3ffee1

    .line 118
    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    const-string v5, "chess"

    .line 122
    .line 123
    const-string v6, "standard"

    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    const-string v12, "local"

    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    const-wide/16 v14, 0x0

    .line 132
    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    const/16 v20, 0x0

    .line 142
    .line 143
    const-wide/16 v21, 0x0

    .line 144
    .line 145
    const/16 v23, 0x0

    .line 146
    .line 147
    const/16 v24, 0x0

    .line 148
    .line 149
    const/16 v25, 0x0

    .line 150
    .line 151
    const/16 v26, 0x0

    .line 152
    .line 153
    invoke-direct/range {v3 .. v28}, Lvl0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLmw0;Ljava/lang/String;Loy;Lrl0;Lsl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 154
    .line 155
    .line 156
    iget-object v2, v1, Lse1;->b:Ljava/lang/String;

    .line 157
    .line 158
    sget-object v4, Lw62;->a:Ljava/util/ArrayList;

    .line 159
    .line 160
    iget-object v4, v1, Lse1;->c:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v0, v0, Lje1;->d:Landroid/app/Activity;

    .line 163
    .line 164
    invoke-static {v0, v4}, Lw62;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const-string v5, " "

    .line 169
    .line 170
    invoke-static {v2, v5, v4}, Lfy1;->yy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    sget-object v4, Lpq0;->qq:Ljava/lang/ref/WeakReference;

    .line 175
    .line 176
    if-eqz v4, :cond_0

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    check-cast v4, Lbd1;

    .line 183
    .line 184
    if-eqz v4, :cond_0

    .line 185
    .line 186
    invoke-virtual {v4, v1, v2}, Lbd1;->O(Lse1;Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    goto :goto_0

    .line 191
    :cond_0
    const/4 v1, 0x0

    .line 192
    :goto_0
    if-nez v1, :cond_2

    .line 193
    .line 194
    sget-object v1, Lcom/chess/assistant/study/StudyActivity;->e3:Lqq1;

    .line 195
    .line 196
    new-instance v1, Le61;

    .line 197
    .line 198
    invoke-direct {v1, v0}, Le61;-><init>(Landroid/content/Context;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v3}, Le61;->e(Lvl0;)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Landroid/content/Intent;

    .line 205
    .line 206
    const-class v2, Lcom/chess/assistant/play/NativeGameActivity;

    .line 207
    .line 208
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 209
    .line 210
    .line 211
    const-string v2, "study"

    .line 212
    .line 213
    const/4 v4, 0x1

    .line 214
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const-string v2, "record"

    .line 219
    .line 220
    iget-object v3, v3, Lvl0;->a:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_1
    const-string v0, "Invalid chess position"

    .line 231
    .line 232
    invoke-static {v0}, Lm40;->qq(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_2
    :goto_1
    return-void

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
