.class public final Lmg;
.super Lu10;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public f:Lwk0;

.field public g:Lhk0;

.field public h:Lsk0;

.field public ii:Ljava/util/Iterator;

.field public jj:J

.field public synthetic kk:Ljava/lang/Object;

.field public final synthetic ll:Lng;

.field public mm:I


# direct methods
.method public constructor <init>(Lng;Lu10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmg;->ll:Lng;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lmg;->kk:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lmg;->mm:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lmg;->mm:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lmg;->ll:Lng;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lng;->h(Ljava/util/List;Llg;Ll8;Lm01;Lu10;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
