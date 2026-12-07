.class public final Lvf0;
.super Llp1;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final synthetic a:Lxf0;


# direct methods
.method public constructor <init>(Lxf0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvf0;->a:Lxf0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lwp1;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lwp1;->computeHorizontalScrollOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lwp1;->computeVerticalScrollOffset()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Lvf0;->a:Lxf0;

    .line 10
    .line 11
    iget v1, p0, Lxf0;->a:I

    .line 12
    .line 13
    iget-object v2, p0, Lxf0;->ss:Lwp1;

    .line 14
    .line 15
    invoke-virtual {v2}, Lwp1;->computeVerticalScrollRange()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, p0, Lxf0;->rr:I

    .line 20
    .line 21
    sub-int v4, v2, v3

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    if-lez v4, :cond_0

    .line 26
    .line 27
    if-lt v3, v1, :cond_0

    .line 28
    .line 29
    move v4, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v4, v5

    .line 32
    :goto_0
    iput-boolean v4, p0, Lxf0;->tt:Z

    .line 33
    .line 34
    iget-object v4, p0, Lxf0;->ss:Lwp1;

    .line 35
    .line 36
    invoke-virtual {v4}, Lwp1;->computeHorizontalScrollRange()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iget v7, p0, Lxf0;->qq:I

    .line 41
    .line 42
    sub-int v8, v4, v7

    .line 43
    .line 44
    if-lez v8, :cond_1

    .line 45
    .line 46
    if-lt v7, v1, :cond_1

    .line 47
    .line 48
    move v1, v6

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v1, v5

    .line 51
    :goto_1
    iput-boolean v1, p0, Lxf0;->uu:Z

    .line 52
    .line 53
    iget-boolean v8, p0, Lxf0;->tt:Z

    .line 54
    .line 55
    const/high16 v9, 0x40000000    # 2.0f

    .line 56
    .line 57
    if-nez v8, :cond_2

    .line 58
    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    iget-byte p1, p0, Lxf0;->vv:B

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    invoke-virtual {p0, v5}, Lxf0;->d(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    int-to-float p1, p1

    .line 70
    int-to-float v1, v3

    .line 71
    div-float v5, v1, v9

    .line 72
    .line 73
    add-float/2addr v5, p1

    .line 74
    mul-float/2addr v5, v1

    .line 75
    int-to-float p1, v2

    .line 76
    div-float/2addr v5, p1

    .line 77
    float-to-int p1, v5

    .line 78
    iput p1, p0, Lxf0;->ll:I

    .line 79
    .line 80
    mul-int p1, v3, v3

    .line 81
    .line 82
    div-int/2addr p1, v2

    .line 83
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, p0, Lxf0;->kk:I

    .line 88
    .line 89
    :cond_3
    iget-boolean p1, p0, Lxf0;->uu:Z

    .line 90
    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    int-to-float p1, v0

    .line 94
    int-to-float v0, v7

    .line 95
    div-float v1, v0, v9

    .line 96
    .line 97
    add-float/2addr v1, p1

    .line 98
    mul-float/2addr v1, v0

    .line 99
    int-to-float p1, v4

    .line 100
    div-float/2addr v1, p1

    .line 101
    float-to-int p1, v1

    .line 102
    iput p1, p0, Lxf0;->oo:I

    .line 103
    .line 104
    mul-int p1, v7, v7

    .line 105
    .line 106
    div-int/2addr p1, v4

    .line 107
    invoke-static {v7, p1}, Ljava/lang/Math;->min(II)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iput p1, p0, Lxf0;->nn:I

    .line 112
    .line 113
    :cond_4
    iget-byte p1, p0, Lxf0;->vv:B

    .line 114
    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    if-eq p1, v6, :cond_6

    .line 118
    .line 119
    :cond_5
    return-void

    .line 120
    :cond_6
    invoke-virtual {p0, v6}, Lxf0;->d(I)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
