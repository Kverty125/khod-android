.class public final Lbj;
.super Lt10;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ldj;

.field public h:I


# direct methods
.method public constructor <init>(Ldj;Lt10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbj;->g:Ldj;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lt10;-><init>(Ls10;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lbj;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lbj;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lbj;->h:I

    .line 9
    .line 10
    iget-object p1, p0, Lbj;->g:Ldj;

    .line 11
    .line 12
    invoke-static {p1, p0}, Ldj;->a1(Ldj;Lt10;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lw20;->c:Lw20;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance p1, Lur;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lur;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
