.class public final synthetic Llx;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/classroom/ClassroomActivity;

.field public final synthetic e:Lj12;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/classroom/ClassroomActivity;Lj12;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llx;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Llx;->d:Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 4
    .line 5
    iput-object p2, p0, Llx;->e:Lj12;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Llx;->c:B

    .line 2
    .line 3
    sget-object v1, Lqc2;->a:Lqc2;

    .line 4
    .line 5
    iget-object v2, p0, Llx;->e:Lj12;

    .line 6
    .line 7
    iget-object p0, p0, Llx;->d:Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/chess/assistant/classroom/ClassroomActivity;->a3:La72;

    .line 13
    .line 14
    iget-object v2, v2, Lj12;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, La72;->mm(Ljava/lang/String;)Lj12;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_6

    .line 24
    .line 25
    iget-object v3, v0, La72;->a:Ljava/util/List;

    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    move-object v6, v5

    .line 47
    check-cast v6, Lj12;

    .line 48
    .line 49
    iget-object v6, v6, Lj12;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_0

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v3, v0, La72;->b:Ljava/util/List;

    .line 62
    .line 63
    new-instance v5, Ljava/util/ArrayList;

    .line 64
    .line 65
    const/16 v6, 0xa

    .line 66
    .line 67
    invoke-static {v3, v6}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_2

    .line 83
    .line 84
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Lfx;

    .line 89
    .line 90
    iget-object v8, v7, Lfx;->c:Ljava/util/List;

    .line 91
    .line 92
    invoke-static {v8, v2}, Luy;->p(Ljava/util/List;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-static {v7, v8}, Lfx;->a(Lfx;Ljava/util/ArrayList;)Lfx;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    iget-object v3, v0, La72;->c:Ljava/util/List;

    .line 105
    .line 106
    new-instance v7, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-static {v3, v6}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_3

    .line 124
    .line 125
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Ld62;

    .line 130
    .line 131
    iget-object v8, v6, Ld62;->b:Ljava/util/Set;

    .line 132
    .line 133
    invoke-static {v8, v2}, Lzv1;->d1(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    const/16 v9, 0xd

    .line 138
    .line 139
    const/4 v10, 0x0

    .line 140
    invoke-static {v6, v8, v10, v10, v9}, Ld62;->a(Ld62;Ljava/util/LinkedHashSet;Ljava/util/List;Ljava/lang/Long;I)Ld62;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    iget-object v0, v0, La72;->d:Ljava/util/List;

    .line 149
    .line 150
    new-instance v3, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    :cond_4
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_5

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    move-object v8, v6

    .line 170
    check-cast v8, Lp0;

    .line 171
    .line 172
    iget-object v8, v8, Lp0;->d:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v8, v2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-nez v8, :cond_4

    .line 179
    .line 180
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_5
    new-instance v0, La72;

    .line 185
    .line 186
    invoke-direct {v0, v4, v5, v7, v3}, La72;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->f0(La72;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lcom/chess/assistant/classroom/ClassroomActivity;->e0()V

    .line 193
    .line 194
    .line 195
    return-object v1

    .line 196
    :cond_6
    new-instance p0, Lss1;

    .line 197
    .line 198
    sget-object v0, Lts1;->d:Lts1;

    .line 199
    .line 200
    invoke-direct {p0, v0}, Lss1;-><init>(Lts1;)V

    .line 201
    .line 202
    .line 203
    throw p0

    .line 204
    :pswitch_0
    sget v0, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 205
    .line 206
    iget-object v0, v2, Lj12;->b:Ljava/lang/String;

    .line 207
    .line 208
    new-instance v3, Llx;

    .line 209
    .line 210
    const/4 v4, 0x1

    .line 211
    invoke-direct {v3, p0, v2, v4}, Llx;-><init>(Lcom/chess/assistant/classroom/ClassroomActivity;Lj12;B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v3, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->a0(Lhk0;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-object v1

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
