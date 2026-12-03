.class public final synthetic Lp91;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lxb1;


# direct methods
.method public synthetic constructor <init>(Lxb1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp91;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lp91;->d:Lxb1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    iget-byte p1, p0, Lp91;->c:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lp91;->d:Lxb1;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lxb1;->a3:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lv1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lv1;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v1, Lv1;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lr1;

    .line 21
    .line 22
    iput-object p1, p0, Lr1;->f:Ljava/lang/CharSequence;

    .line 23
    .line 24
    const p0, 0x104000a

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0, v0}, Lv1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lv1;->nn()Lw1;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :pswitch_0
    iget-object p1, p0, Lxb1;->qq:Lvv0;

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-object v1, p0, Lxb1;->rr:Ljl0;

    .line 39
    .line 40
    if-eqz v1, :cond_4

    .line 41
    .line 42
    invoke-interface {p1}, Lvv0;->a()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0}, Lxb1;->x()V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lxb1;->no:Ljl0;

    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    iget-object p1, p0, Lxb1;->rr:Ljl0;

    .line 60
    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    const-string p0, "record"

    .line 64
    .line 65
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_1
    new-instance v1, Lv1;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lv1;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    const v2, 0x7f1204ed

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lv1;->mm(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Ljl0;->c()Lvv0;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v2}, Lvv0;->a()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    new-instance v3, Ljava/util/ArrayList;

    .line 89
    .line 90
    const/16 v4, 0xa

    .line 91
    .line 92
    invoke-static {v2, v4}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/4 v4, 0x0

    .line 104
    move v5, v4

    .line 105
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-eqz v6, :cond_3

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    add-int/lit8 v7, v5, 0x1

    .line 116
    .line 117
    if-ltz v5, :cond_2

    .line 118
    .line 119
    check-cast v6, Lgh1;

    .line 120
    .line 121
    iget-object v5, v6, Lgh1;->a:Lwv0;

    .line 122
    .line 123
    iget-object v5, v5, Lwv0;->c:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v6, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v8, ". "

    .line 134
    .line 135
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move v5, v7

    .line 149
    goto :goto_0

    .line 150
    :cond_2
    invoke-static {}, Loy;->go()V

    .line 151
    .line 152
    .line 153
    throw v0

    .line 154
    :cond_3
    new-array v0, v4, [Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, [Ljava/lang/CharSequence;

    .line 161
    .line 162
    new-instance v2, Lc91;

    .line 163
    .line 164
    invoke-direct {v2, p0, p1, v4}, Lc91;-><init>(Lxb1;Ljl0;B)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0, v2}, Lv1;->h([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Lv1;->nn()Lw1;

    .line 171
    .line 172
    .line 173
    :cond_4
    return-void

    .line 174
    :pswitch_1
    const/4 p1, 0x1

    .line 175
    invoke-virtual {p0, p1}, Lxb1;->l(Z)V

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Lxb1;->c:Luj0;

    .line 179
    .line 180
    invoke-interface {p0}, Luj0;->a()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_2
    invoke-virtual {p0}, Lxb1;->f1()Luh;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    sget-object v0, Luh;->g:Luh;

    .line 189
    .line 190
    if-ne p1, v0, :cond_5

    .line 191
    .line 192
    iget-object p1, p0, Lxb1;->L:Lhd1;

    .line 193
    .line 194
    if-eqz p1, :cond_5

    .line 195
    .line 196
    iget-object p0, p0, Lxb1;->a:Ll4;

    .line 197
    .line 198
    invoke-static {p1, p0}, Lhl2;->ii(Lhd1;Landroid/app/Activity;)V

    .line 199
    .line 200
    .line 201
    :cond_5
    return-void

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
