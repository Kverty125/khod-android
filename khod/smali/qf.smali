.class public final Lqf;
.super Lu10;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public f:Ljava/lang/String;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lzf;

.field public ii:I


# direct methods
.method public constructor <init>(Lzf;Lu10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqf;->h:Lzf;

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
    iput-object p1, p0, Lqf;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lqf;->ii:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lqf;->ii:I

    .line 9
    .line 10
    iget-object p1, p0, Lqf;->h:Lzf;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lzf;->ll(Ljava/lang/String;Lu10;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
