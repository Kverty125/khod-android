.class public final Lw41;
.super Landroid/text/style/ReplacementSpan;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final c:I

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(FFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lw41;->c:I

    .line 5
    .line 6
    iput p1, p0, Lw41;->d:F

    .line 7
    .line 8
    iput p2, p0, Lw41;->e:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v6, Landroid/graphics/Paint;

    .line 11
    .line 12
    move-object/from16 v0, p9

    .line 13
    .line 14
    invoke-direct {v6, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 18
    .line 19
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/high16 v1, 0x40000000    # 2.0f

    .line 31
    .line 32
    iget v8, p0, Lw41;->e:F

    .line 33
    .line 34
    mul-float/2addr v1, v8

    .line 35
    add-float/2addr v1, v0

    .line 36
    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move/from16 v2, p7

    .line 41
    .line 42
    int-to-float v9, v2

    .line 43
    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 44
    .line 45
    add-float/2addr v2, v9

    .line 46
    const/high16 v3, 0x3e800000    # 0.25f

    .line 47
    .line 48
    mul-float v4, v8, v3

    .line 49
    .line 50
    sub-float/2addr v2, v4

    .line 51
    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 52
    .line 53
    add-float/2addr v0, v9

    .line 54
    mul-float/2addr v3, v8

    .line 55
    add-float v4, v3, v0

    .line 56
    .line 57
    iget v0, p0, Lw41;->c:I

    .line 58
    .line 59
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    .line 61
    .line 62
    add-float v3, p5, v1

    .line 63
    .line 64
    iget v5, p0, Lw41;->d:F

    .line 65
    .line 66
    move-object v7, v6

    .line 67
    move v6, v5

    .line 68
    move-object v0, p1

    .line 69
    move v1, p5

    .line 70
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    const/4 p0, -0x1

    .line 74
    invoke-virtual {v7, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    .line 76
    .line 77
    add-float v4, p5, v8

    .line 78
    .line 79
    move-object v1, p2

    .line 80
    move v2, p3

    .line 81
    move v3, p4

    .line 82
    move-object v6, v7

    .line 83
    move v5, v9

    .line 84
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p5, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {p5, p1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 13
    .line 14
    invoke-virtual {p5, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p5, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget p0, p0, Lw41;->e:F

    .line 22
    .line 23
    const/high16 p2, 0x40000000    # 2.0f

    .line 24
    .line 25
    mul-float/2addr p0, p2

    .line 26
    add-float/2addr p0, p1

    .line 27
    float-to-int p0, p0

    .line 28
    return p0
.end method
