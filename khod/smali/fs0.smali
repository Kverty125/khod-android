.class public final synthetic Lfs0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/play/LibraryActivity;

.field public final synthetic e:Ljl0;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/play/LibraryActivity;Ljl0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfs0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lfs0;->d:Lcom/chess/assistant/play/LibraryActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lfs0;->e:Ljl0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lfs0;->c:B

    .line 6
    .line 7
    iget-object v3, v0, Lfs0;->e:Ljl0;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, v0, Lfs0;->d:Lcom/chess/assistant/play/LibraryActivity;

    .line 11
    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget v2, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    :goto_0
    move-object v11, v4

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v12, v0, Lfs0;->e:Ljl0;

    .line 28
    .line 29
    if-eqz v11, :cond_1

    .line 30
    .line 31
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :goto_2
    move v15, v0

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    iget v0, v12, Ljl0;->f:I

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :goto_3
    const/16 v33, 0x0

    .line 41
    .line 42
    const v34, 0x3fffdf

    .line 43
    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    const/16 v17, 0x0

    .line 50
    .line 51
    const/16 v18, 0x0

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    const-wide/16 v20, 0x0

    .line 56
    .line 57
    const/16 v22, 0x0

    .line 58
    .line 59
    const/16 v23, 0x0

    .line 60
    .line 61
    const/16 v24, 0x0

    .line 62
    .line 63
    const/16 v25, 0x0

    .line 64
    .line 65
    const/16 v26, 0x0

    .line 66
    .line 67
    const-wide/16 v27, 0x0

    .line 68
    .line 69
    const/16 v29, 0x0

    .line 70
    .line 71
    const/16 v30, 0x0

    .line 72
    .line 73
    const/16 v31, 0x0

    .line 74
    .line 75
    const/16 v32, 0x0

    .line 76
    .line 77
    invoke-static/range {v12 .. v34}, Ljl0;->a(Ljl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLxv0;Ljava/lang/String;Liy;Lfl0;Lgl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljl0;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v6, v12, Ljl0;->oo:Lfl0;

    .line 82
    .line 83
    const/4 v10, 0x0

    .line 84
    const/16 v12, 0x3f

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    invoke-static/range {v6 .. v12}, Lfl0;->a(Lfl0;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;I)Lfl0;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v0, v1}, Ljl0;->e(Ljl0;Lfl0;)Ljl0;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v5, v0}, Lcom/chess/assistant/play/LibraryActivity;->d0(Ljl0;)V

    .line 98
    .line 99
    .line 100
    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_0
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 105
    .line 106
    invoke-static {v5}, Liq0;->ss(Ltt0;)Lnt0;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v2, Lms0;

    .line 111
    .line 112
    invoke-direct {v2, v1, v3, v5, v4}, Lms0;-><init>(ILjl0;Lcom/chess/assistant/play/LibraryActivity;Lm10;)V

    .line 113
    .line 114
    .line 115
    const/4 v1, 0x3

    .line 116
    invoke-static {v0, v4, v2, v1}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_1
    iget-object v0, v5, Lcom/chess/assistant/play/LibraryActivity;->d1:Lq12;

    .line 121
    .line 122
    sget v1, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 123
    .line 124
    iget-object v1, v3, Ljl0;->a:Ljava/lang/String;

    .line 125
    .line 126
    const-string v2, "native_play"

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-virtual {v5, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v5}, Lr80;->ll(Landroid/content/Context;)Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v3, v1}, Lbu1;->e3(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v3}, Lny;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const/16 v6, 0x40

    .line 146
    .line 147
    invoke-static {v6, v3}, Lny;->L(ILjava/util/List;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {v3}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-string v6, "deletedByLibrary"

    .line 160
    .line 161
    invoke-interface {v2, v6, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 166
    .line 167
    .line 168
    iget-object v2, v5, Lcom/chess/assistant/play/LibraryActivity;->a1:Lm51;

    .line 169
    .line 170
    if-eqz v2, :cond_3

    .line 171
    .line 172
    invoke-virtual {v2, v1}, Lm51;->d(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Lq12;->a()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Landroid/content/SharedPreferences;

    .line 180
    .line 181
    const-string v3, "last"

    .line 182
    .line 183
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {v2, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_2

    .line 192
    .line 193
    invoke-virtual {v0}, Lq12;->a()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Landroid/content/SharedPreferences;

    .line 198
    .line 199
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 208
    .line 209
    .line 210
    :cond_2
    invoke-virtual {v5}, Lcom/chess/assistant/play/LibraryActivity;->b0()V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_3
    const-string v0, "store"

    .line 215
    .line 216
    invoke-static {v0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v4

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
