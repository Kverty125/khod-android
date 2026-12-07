.class public final Lu42;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:I

.field public b:J

.field public c:I

.field public d:I

.field public e:J

.field public f:F

.field public g:F

.field public h:Lyg1;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lu42;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;Landroid/view/View;J)Ls42;
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_6

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x5

    .line 15
    if-ne v0, p1, :cond_5

    .line 16
    .line 17
    :cond_0
    iput-object v1, p0, Lu42;->h:Lyg1;

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    iget-object v0, p0, Lu42;->h:Lyg1;

    .line 21
    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    iget-object v3, v0, Lyg1;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object v1, p0, Lu42;->h:Lyg1;

    .line 27
    .line 28
    iget-wide v4, p0, Lu42;->e:J

    .line 29
    .line 30
    sub-long v4, p3, v4

    .line 31
    .line 32
    const-wide/16 v6, 0x1f4

    .line 33
    .line 34
    cmp-long v4, v4, v6

    .line 35
    .line 36
    if-gtz v4, :cond_5

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iget v5, p0, Lu42;->f:F

    .line 43
    .line 44
    sub-float/2addr v4, v5

    .line 45
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget v5, p0, Lu42;->a:I

    .line 50
    .line 51
    int-to-float v5, v5

    .line 52
    cmpl-float v4, v4, v5

    .line 53
    .line 54
    if-gtz v4, :cond_5

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget v4, p0, Lu42;->g:F

    .line 61
    .line 62
    sub-float/2addr p1, v4

    .line 63
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    cmpl-float p1, p1, v5

    .line 68
    .line 69
    if-gtz p1, :cond_5

    .line 70
    .line 71
    iget-wide v4, p0, Lu42;->b:J

    .line 72
    .line 73
    const-wide/16 v6, 0x0

    .line 74
    .line 75
    cmp-long p1, v4, v6

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    iget p1, p0, Lu42;->c:I

    .line 80
    .line 81
    const/16 v4, 0x28

    .line 82
    .line 83
    if-ge p1, v4, :cond_5

    .line 84
    .line 85
    add-int/2addr p1, v2

    .line 86
    iput p1, p0, Lu42;->c:I

    .line 87
    .line 88
    const-string p1, "none"

    .line 89
    .line 90
    invoke-static {v3, p1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    iget p1, p0, Lu42;->d:I

    .line 97
    .line 98
    add-int/2addr p1, v2

    .line 99
    iput p1, p0, Lu42;->d:I

    .line 100
    .line 101
    :cond_2
    const/4 p1, 0x2

    .line 102
    new-array p1, p1, [I

    .line 103
    .line 104
    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Ls42;

    .line 108
    .line 109
    iget v1, p0, Lu42;->f:F

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    aget v6, p1, v5

    .line 113
    .line 114
    int-to-float v6, v6

    .line 115
    sub-float/2addr v1, v6

    .line 116
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    const/16 v7, 0x63

    .line 121
    .line 122
    const/high16 v8, 0x42c80000    # 100.0f

    .line 123
    .line 124
    if-gtz v6, :cond_3

    .line 125
    .line 126
    move v1, v5

    .line 127
    goto :goto_0

    .line 128
    :cond_3
    mul-float/2addr v1, v8

    .line 129
    int-to-float v6, v6

    .line 130
    div-float/2addr v1, v6

    .line 131
    float-to-int v1, v1

    .line 132
    invoke-static {v1, v5, v7}, Lv41;->jj(III)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    :goto_0
    iget v6, p0, Lu42;->g:F

    .line 137
    .line 138
    aget p1, p1, v2

    .line 139
    .line 140
    int-to-float p1, p1

    .line 141
    sub-float/2addr v6, p1

    .line 142
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-gtz p1, :cond_4

    .line 147
    .line 148
    :goto_1
    move v6, v5

    .line 149
    goto :goto_2

    .line 150
    :cond_4
    mul-float/2addr v6, v8

    .line 151
    int-to-float p1, p1

    .line 152
    div-float/2addr v6, p1

    .line 153
    float-to-int p1, v6

    .line 154
    invoke-static {p1, v5, v7}, Lv41;->jj(III)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    goto :goto_1

    .line 159
    :goto_2
    move-object v7, v3

    .line 160
    check-cast v7, Ljava/lang/String;

    .line 161
    .line 162
    iget-object p1, v0, Lyg1;->d:Ljava/lang/Object;

    .line 163
    .line 164
    move-object v8, p1

    .line 165
    check-cast v8, Ljava/lang/String;

    .line 166
    .line 167
    iget-wide p0, p0, Lu42;->b:J

    .line 168
    .line 169
    sub-long/2addr p3, p0

    .line 170
    const-wide/16 p0, 0x3e8

    .line 171
    .line 172
    div-long/2addr p3, p0

    .line 173
    long-to-int v9, p3

    .line 174
    move v5, v1

    .line 175
    invoke-direct/range {v4 .. v9}, Ls42;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    return-object v4

    .line 179
    :cond_5
    return-object v1

    .line 180
    :cond_6
    iput-wide p3, p0, Lu42;->e:J

    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    iput p3, p0, Lu42;->f:F

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    iput p3, p0, Lu42;->g:F

    .line 193
    .line 194
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 195
    .line 196
    .line 197
    move-result p3

    .line 198
    float-to-int p3, p3

    .line 199
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    float-to-int p1, p1

    .line 204
    invoke-static {p2, p3, p1}, Lqj2;->xx(Landroid/view/View;II)Lyg1;

    .line 205
    .line 206
    .line 207
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    goto :goto_3

    .line 209
    :catchall_0
    move-exception v0

    .line 210
    move-object p1, v0

    .line 211
    new-instance p2, Lor1;

    .line 212
    .line 213
    invoke-direct {p2, p1}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    move-object p1, p2

    .line 217
    :goto_3
    nop

    .line 218
    instance-of p2, p1, Lor1;

    .line 219
    .line 220
    if-eqz p2, :cond_7

    .line 221
    .line 222
    move-object p1, v1

    .line 223
    :cond_7
    check-cast p1, Lyg1;

    .line 224
    .line 225
    iput-object p1, p0, Lu42;->h:Lyg1;

    .line 226
    .line 227
    return-object v1
.end method
