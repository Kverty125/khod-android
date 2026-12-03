.class public final Lia2;
.super Ln10;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public f:Lz41;

.field public g:Ljava/util/ArrayList;

.field public h:I

.field public synthetic ii:Ljava/lang/Object;

.field public final synthetic jj:Lc22;

.field public kk:I


# direct methods
.method public constructor <init>(Lc22;Ln10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lia2;->jj:Lc22;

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
    iput-object p1, p0, Lia2;->ii:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lia2;->kk:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lia2;->kk:I

    .line 9
    .line 10
    iget-object p1, p0, Lia2;->jj:Lc22;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lc22;->qq(Ln10;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
