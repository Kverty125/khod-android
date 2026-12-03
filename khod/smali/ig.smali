.class public final Lig;
.super Ln10;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public f:Lfk0;

.field public g:Ljava/util/List;

.field public h:Ljk0;

.field public ii:Lfk0;

.field public jj:Ljava/util/Iterator;

.field public kk:J

.field public synthetic ll:Ljava/lang/Object;

.field public final synthetic mm:Llg;

.field public nn:I


# direct methods
.method public constructor <init>(Llg;Ln10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lig;->mm:Llg;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lig;->ll:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lig;->nn:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lig;->nn:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lig;->mm:Llg;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Llg;->a(Lfk0;Ljava/util/List;Ljg;Lfk0;Ln10;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
