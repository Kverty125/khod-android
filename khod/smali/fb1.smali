.class public final Lfb1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lxb1;


# direct methods
.method public synthetic constructor <init>(Lxb1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfb1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lfb1;->d:Lxb1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lfb1;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfb1;->d:Lxb1;

    .line 7
    .line 8
    iget-object v0, p0, Lxb1;->ll:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lxb1;->mm:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "boardBlock"

    .line 26
    .line 27
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1

    .line 31
    :cond_1
    const-string p0, "content"

    .line 32
    .line 33
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v1

    .line 37
    :pswitch_0
    iget-object v0, p0, Lfb1;->d:Lxb1;

    .line 38
    .line 39
    iget-boolean v0, v0, Lxb1;->j3:Z

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v0, p0, Lfb1;->d:Lxb1;

    .line 44
    .line 45
    iget-object v1, v0, Lxb1;->qq:Lvv0;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Lxb1;->ww()Z

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lfb1;->d:Lxb1;

    .line 53
    .line 54
    invoke-virtual {v0}, Lxb1;->E()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lfb1;->d:Lxb1;

    .line 58
    .line 59
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    iget-object v3, v0, Lxb1;->in:Lsv0;

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    iget-wide v3, v0, Lxb1;->of:J

    .line 68
    .line 69
    sub-long v3, v1, v3

    .line 70
    .line 71
    const-wide/16 v5, 0x1388

    .line 72
    .line 73
    cmp-long v3, v3, v5

    .line 74
    .line 75
    if-ltz v3, :cond_2

    .line 76
    .line 77
    iput-wide v1, v0, Lxb1;->of:J

    .line 78
    .line 79
    iget-boolean v1, v0, Lxb1;->go:Z

    .line 80
    .line 81
    if-nez v1, :cond_2

    .line 82
    .line 83
    iget-object v1, v0, Lxb1;->at:Ljava/util/List;

    .line 84
    .line 85
    if-nez v1, :cond_2

    .line 86
    .line 87
    iget-object v1, v0, Lxb1;->no:Ljl0;

    .line 88
    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    invoke-virtual {v0}, Lxb1;->uu()Lxv0;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-nez v1, :cond_2

    .line 96
    .line 97
    invoke-virtual {v0}, Lxb1;->x()V

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object v0, p0, Lfb1;->d:Lxb1;

    .line 101
    .line 102
    iget-object v0, v0, Lxb1;->i:Landroid/os/Handler;

    .line 103
    .line 104
    const-wide/16 v1, 0xfa

    .line 105
    .line 106
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void

    .line 110
    :pswitch_1
    iget-object v0, p0, Lfb1;->d:Lxb1;

    .line 111
    .line 112
    iget-boolean v1, v0, Lxb1;->F:Z

    .line 113
    .line 114
    if-eqz v1, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0}, Lxb1;->of()V

    .line 117
    .line 118
    .line 119
    iget-object v0, v0, Lxb1;->i:Landroid/os/Handler;

    .line 120
    .line 121
    const-wide/16 v1, 0x1f4

    .line 122
    .line 123
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 124
    .line 125
    .line 126
    :cond_4
    return-void

    .line 127
    :pswitch_2
    iget-object v0, p0, Lfb1;->d:Lxb1;

    .line 128
    .line 129
    iget-object v1, v0, Lxb1;->no:Ljl0;

    .line 130
    .line 131
    if-eqz v1, :cond_5

    .line 132
    .line 133
    iget-boolean v0, v0, Lxb1;->j3:Z

    .line 134
    .line 135
    if-eqz v0, :cond_5

    .line 136
    .line 137
    iget-object v0, p0, Lfb1;->d:Lxb1;

    .line 138
    .line 139
    invoke-virtual {v0}, Lxb1;->f1()Luh;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v2, Luh;->g:Luh;

    .line 144
    .line 145
    if-ne v0, v2, :cond_5

    .line 146
    .line 147
    iget-object v0, p0, Lfb1;->d:Lxb1;

    .line 148
    .line 149
    iget v0, v0, Lxb1;->up:I

    .line 150
    .line 151
    iget-object v1, v1, Ljl0;->e:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-ge v0, v1, :cond_5

    .line 158
    .line 159
    iget-object v0, p0, Lfb1;->d:Lxb1;

    .line 160
    .line 161
    iget v1, v0, Lxb1;->up:I

    .line 162
    .line 163
    add-int/lit8 v1, v1, 0x1

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lxb1;->u(I)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lfb1;->d:Lxb1;

    .line 169
    .line 170
    iget-object v0, v0, Lxb1;->i:Landroid/os/Handler;

    .line 171
    .line 172
    const-wide/16 v1, 0x28a

    .line 173
    .line 174
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 175
    .line 176
    .line 177
    :cond_5
    return-void

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
