.class public final Lwf;
.super Lt10;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public f:Lcom/android/billingclient/api/Purchase;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public ii:Llg;

.field public jj:Ljava/lang/String;

.field public synthetic kk:Ljava/lang/Object;

.field public final synthetic ll:Lxf;

.field public mm:I


# direct methods
.method public constructor <init>(Lxf;Lt10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwf;->ll:Lxf;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lwf;->kk:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lwf;->mm:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lwf;->mm:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lwf;->ll:Lxf;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lxf;->vv(Lcom/android/billingclient/api/Purchase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt10;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
