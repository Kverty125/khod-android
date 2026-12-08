.class public final Lrf;
.super Lu10;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public f:Z

.field public g:S

.field public h:Ldf;

.field public synthetic ii:Ljava/lang/Object;

.field public final synthetic jj:Lzf;

.field public kk:I


# direct methods
.method public constructor <init>(Lzf;Lu10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrf;->jj:Lzf;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lu10;-><init>(Lt10;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iput-object p1, p0, Lrf;->ii:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lrf;->kk:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lrf;->kk:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iget-object v2, p0, Lrf;->jj:Lzf;

    .line 14
    .line 15
    invoke-virtual {v2, p1, v0, v1, p0}, Lzf;->nn(ZJLu10;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
