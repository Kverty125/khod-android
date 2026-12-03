.class public abstract Lw3;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final a:Landroid/view/animation/LinearInterpolator;

.field public static final b:Lhf0;

.field public static final c:Lhf0;

.field public static final d:Lhf0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw3;->a:Landroid/view/animation/LinearInterpolator;

    .line 7
    .line 8
    new-instance v0, Lhf0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lhf0;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lw3;->b:Lhf0;

    .line 15
    .line 16
    new-instance v0, Lhf0;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Lhf0;-><init>(B)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lw3;->c:Lhf0;

    .line 23
    .line 24
    new-instance v0, Lhf0;

    .line 25
    .line 26
    sget-object v1, Lhf0;->e:[F

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lhf0;-><init>([F)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lw3;->d:Lhf0;

    .line 32
    .line 33
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 34
    .line 35
    return-void
.end method

.method public static a(FFF)F
    .locals 0

    .line 1
    sub-float/2addr p1, p0

    .line 2
    mul-float/2addr p1, p2

    .line 3
    add-float/2addr p1, p0

    .line 4
    return p1
.end method

.method public static b(IIF)I
    .locals 0

    .line 1
    sub-int/2addr p1, p0

    .line 2
    int-to-float p1, p1

    .line 3
    mul-float/2addr p2, p1

    .line 4
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    add-int/2addr p1, p0

    .line 9
    return p1
.end method
