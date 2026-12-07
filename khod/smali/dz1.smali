.class public final Ldz1;
.super Lt10;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public f:Lez1;

.field public g:Lih0;

.field public h:Lfz1;

.field public ii:Lvr0;

.field public jj:Ljava/lang/Object;

.field public synthetic kk:Ljava/lang/Object;

.field public final synthetic ll:Lez1;

.field public mm:I


# direct methods
.method public constructor <init>(Lez1;Lt10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldz1;->ll:Lez1;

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
    iput-object p1, p0, Ldz1;->kk:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldz1;->mm:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldz1;->mm:I

    .line 9
    .line 10
    iget-object p1, p0, Ldz1;->ll:Lez1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lez1;->a(Lih0;Ls10;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lw20;->c:Lw20;

    .line 17
    .line 18
    return-object p0
.end method
