.class public final synthetic Lox;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lir0;

.field public final synthetic e:Lcom/chess/assistant/classroom/ClassroomActivity;


# direct methods
.method public synthetic constructor <init>(Lir0;Lcom/chess/assistant/classroom/ClassroomActivity;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lox;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lox;->d:Lir0;

    .line 4
    .line 5
    iput-object p2, p0, Lox;->e:Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lox;->c:B

    .line 2
    .line 3
    sget-object v1, Lzb2;->a:Lzb2;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lox;->e:Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 7
    .line 8
    iget-object p0, p0, Lox;->d:Lir0;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget v0, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lir0;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v5, p0, Lir0;->b:Lkw0;

    .line 21
    .line 22
    if-nez v0, :cond_6

    .line 23
    .line 24
    iput-boolean v2, p0, Lir0;->f:Z

    .line 25
    .line 26
    new-instance v6, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {p0}, Lir0;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    invoke-interface {v5}, Lkw0;->e()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    move-object v8, v7

    .line 56
    check-cast v8, Llw0;

    .line 57
    .line 58
    iget-object v8, v8, Llw0;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v9, p0, Lir0;->a:Lz;

    .line 61
    .line 62
    iget-object v9, v9, Lz;->g:Ljava/util/List;

    .line 63
    .line 64
    iget v10, p0, Lir0;->c:I

    .line 65
    .line 66
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-static {v8, v9}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move-object v7, v4

    .line 78
    :goto_1
    check-cast v7, Llw0;

    .line 79
    .line 80
    if-eqz v7, :cond_3

    .line 81
    .line 82
    iget-object v0, v7, Llw0;->c:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    iget-object v0, v7, Llw0;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v5, v0}, Lkw0;->g(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    iget v0, p0, Lir0;->c:I

    .line 96
    .line 97
    add-int/2addr v0, v2

    .line 98
    iput v0, p0, Lir0;->c:I

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const-string p0, "Check failed."

    .line 102
    .line 103
    invoke-static {p0}, Lm40;->f(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object v1, v4

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    iget-object p0, v3, Lcom/chess/assistant/classroom/ClassroomActivity;->c2:Landroid/widget/TextView;

    .line 109
    .line 110
    if-eqz p0, :cond_4

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    const/16 v11, 0x3e

    .line 114
    .line 115
    const-string v7, " "

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    const/4 v9, 0x0

    .line 119
    invoke-static/range {v6 .. v11}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const v2, 0x7f120207

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    iget-object p0, v3, Lcom/chess/assistant/classroom/ClassroomActivity;->c1:Lz51;

    .line 138
    .line 139
    if-eqz p0, :cond_5

    .line 140
    .line 141
    invoke-virtual {p0, v5}, Lz51;->setGame(Lkw0;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    invoke-virtual {v3}, Lcom/chess/assistant/classroom/ClassroomActivity;->zz()V

    .line 145
    .line 146
    .line 147
    :cond_6
    :goto_2
    return-object v1

    .line 148
    :pswitch_0
    sget v0, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 149
    .line 150
    invoke-virtual {p0}, Lir0;->a()Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_b

    .line 155
    .line 156
    iget-object v0, v3, Lcom/chess/assistant/classroom/ClassroomActivity;->c1:Lz51;

    .line 157
    .line 158
    if-eqz v0, :cond_a

    .line 159
    .line 160
    invoke-virtual {p0}, Lir0;->a()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-nez v5, :cond_9

    .line 165
    .line 166
    iget v5, p0, Lir0;->e:I

    .line 167
    .line 168
    add-int/2addr v5, v2

    .line 169
    iput v5, p0, Lir0;->e:I

    .line 170
    .line 171
    iget-object v2, p0, Lir0;->b:Lkw0;

    .line 172
    .line 173
    invoke-interface {v2}, Lkw0;->e()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_8

    .line 186
    .line 187
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    move-object v6, v5

    .line 192
    check-cast v6, Llw0;

    .line 193
    .line 194
    iget-object v6, v6, Llw0;->a:Ljava/lang/String;

    .line 195
    .line 196
    iget-object v7, p0, Lir0;->a:Lz;

    .line 197
    .line 198
    iget-object v7, v7, Lz;->g:Ljava/util/List;

    .line 199
    .line 200
    iget v8, p0, Lir0;->c:I

    .line 201
    .line 202
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-static {v6, v7}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_7

    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_8
    move-object v5, v4

    .line 214
    :goto_3
    check-cast v5, Llw0;

    .line 215
    .line 216
    if-eqz v5, :cond_9

    .line 217
    .line 218
    invoke-virtual {v5}, Llw0;->a()I

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    :cond_9
    invoke-virtual {v0, v4}, Lz51;->setSelected(Ljava/lang/Integer;)V

    .line 227
    .line 228
    .line 229
    :cond_a
    iget-object p0, v3, Lcom/chess/assistant/classroom/ClassroomActivity;->c1:Lz51;

    .line 230
    .line 231
    if-eqz p0, :cond_b

    .line 232
    .line 233
    invoke-virtual {p0}, Lz51;->h()V

    .line 234
    .line 235
    .line 236
    :cond_b
    return-object v1

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
