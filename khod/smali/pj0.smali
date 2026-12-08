.class public final Lpj0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Lfk1;

.field public final b:Lq42;

.field public final c:Lvi0;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lfk1;Lq42;Ljava/lang/ClassLoader;Ldj0;Loj0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lpj0;->d:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lpj0;->e:I

    .line 9
    .line 10
    iput-object p1, p0, Lpj0;->a:Lfk1;

    .line 11
    .line 12
    iput-object p2, p0, Lpj0;->b:Lq42;

    .line 13
    .line 14
    iget-object p1, p5, Loj0;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p4, p1}, Ldj0;->a(Ljava/lang/String;)Lvi0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p2, p5, Loj0;->ll:Landroid/os/Bundle;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p3, p1, Lvi0;->tt:Lij0;

    .line 28
    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    iget-boolean p4, p3, Lij0;->b0:Z

    .line 32
    .line 33
    if-nez p4, :cond_1

    .line 34
    .line 35
    iget-boolean p3, p3, Lij0;->b1:Z

    .line 36
    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    :cond_1
    const-string p0, "Fragment already added and state has been saved"

    .line 40
    .line 41
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    throw p0

    .line 46
    :cond_2
    iput-object p2, p1, Lvi0;->h:Landroid/os/Bundle;

    .line 47
    .line 48
    iget-object p2, p5, Loj0;->d:Ljava/lang/String;

    .line 49
    .line 50
    iput-object p2, p1, Lvi0;->g:Ljava/lang/String;

    .line 51
    .line 52
    iget-boolean p2, p5, Loj0;->e:Z

    .line 53
    .line 54
    iput-boolean p2, p1, Lvi0;->oo:Z

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    iput-boolean p2, p1, Lvi0;->qq:Z

    .line 58
    .line 59
    iget p2, p5, Loj0;->f:I

    .line 60
    .line 61
    iput p2, p1, Lvi0;->xx:I

    .line 62
    .line 63
    iget p2, p5, Loj0;->g:I

    .line 64
    .line 65
    iput p2, p1, Lvi0;->yy:I

    .line 66
    .line 67
    iget-object p2, p5, Loj0;->h:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p2, p1, Lvi0;->zz:Ljava/lang/String;

    .line 70
    .line 71
    iget-boolean p2, p5, Loj0;->ii:Z

    .line 72
    .line 73
    iput-boolean p2, p1, Lvi0;->a2:Z

    .line 74
    .line 75
    iget-boolean p2, p5, Loj0;->jj:Z

    .line 76
    .line 77
    iput-boolean p2, p1, Lvi0;->nn:Z

    .line 78
    .line 79
    iget-boolean p2, p5, Loj0;->kk:Z

    .line 80
    .line 81
    iput-boolean p2, p1, Lvi0;->a1:Z

    .line 82
    .line 83
    iget-boolean p2, p5, Loj0;->mm:Z

    .line 84
    .line 85
    iput-boolean p2, p1, Lvi0;->a0:Z

    .line 86
    .line 87
    invoke-static {}, Leu0;->values()[Leu0;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iget p3, p5, Loj0;->nn:I

    .line 92
    .line 93
    aget-object p2, p2, p3

    .line 94
    .line 95
    iput-object p2, p1, Lvi0;->d0:Leu0;

    .line 96
    .line 97
    iget-object p2, p5, Loj0;->oo:Landroid/os/Bundle;

    .line 98
    .line 99
    if-eqz p2, :cond_3

    .line 100
    .line 101
    iput-object p2, p1, Lvi0;->d:Landroid/os/Bundle;

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    new-instance p2, Landroid/os/Bundle;

    .line 105
    .line 106
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p2, p1, Lvi0;->d:Landroid/os/Bundle;

    .line 110
    .line 111
    :goto_0
    iput-object p1, p0, Lpj0;->c:Lvi0;

    .line 112
    .line 113
    const/4 p0, 0x2

    .line 114
    invoke-static {p0}, Lij0;->a3(I)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_4

    .line 119
    .line 120
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    :cond_4
    return-void
.end method

.method public constructor <init>(Lfk1;Lq42;Lvi0;)V
    .locals 1

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 125
    iput-boolean v0, p0, Lpj0;->d:Z

    const/4 v0, -0x1

    .line 126
    iput v0, p0, Lpj0;->e:I

    .line 127
    iput-object p1, p0, Lpj0;->a:Lfk1;

    .line 128
    iput-object p2, p0, Lpj0;->b:Lq42;

    .line 129
    iput-object p3, p0, Lpj0;->c:Lvi0;

    return-void
.end method

.method public constructor <init>(Lfk1;Lq42;Lvi0;Loj0;)V
    .locals 2

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 131
    iput-boolean v0, p0, Lpj0;->d:Z

    const/4 v1, -0x1

    .line 132
    iput v1, p0, Lpj0;->e:I

    .line 133
    iput-object p1, p0, Lpj0;->a:Lfk1;

    .line 134
    iput-object p2, p0, Lpj0;->b:Lq42;

    .line 135
    iput-object p3, p0, Lpj0;->c:Lvi0;

    const/4 p0, 0x0

    .line 136
    iput-object p0, p3, Lvi0;->e:Landroid/util/SparseArray;

    .line 137
    iput-object p0, p3, Lvi0;->f:Landroid/os/Bundle;

    .line 138
    iput v0, p3, Lvi0;->ss:I

    .line 139
    iput-boolean v0, p3, Lvi0;->pp:Z

    .line 140
    iput-boolean v0, p3, Lvi0;->mm:Z

    .line 141
    iget-object p1, p3, Lvi0;->ii:Lvi0;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lvi0;->g:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    iput-object p1, p3, Lvi0;->jj:Ljava/lang/String;

    .line 142
    iput-object p0, p3, Lvi0;->ii:Lvi0;

    .line 143
    iget-object p0, p4, Loj0;->oo:Landroid/os/Bundle;

    if-eqz p0, :cond_1

    .line 144
    iput-object p0, p3, Lvi0;->d:Landroid/os/Bundle;

    return-void

    .line 145
    :cond_1
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    iput-object p0, p3, Lvi0;->d:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lij0;->a3(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Lpj0;->c:Lvi0;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, v2, Lvi0;->vv:Lij0;

    .line 14
    .line 15
    invoke-virtual {v1}, Lij0;->c1()V

    .line 16
    .line 17
    .line 18
    iput v0, v2, Lvi0;->c:I

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput-boolean v1, v2, Lvi0;->b0:Z

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    iput-boolean v3, v2, Lvi0;->b0:Z

    .line 25
    .line 26
    iget-boolean v3, v2, Lvi0;->b0:Z

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    invoke-static {v0}, Lij0;->a3(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Lvi0;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    iput-object v0, v2, Lvi0;->d:Landroid/os/Bundle;

    .line 41
    .line 42
    iget-object v0, v2, Lvi0;->vv:Lij0;

    .line 43
    .line 44
    iput-boolean v1, v0, Lij0;->b0:Z

    .line 45
    .line 46
    iput-boolean v1, v0, Lij0;->b1:Z

    .line 47
    .line 48
    iget-object v2, v0, Lij0;->c3:Llj0;

    .line 49
    .line 50
    iput-boolean v1, v2, Llj0;->g:Z

    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    invoke-virtual {v0, v2}, Lij0;->tt(I)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lpj0;->a:Lfk1;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lfk1;->e(Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    const-string p0, " did not call through to super.onActivityCreated()"

    .line 63
    .line 64
    invoke-static {v2, p0}, Ln40;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lij0;->a3(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lpj0;->c:Lvi0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Lvi0;->ii:Lvi0;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, " that does not belong to this FragmentManager!"

    .line 17
    .line 18
    const-string v4, " declared target fragment "

    .line 19
    .line 20
    iget-object v5, p0, Lpj0;->b:Lq42;

    .line 21
    .line 22
    const-string v6, "Fragment "

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lvi0;->g:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, v5, Lq42;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lpj0;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v3, v1, Lvi0;->ii:Lvi0;

    .line 41
    .line 42
    iget-object v3, v3, Lvi0;->g:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v3, v1, Lvi0;->jj:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v2, v1, Lvi0;->ii:Lvi0;

    .line 47
    .line 48
    move-object v2, v0

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, v1, Lvi0;->ii:Lvi0;

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_2
    iget-object v0, v1, Lvi0;->jj:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-object v2, v5, Lq42;->d:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v2, v0

    .line 92
    check-cast v2, Lpj0;

    .line 93
    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    new-instance p0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v0, v1, Lvi0;->jj:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p0, v0, v3}, Lty1;->pp(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 118
    .line 119
    invoke-virtual {v2}, Lpj0;->jj()V

    .line 120
    .line 121
    .line 122
    :cond_4
    iget-object v0, v1, Lvi0;->tt:Lij0;

    .line 123
    .line 124
    iget-object v2, v0, Lij0;->tt:Lxi0;

    .line 125
    .line 126
    iput-object v2, v1, Lvi0;->uu:Lxi0;

    .line 127
    .line 128
    iget-object v0, v0, Lij0;->vv:Lvi0;

    .line 129
    .line 130
    iput-object v0, v1, Lvi0;->ww:Lvi0;

    .line 131
    .line 132
    iget-object p0, p0, Lpj0;->a:Lfk1;

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    invoke-virtual {p0, v0}, Lfk1;->ll(Z)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v1, Lvi0;->e0:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    move v4, v0

    .line 145
    :goto_1
    if-ge v4, v3, :cond_5

    .line 146
    .line 147
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    add-int/lit8 v4, v4, 0x1

    .line 152
    .line 153
    check-cast v5, Lsi0;

    .line 154
    .line 155
    iget-object v5, v5, Lsi0;->a:Lvi0;

    .line 156
    .line 157
    iget-object v6, v5, Lvi0;->d3:Lw70;

    .line 158
    .line 159
    invoke-virtual {v6}, Lw70;->c()V

    .line 160
    .line 161
    .line 162
    invoke-static {v5}, Lno1;->ll(Lst1;)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 167
    .line 168
    .line 169
    iget-object v2, v1, Lvi0;->vv:Lij0;

    .line 170
    .line 171
    iget-object v3, v1, Lvi0;->uu:Lxi0;

    .line 172
    .line 173
    invoke-virtual {v1}, Lvi0;->b()Lqq0;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v2, v3, v4, v1}, Lij0;->b(Lxi0;Lqq0;Lvi0;)V

    .line 178
    .line 179
    .line 180
    iput v0, v1, Lvi0;->c:I

    .line 181
    .line 182
    iput-boolean v0, v1, Lvi0;->b0:Z

    .line 183
    .line 184
    iget-object v2, v1, Lvi0;->uu:Lxi0;

    .line 185
    .line 186
    iget-object v2, v2, Lxi0;->ss:Lm4;

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Lvi0;->oo(Lm4;)V

    .line 189
    .line 190
    .line 191
    iget-boolean v2, v1, Lvi0;->b0:Z

    .line 192
    .line 193
    if-eqz v2, :cond_7

    .line 194
    .line 195
    iget-object v2, v1, Lvi0;->tt:Lij0;

    .line 196
    .line 197
    iget-object v2, v2, Lij0;->mm:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_6

    .line 208
    .line 209
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Lmj0;

    .line 214
    .line 215
    invoke-interface {v3}, Lmj0;->b()V

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_6
    iget-object v1, v1, Lvi0;->vv:Lij0;

    .line 220
    .line 221
    iput-boolean v0, v1, Lij0;->b0:Z

    .line 222
    .line 223
    iput-boolean v0, v1, Lij0;->b1:Z

    .line 224
    .line 225
    iget-object v2, v1, Lij0;->c3:Llj0;

    .line 226
    .line 227
    iput-boolean v0, v2, Llj0;->g:Z

    .line 228
    .line 229
    invoke-virtual {v1, v0}, Lij0;->tt(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v0}, Lfk1;->f(Z)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_7
    const-string p0, " did not call through to super.onAttach()"

    .line 237
    .line 238
    invoke-static {v1, p0}, Ln40;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method

.method public final c()I
    .locals 11

    .line 1
    iget-object v0, p0, Lpj0;->c:Lvi0;

    .line 2
    .line 3
    iget-object v1, v0, Lvi0;->tt:Lij0;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget p0, v0, Lvi0;->c:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget v1, p0, Lpj0;->e:I

    .line 11
    .line 12
    iget-object v2, v0, Lvi0;->d0:Leu0;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x5

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, -0x1

    .line 21
    const/4 v6, 0x4

    .line 22
    const/4 v7, 0x2

    .line 23
    const/4 v8, 0x1

    .line 24
    if-eq v2, v8, :cond_3

    .line 25
    .line 26
    if-eq v2, v7, :cond_2

    .line 27
    .line 28
    const/4 v9, 0x3

    .line 29
    if-eq v2, v9, :cond_1

    .line 30
    .line 31
    if-eq v2, v6, :cond_4

    .line 32
    .line 33
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_4
    :goto_0
    iget-boolean v2, v0, Lvi0;->oo:Z

    .line 53
    .line 54
    if-eqz v2, :cond_7

    .line 55
    .line 56
    iget-boolean v2, v0, Lvi0;->pp:Z

    .line 57
    .line 58
    iget p0, p0, Lpj0;->e:I

    .line 59
    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    invoke-static {p0, v7}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    if-ge p0, v6, :cond_6

    .line 68
    .line 69
    iget p0, v0, Lvi0;->c:I

    .line 70
    .line 71
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    goto :goto_1

    .line 76
    :cond_6
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    :cond_7
    :goto_1
    iget-boolean p0, v0, Lvi0;->mm:Z

    .line 81
    .line 82
    if-nez p0, :cond_8

    .line 83
    .line 84
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    :cond_8
    iget-object p0, v0, Lvi0;->b1:Landroid/view/ViewGroup;

    .line 89
    .line 90
    if-eqz p0, :cond_a

    .line 91
    .line 92
    invoke-virtual {v0}, Lvi0;->ii()Lij0;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Lij0;->a2()Lsn0;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-static {p0, v2}, Lo50;->c(Landroid/view/ViewGroup;Lsn0;)Lo50;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iget-object v2, p0, Lo50;->b:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    const/4 v10, 0x0

    .line 111
    if-gtz v9, :cond_9

    .line 112
    .line 113
    iget-object p0, p0, Lo50;->c:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-lez v2, :cond_a

    .line 120
    .line 121
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lsy1;

    .line 126
    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    throw v10

    .line 131
    :cond_9
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    check-cast p0, Lsy1;

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    throw v10

    .line 141
    :cond_a
    iget-boolean p0, v0, Lvi0;->nn:Z

    .line 142
    .line 143
    if-eqz p0, :cond_c

    .line 144
    .line 145
    invoke-virtual {v0}, Lvi0;->mm()Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_b

    .line 150
    .line 151
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    goto :goto_2

    .line 156
    :cond_b
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    :cond_c
    :goto_2
    iget-boolean p0, v0, Lvi0;->b2:Z

    .line 161
    .line 162
    if-eqz p0, :cond_d

    .line 163
    .line 164
    iget p0, v0, Lvi0;->c:I

    .line 165
    .line 166
    if-ge p0, v3, :cond_d

    .line 167
    .line 168
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    :cond_d
    invoke-static {v7}, Lij0;->a3(I)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_e

    .line 177
    .line 178
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    :cond_e
    return v1
.end method

.method public final d()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lij0;->a3(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lpj0;->c:Lvi0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean v0, v1, Lvi0;->c2:Z

    .line 14
    .line 15
    iget-object v2, v1, Lvi0;->d:Landroid/os/Bundle;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object p0, p0, Lpj0;->a:Lfk1;

    .line 22
    .line 23
    invoke-virtual {p0, v4}, Lfk1;->mm(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, Lvi0;->d:Landroid/os/Bundle;

    .line 27
    .line 28
    iget-object v2, v1, Lvi0;->vv:Lij0;

    .line 29
    .line 30
    invoke-virtual {v2}, Lij0;->c1()V

    .line 31
    .line 32
    .line 33
    iput v3, v1, Lvi0;->c:I

    .line 34
    .line 35
    iput-boolean v4, v1, Lvi0;->b0:Z

    .line 36
    .line 37
    iget-object v2, v1, Lvi0;->d1:Lnu0;

    .line 38
    .line 39
    new-instance v5, Lti0;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v5}, Lnu0;->a(Lku0;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v1, Lvi0;->d3:Lw70;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Lw70;->d(Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lvi0;->pp(Landroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    iput-boolean v3, v1, Lvi0;->c2:Z

    .line 56
    .line 57
    iget-boolean v0, v1, Lvi0;->b0:Z

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, v1, Lvi0;->d1:Lnu0;

    .line 62
    .line 63
    sget-object v1, Ldu0;->ON_CREATE:Ldu0;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lnu0;->d(Ldu0;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v4}, Lfk1;->g(Z)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    const-string p0, " did not call through to super.onCreate()"

    .line 73
    .line 74
    invoke-static {v1, p0}, Ln40;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    if-eqz v2, :cond_3

    .line 79
    .line 80
    const-string p0, "android:support:fragments"

    .line 81
    .line 82
    invoke-virtual {v2, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_3

    .line 87
    .line 88
    iget-object v0, v1, Lvi0;->vv:Lij0;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Lij0;->d2(Landroid/os/Parcelable;)V

    .line 91
    .line 92
    .line 93
    iget-object p0, v1, Lvi0;->vv:Lij0;

    .line 94
    .line 95
    iput-boolean v4, p0, Lij0;->b0:Z

    .line 96
    .line 97
    iput-boolean v4, p0, Lij0;->b1:Z

    .line 98
    .line 99
    iget-object v0, p0, Lij0;->c3:Llj0;

    .line 100
    .line 101
    iput-boolean v4, v0, Llj0;->g:Z

    .line 102
    .line 103
    invoke-virtual {p0, v3}, Lij0;->tt(I)V

    .line 104
    .line 105
    .line 106
    :cond_3
    iput v3, v1, Lvi0;->c:I

    .line 107
    .line 108
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object p0, p0, Lpj0;->c:Lvi0;

    .line 2
    .line 3
    iget-boolean v0, p0, Lvi0;->oo:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x3

    .line 9
    invoke-static {v0}, Lij0;->a3(I)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v1, p0, Lvi0;->d:Landroid/os/Bundle;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lvi0;->ss(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lvi0;->b1:Landroid/view/ViewGroup;

    .line 25
    .line 26
    if-nez v2, :cond_6

    .line 27
    .line 28
    iget v2, p0, Lvi0;->yy:I

    .line 29
    .line 30
    if-eqz v2, :cond_5

    .line 31
    .line 32
    const/4 v3, -0x1

    .line 33
    if-eq v2, v3, :cond_4

    .line 34
    .line 35
    iget-object v3, p0, Lvi0;->tt:Lij0;

    .line 36
    .line 37
    iget-object v3, v3, Lij0;->uu:Lqq0;

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Lqq0;->a3(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroid/view/ViewGroup;

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    iget-boolean v0, p0, Lvi0;->qq:Z

    .line 48
    .line 49
    if-nez v0, :cond_6

    .line 50
    .line 51
    :try_start_0
    invoke-virtual {p0}, Lvi0;->xx()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget v1, p0, Lvi0;->yy:I

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    const-string v0, "unknown"

    .line 67
    .line 68
    :goto_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    iget v2, p0, Lvi0;->yy:I

    .line 71
    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    new-instance v3, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v4, "No view found for id 0x"

    .line 79
    .line 80
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v2, " ("

    .line 87
    .line 88
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v0, ") for fragment "

    .line 95
    .line 96
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v1

    .line 110
    :cond_2
    instance-of v3, v2, Lyi0;

    .line 111
    .line 112
    if-nez v3, :cond_6

    .line 113
    .line 114
    sget-object v3, Lrj0;->a:Lqj0;

    .line 115
    .line 116
    new-instance v3, Lnj0;

    .line 117
    .line 118
    new-instance v4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v5, "Attempting to add fragment "

    .line 121
    .line 122
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v5, " to container "

    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v5, " which is not a FragmentContainerView"

    .line 137
    .line 138
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-direct {v3, p0, v4}, Lnj0;-><init>(Lvi0;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lij0;->a3(I)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    iget-object v0, v3, Lnj0;->c:Lvi0;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    :cond_3
    invoke-static {p0}, Lrj0;->a(Lvi0;)Lqj0;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 168
    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v2, "Cannot create fragment "

    .line 172
    .line 173
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string p0, " for a container view with no id"

    .line 180
    .line 181
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_5
    const/4 v2, 0x0

    .line 193
    :cond_6
    :goto_1
    iput-object v2, p0, Lvi0;->b1:Landroid/view/ViewGroup;

    .line 194
    .line 195
    iget-object v0, p0, Lvi0;->d:Landroid/os/Bundle;

    .line 196
    .line 197
    invoke-virtual {p0, v1, v2, v0}, Lvi0;->ww(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 198
    .line 199
    .line 200
    const/4 v0, 0x2

    .line 201
    iput v0, p0, Lvi0;->c:I

    .line 202
    .line 203
    return-void
.end method

.method public final f()V
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lij0;->a3(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Lpj0;->c:Lvi0;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean v1, v2, Lvi0;->nn:Z

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Lvi0;->mm()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v1, v4

    .line 28
    :goto_0
    iget-object v5, p0, Lpj0;->b:Lq42;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v6, v2, Lvi0;->g:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v7, v5, Lq42;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v7, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Loj0;

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget-object v6, v5, Lq42;->f:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v6, Llj0;

    .line 48
    .line 49
    iget-object v7, v6, Llj0;->b:Ljava/util/HashMap;

    .line 50
    .line 51
    iget-object v8, v2, Lvi0;->g:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_3

    .line 58
    .line 59
    iget-boolean v7, v6, Llj0;->e:Z

    .line 60
    .line 61
    if-eqz v7, :cond_3

    .line 62
    .line 63
    iget-boolean v6, v6, Llj0;->f:Z

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move v6, v3

    .line 67
    :goto_1
    if-eqz v6, :cond_c

    .line 68
    .line 69
    :goto_2
    iget-object v6, v2, Lvi0;->uu:Lxi0;

    .line 70
    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    iget-object v6, v5, Lq42;->f:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v6, Llj0;

    .line 76
    .line 77
    iget-boolean v6, v6, Llj0;->f:Z

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    iget-object v6, v6, Lxi0;->ss:Lm4;

    .line 81
    .line 82
    invoke-virtual {v6}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    xor-int/2addr v6, v3

    .line 87
    :goto_3
    if-nez v1, :cond_5

    .line 88
    .line 89
    if-eqz v6, :cond_7

    .line 90
    .line 91
    :cond_5
    iget-object v1, v5, Lq42;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Llj0;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Lij0;->a3(I)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    :cond_6
    iget-object v0, v2, Lvi0;->g:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Llj0;->c(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    iget-object v0, v2, Lvi0;->vv:Lij0;

    .line 113
    .line 114
    invoke-virtual {v0}, Lij0;->kk()V

    .line 115
    .line 116
    .line 117
    iget-object v0, v2, Lvi0;->d1:Lnu0;

    .line 118
    .line 119
    sget-object v1, Ldu0;->ON_DESTROY:Ldu0;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lnu0;->d(Ldu0;)V

    .line 122
    .line 123
    .line 124
    iput v4, v2, Lvi0;->c:I

    .line 125
    .line 126
    iput-boolean v4, v2, Lvi0;->b0:Z

    .line 127
    .line 128
    iput-boolean v4, v2, Lvi0;->c2:Z

    .line 129
    .line 130
    iput-boolean v3, v2, Lvi0;->b0:Z

    .line 131
    .line 132
    iget-boolean v0, v2, Lvi0;->b0:Z

    .line 133
    .line 134
    if-eqz v0, :cond_b

    .line 135
    .line 136
    iget-object v0, p0, Lpj0;->a:Lfk1;

    .line 137
    .line 138
    invoke-virtual {v0, v4}, Lfk1;->h(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5}, Lq42;->jj()Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    :cond_8
    :goto_4
    if-ge v4, v1, :cond_9

    .line 150
    .line 151
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    add-int/lit8 v4, v4, 0x1

    .line 156
    .line 157
    check-cast v3, Lpj0;

    .line 158
    .line 159
    if-eqz v3, :cond_8

    .line 160
    .line 161
    iget-object v3, v3, Lpj0;->c:Lvi0;

    .line 162
    .line 163
    iget-object v6, v2, Lvi0;->g:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v7, v3, Lvi0;->jj:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_8

    .line 172
    .line 173
    iput-object v2, v3, Lvi0;->ii:Lvi0;

    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    iput-object v6, v3, Lvi0;->jj:Ljava/lang/String;

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_9
    iget-object v0, v2, Lvi0;->jj:Ljava/lang/String;

    .line 180
    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    invoke-virtual {v5, v0}, Lq42;->g(Ljava/lang/String;)Lvi0;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iput-object v0, v2, Lvi0;->ii:Lvi0;

    .line 188
    .line 189
    :cond_a
    invoke-virtual {v5, p0}, Lq42;->ss(Lpj0;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_b
    const-string p0, " did not call through to super.onDestroy()"

    .line 194
    .line 195
    invoke-static {v2, p0}, Ln40;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_c
    iget-object p0, v2, Lvi0;->jj:Ljava/lang/String;

    .line 200
    .line 201
    if-eqz p0, :cond_d

    .line 202
    .line 203
    invoke-virtual {v5, p0}, Lq42;->g(Ljava/lang/String;)Lvi0;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    if-eqz p0, :cond_d

    .line 208
    .line 209
    iget-boolean v0, p0, Lvi0;->a2:Z

    .line 210
    .line 211
    if-eqz v0, :cond_d

    .line 212
    .line 213
    iput-object p0, v2, Lvi0;->ii:Lvi0;

    .line 214
    .line 215
    :cond_d
    iput v4, v2, Lvi0;->c:I

    .line 216
    .line 217
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lij0;->a3(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lpj0;->c:Lvi0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Lvi0;->vv:Lij0;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v2}, Lij0;->tt(I)V

    .line 17
    .line 18
    .line 19
    iput v2, v1, Lvi0;->c:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, v1, Lvi0;->b0:Z

    .line 23
    .line 24
    invoke-virtual {v1}, Lvi0;->qq()V

    .line 25
    .line 26
    .line 27
    iget-boolean v2, v1, Lvi0;->b0:Z

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Lpf2;->d()Lof2;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Ld71;

    .line 36
    .line 37
    sget-object v4, Lew0;->c:Lkj0;

    .line 38
    .line 39
    invoke-direct {v3, v2, v4}, Ld71;-><init>(Lof2;Lnf2;)V

    .line 40
    .line 41
    .line 42
    const-class v2, Lew0;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ld71;->rr(Ljava/lang/Class;)Llf2;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lew0;

    .line 49
    .line 50
    iget-object v2, v2, Lew0;->b:Lry1;

    .line 51
    .line 52
    iget v3, v2, Lry1;->e:I

    .line 53
    .line 54
    if-gtz v3, :cond_1

    .line 55
    .line 56
    iput-boolean v0, v1, Lvi0;->rr:Z

    .line 57
    .line 58
    iget-object p0, p0, Lpj0;->a:Lfk1;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lfk1;->rr(Z)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    iput-object p0, v1, Lvi0;->b1:Landroid/view/ViewGroup;

    .line 65
    .line 66
    iget-object v2, v1, Lvi0;->d2:Lt51;

    .line 67
    .line 68
    invoke-virtual {v2, p0}, Lt51;->d(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-boolean v0, v1, Lvi0;->pp:Z

    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    iget-object p0, v2, Lry1;->d:[Ljava/lang/Object;

    .line 75
    .line 76
    aget-object p0, p0, v0

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ln40;->a()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    const-string p0, " did not call through to super.onDestroyView()"

    .line 86
    .line 87
    invoke-static {v1, p0}, Ln40;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lij0;->a3(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Lpj0;->c:Lvi0;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v1, -0x1

    .line 14
    iput v1, v2, Lvi0;->c:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iput-boolean v3, v2, Lvi0;->b0:Z

    .line 18
    .line 19
    invoke-virtual {v2}, Lvi0;->rr()V

    .line 20
    .line 21
    .line 22
    iget-boolean v4, v2, Lvi0;->b0:Z

    .line 23
    .line 24
    if-eqz v4, :cond_7

    .line 25
    .line 26
    iget-object v4, v2, Lvi0;->vv:Lij0;

    .line 27
    .line 28
    iget-boolean v5, v4, Lij0;->b2:Z

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4}, Lij0;->kk()V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lij0;

    .line 36
    .line 37
    invoke-direct {v4}, Lij0;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v4, v2, Lvi0;->vv:Lij0;

    .line 41
    .line 42
    :cond_1
    iget-object v4, p0, Lpj0;->a:Lfk1;

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Lfk1;->jj(Z)V

    .line 45
    .line 46
    .line 47
    iput v1, v2, Lvi0;->c:I

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iput-object v1, v2, Lvi0;->uu:Lxi0;

    .line 51
    .line 52
    iput-object v1, v2, Lvi0;->ww:Lvi0;

    .line 53
    .line 54
    iput-object v1, v2, Lvi0;->tt:Lij0;

    .line 55
    .line 56
    iget-boolean v1, v2, Lvi0;->nn:Z

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v2}, Lvi0;->mm()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    :cond_2
    iget-object p0, p0, Lpj0;->b:Lq42;

    .line 67
    .line 68
    iget-object p0, p0, Lq42;->f:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Llj0;

    .line 71
    .line 72
    iget-object v1, p0, Llj0;->b:Ljava/util/HashMap;

    .line 73
    .line 74
    iget-object v3, v2, Lvi0;->g:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    iget-boolean v1, p0, Llj0;->e:Z

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iget-boolean p0, p0, Llj0;->f:Z

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    const/4 p0, 0x1

    .line 90
    :goto_0
    if-eqz p0, :cond_6

    .line 91
    .line 92
    :cond_4
    invoke-static {v0}, Lij0;->a3(I)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_5

    .line 97
    .line 98
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    :cond_5
    invoke-virtual {v2}, Lvi0;->kk()V

    .line 102
    .line 103
    .line 104
    :cond_6
    return-void

    .line 105
    :cond_7
    const-string p0, " did not call through to super.onDetach()"

    .line 106
    .line 107
    invoke-static {v2, p0}, Ln40;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final ii()V
    .locals 3

    .line 1
    iget-object p0, p0, Lpj0;->c:Lvi0;

    .line 2
    .line 3
    iget-boolean v0, p0, Lvi0;->oo:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lvi0;->pp:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lvi0;->rr:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-static {v0}, Lij0;->a3(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lvi0;->d:Landroid/os/Bundle;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lvi0;->ss(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    iget-object v2, p0, Lvi0;->d:Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1, v2}, Lvi0;->ww(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final jj()V
    .locals 9

    .line 1
    iget-object v0, p0, Lpj0;->b:Lq42;

    .line 2
    .line 3
    iget-boolean v1, p0, Lpj0;->d:Z

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lpj0;->c:Lvi0;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-static {v2}, Lij0;->a3(I)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    :try_start_0
    iput-boolean v4, p0, Lpj0;->d:Z

    .line 23
    .line 24
    move v5, v1

    .line 25
    :goto_0
    invoke-virtual {p0}, Lpj0;->c()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iget v7, v3, Lvi0;->c:I

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    if-eq v6, v7, :cond_5

    .line 33
    .line 34
    const/4 v5, 0x6

    .line 35
    if-le v6, v7, :cond_2

    .line 36
    .line 37
    add-int/lit8 v7, v7, 0x1

    .line 38
    .line 39
    packed-switch v7, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :pswitch_0
    invoke-virtual {p0}, Lpj0;->ll()V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :pswitch_1
    iput v5, v3, Lvi0;->c:I

    .line 50
    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :pswitch_2
    invoke-virtual {p0}, Lpj0;->mm()V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :pswitch_3
    const/4 v5, 0x4

    .line 59
    iput v5, v3, Lvi0;->c:I

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_4
    invoke-virtual {p0}, Lpj0;->a()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_5
    invoke-virtual {p0}, Lpj0;->ii()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lpj0;->e()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_6
    invoke-virtual {p0}, Lpj0;->d()V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_7
    invoke-virtual {p0}, Lpj0;->b()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    add-int/lit8 v7, v7, -0x1

    .line 82
    .line 83
    const/4 v6, 0x5

    .line 84
    packed-switch v7, :pswitch_data_1

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_8
    invoke-static {v8}, Lij0;->a3(I)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_3

    .line 93
    .line 94
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object v7, v3, Lvi0;->vv:Lij0;

    .line 98
    .line 99
    invoke-virtual {v7, v6}, Lij0;->tt(I)V

    .line 100
    .line 101
    .line 102
    iget-object v6, v3, Lvi0;->d1:Lnu0;

    .line 103
    .line 104
    sget-object v7, Ldu0;->ON_PAUSE:Ldu0;

    .line 105
    .line 106
    invoke-virtual {v6, v7}, Lnu0;->d(Ldu0;)V

    .line 107
    .line 108
    .line 109
    iput v5, v3, Lvi0;->c:I

    .line 110
    .line 111
    iput-boolean v4, v3, Lvi0;->b0:Z

    .line 112
    .line 113
    iget-object v5, p0, Lpj0;->a:Lfk1;

    .line 114
    .line 115
    invoke-virtual {v5, v1}, Lfk1;->kk(Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_9
    iput v6, v3, Lvi0;->c:I

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_a
    invoke-virtual {p0}, Lpj0;->nn()V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_b
    invoke-static {v8}, Lij0;->a3(I)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_4

    .line 131
    .line 132
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    :cond_4
    iput v8, v3, Lvi0;->c:I

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_c
    iput-boolean v1, v3, Lvi0;->pp:Z

    .line 139
    .line 140
    iput v2, v3, Lvi0;->c:I

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_d
    invoke-virtual {p0}, Lpj0;->g()V

    .line 144
    .line 145
    .line 146
    iput v4, v3, Lvi0;->c:I

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_e
    invoke-virtual {p0}, Lpj0;->f()V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_f
    invoke-virtual {p0}, Lpj0;->h()V

    .line 154
    .line 155
    .line 156
    :goto_1
    move v5, v4

    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_5
    if-nez v5, :cond_9

    .line 160
    .line 161
    const/4 v2, -0x1

    .line 162
    if-ne v7, v2, :cond_9

    .line 163
    .line 164
    iget-boolean v2, v3, Lvi0;->nn:Z

    .line 165
    .line 166
    if-eqz v2, :cond_9

    .line 167
    .line 168
    invoke-virtual {v3}, Lvi0;->mm()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_9

    .line 173
    .line 174
    invoke-static {v8}, Lij0;->a3(I)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_6

    .line 179
    .line 180
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    :cond_6
    iget-object v2, v0, Lq42;->f:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v2, Llj0;

    .line 186
    .line 187
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v8}, Lij0;->a3(I)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    if-eqz v5, :cond_7

    .line 195
    .line 196
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    :cond_7
    iget-object v5, v3, Lvi0;->g:Ljava/lang/String;

    .line 200
    .line 201
    invoke-virtual {v2, v5}, Llj0;->c(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, p0}, Lq42;->ss(Lpj0;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v8}, Lij0;->a3(I)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_8

    .line 212
    .line 213
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    :cond_8
    invoke-virtual {v3}, Lvi0;->kk()V

    .line 217
    .line 218
    .line 219
    :cond_9
    iget-boolean v0, v3, Lvi0;->c1:Z

    .line 220
    .line 221
    if-eqz v0, :cond_b

    .line 222
    .line 223
    iget-object v0, v3, Lvi0;->tt:Lij0;

    .line 224
    .line 225
    if-eqz v0, :cond_a

    .line 226
    .line 227
    iget-boolean v2, v3, Lvi0;->mm:Z

    .line 228
    .line 229
    if-eqz v2, :cond_a

    .line 230
    .line 231
    invoke-static {v3}, Lij0;->b0(Lvi0;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_a

    .line 236
    .line 237
    iput-boolean v4, v0, Lij0;->a3:Z

    .line 238
    .line 239
    :cond_a
    iput-boolean v1, v3, Lvi0;->c1:Z

    .line 240
    .line 241
    iget-object v0, v3, Lvi0;->vv:Lij0;

    .line 242
    .line 243
    invoke-virtual {v0}, Lij0;->nn()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    .line 245
    .line 246
    :cond_b
    iput-boolean v1, p0, Lpj0;->d:Z

    .line 247
    .line 248
    return-void

    .line 249
    :catchall_0
    move-exception v0

    .line 250
    iput-boolean v1, p0, Lpj0;->d:Z

    .line 251
    .line 252
    throw v0

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final kk(Ljava/lang/ClassLoader;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lpj0;->c:Lvi0;

    .line 2
    .line 3
    iget-object v0, p0, Lvi0;->d:Landroid/os/Bundle;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lvi0;->d:Landroid/os/Bundle;

    .line 11
    .line 12
    const-string v0, "android:view_state"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lvi0;->e:Landroid/util/SparseArray;

    .line 19
    .line 20
    iget-object p1, p0, Lvi0;->d:Landroid/os/Bundle;

    .line 21
    .line 22
    const-string v0, "android:view_registry_state"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lvi0;->f:Landroid/os/Bundle;

    .line 29
    .line 30
    iget-object p1, p0, Lvi0;->d:Landroid/os/Bundle;

    .line 31
    .line 32
    const-string v0, "android:target_state"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lvi0;->jj:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lvi0;->d:Landroid/os/Bundle;

    .line 43
    .line 44
    const-string v0, "android:target_req_state"

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lvi0;->kk:I

    .line 52
    .line 53
    :cond_0
    iget-object p1, p0, Lvi0;->d:Landroid/os/Bundle;

    .line 54
    .line 55
    const-string v0, "android:user_visible_hint"

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput-boolean p1, p0, Lvi0;->b3:Z

    .line 63
    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    iput-boolean v1, p0, Lvi0;->b2:Z

    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public final ll()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lij0;->a3(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lpj0;->c:Lvi0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Lvi0;->c0:Lui0;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    move-object v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v0, v0, Lui0;->ii:Landroid/view/View;

    .line 21
    .line 22
    :goto_0
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_1
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-virtual {v1}, Lvi0;->f()Lui0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v2, v0, Lui0;->ii:Landroid/view/View;

    .line 40
    .line 41
    iget-object v0, v1, Lvi0;->vv:Lij0;

    .line 42
    .line 43
    invoke-virtual {v0}, Lij0;->c1()V

    .line 44
    .line 45
    .line 46
    iget-object v0, v1, Lvi0;->vv:Lij0;

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    invoke-virtual {v0, v3}, Lij0;->xx(Z)Z

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x7

    .line 53
    iput v0, v1, Lvi0;->c:I

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    iput-boolean v4, v1, Lvi0;->b0:Z

    .line 57
    .line 58
    iput-boolean v3, v1, Lvi0;->b0:Z

    .line 59
    .line 60
    iget-boolean v3, v1, Lvi0;->b0:Z

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    iget-object v3, v1, Lvi0;->d1:Lnu0;

    .line 65
    .line 66
    sget-object v5, Ldu0;->ON_RESUME:Ldu0;

    .line 67
    .line 68
    invoke-virtual {v3, v5}, Lnu0;->d(Ldu0;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v1, Lvi0;->vv:Lij0;

    .line 72
    .line 73
    iput-boolean v4, v3, Lij0;->b0:Z

    .line 74
    .line 75
    iput-boolean v4, v3, Lij0;->b1:Z

    .line 76
    .line 77
    iget-object v5, v3, Lij0;->c3:Llj0;

    .line 78
    .line 79
    iput-boolean v4, v5, Llj0;->g:Z

    .line 80
    .line 81
    invoke-virtual {v3, v0}, Lij0;->tt(I)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lpj0;->a:Lfk1;

    .line 85
    .line 86
    invoke-virtual {p0, v4}, Lfk1;->nn(Z)V

    .line 87
    .line 88
    .line 89
    iput-object v2, v1, Lvi0;->d:Landroid/os/Bundle;

    .line 90
    .line 91
    iput-object v2, v1, Lvi0;->e:Landroid/util/SparseArray;

    .line 92
    .line 93
    iput-object v2, v1, Lvi0;->f:Landroid/os/Bundle;

    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    const-string p0, " did not call through to super.onResume()"

    .line 97
    .line 98
    invoke-static {v1, p0}, Ln40;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final mm()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lij0;->a3(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lpj0;->c:Lvi0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Lvi0;->vv:Lij0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lij0;->c1()V

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lvi0;->vv:Lij0;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v0, v2}, Lij0;->xx(Z)Z

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    iput v0, v1, Lvi0;->c:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iput-boolean v2, v1, Lvi0;->b0:Z

    .line 29
    .line 30
    invoke-virtual {v1}, Lvi0;->uu()V

    .line 31
    .line 32
    .line 33
    iget-boolean v3, v1, Lvi0;->b0:Z

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-object v3, v1, Lvi0;->d1:Lnu0;

    .line 38
    .line 39
    sget-object v4, Ldu0;->ON_START:Ldu0;

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lnu0;->d(Ldu0;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v1, Lvi0;->vv:Lij0;

    .line 45
    .line 46
    iput-boolean v2, v1, Lij0;->b0:Z

    .line 47
    .line 48
    iput-boolean v2, v1, Lij0;->b1:Z

    .line 49
    .line 50
    iget-object v3, v1, Lij0;->c3:Llj0;

    .line 51
    .line 52
    iput-boolean v2, v3, Llj0;->g:Z

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lij0;->tt(I)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lpj0;->a:Lfk1;

    .line 58
    .line 59
    invoke-virtual {p0, v2}, Lfk1;->pp(Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    const-string p0, " did not call through to super.onStart()"

    .line 64
    .line 65
    invoke-static {v1, p0}, Ln40;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final nn()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lij0;->a3(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lpj0;->c:Lvi0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, v1, Lvi0;->vv:Lij0;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    iput-boolean v2, v0, Lij0;->b1:Z

    .line 17
    .line 18
    iget-object v3, v0, Lij0;->c3:Llj0;

    .line 19
    .line 20
    iput-boolean v2, v3, Llj0;->g:Z

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-virtual {v0, v2}, Lij0;->tt(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, Lvi0;->d1:Lnu0;

    .line 27
    .line 28
    sget-object v3, Ldu0;->ON_STOP:Ldu0;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lnu0;->d(Ldu0;)V

    .line 31
    .line 32
    .line 33
    iput v2, v1, Lvi0;->c:I

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, v1, Lvi0;->b0:Z

    .line 37
    .line 38
    invoke-virtual {v1}, Lvi0;->vv()V

    .line 39
    .line 40
    .line 41
    iget-boolean v2, v1, Lvi0;->b0:Z

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lpj0;->a:Lfk1;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lfk1;->qq(Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    const-string p0, " did not call through to super.onStop()"

    .line 52
    .line 53
    invoke-static {v1, p0}, Ln40;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
