.class public final Lm21;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lax1;


# static fields
.field public static final b2:Landroid/graphics/Paint;

.field public static final b3:[Ll21;


# instance fields
.field public a0:Lqw1;

.field public a1:Loy1;

.field public final a2:[Lny1;

.field public a3:[F

.field public b0:[F

.field public b1:Lv7;

.field public final c:Lj21;

.field public d:Lk21;

.field public final e:[Lyw1;

.field public final f:[Lyw1;

.field public final g:Ljava/util/BitSet;

.field public h:Z

.field public ii:Z

.field public final jj:Landroid/graphics/Matrix;

.field public final kk:Landroid/graphics/Path;

.field public final ll:Landroid/graphics/Path;

.field public final mm:Landroid/graphics/RectF;

.field public final nn:Landroid/graphics/RectF;

.field public final oo:Landroid/graphics/Region;

.field public final pp:Landroid/graphics/Region;

.field public final qq:Landroid/graphics/Paint;

.field public final rr:Landroid/graphics/Paint;

.field public final ss:Lnw1;

.field public final tt:Lj21;

.field public final uu:Lwh1;

.field public vv:Landroid/graphics/PorterDuffColorFilter;

.field public ww:Landroid/graphics/PorterDuffColorFilter;

.field public final xx:Landroid/graphics/RectF;

.field public final yy:Z

.field public zz:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lm21;->b2:Landroid/graphics/Paint;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 14
    .line 15
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    new-array v0, v0, [Ll21;

    .line 25
    .line 26
    sput-object v0, Lm21;->b3:[Ll21;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    sget-object v1, Lm21;->b3:[Ll21;

    .line 30
    .line 31
    array-length v2, v1

    .line 32
    if-ge v0, v2, :cond_0

    .line 33
    .line 34
    new-instance v2, Ll21;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Ll21;-><init>(I)V

    .line 37
    .line 38
    .line 39
    aput-object v2, v1, v0

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public constructor <init>(Lk21;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj21;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lj21;-><init>(Lm21;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lm21;->c:Lj21;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    new-array v1, v0, [Lyw1;

    .line 13
    .line 14
    iput-object v1, p0, Lm21;->e:[Lyw1;

    .line 15
    .line 16
    new-array v1, v0, [Lyw1;

    .line 17
    .line 18
    iput-object v1, p0, Lm21;->f:[Lyw1;

    .line 19
    .line 20
    new-instance v1, Ljava/util/BitSet;

    .line 21
    .line 22
    const/16 v2, 0x8

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/util/BitSet;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lm21;->g:Ljava/util/BitSet;

    .line 28
    .line 29
    new-instance v1, Landroid/graphics/Matrix;

    .line 30
    .line 31
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lm21;->jj:Landroid/graphics/Matrix;

    .line 35
    .line 36
    new-instance v1, Landroid/graphics/Path;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lm21;->kk:Landroid/graphics/Path;

    .line 42
    .line 43
    new-instance v1, Landroid/graphics/Path;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lm21;->ll:Landroid/graphics/Path;

    .line 49
    .line 50
    new-instance v1, Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lm21;->mm:Landroid/graphics/RectF;

    .line 56
    .line 57
    new-instance v1, Landroid/graphics/RectF;

    .line 58
    .line 59
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lm21;->nn:Landroid/graphics/RectF;

    .line 63
    .line 64
    new-instance v1, Landroid/graphics/Region;

    .line 65
    .line 66
    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lm21;->oo:Landroid/graphics/Region;

    .line 70
    .line 71
    new-instance v1, Landroid/graphics/Region;

    .line 72
    .line 73
    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lm21;->pp:Landroid/graphics/Region;

    .line 77
    .line 78
    new-instance v1, Landroid/graphics/Paint;

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lm21;->qq:Landroid/graphics/Paint;

    .line 85
    .line 86
    new-instance v3, Landroid/graphics/Paint;

    .line 87
    .line 88
    invoke-direct {v3, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-object v3, p0, Lm21;->rr:Landroid/graphics/Paint;

    .line 92
    .line 93
    new-instance v4, Lnw1;

    .line 94
    .line 95
    invoke-direct {v4}, Lnw1;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v4, p0, Lm21;->ss:Lnw1;

    .line 99
    .line 100
    invoke-static {}, Lwh1;->d()Lwh1;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iput-object v4, p0, Lm21;->uu:Lwh1;

    .line 105
    .line 106
    new-instance v4, Landroid/graphics/RectF;

    .line 107
    .line 108
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v4, p0, Lm21;->xx:Landroid/graphics/RectF;

    .line 112
    .line 113
    iput-boolean v2, p0, Lm21;->yy:Z

    .line 114
    .line 115
    iput-boolean v2, p0, Lm21;->zz:Z

    .line 116
    .line 117
    new-array v0, v0, [Lny1;

    .line 118
    .line 119
    iput-object v0, p0, Lm21;->a2:[Lny1;

    .line 120
    .line 121
    iput-object p1, p0, Lm21;->d:Lk21;

    .line 122
    .line 123
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 124
    .line 125
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 129
    .line 130
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lm21;->pp()Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0, p1}, Lm21;->nn([I)Z

    .line 141
    .line 142
    .line 143
    new-instance p1, Lj21;

    .line 144
    .line 145
    invoke-direct {p1, p0}, Lj21;-><init>(Lm21;)V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lm21;->tt:Lj21;

    .line 149
    .line 150
    return-void
.end method

.method public constructor <init>(Low1;)V
    .locals 1

    .line 151
    new-instance v0, Lk21;

    invoke-direct {v0, p1}, Lk21;-><init>(Low1;)V

    invoke-direct {p0, v0}, Lm21;-><init>(Lk21;)V

    return-void
.end method

.method public constructor <init>(Lqw1;)V
    .locals 1

    .line 152
    new-instance v0, Lk21;

    invoke-direct {v0, p1}, Lk21;-><init>(Low1;)V

    invoke-direct {p0, v0}, Lm21;-><init>(Lk21;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/graphics/Path;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lm21;->d:Lk21;

    .line 2
    .line 3
    iget-object v0, v0, Lk21;->a:Low1;

    .line 4
    .line 5
    invoke-interface {v0}, Low1;->c()Lqw1;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, p0, Lm21;->a3:[F

    .line 10
    .line 11
    iget-object v0, p0, Lm21;->d:Lk21;

    .line 12
    .line 13
    iget v4, v0, Lk21;->ii:F

    .line 14
    .line 15
    iget-object v6, p0, Lm21;->tt:Lj21;

    .line 16
    .line 17
    iget-object v1, p0, Lm21;->uu:Lwh1;

    .line 18
    .line 19
    move-object v5, p1

    .line 20
    move-object v7, p2

    .line 21
    invoke-virtual/range {v1 .. v7}, Lwh1;->a(Lqw1;[FFLandroid/graphics/RectF;Lj21;Landroid/graphics/Path;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lm21;->d:Lk21;

    .line 25
    .line 26
    iget p1, p1, Lk21;->h:F

    .line 27
    .line 28
    const/high16 p2, 0x3f800000    # 1.0f

    .line 29
    .line 30
    cmpl-float p1, p1, p2

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lm21;->jj:Landroid/graphics/Matrix;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lm21;->d:Lk21;

    .line 40
    .line 41
    iget p2, p2, Lk21;->h:F

    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/high16 v1, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float/2addr v0, v1

    .line 50
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    div-float/2addr v2, v1

    .line 55
    invoke-virtual {p1, p2, p2, v0, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, p1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object p0, p0, Lm21;->xx:Landroid/graphics/RectF;

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    invoke-virtual {v7, p0, p1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final b(Landroid/graphics/RectF;Lqw1;[F)F
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2, p1}, Lqw1;->h(Landroid/graphics/RectF;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object p0, p2, Lqw1;->e:Lj20;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lj20;->a(Landroid/graphics/RectF;)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    iget-boolean p0, p0, Lm21;->zz:Z

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    aget p0, p3, p0

    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    const/high16 p0, -0x40800000    # -1.0f

    .line 25
    .line 26
    return p0
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lm21;->g:Ljava/util/BitSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm21;->d:Lk21;

    .line 7
    .line 8
    iget v0, v0, Lk21;->oo:I

    .line 9
    .line 10
    iget-object v1, p0, Lm21;->kk:Landroid/graphics/Path;

    .line 11
    .line 12
    iget-object v2, p0, Lm21;->ss:Lnw1;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v2, Lnw1;->a:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    const/4 v3, 0x4

    .line 23
    if-ge v0, v3, :cond_1

    .line 24
    .line 25
    iget-object v3, p0, Lm21;->e:[Lyw1;

    .line 26
    .line 27
    aget-object v3, v3, v0

    .line 28
    .line 29
    iget-object v4, p0, Lm21;->d:Lk21;

    .line 30
    .line 31
    iget v4, v4, Lk21;->nn:I

    .line 32
    .line 33
    sget-object v5, Lyw1;->b:Landroid/graphics/Matrix;

    .line 34
    .line 35
    invoke-virtual {v3, v5, v2, v4, p1}, Lyw1;->a(Landroid/graphics/Matrix;Lnw1;ILandroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lm21;->f:[Lyw1;

    .line 39
    .line 40
    aget-object v3, v3, v0

    .line 41
    .line 42
    iget-object v4, p0, Lm21;->d:Lk21;

    .line 43
    .line 44
    iget v4, v4, Lk21;->nn:I

    .line 45
    .line 46
    invoke-virtual {v3, v5, v2, v4, p1}, Lyw1;->a(Landroid/graphics/Matrix;Lnw1;ILandroid/graphics/Canvas;)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-boolean v0, p0, Lm21;->yy:Z

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object p0, p0, Lm21;->d:Lk21;

    .line 57
    .line 58
    iget p0, p0, Lk21;->oo:I

    .line 59
    .line 60
    int-to-double v2, p0

    .line 61
    const-wide/16 v4, 0x0

    .line 62
    .line 63
    mul-double/2addr v4, v2

    .line 64
    double-to-int v0, v4

    .line 65
    int-to-double v2, p0

    .line 66
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 67
    .line 68
    mul-double/2addr v4, v2

    .line 69
    double-to-int p0, v4

    .line 70
    neg-int v2, v0

    .line 71
    int-to-float v2, v2

    .line 72
    neg-int v3, p0

    .line 73
    int-to-float v3, v3

    .line 74
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 75
    .line 76
    .line 77
    sget-object v2, Lm21;->b2:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    int-to-float v0, v0

    .line 83
    int-to-float p0, p0

    .line 84
    invoke-virtual {p1, v0, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method public final d()Landroid/graphics/RectF;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lm21;->mm:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lm21;->vv:Landroid/graphics/PorterDuffColorFilter;

    .line 6
    .line 7
    iget-object v3, v0, Lm21;->qq:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-object v4, v0, Lm21;->d:Lk21;

    .line 17
    .line 18
    iget v4, v4, Lk21;->kk:I

    .line 19
    .line 20
    ushr-int/lit8 v5, v4, 0x7

    .line 21
    .line 22
    add-int/2addr v4, v5

    .line 23
    mul-int/2addr v4, v2

    .line 24
    ushr-int/lit8 v4, v4, 0x8

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 27
    .line 28
    .line 29
    iget-object v4, v0, Lm21;->ww:Landroid/graphics/PorterDuffColorFilter;

    .line 30
    .line 31
    iget-object v5, v0, Lm21;->rr:Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 34
    .line 35
    .line 36
    iget-object v4, v0, Lm21;->d:Lk21;

    .line 37
    .line 38
    iget v4, v4, Lk21;->jj:F

    .line 39
    .line 40
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    iget-object v6, v0, Lm21;->d:Lk21;

    .line 48
    .line 49
    iget v6, v6, Lk21;->kk:I

    .line 50
    .line 51
    ushr-int/lit8 v7, v6, 0x7

    .line 52
    .line 53
    add-int/2addr v6, v7

    .line 54
    mul-int/2addr v6, v4

    .line 55
    ushr-int/lit8 v6, v6, 0x8

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lm21;->g()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/4 v8, 0x0

    .line 65
    if-nez v6, :cond_0

    .line 66
    .line 67
    invoke-virtual {v0}, Lm21;->ii()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_0

    .line 72
    .line 73
    move v6, v8

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v6, 0x1

    .line 76
    :goto_0
    iget-object v9, v0, Lm21;->d:Lk21;

    .line 77
    .line 78
    iget-object v9, v9, Lk21;->pp:Landroid/graphics/Paint$Style;

    .line 79
    .line 80
    sget-object v10, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    if-eq v9, v10, :cond_1

    .line 84
    .line 85
    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 86
    .line 87
    if-eq v9, v10, :cond_1

    .line 88
    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    goto/16 :goto_3

    .line 92
    .line 93
    :cond_1
    iget-boolean v9, v0, Lm21;->h:Z

    .line 94
    .line 95
    iget-object v10, v0, Lm21;->kk:Landroid/graphics/Path;

    .line 96
    .line 97
    if-eqz v9, :cond_3

    .line 98
    .line 99
    if-eqz v6, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0}, Lm21;->d()Landroid/graphics/RectF;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v0, v9, v10}, Lm21;->a(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iput-boolean v8, v0, Lm21;->h:Z

    .line 109
    .line 110
    :cond_3
    invoke-virtual {v0}, Lm21;->g()Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-nez v9, :cond_4

    .line 115
    .line 116
    :goto_1
    const/16 v16, 0x0

    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :cond_4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 121
    .line 122
    .line 123
    iget-object v9, v0, Lm21;->d:Lk21;

    .line 124
    .line 125
    iget v9, v9, Lk21;->oo:I

    .line 126
    .line 127
    int-to-double v13, v9

    .line 128
    const-wide/16 v15, 0x0

    .line 129
    .line 130
    mul-double/2addr v13, v15

    .line 131
    double-to-int v13, v13

    .line 132
    int-to-double v14, v9

    .line 133
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 134
    .line 135
    mul-double v14, v14, v16

    .line 136
    .line 137
    double-to-int v9, v14

    .line 138
    int-to-float v13, v13

    .line 139
    int-to-float v9, v9

    .line 140
    invoke-virtual {v1, v13, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 141
    .line 142
    .line 143
    iget-boolean v9, v0, Lm21;->yy:Z

    .line 144
    .line 145
    if-nez v9, :cond_5

    .line 146
    .line 147
    invoke-virtual/range {p0 .. p1}, Lm21;->c(Landroid/graphics/Canvas;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 151
    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    iget-object v13, v0, Lm21;->xx:Landroid/graphics/RectF;

    .line 159
    .line 160
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    int-to-float v15, v15

    .line 169
    sub-float/2addr v14, v15

    .line 170
    float-to-int v14, v14

    .line 171
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 172
    .line 173
    .line 174
    move-result v15

    .line 175
    const/16 v16, 0x1

    .line 176
    .line 177
    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    int-to-float v7, v7

    .line 182
    sub-float/2addr v15, v7

    .line 183
    float-to-int v7, v15

    .line 184
    if-ltz v14, :cond_e

    .line 185
    .line 186
    if-ltz v7, :cond_e

    .line 187
    .line 188
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 189
    .line 190
    .line 191
    move-result v15

    .line 192
    float-to-int v15, v15

    .line 193
    iget-object v8, v0, Lm21;->d:Lk21;

    .line 194
    .line 195
    iget v8, v8, Lk21;->nn:I

    .line 196
    .line 197
    shl-int/lit8 v8, v8, 0x1

    .line 198
    .line 199
    add-int/2addr v15, v8

    .line 200
    add-int/2addr v15, v14

    .line 201
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    float-to-int v8, v8

    .line 206
    iget-object v13, v0, Lm21;->d:Lk21;

    .line 207
    .line 208
    iget v13, v13, Lk21;->nn:I

    .line 209
    .line 210
    shl-int/lit8 v13, v13, 0x1

    .line 211
    .line 212
    add-int/2addr v8, v13

    .line 213
    add-int/2addr v8, v7

    .line 214
    sget-object v13, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 215
    .line 216
    invoke-static {v15, v8, v13}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    new-instance v13, Landroid/graphics/Canvas;

    .line 221
    .line 222
    invoke-direct {v13, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 223
    .line 224
    .line 225
    iget v15, v9, Landroid/graphics/Rect;->left:I

    .line 226
    .line 227
    const/16 v16, 0x0

    .line 228
    .line 229
    iget-object v11, v0, Lm21;->d:Lk21;

    .line 230
    .line 231
    iget v11, v11, Lk21;->nn:I

    .line 232
    .line 233
    sub-int/2addr v15, v11

    .line 234
    sub-int/2addr v15, v14

    .line 235
    int-to-float v14, v15

    .line 236
    iget v9, v9, Landroid/graphics/Rect;->top:I

    .line 237
    .line 238
    sub-int/2addr v9, v11

    .line 239
    sub-int/2addr v9, v7

    .line 240
    int-to-float v7, v9

    .line 241
    neg-float v9, v14

    .line 242
    neg-float v11, v7

    .line 243
    invoke-virtual {v13, v9, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v13}, Lm21;->c(Landroid/graphics/Canvas;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v8, v14, v7, v12}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 256
    .line 257
    .line 258
    :goto_2
    iget-object v7, v0, Lm21;->d:Lk21;

    .line 259
    .line 260
    iget-object v7, v7, Lk21;->a:Low1;

    .line 261
    .line 262
    invoke-interface {v7}, Low1;->c()Lqw1;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    iget-object v8, v0, Lm21;->a3:[F

    .line 267
    .line 268
    invoke-virtual {v0}, Lm21;->d()Landroid/graphics/RectF;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-virtual {v0, v9, v7, v8}, Lm21;->b(Landroid/graphics/RectF;Lqw1;[F)F

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    cmpl-float v8, v7, v16

    .line 277
    .line 278
    if-ltz v8, :cond_6

    .line 279
    .line 280
    iget-object v8, v0, Lm21;->d:Lk21;

    .line 281
    .line 282
    iget v8, v8, Lk21;->ii:F

    .line 283
    .line 284
    mul-float/2addr v7, v8

    .line 285
    invoke-virtual {v1, v9, v7, v7, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_6
    invoke-virtual {v1, v10, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 290
    .line 291
    .line 292
    :goto_3
    invoke-virtual {v0}, Lm21;->h()Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-eqz v7, :cond_d

    .line 297
    .line 298
    iget-boolean v7, v0, Lm21;->ii:Z

    .line 299
    .line 300
    iget-object v8, v0, Lm21;->nn:Landroid/graphics/RectF;

    .line 301
    .line 302
    iget-object v9, v0, Lm21;->ll:Landroid/graphics/Path;

    .line 303
    .line 304
    if-eqz v7, :cond_b

    .line 305
    .line 306
    iget-object v7, v0, Lm21;->d:Lk21;

    .line 307
    .line 308
    iget-object v7, v7, Lk21;->a:Low1;

    .line 309
    .line 310
    invoke-interface {v7}, Low1;->c()Lqw1;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-virtual {v7}, Lqw1;->ii()Lpw1;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    iget-object v11, v7, Lqw1;->e:Lj20;

    .line 319
    .line 320
    iget-object v13, v0, Lm21;->c:Lj21;

    .line 321
    .line 322
    invoke-virtual {v13, v11}, Lj21;->a(Lj20;)Lj20;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    iput-object v11, v10, Lpw1;->e:Lj20;

    .line 327
    .line 328
    iget-object v11, v7, Lqw1;->f:Lj20;

    .line 329
    .line 330
    invoke-virtual {v13, v11}, Lj21;->a(Lj20;)Lj20;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    iput-object v11, v10, Lpw1;->f:Lj20;

    .line 335
    .line 336
    iget-object v11, v7, Lqw1;->h:Lj20;

    .line 337
    .line 338
    invoke-virtual {v13, v11}, Lj21;->a(Lj20;)Lj20;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    iput-object v11, v10, Lpw1;->h:Lj20;

    .line 343
    .line 344
    iget-object v7, v7, Lqw1;->g:Lj20;

    .line 345
    .line 346
    invoke-virtual {v13, v7}, Lj21;->a(Lj20;)Lj20;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    iput-object v7, v10, Lpw1;->g:Lj20;

    .line 351
    .line 352
    invoke-virtual {v10}, Lpw1;->a()Lqw1;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    iput-object v7, v0, Lm21;->a0:Lqw1;

    .line 357
    .line 358
    iget-object v7, v0, Lm21;->a3:[F

    .line 359
    .line 360
    if-nez v7, :cond_7

    .line 361
    .line 362
    iput-object v12, v0, Lm21;->b0:[F

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_7
    iget-object v10, v0, Lm21;->b0:[F

    .line 366
    .line 367
    if-nez v10, :cond_8

    .line 368
    .line 369
    array-length v7, v7

    .line 370
    new-array v7, v7, [F

    .line 371
    .line 372
    iput-object v7, v0, Lm21;->b0:[F

    .line 373
    .line 374
    :cond_8
    invoke-virtual {v0}, Lm21;->f()F

    .line 375
    .line 376
    .line 377
    move-result v7

    .line 378
    const/4 v10, 0x0

    .line 379
    :goto_4
    iget-object v11, v0, Lm21;->a3:[F

    .line 380
    .line 381
    array-length v12, v11

    .line 382
    if-ge v10, v12, :cond_9

    .line 383
    .line 384
    iget-object v12, v0, Lm21;->b0:[F

    .line 385
    .line 386
    aget v11, v11, v10

    .line 387
    .line 388
    sub-float/2addr v11, v7

    .line 389
    move/from16 v13, v16

    .line 390
    .line 391
    invoke-static {v13, v11}, Ljava/lang/Math;->max(FF)F

    .line 392
    .line 393
    .line 394
    move-result v11

    .line 395
    aput v11, v12, v10

    .line 396
    .line 397
    add-int/lit8 v10, v10, 0x1

    .line 398
    .line 399
    const/16 v16, 0x0

    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_9
    :goto_5
    if-eqz v6, :cond_a

    .line 403
    .line 404
    iget-object v6, v0, Lm21;->a0:Lqw1;

    .line 405
    .line 406
    iget-object v7, v0, Lm21;->b0:[F

    .line 407
    .line 408
    iget-object v10, v0, Lm21;->d:Lk21;

    .line 409
    .line 410
    iget v10, v10, Lk21;->ii:F

    .line 411
    .line 412
    invoke-virtual {v0}, Lm21;->d()Landroid/graphics/RectF;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    invoke-virtual {v8, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Lm21;->f()F

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    invoke-virtual {v8, v11, v11}, Landroid/graphics/RectF;->inset(FF)V

    .line 424
    .line 425
    .line 426
    const/16 v23, 0x0

    .line 427
    .line 428
    iget-object v11, v0, Lm21;->uu:Lwh1;

    .line 429
    .line 430
    move-object/from16 v19, v6

    .line 431
    .line 432
    move-object/from16 v20, v7

    .line 433
    .line 434
    move-object/from16 v22, v8

    .line 435
    .line 436
    move-object/from16 v24, v9

    .line 437
    .line 438
    move/from16 v21, v10

    .line 439
    .line 440
    move-object/from16 v18, v11

    .line 441
    .line 442
    invoke-virtual/range {v18 .. v24}, Lwh1;->a(Lqw1;[FFLandroid/graphics/RectF;Lj21;Landroid/graphics/Path;)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v6, v22

    .line 446
    .line 447
    move-object/from16 v7, v24

    .line 448
    .line 449
    :goto_6
    const/4 v8, 0x0

    .line 450
    goto :goto_7

    .line 451
    :cond_a
    move-object v6, v8

    .line 452
    move-object v7, v9

    .line 453
    goto :goto_6

    .line 454
    :goto_7
    iput-boolean v8, v0, Lm21;->ii:Z

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_b
    move-object v6, v8

    .line 458
    move-object v7, v9

    .line 459
    :goto_8
    iget-object v8, v0, Lm21;->a0:Lqw1;

    .line 460
    .line 461
    iget-object v9, v0, Lm21;->b0:[F

    .line 462
    .line 463
    invoke-virtual {v0}, Lm21;->d()Landroid/graphics/RectF;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    invoke-virtual {v6, v10}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0}, Lm21;->f()F

    .line 471
    .line 472
    .line 473
    move-result v10

    .line 474
    invoke-virtual {v6, v10, v10}, Landroid/graphics/RectF;->inset(FF)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v6, v8, v9}, Lm21;->b(Landroid/graphics/RectF;Lqw1;[F)F

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    cmpl-float v9, v8, v16

    .line 484
    .line 485
    if-ltz v9, :cond_c

    .line 486
    .line 487
    iget-object v0, v0, Lm21;->d:Lk21;

    .line 488
    .line 489
    iget v0, v0, Lk21;->ii:F

    .line 490
    .line 491
    mul-float/2addr v8, v0

    .line 492
    invoke-virtual {v1, v6, v8, v8, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 493
    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_c
    invoke-virtual {v1, v7, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 497
    .line 498
    .line 499
    :cond_d
    :goto_9
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 507
    .line 508
    const-string v1, " extra height: "

    .line 509
    .line 510
    const-string v2, " path bounds: "

    .line 511
    .line 512
    const-string v3, "Invalid shadow bounds. Check that the treatments result in a valid path. extra width: "

    .line 513
    .line 514
    invoke-static {v3, v14, v1, v7, v2}, Luj0;->rr(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    throw v0
.end method

.method public final e()F
    .locals 4

    .line 1
    iget-object v0, p0, Lm21;->a3:[F

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x3

    .line 8
    aget p0, v0, p0

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    aget v2, v0, v2

    .line 12
    .line 13
    add-float/2addr p0, v2

    .line 14
    const/4 v2, 0x1

    .line 15
    aget v2, v0, v2

    .line 16
    .line 17
    sub-float/2addr p0, v2

    .line 18
    const/4 v2, 0x0

    .line 19
    aget v0, v0, v2

    .line 20
    .line 21
    sub-float/2addr p0, v0

    .line 22
    div-float/2addr p0, v1

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lm21;->d()Landroid/graphics/RectF;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, p0, Lm21;->d:Lk21;

    .line 29
    .line 30
    iget-object v2, v2, Lk21;->a:Low1;

    .line 31
    .line 32
    invoke-interface {v2}, Low1;->c()Lqw1;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v3, p0, Lm21;->uu:Lwh1;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v2, v2, Lqw1;->e:Lj20;

    .line 42
    .line 43
    invoke-interface {v2, v0}, Lj20;->a(Landroid/graphics/RectF;)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object v3, p0, Lm21;->d:Lk21;

    .line 48
    .line 49
    iget-object v3, v3, Lk21;->a:Low1;

    .line 50
    .line 51
    invoke-interface {v3}, Low1;->c()Lqw1;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v3, v3, Lqw1;->h:Lj20;

    .line 56
    .line 57
    invoke-interface {v3, v0}, Lj20;->a(Landroid/graphics/RectF;)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    add-float/2addr v3, v2

    .line 62
    iget-object v2, p0, Lm21;->d:Lk21;

    .line 63
    .line 64
    iget-object v2, v2, Lk21;->a:Low1;

    .line 65
    .line 66
    invoke-interface {v2}, Low1;->c()Lqw1;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v2, v2, Lqw1;->g:Lj20;

    .line 71
    .line 72
    invoke-interface {v2, v0}, Lj20;->a(Landroid/graphics/RectF;)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    sub-float/2addr v3, v2

    .line 77
    iget-object p0, p0, Lm21;->d:Lk21;

    .line 78
    .line 79
    iget-object p0, p0, Lk21;->a:Low1;

    .line 80
    .line 81
    invoke-interface {p0}, Low1;->c()Lqw1;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iget-object p0, p0, Lqw1;->f:Lj20;

    .line 86
    .line 87
    invoke-interface {p0, v0}, Lj20;->a(Landroid/graphics/RectF;)F

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    sub-float/2addr v3, p0

    .line 92
    div-float/2addr v3, v1

    .line 93
    return v3
.end method

.method public final f()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lm21;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lm21;->rr:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/high16 v0, 0x40000000    # 2.0f

    .line 14
    .line 15
    div-float/2addr p0, v0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lm21;->d:Lk21;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, v0, Lk21;->nn:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lm21;->ii()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lm21;->kk:Landroid/graphics/Path;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/graphics/Path;->isConvex()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v0, 0x1d

    .line 27
    .line 28
    if-ge p0, v0, :cond_0

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0
.end method

.method public final getAlpha()I
    .locals 0

    .line 1
    iget-object p0, p0, Lm21;->d:Lk21;

    .line 2
    .line 3
    iget p0, p0, Lk21;->kk:I

    .line 4
    .line 5
    return p0
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 0

    .line 1
    iget-object p0, p0, Lm21;->d:Lk21;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x3

    .line 2
    return p0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm21;->d:Lk21;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lm21;->d()Landroid/graphics/RectF;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_4

    .line 15
    .line 16
    iget-object v1, p0, Lm21;->d:Lk21;

    .line 17
    .line 18
    iget-object v1, v1, Lk21;->a:Low1;

    .line 19
    .line 20
    invoke-interface {v1}, Low1;->c()Lqw1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lm21;->a3:[F

    .line 25
    .line 26
    invoke-virtual {p0, v0, v1, v2}, Lm21;->b(Landroid/graphics/RectF;Lqw1;[F)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    cmpl-float v2, v1, v2

    .line 32
    .line 33
    if-ltz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object p0, p0, Lm21;->d:Lk21;

    .line 40
    .line 41
    iget p0, p0, Lk21;->ii:F

    .line 42
    .line 43
    mul-float/2addr v1, p0

    .line 44
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-boolean v1, p0, Lm21;->h:Z

    .line 49
    .line 50
    iget-object v2, p0, Lm21;->kk:Landroid/graphics/Path;

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0, v0, v2}, Lm21;->a(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lm21;->h:Z

    .line 59
    .line 60
    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 v0, 0x1e

    .line 63
    .line 64
    if-lt p0, v0, :cond_2

    .line 65
    .line 66
    invoke-static {p1, v2}, Le90;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    const/16 v0, 0x1d

    .line 71
    .line 72
    if-lt p0, v0, :cond_3

    .line 73
    .line 74
    :try_start_0
    invoke-static {p1, v2}, Ld90;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    :catch_0
    return-void

    .line 78
    :cond_3
    invoke-virtual {v2}, Landroid/graphics/Path;->isConvex()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    invoke-static {p1, v2}, Ld90;->a(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lm21;->d:Lk21;

    .line 2
    .line 3
    iget-object v0, v0, Lk21;->g:Landroid/graphics/Rect;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final getTransparentRegion()Landroid/graphics/Region;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lm21;->oo:Landroid/graphics/Region;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lm21;->d()Landroid/graphics/RectF;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v2, p0, Lm21;->kk:Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-virtual {p0, v0, v2}, Lm21;->a(Landroid/graphics/RectF;Landroid/graphics/Path;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lm21;->pp:Landroid/graphics/Region;

    .line 20
    .line 21
    invoke-virtual {p0, v2, v1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 22
    .line 23
    .line 24
    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 25
    .line 26
    invoke-virtual {v1, p0, v0}, Landroid/graphics/Region;->op(Landroid/graphics/Region;Landroid/graphics/Region$Op;)Z

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public final h()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lm21;->d:Lk21;

    .line 2
    .line 3
    iget-object v0, v0, Lk21;->pp:Landroid/graphics/Paint$Style;

    .line 4
    .line 5
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lm21;->rr:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 v0, 0x0

    .line 20
    cmpl-float p0, p0, v0

    .line 21
    .line 22
    if-lez p0, :cond_1

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final ii()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lm21;->d:Lk21;

    .line 2
    .line 3
    iget-object v0, v0, Lk21;->a:Low1;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Low1;->b([I)Lqw1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lm21;->d()Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lqw1;->h(Landroid/graphics/RectF;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lm21;->a3:[F

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-boolean p0, p0, Lm21;->zz:Z

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final invalidateSelf()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lm21;->h:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lm21;->ii:Z

    .line 5
    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final isStateful()Z
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lm21;->d:Lk21;

    .line 8
    .line 9
    iget-object v0, v0, Lk21;->e:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lm21;->d:Lk21;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lm21;->d:Lk21;

    .line 25
    .line 26
    iget-object v0, v0, Lk21;->d:Landroid/content/res/ColorStateList;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lm21;->d:Lk21;

    .line 37
    .line 38
    iget-object v0, v0, Lk21;->c:Landroid/content/res/ColorStateList;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    :cond_2
    iget-object p0, p0, Lm21;->d:Lk21;

    .line 49
    .line 50
    iget-object p0, p0, Lk21;->a:Low1;

    .line 51
    .line 52
    invoke-interface {p0}, Low1;->d()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :cond_3
    const/4 p0, 0x1

    .line 61
    return p0
.end method

.method public final jj(Loy1;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lm21;->a1:Loy1;

    .line 2
    .line 3
    if-eq v0, p1, :cond_4

    .line 4
    .line 5
    iput-object p1, p0, Lm21;->a1:Loy1;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    iget-object v2, p0, Lm21;->a2:[Lny1;

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    if-ge v1, v3, :cond_3

    .line 13
    .line 14
    aget-object v3, v2, v1

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    new-instance v3, Lny1;

    .line 19
    .line 20
    sget-object v4, Lm21;->b3:[Ll21;

    .line 21
    .line 22
    aget-object v4, v4, v1

    .line 23
    .line 24
    invoke-direct {v3, p0, v4}, Lny1;-><init>(Lax1;Lkm2;)V

    .line 25
    .line 26
    .line 27
    aput-object v3, v2, v1

    .line 28
    .line 29
    :cond_0
    aget-object v2, v2, v1

    .line 30
    .line 31
    new-instance v3, Loy1;

    .line 32
    .line 33
    invoke-direct {v3}, Loy1;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-wide v4, p1, Loy1;->b:D

    .line 37
    .line 38
    double-to-float v4, v4

    .line 39
    const/4 v5, 0x0

    .line 40
    cmpg-float v6, v4, v5

    .line 41
    .line 42
    if-ltz v6, :cond_2

    .line 43
    .line 44
    float-to-double v6, v4

    .line 45
    iput-wide v6, v3, Loy1;->b:D

    .line 46
    .line 47
    iput-boolean v0, v3, Loy1;->c:Z

    .line 48
    .line 49
    iget-wide v6, p1, Loy1;->a:D

    .line 50
    .line 51
    mul-double/2addr v6, v6

    .line 52
    double-to-float v4, v6

    .line 53
    cmpg-float v5, v4, v5

    .line 54
    .line 55
    if-lez v5, :cond_1

    .line 56
    .line 57
    float-to-double v4, v4

    .line 58
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iput-wide v4, v3, Loy1;->a:D

    .line 63
    .line 64
    iput-boolean v0, v3, Loy1;->c:Z

    .line 65
    .line 66
    iput-object v3, v2, Lny1;->jj:Loy1;

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-string p0, "Spring stiffness constant must be positive."

    .line 72
    .line 73
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    const-string p0, "Damping ratio must be non-negative"

    .line 78
    .line 79
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/4 v0, 0x1

    .line 88
    invoke-virtual {p0, p1, v0}, Lm21;->oo([IZ)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lm21;->invalidateSelf()V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method

.method public final kk(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm21;->d:Lk21;

    .line 2
    .line 3
    iget v1, v0, Lk21;->mm:F

    .line 4
    .line 5
    cmpl-float v1, v1, p1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput p1, v0, Lk21;->mm:F

    .line 10
    .line 11
    invoke-virtual {p0}, Lm21;->qq()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final ll(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm21;->d:Lk21;

    .line 2
    .line 3
    iget-object v1, v0, Lk21;->c:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Lk21;->c:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lm21;->onStateChange([I)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final mm(Low1;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lqw1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lqw1;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lm21;->setShapeAppearanceModel(Lqw1;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    check-cast p1, Liz1;

    .line 12
    .line 13
    iget-object v0, p0, Lm21;->d:Lk21;

    .line 14
    .line 15
    iget-object v1, v0, Lk21;->a:Low1;

    .line 16
    .line 17
    if-eq v1, p1, :cond_1

    .line 18
    .line 19
    iput-object p1, v0, Lk21;->a:Low1;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, p1, v0}, Lm21;->oo([IZ)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lm21;->invalidateSelf()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    new-instance v0, Lk21;

    .line 2
    .line 3
    iget-object v1, p0, Lm21;->d:Lk21;

    .line 4
    .line 5
    invoke-direct {v0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, v0, Lk21;->c:Landroid/content/res/ColorStateList;

    .line 10
    .line 11
    iput-object v2, v0, Lk21;->d:Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    iput-object v2, v0, Lk21;->e:Landroid/content/res/ColorStateList;

    .line 14
    .line 15
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 16
    .line 17
    iput-object v3, v0, Lk21;->f:Landroid/graphics/PorterDuff$Mode;

    .line 18
    .line 19
    iput-object v2, v0, Lk21;->g:Landroid/graphics/Rect;

    .line 20
    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    iput v2, v0, Lk21;->h:F

    .line 24
    .line 25
    iput v2, v0, Lk21;->ii:F

    .line 26
    .line 27
    const/16 v2, 0xff

    .line 28
    .line 29
    iput v2, v0, Lk21;->kk:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput v2, v0, Lk21;->ll:F

    .line 33
    .line 34
    iput v2, v0, Lk21;->mm:F

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput v2, v0, Lk21;->nn:I

    .line 38
    .line 39
    iput v2, v0, Lk21;->oo:I

    .line 40
    .line 41
    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 42
    .line 43
    iput-object v2, v0, Lk21;->pp:Landroid/graphics/Paint$Style;

    .line 44
    .line 45
    iget-object v2, v1, Lk21;->a:Low1;

    .line 46
    .line 47
    iput-object v2, v0, Lk21;->a:Low1;

    .line 48
    .line 49
    iget-object v2, v1, Lk21;->b:Laa0;

    .line 50
    .line 51
    iput-object v2, v0, Lk21;->b:Laa0;

    .line 52
    .line 53
    iget v2, v1, Lk21;->jj:F

    .line 54
    .line 55
    iput v2, v0, Lk21;->jj:F

    .line 56
    .line 57
    iget-object v2, v1, Lk21;->c:Landroid/content/res/ColorStateList;

    .line 58
    .line 59
    iput-object v2, v0, Lk21;->c:Landroid/content/res/ColorStateList;

    .line 60
    .line 61
    iget-object v2, v1, Lk21;->d:Landroid/content/res/ColorStateList;

    .line 62
    .line 63
    iput-object v2, v0, Lk21;->d:Landroid/content/res/ColorStateList;

    .line 64
    .line 65
    iget-object v2, v1, Lk21;->f:Landroid/graphics/PorterDuff$Mode;

    .line 66
    .line 67
    iput-object v2, v0, Lk21;->f:Landroid/graphics/PorterDuff$Mode;

    .line 68
    .line 69
    iget-object v2, v1, Lk21;->e:Landroid/content/res/ColorStateList;

    .line 70
    .line 71
    iput-object v2, v0, Lk21;->e:Landroid/content/res/ColorStateList;

    .line 72
    .line 73
    iget v2, v1, Lk21;->kk:I

    .line 74
    .line 75
    iput v2, v0, Lk21;->kk:I

    .line 76
    .line 77
    iget v2, v1, Lk21;->h:F

    .line 78
    .line 79
    iput v2, v0, Lk21;->h:F

    .line 80
    .line 81
    iget v2, v1, Lk21;->oo:I

    .line 82
    .line 83
    iput v2, v0, Lk21;->oo:I

    .line 84
    .line 85
    iget v2, v1, Lk21;->ii:F

    .line 86
    .line 87
    iput v2, v0, Lk21;->ii:F

    .line 88
    .line 89
    iget v2, v1, Lk21;->ll:F

    .line 90
    .line 91
    iput v2, v0, Lk21;->ll:F

    .line 92
    .line 93
    iget v2, v1, Lk21;->mm:F

    .line 94
    .line 95
    iput v2, v0, Lk21;->mm:F

    .line 96
    .line 97
    iget v2, v1, Lk21;->nn:I

    .line 98
    .line 99
    iput v2, v0, Lk21;->nn:I

    .line 100
    .line 101
    iget-object v2, v1, Lk21;->pp:Landroid/graphics/Paint$Style;

    .line 102
    .line 103
    iput-object v2, v0, Lk21;->pp:Landroid/graphics/Paint$Style;

    .line 104
    .line 105
    iget-object v1, v1, Lk21;->g:Landroid/graphics/Rect;

    .line 106
    .line 107
    if-eqz v1, :cond_0

    .line 108
    .line 109
    new-instance v2, Landroid/graphics/Rect;

    .line 110
    .line 111
    invoke-direct {v2, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 112
    .line 113
    .line 114
    iput-object v2, v0, Lk21;->g:Landroid/graphics/Rect;

    .line 115
    .line 116
    :cond_0
    iput-object v0, p0, Lm21;->d:Lk21;

    .line 117
    .line 118
    return-object p0
.end method

.method public final nn([I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lm21;->d:Lk21;

    .line 2
    .line 3
    iget-object v0, v0, Lk21;->c:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lm21;->qq:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p0, Lm21;->d:Lk21;

    .line 15
    .line 16
    iget-object v3, v3, Lk21;->c:Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    invoke-virtual {v3, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    iget-object v2, p0, Lm21;->d:Lk21;

    .line 31
    .line 32
    iget-object v2, v2, Lk21;->d:Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lm21;->rr:Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    iget-object p0, p0, Lm21;->d:Lk21;

    .line 43
    .line 44
    iget-object p0, p0, Lk21;->d:Landroid/content/res/ColorStateList;

    .line 45
    .line 46
    invoke-virtual {p0, p1, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eq v3, p0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :cond_1
    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lm21;->h:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lm21;->ii:Z

    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lm21;->d:Lk21;

    .line 10
    .line 11
    iget-object v1, v1, Lk21;->a:Low1;

    .line 12
    .line 13
    invoke-interface {v1}, Low1;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v1, p0, Lm21;->a2:[Lny1;

    .line 30
    .line 31
    array-length v2, v1

    .line 32
    const/4 v3, 0x0

    .line 33
    move v4, v3

    .line 34
    :goto_0
    if-ge v4, v2, :cond_1

    .line 35
    .line 36
    aget-object v5, v1, v4

    .line 37
    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    iget-boolean v5, v5, Lny1;->e:Z

    .line 41
    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    move v3, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    xor-int/2addr v3, v0

    .line 50
    invoke-virtual {p0, p1, v3}, Lm21;->oo([IZ)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final onStateChange([I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lm21;->d:Lk21;

    .line 2
    .line 3
    iget-object v0, v0, Lk21;->a:Low1;

    .line 4
    .line 5
    invoke-interface {v0}, Low1;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1, v1}, Lm21;->oo([IZ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lm21;->nn([I)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p0}, Lm21;->pp()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :cond_1
    const/4 v1, 0x1

    .line 28
    :cond_2
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Lm21;->invalidateSelf()V

    .line 31
    .line 32
    .line 33
    :cond_3
    return v1
.end method

.method public final oo([IZ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lm21;->d()Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lm21;->d:Lk21;

    .line 6
    .line 7
    iget-object v1, v1, Lk21;->a:Low1;

    .line 8
    .line 9
    invoke-interface {v1}, Low1;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_b

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_b

    .line 20
    .line 21
    iget-object v1, p0, Lm21;->a1:Loy1;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    move v1, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v2

    .line 30
    :goto_0
    or-int/2addr p2, v1

    .line 31
    iget-object v1, p0, Lm21;->a3:[F

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    new-array v1, v4, [F

    .line 37
    .line 38
    iput-object v1, p0, Lm21;->a3:[F

    .line 39
    .line 40
    :cond_1
    iget-object v1, p0, Lm21;->d:Lk21;

    .line 41
    .line 42
    iget-object v1, v1, Lk21;->a:Low1;

    .line 43
    .line 44
    invoke-interface {v1, p1}, Low1;->b([I)Lqw1;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v1, p0, Lm21;->a3:[F

    .line 49
    .line 50
    array-length v5, v1

    .line 51
    if-le v5, v3, :cond_2

    .line 52
    .line 53
    aget v5, v1, v2

    .line 54
    .line 55
    move v6, v3

    .line 56
    :goto_1
    array-length v7, v1

    .line 57
    if-ge v6, v7, :cond_2

    .line 58
    .line 59
    aget v7, v1, v6

    .line 60
    .line 61
    cmpl-float v7, v7, v5

    .line 62
    .line 63
    if-nez v7, :cond_3

    .line 64
    .line 65
    add-int/lit8 v6, v6, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {p0}, Lm21;->d()Landroid/graphics/RectF;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p1, v1}, Lqw1;->h(Landroid/graphics/RectF;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    move v1, v3

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v1, v2

    .line 81
    :goto_2
    iput-boolean v1, p0, Lm21;->zz:Z

    .line 82
    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    iput-boolean v3, p0, Lm21;->h:Z

    .line 86
    .line 87
    iput-boolean v3, p0, Lm21;->ii:Z

    .line 88
    .line 89
    :cond_4
    :goto_3
    if-ge v2, v4, :cond_a

    .line 90
    .line 91
    iget-object v1, p0, Lm21;->uu:Lwh1;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    if-eq v2, v3, :cond_7

    .line 97
    .line 98
    const/4 v1, 0x2

    .line 99
    if-eq v2, v1, :cond_6

    .line 100
    .line 101
    const/4 v1, 0x3

    .line 102
    if-eq v2, v1, :cond_5

    .line 103
    .line 104
    iget-object v1, p1, Lqw1;->f:Lj20;

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    iget-object v1, p1, Lqw1;->e:Lj20;

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    iget-object v1, p1, Lqw1;->h:Lj20;

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_7
    iget-object v1, p1, Lqw1;->g:Lj20;

    .line 114
    .line 115
    :goto_4
    invoke-interface {v1, v0}, Lj20;->a(Landroid/graphics/RectF;)F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz p2, :cond_8

    .line 120
    .line 121
    iget-object v5, p0, Lm21;->a3:[F

    .line 122
    .line 123
    aput v1, v5, v2

    .line 124
    .line 125
    :cond_8
    iget-object v5, p0, Lm21;->a2:[Lny1;

    .line 126
    .line 127
    aget-object v6, v5, v2

    .line 128
    .line 129
    if-eqz v6, :cond_9

    .line 130
    .line 131
    invoke-virtual {v6, v1}, Lny1;->a(F)V

    .line 132
    .line 133
    .line 134
    if-eqz p2, :cond_9

    .line 135
    .line 136
    aget-object v1, v5, v2

    .line 137
    .line 138
    invoke-virtual {v1}, Lny1;->c()V

    .line 139
    .line 140
    .line 141
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_a
    if-eqz p2, :cond_b

    .line 145
    .line 146
    invoke-virtual {p0}, Lm21;->invalidateSelf()V

    .line 147
    .line 148
    .line 149
    :cond_b
    return-void
.end method

.method public final pp()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lm21;->vv:Landroid/graphics/PorterDuffColorFilter;

    .line 2
    .line 3
    iget-object v1, p0, Lm21;->ww:Landroid/graphics/PorterDuffColorFilter;

    .line 4
    .line 5
    iget-object v2, p0, Lm21;->d:Lk21;

    .line 6
    .line 7
    iget-object v3, v2, Lk21;->e:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    iget-object v2, v2, Lk21;->f:Landroid/graphics/PorterDuff$Mode;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    invoke-virtual {v3, v8, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-object v8, p0, Lm21;->d:Lk21;

    .line 28
    .line 29
    iget v9, v8, Lk21;->mm:F

    .line 30
    .line 31
    add-float/2addr v9, v7

    .line 32
    iget v7, v8, Lk21;->ll:F

    .line 33
    .line 34
    add-float/2addr v9, v7

    .line 35
    iget-object v7, v8, Lk21;->b:Laa0;

    .line 36
    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    invoke-virtual {v7, v9, v3}, Laa0;->a(FI)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    :cond_0
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 44
    .line 45
    invoke-direct {v7, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v2, p0, Lm21;->qq:Landroid/graphics/Paint;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-object v3, p0, Lm21;->d:Lk21;

    .line 56
    .line 57
    iget v8, v3, Lk21;->mm:F

    .line 58
    .line 59
    add-float/2addr v8, v7

    .line 60
    iget v7, v3, Lk21;->ll:F

    .line 61
    .line 62
    add-float/2addr v8, v7

    .line 63
    iget-object v3, v3, Lk21;->b:Laa0;

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-virtual {v3, v8, v2}, Laa0;->a(FI)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move v3, v2

    .line 73
    :goto_0
    if-eq v3, v2, :cond_3

    .line 74
    .line 75
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 76
    .line 77
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 78
    .line 79
    invoke-direct {v7, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object v7, v4

    .line 84
    :goto_1
    iput-object v7, p0, Lm21;->vv:Landroid/graphics/PorterDuffColorFilter;

    .line 85
    .line 86
    iget-object v2, p0, Lm21;->d:Lk21;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    iput-object v4, p0, Lm21;->ww:Landroid/graphics/PorterDuffColorFilter;

    .line 92
    .line 93
    iget-object v2, p0, Lm21;->d:Lk21;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lm21;->vv:Landroid/graphics/PorterDuffColorFilter;

    .line 99
    .line 100
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    iget-object p0, p0, Lm21;->ww:Landroid/graphics/PorterDuffColorFilter;

    .line 107
    .line 108
    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    return v5

    .line 115
    :cond_4
    return v6
.end method

.method public final qq()V
    .locals 4

    .line 1
    iget-object v0, p0, Lm21;->d:Lk21;

    .line 2
    .line 3
    iget v1, v0, Lk21;->mm:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    add-float/2addr v1, v2

    .line 7
    const/high16 v2, 0x3f400000    # 0.75f

    .line 8
    .line 9
    mul-float/2addr v2, v1

    .line 10
    float-to-double v2, v2

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    double-to-int v2, v2

    .line 16
    iput v2, v0, Lk21;->nn:I

    .line 17
    .line 18
    iget-object v0, p0, Lm21;->d:Lk21;

    .line 19
    .line 20
    const/high16 v2, 0x3e800000    # 0.25f

    .line 21
    .line 22
    mul-float/2addr v1, v2

    .line 23
    float-to-double v1, v1

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    double-to-int v1, v1

    .line 29
    iput v1, v0, Lk21;->oo:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lm21;->pp()Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lm21;->g()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lm21;->ii()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-virtual {p0}, Lm21;->invalidateSelf()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm21;->d:Lk21;

    .line 2
    .line 3
    iget v1, v0, Lk21;->kk:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput p1, v0, Lk21;->kk:I

    .line 8
    .line 9
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lm21;->d:Lk21;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setShapeAppearanceModel(Lqw1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm21;->d:Lk21;

    .line 2
    .line 3
    iput-object p1, v0, Lk21;->a:Low1;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lm21;->a3:[F

    .line 7
    .line 8
    iput-object p1, p0, Lm21;->b0:[F

    .line 9
    .line 10
    invoke-virtual {p0}, Lm21;->invalidateSelf()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setTint(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lm21;->setTintList(Landroid/content/res/ColorStateList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final setTintList(Landroid/content/res/ColorStateList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm21;->d:Lk21;

    .line 2
    .line 3
    iput-object p1, v0, Lk21;->e:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    invoke-virtual {p0}, Lm21;->pp()Z

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm21;->d:Lk21;

    .line 2
    .line 3
    iget-object v1, v0, Lk21;->f:Landroid/graphics/PorterDuff$Mode;

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    iput-object p1, v0, Lk21;->f:Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    invoke-virtual {p0}, Lm21;->pp()Z

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
