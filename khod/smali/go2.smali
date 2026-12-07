.class public final Lgo2;
.super Lbo2;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final transient e:Lio2;

.field public final transient f:Lho2;


# direct methods
.method public constructor <init>(Lio2;Lho2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgo2;->e:Lio2;

    .line 5
    .line 6
    iput-object p2, p0, Lgo2;->f:Lho2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lgo2;->f:Lho2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltn2;->b([Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgo2;->e:Lio2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final e()Ltn2;
    .locals 0

    .line 1
    iget-object p0, p0, Lgo2;->f:Lho2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object p0, p0, Lgo2;->f:Lho2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ltn2;->kk(I)Lqn2;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lgo2;->e:Lio2;

    .line 2
    .line 3
    iget p0, p0, Lio2;->h:I

    .line 4
    .line 5
    return p0
.end method
