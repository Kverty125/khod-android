.class public final Lai1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[F

.field public final d:I

.field public final e:[F

.field public final f:I


# direct methods
.method public constructor <init>(II[FI[FI)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lai1;->a:I

    .line 8
    .line 9
    iput p2, p0, Lai1;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lai1;->c:[F

    .line 12
    .line 13
    iput p4, p0, Lai1;->d:I

    .line 14
    .line 15
    iput-object p5, p0, Lai1;->e:[F

    .line 16
    .line 17
    iput p6, p0, Lai1;->f:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iget p0, p0, Lai1;->d:I

    .line 3
    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x1

    .line 12
    return p0
.end method
