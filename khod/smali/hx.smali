.class public final synthetic Lhx;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/classroom/ClassroomActivity;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/classroom/ClassroomActivity;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhx;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lhx;->d:Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lhx;->e:Ljava/lang/String;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lhx;->c:B

    .line 2
    .line 3
    sget-object v1, Lda2;->a:Lda2;

    .line 4
    .line 5
    iget-object v2, p0, Lhx;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lhx;->d:Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:Lm42;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v2}, Lm42;->h(Ljava/lang/String;)Lyw;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, v3, Lm42;->b:Ljava/util/List;

    .line 24
    .line 25
    new-instance v5, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    move-object v6, v4

    .line 45
    check-cast v6, Lyw;

    .line 46
    .line 47
    iget-object v6, v6, Lyw;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-nez v6, :cond_0

    .line 54
    .line 55
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v7, 0x0

    .line 60
    const/16 v8, 0xd

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-static/range {v3 .. v8}, Lm42;->ii(Lm42;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;I)Lm42;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->f0(Lm42;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->b1:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-static {v0}, Loy;->qq(Ljava/util/List;)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/chess/assistant/classroom/ClassroomActivity;->e0()V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_2
    new-instance p0, Lwq1;

    .line 85
    .line 86
    sget-object v0, Lxq1;->e:Lxq1;

    .line 87
    .line 88
    invoke-direct {p0, v0}, Lwq1;-><init>(Lxq1;)V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :pswitch_0
    move-object v0, v2

    .line 93
    iget-object v2, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:Lm42;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Lm42;->b(Ljava/lang/String;)Lp32;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-eqz v3, :cond_7

    .line 103
    .line 104
    iget-object v3, v2, Lm42;->c:Ljava/util/List;

    .line 105
    .line 106
    new-instance v5, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_4

    .line 120
    .line 121
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    move-object v6, v4

    .line 126
    check-cast v6, Lp32;

    .line 127
    .line 128
    iget-object v6, v6, Lp32;->a:Lx;

    .line 129
    .line 130
    iget-object v6, v6, Lx;->a:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-nez v6, :cond_3

    .line 137
    .line 138
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    iget-object v3, v2, Lm42;->d:Ljava/util/List;

    .line 143
    .line 144
    new-instance v6, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_6

    .line 158
    .line 159
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    move-object v7, v4

    .line 164
    check-cast v7, Lo0;

    .line 165
    .line 166
    iget-object v7, v7, Lo0;->b:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-nez v7, :cond_5

    .line 173
    .line 174
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_6
    const/4 v7, 0x3

    .line 179
    const/4 v3, 0x0

    .line 180
    const/4 v4, 0x0

    .line 181
    invoke-static/range {v2 .. v7}, Lm42;->ii(Lm42;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;I)Lm42;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {p0, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->f0(Lm42;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->b1:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-static {v0}, Loy;->qq(Ljava/util/List;)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/chess/assistant/classroom/ClassroomActivity;->e0()V

    .line 198
    .line 199
    .line 200
    return-object v1

    .line 201
    :cond_7
    new-instance p0, Lwq1;

    .line 202
    .line 203
    sget-object v0, Lxq1;->f:Lxq1;

    .line 204
    .line 205
    invoke-direct {p0, v0}, Lwq1;-><init>(Lxq1;)V

    .line 206
    .line 207
    .line 208
    throw p0

    .line 209
    :pswitch_1
    move-object v0, v2

    .line 210
    sget v2, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 211
    .line 212
    new-instance v2, Lox;

    .line 213
    .line 214
    invoke-direct {v2, v0}, Lox;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v2}, Lcom/chess/assistant/classroom/ClassroomActivity;->b3(Lsx;)V

    .line 218
    .line 219
    .line 220
    return-object v1

    .line 221
    :pswitch_2
    move-object v0, v2

    .line 222
    sget v2, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 223
    .line 224
    const/4 v2, 0x0

    .line 225
    invoke-virtual {p0, v0, v2}, Lcom/chess/assistant/classroom/ClassroomActivity;->a3(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-object v1

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
