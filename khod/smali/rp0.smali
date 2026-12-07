.class public final Lrp0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrp0;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ZZ)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iput v0, p0, Lrp0;->a:I

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    if-nez p2, :cond_1

    .line 8
    .line 9
    iget p1, p0, Lrp0;->a:I

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    add-int/2addr p1, p2

    .line 13
    iput p1, p0, Lrp0;->a:I

    .line 14
    .line 15
    const/4 p0, 0x5

    .line 16
    if-lt p1, p0, :cond_1

    .line 17
    .line 18
    return p2

    .line 19
    :cond_1
    return v0
.end method
