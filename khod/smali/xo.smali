.class public final synthetic Lxo;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Lcom/chess/assistant/CaptureService;

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic ii:Ljava/lang/String;

.field public final synthetic jj:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxo;->c:Lcom/chess/assistant/CaptureService;

    .line 5
    .line 6
    iput p2, p0, Lxo;->d:I

    .line 7
    .line 8
    iput-wide p3, p0, Lxo;->e:J

    .line 9
    .line 10
    iput-object p5, p0, Lxo;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lxo;->g:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p7, p0, Lxo;->h:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Lxo;->ii:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p9, p0, Lxo;->jj:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lxo;->c:Lcom/chess/assistant/CaptureService;

    .line 2
    .line 3
    iget v1, p0, Lxo;->d:I

    .line 4
    .line 5
    iget-wide v2, p0, Lxo;->e:J

    .line 6
    .line 7
    iget-object v4, p0, Lxo;->f:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lxo;->g:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lxo;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lxo;->ii:Ljava/lang/String;

    .line 14
    .line 15
    iget-object p0, p0, Lxo;->jj:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v0, Lcom/chess/assistant/CaptureService;->s0:Lk72;

    .line 18
    .line 19
    iget v8, v8, Lk72;->b:I

    .line 20
    .line 21
    if-ne v8, v1, :cond_3

    .line 22
    .line 23
    iget-boolean v1, v0, Lcom/chess/assistant/CaptureService;->y:Z

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    iget-object v1, v0, Lcom/chess/assistant/CaptureService;->N4:Lqe;

    .line 28
    .line 29
    monitor-enter v1

    .line 30
    :try_start_0
    iget-wide v8, v1, Lqe;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit v1

    .line 33
    cmp-long v1, v8, v2

    .line 34
    .line 35
    if-nez v1, :cond_3

    .line 36
    .line 37
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->u4:Lxg1;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    new-array v2, v1, [C

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/16 v8, 0x20

    .line 46
    .line 47
    aput-char v8, v2, v3

    .line 48
    .line 49
    const/4 v9, 0x6

    .line 50
    invoke-static {v7, v2, v3, v9}, Lu02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v10, 0x5

    .line 55
    invoke-static {v10, v2}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-static {v2}, Lb12;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-eqz v2, :cond_0

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move v2, v1

    .line 75
    :goto_0
    sub-int/2addr v2, v1

    .line 76
    shl-int/2addr v2, v1

    .line 77
    new-array v10, v1, [C

    .line 78
    .line 79
    aput-char v8, v10, v3

    .line 80
    .line 81
    invoke-static {v7, v10, v3, v9}, Lu02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v1, v3}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const-string v7, "b"

    .line 90
    .line 91
    invoke-static {v3, v7}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    add-int/2addr v3, v2

    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iput-object v6, v0, Lxg1;->zz:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v2, v0, Lxg1;->a0:Ljava/lang/Integer;

    .line 106
    .line 107
    iput-object p0, v0, Lxg1;->a1:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v4, v0, Lxg1;->xx:Ljava/lang/String;

    .line 110
    .line 111
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 112
    .line 113
    invoke-virtual {v5, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iput-object p0, v0, Lxg1;->yy:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {p0}, Lsb2;->h(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    iput p0, v0, Lxg1;->b1:I

    .line 127
    .line 128
    iget-object p0, v0, Lxg1;->c0:Landroid/animation/ValueAnimator;

    .line 129
    .line 130
    if-eqz p0, :cond_1

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 133
    .line 134
    .line 135
    :cond_1
    iget-object p0, v0, Lxg1;->c1:Landroid/animation/ValueAnimator;

    .line 136
    .line 137
    if-eqz p0, :cond_2

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 140
    .line 141
    .line 142
    :cond_2
    const/4 p0, 0x0

    .line 143
    iput p0, v0, Lxg1;->b3:F

    .line 144
    .line 145
    const/high16 p0, 0x3f800000    # 1.0f

    .line 146
    .line 147
    iput p0, v0, Lxg1;->b2:F

    .line 148
    .line 149
    const/4 p0, 0x2

    .line 150
    new-array v2, p0, [F

    .line 151
    .line 152
    fill-array-data v2, :array_0

    .line 153
    .line 154
    .line 155
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-wide/16 v3, 0x15e

    .line 160
    .line 161
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 162
    .line 163
    .line 164
    new-instance v5, Landroid/view/animation/OvershootInterpolator;

    .line 165
    .line 166
    const/high16 v6, 0x40200000    # 2.5f

    .line 167
    .line 168
    invoke-direct {v5, v6}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 172
    .line 173
    .line 174
    new-instance v5, Log1;

    .line 175
    .line 176
    invoke-direct {v5, v0, v1}, Log1;-><init>(Lxg1;B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 183
    .line 184
    .line 185
    iput-object v2, v0, Lxg1;->c1:Landroid/animation/ValueAnimator;

    .line 186
    .line 187
    const/4 v1, 0x3

    .line 188
    new-array v1, v1, [F

    .line 189
    .line 190
    fill-array-data v1, :array_1

    .line 191
    .line 192
    .line 193
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-wide/16 v5, 0xfa0

    .line 198
    .line 199
    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 203
    .line 204
    .line 205
    new-instance v2, Log1;

    .line 206
    .line 207
    invoke-direct {v2, v0, p0}, Log1;-><init>(Lxg1;B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 214
    .line 215
    .line 216
    iput-object v1, v0, Lxg1;->c0:Landroid/animation/ValueAnimator;

    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 223
    throw p0

    .line 224
    :catchall_0
    move-exception p0

    .line 225
    goto :goto_1

    .line 226
    :cond_3
    return-void

    .line 227
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
