.class public abstract Ls61;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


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
    invoke-static {v0, v2, v1}, Lv41;->jj(III)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sput v0, Ls61;->a:I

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
    sget p1, Ls61;->a:I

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
