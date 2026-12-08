.class public final Ldj;
.super Lu10;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lfj;

.field public h:I


# direct methods
.method public constructor <init>(Lfj;Lu10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldj;->g:Lfj;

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
    iput-object p1, p0, Ldj;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldj;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldj;->h:I

    .line 9
    .line 10
    iget-object p1, p0, Ldj;->g:Lfj;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lfj;->a1(Lfj;Lu10;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lx20;->c:Lx20;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p1, Lwr;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lwr;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
