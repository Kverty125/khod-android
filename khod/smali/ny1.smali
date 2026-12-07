.class public final Lny1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final mm:Lp90;

.field public static final nn:Lp90;

.field public static final oo:Lp90;

.field public static final pp:Lp90;

.field public static final qq:Lp90;

.field public static final rr:Lp90;


# instance fields
.field public a:F

.field public b:F

.field public final c:Lax1;

.field public final d:Lkm2;

.field public e:Z

.field public f:J

.field public final g:F

.field public final h:Ljava/util/ArrayList;

.field public final ii:Ljava/util/ArrayList;

.field public jj:Loy1;

.field public kk:F

.field public ll:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp90;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lp90;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lny1;->mm:Lp90;

    .line 8
    .line 9
    new-instance v0, Lp90;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lp90;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lny1;->nn:Lp90;

    .line 16
    .line 17
    new-instance v0, Lp90;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lp90;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lny1;->oo:Lp90;

    .line 24
    .line 25
    new-instance v0, Lp90;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Lp90;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lny1;->pp:Lp90;

    .line 32
    .line 33
    new-instance v0, Lp90;

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Lp90;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lny1;->qq:Lp90;

    .line 40
    .line 41
    new-instance v0, Lp90;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-direct {v0, v1}, Lp90;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lny1;->rr:Lp90;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Lax1;Lkm2;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lny1;->a:F

    .line 6
    .line 7
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 8
    .line 9
    .line 10
    iput v0, p0, Lny1;->b:F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lny1;->e:Z

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    iput-wide v2, p0, Lny1;->f:J

    .line 18
    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lny1;->h:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lny1;->ii:Ljava/util/ArrayList;

    .line 32
    .line 33
    iput-object p1, p0, Lny1;->c:Lax1;

    .line 34
    .line 35
    iput-object p2, p0, Lny1;->d:Lkm2;

    .line 36
    .line 37
    sget-object p1, Lny1;->oo:Lp90;

    .line 38
    .line 39
    if-eq p2, p1, :cond_2

    .line 40
    .line 41
    sget-object p1, Lny1;->pp:Lp90;

    .line 42
    .line 43
    if-eq p2, p1, :cond_2

    .line 44
    .line 45
    sget-object p1, Lny1;->qq:Lp90;

    .line 46
    .line 47
    if-eq p2, p1, :cond_2

    .line 48
    .line 49
    sget-object p1, Lny1;->rr:Lp90;

    .line 50
    .line 51
    if-ne p2, p1, :cond_0

    .line 52
    .line 53
    const/high16 p1, 0x3b800000    # 0.00390625f

    .line 54
    .line 55
    iput p1, p0, Lny1;->g:F

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    sget-object p1, Lny1;->mm:Lp90;

    .line 59
    .line 60
    if-eq p2, p1, :cond_1

    .line 61
    .line 62
    sget-object p1, Lny1;->nn:Lp90;

    .line 63
    .line 64
    if-eq p2, p1, :cond_1

    .line 65
    .line 66
    const/high16 p1, 0x3f800000    # 1.0f

    .line 67
    .line 68
    iput p1, p0, Lny1;->g:F

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const p1, 0x3b03126f    # 0.002f

    .line 72
    .line 73
    .line 74
    iput p1, p0, Lny1;->g:F

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const p1, 0x3dcccccd    # 0.1f

    .line 78
    .line 79
    .line 80
    iput p1, p0, Lny1;->g:F

    .line 81
    .line 82
    :goto_0
    const/4 p1, 0x0

    .line 83
    iput-object p1, p0, Lny1;->jj:Loy1;

    .line 84
    .line 85
    iput v0, p0, Lny1;->kk:F

    .line 86
    .line 87
    iput-boolean v1, p0, Lny1;->ll:Z

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lny1;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lny1;->kk:F

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lny1;->jj:Loy1;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Loy1;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Loy1;-><init>(F)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lny1;->jj:Loy1;

    .line 18
    .line 19
    :cond_1
    float-to-double v1, p1

    .line 20
    iput-wide v1, v0, Loy1;->ii:D

    .line 21
    .line 22
    double-to-float p1, v1

    .line 23
    float-to-double v1, p1

    .line 24
    const-wide v3, 0x47efffffe0000000L    # 3.4028234663852886E38

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    cmpl-double p1, v1, v3

    .line 30
    .line 31
    if-gtz p1, :cond_8

    .line 32
    .line 33
    const-wide v3, -0x3810000020000000L    # -3.4028234663852886E38

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmpg-double p1, v1, v3

    .line 39
    .line 40
    if-ltz p1, :cond_7

    .line 41
    .line 42
    iget p1, p0, Lny1;->g:F

    .line 43
    .line 44
    const/high16 v1, 0x3f400000    # 0.75f

    .line 45
    .line 46
    mul-float/2addr p1, v1

    .line 47
    float-to-double v1, p1

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    iput-wide v1, v0, Loy1;->d:D

    .line 53
    .line 54
    const-wide v3, 0x404f400000000000L    # 62.5

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    mul-double/2addr v1, v3

    .line 60
    iput-wide v1, v0, Loy1;->e:D

    .line 61
    .line 62
    invoke-static {}, Lv3;->a()Lv3;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Lv3;->e:Lc60;

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object p1, p1, Lc60;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Landroid/os/Looper;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne v0, p1, :cond_6

    .line 81
    .line 82
    iget-boolean p1, p0, Lny1;->e:Z

    .line 83
    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    const/4 p1, 0x1

    .line 89
    iput-boolean p1, p0, Lny1;->e:Z

    .line 90
    .line 91
    iget-object p1, p0, Lny1;->d:Lkm2;

    .line 92
    .line 93
    iget-object v0, p0, Lny1;->c:Lax1;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lkm2;->nn(Lax1;)F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput p1, p0, Lny1;->b:F

    .line 100
    .line 101
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 102
    .line 103
    .line 104
    cmpl-float v0, p1, v0

    .line 105
    .line 106
    if-gtz v0, :cond_4

    .line 107
    .line 108
    const v0, -0x800001

    .line 109
    .line 110
    .line 111
    cmpg-float p1, p1, v0

    .line 112
    .line 113
    if-ltz p1, :cond_4

    .line 114
    .line 115
    invoke-static {}, Lv3;->a()Lv3;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object v0, p1, Lv3;->b:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_3

    .line 126
    .line 127
    iget-object v1, p1, Lv3;->e:Lc60;

    .line 128
    .line 129
    iget-object v2, p1, Lv3;->d:Ly;

    .line 130
    .line 131
    iget-object v1, v1, Lc60;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v1, Landroid/view/Choreographer;

    .line 134
    .line 135
    new-instance v3, Lu3;

    .line 136
    .line 137
    invoke-direct {v3, v2}, Lu3;-><init>(Ly;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v3}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 141
    .line 142
    .line 143
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 144
    .line 145
    const/16 v2, 0x21

    .line 146
    .line 147
    if-lt v1, v2, :cond_3

    .line 148
    .line 149
    invoke-static {}, Le2;->a()F

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    iput v1, p1, Lv3;->g:F

    .line 154
    .line 155
    iget-object v1, p1, Lv3;->h:Lxh2;

    .line 156
    .line 157
    if-nez v1, :cond_2

    .line 158
    .line 159
    new-instance v1, Lxh2;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-object p1, v1, Lxh2;->d:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v1, p1, Lv3;->h:Lxh2;

    .line 167
    .line 168
    :cond_2
    iget-object p1, v1, Lxh2;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p1, Lt3;

    .line 171
    .line 172
    if-nez p1, :cond_3

    .line 173
    .line 174
    new-instance p1, Lt3;

    .line 175
    .line 176
    invoke-direct {p1, v1}, Lt3;-><init>(Lxh2;)V

    .line 177
    .line 178
    .line 179
    iput-object p1, v1, Lxh2;->c:Ljava/lang/Object;

    .line 180
    .line 181
    invoke-static {p1}, Le2;->xx(Lt3;)Z

    .line 182
    .line 183
    .line 184
    :cond_3
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_5

    .line 189
    .line 190
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_4
    const-string p0, "Starting value need to be in between min value and max value"

    .line 195
    .line 196
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_5
    return-void

    .line 200
    :cond_6
    new-instance p0, Landroid/util/AndroidRuntimeException;

    .line 201
    .line 202
    const-string p1, "Animations may only be started on the same thread as the animation handler"

    .line 203
    .line 204
    invoke-direct {p0, p1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p0

    .line 208
    :cond_7
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 209
    .line 210
    const-string p1, "Final position of the spring cannot be less than the min value."

    .line 211
    .line 212
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p0

    .line 216
    :cond_8
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 217
    .line 218
    const-string p1, "Final position of the spring cannot be greater than the max value."

    .line 219
    .line 220
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p0
.end method

.method public final b(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lny1;->d:Lkm2;

    .line 2
    .line 3
    iget-object v1, p0, Lny1;->c:Lax1;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lkm2;->c0(Lax1;F)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object v0, p0, Lny1;->ii:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge p1, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {p1, v0}, Lfy1;->jj(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    throw p0

    .line 31
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    add-int/lit8 p0, p0, -0x1

    .line 36
    .line 37
    :goto_1
    if-ltz p0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_2
    add-int/lit8 p0, p0, -0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lny1;->jj:Loy1;

    .line 2
    .line 3
    iget-wide v0, v0, Loy1;->b:D

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmpl-double v0, v0, v2

    .line 8
    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lv3;->a()Lv3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lv3;->e:Lc60;

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, Lc60;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroid/os/Looper;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-ne v1, v0, :cond_1

    .line 30
    .line 31
    iget-boolean v0, p0, Lny1;->e:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lny1;->ll:Z

    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    new-instance p0, Landroid/util/AndroidRuntimeException;

    .line 40
    .line 41
    const-string v0, "Animations may only be started on the same thread as the animation handler"

    .line 42
    .line 43
    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 48
    .line 49
    const-string v0, "Spring animations can only come to an end when there is damping"

    .line 50
    .line 51
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method
