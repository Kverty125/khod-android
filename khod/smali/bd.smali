.class public final synthetic Lbd;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic c:Lcd;

.field public final synthetic d:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcd;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbd;->c:Lcd;

    .line 5
    .line 6
    iput-object p2, p0, Lbd;->d:Landroid/widget/TextView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    iget-object p1, p0, Lbd;->c:Lcd;

    .line 2
    .line 3
    iget-object v0, p1, Lcd;->a:Lfd;

    .line 4
    .line 5
    iget v1, p1, Lcd;->e:F

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    instance-of v3, v2, Landroid/view/WindowManager$LayoutParams;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    :goto_0
    const/4 v3, 0x0

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eqz v4, :cond_a

    .line 29
    .line 30
    if-eq v4, v6, :cond_8

    .line 31
    .line 32
    if-eq v4, v5, :cond_2

    .line 33
    .line 34
    const/4 p0, 0x3

    .line 35
    if-eq v4, p0, :cond_8

    .line 36
    .line 37
    :cond_1
    return v3

    .line 38
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    iget v4, p1, Lcd;->f:F

    .line 43
    .line 44
    sub-float/2addr p0, v4

    .line 45
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iget v4, p1, Lcd;->g:F

    .line 50
    .line 51
    sub-float/2addr p2, v4

    .line 52
    iget-boolean v4, p1, Lcd;->jj:Z

    .line 53
    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    cmpg-float v4, v4, v1

    .line 61
    .line 62
    if-gtz v4, :cond_3

    .line 63
    .line 64
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    cmpg-float v1, v4, v1

    .line 69
    .line 70
    if-lez v1, :cond_7

    .line 71
    .line 72
    :cond_3
    iget-boolean v1, p1, Lcd;->jj:Z

    .line 73
    .line 74
    if-nez v1, :cond_4

    .line 75
    .line 76
    iput-boolean v6, p1, Lcd;->jj:Z

    .line 77
    .line 78
    const v1, 0x800033

    .line 79
    .line 80
    .line 81
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 82
    .line 83
    iget v1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 84
    .line 85
    or-int/lit16 v1, v1, 0x100

    .line 86
    .line 87
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 88
    .line 89
    iget v1, p1, Lcd;->h:I

    .line 90
    .line 91
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 92
    .line 93
    iget v1, p1, Lcd;->ii:I

    .line 94
    .line 95
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 96
    .line 97
    :cond_4
    iget-object v1, p1, Lcd;->c:Lw;

    .line 98
    .line 99
    invoke-virtual {v1}, Lw;->a()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lnf1;

    .line 104
    .line 105
    iget-object v4, v1, Lnf1;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    iget-object v1, v1, Lnf1;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iget v5, p1, Lcd;->h:I

    .line 122
    .line 123
    int-to-float v5, v5

    .line 124
    add-float/2addr v5, p0

    .line 125
    invoke-static {v5}, Lf92;->e0(F)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    iget v5, p1, Lcd;->ii:I

    .line 130
    .line 131
    int-to-float v5, v5

    .line 132
    add-float/2addr v5, p2

    .line 133
    invoke-static {v5}, Lf92;->e0(F)I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    sub-int/2addr v4, v5

    .line 146
    if-gez v4, :cond_5

    .line 147
    .line 148
    move v4, v3

    .line 149
    :cond_5
    invoke-static {p0, v3, v4}, Llr;->ll(III)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    sub-int/2addr v1, v7

    .line 158
    if-gez v1, :cond_6

    .line 159
    .line 160
    move v1, v3

    .line 161
    :cond_6
    invoke-static {p2, v3, v1}, Llr;->ll(III)I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    iput p0, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 178
    .line 179
    iput p2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 180
    .line 181
    :try_start_0
    iget-object p0, p1, Lcd;->b:Lp9;

    .line 182
    .line 183
    invoke-virtual {p0, v0, v2}, Lp9;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    .line 186
    :catchall_0
    :cond_7
    return v6

    .line 187
    :cond_8
    iget-boolean p0, p1, Lcd;->jj:Z

    .line 188
    .line 189
    if-eqz p0, :cond_9

    .line 190
    .line 191
    iget-object p0, p1, Lcd;->d:Lvo;

    .line 192
    .line 193
    iget p2, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 194
    .line 195
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    iget v0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 200
    .line 201
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p0, p2, v0}, Lvo;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    :cond_9
    iput-boolean v3, p1, Lcd;->jj:Z

    .line 209
    .line 210
    return v6

    .line 211
    :cond_a
    iget-object p0, p0, Lbd;->d:Landroid/widget/TextView;

    .line 212
    .line 213
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    if-eqz p0, :cond_b

    .line 218
    .line 219
    invoke-interface {p0, v6}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 220
    .line 221
    .line 222
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    iput p0, p1, Lcd;->f:F

    .line 227
    .line 228
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    iput p0, p1, Lcd;->g:F

    .line 233
    .line 234
    new-array p0, v5, [I

    .line 235
    .line 236
    invoke-virtual {v0, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 237
    .line 238
    .line 239
    aget p2, p0, v3

    .line 240
    .line 241
    iput p2, p1, Lcd;->h:I

    .line 242
    .line 243
    aget p0, p0, v6

    .line 244
    .line 245
    iput p0, p1, Lcd;->ii:I

    .line 246
    .line 247
    iput-boolean v3, p1, Lcd;->jj:Z

    .line 248
    .line 249
    return v6
.end method
