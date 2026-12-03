.class public abstract La61;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    const/16 v1, 0x12

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {v0, v2, v1}, Llr;->ll(III)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, La61;->a:I

    .line 10
    .line 11
    return-void
.end method

.method public static a(IZ)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return p0

    .line 4
    :cond_0
    sget p1, La61;->a:I

    .line 5
    .line 6
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
