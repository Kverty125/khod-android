.class public final Lt02;
.super Ln10;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public f:Z

.field public g:Z

.field public h:Lz41;

.field public ii:Ljava/lang/String;

.field public jj:Ljava/util/List;

.field public kk:I

.field public ll:I

.field public mm:Z

.field public synthetic nn:Ljava/lang/Object;

.field public final synthetic oo:Lw02;

.field public pp:I


# direct methods
.method public constructor <init>(Lw02;Ln10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt02;->oo:Lw02;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ln10;-><init>(Lm10;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lt02;->nn:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lt02;->pp:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lt02;->pp:I

    .line 9
    .line 10
    iget-object p1, p0, Lt02;->oo:Lw02;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lw02;->f(ZLn10;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
