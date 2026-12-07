.class public final Lr22;
.super Lt10;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public f:Z

.field public g:Z

.field public h:Lr51;

.field public ii:Ljava/lang/String;

.field public jj:Ljava/util/List;

.field public kk:I

.field public ll:I

.field public mm:Z

.field public synthetic nn:Ljava/lang/Object;

.field public final synthetic oo:Lu22;

.field public pp:I


# direct methods
.method public constructor <init>(Lu22;Lt10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr22;->oo:Lu22;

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
    iput-object p1, p0, Lr22;->nn:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lr22;->pp:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lr22;->pp:I

    .line 9
    .line 10
    iget-object p1, p0, Lr22;->oo:Lu22;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lu22;->f(ZLt10;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
