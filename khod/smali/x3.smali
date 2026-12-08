.class public abstract Lx3;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final a:Landroid/view/animation/LinearInterpolator;

.field public static final b:Luf0;

.field public static final c:Luf0;

.field public static final d:Luf0;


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
    sput-object v0, Lx3;->a:Landroid/view/animation/LinearInterpolator;

    .line 7
    .line 8
    new-instance v0, Luf0;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Luf0;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lx3;->b:Luf0;

    .line 15
    .line 16
    new-instance v0, Luf0;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, v1}, Luf0;-><init>(B)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lx3;->c:Luf0;

    .line 23
    .line 24
    new-instance v0, Luf0;

    .line 25
    .line 26
    sget-object v1, Luf0;->e:[F

    .line 27
    .line 28
    invoke-direct {v0, v1}, Luf0;-><init>([F)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lx3;->d:Luf0;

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
