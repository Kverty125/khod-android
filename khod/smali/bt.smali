.class public final Lbt;
.super Lu10;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public f:Landroid/content/Context;

.field public g:Lji2;

.field public h:Ljava/lang/String;

.field public ii:Ljava/lang/String;

.field public jj:I

.field public synthetic kk:Ljava/lang/Object;

.field public final synthetic ll:Laa0;

.field public mm:I


# direct methods
.method public constructor <init>(Laa0;Lu10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbt;->ll:Laa0;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lbt;->kk:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lbt;->mm:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lbt;->mm:I

    .line 9
    .line 10
    iget-object p1, p0, Lbt;->ll:Laa0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Laa0;->x0(Landroid/content/Context;Lu10;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
