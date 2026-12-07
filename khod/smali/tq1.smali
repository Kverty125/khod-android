.class public final Ltq1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lfu0;


# instance fields
.field public final synthetic c:Lau0;

.field public final synthetic d:Lcq1;

.field public final synthetic e:Lv20;

.field public final synthetic f:Lau0;

.field public final synthetic g:Lfn;

.field public final synthetic h:Lr51;

.field public final synthetic ii:Lli1;


# direct methods
.method public constructor <init>(Lau0;Lcq1;Lv20;Lau0;Lfn;Lr51;Lli1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltq1;->c:Lau0;

    .line 5
    .line 6
    iput-object p2, p0, Ltq1;->d:Lcq1;

    .line 7
    .line 8
    iput-object p3, p0, Ltq1;->e:Lv20;

    .line 9
    .line 10
    iput-object p4, p0, Ltq1;->f:Lau0;

    .line 11
    .line 12
    iput-object p5, p0, Ltq1;->g:Lfn;

    .line 13
    .line 14
    iput-object p6, p0, Ltq1;->h:Lr51;

    .line 15
    .line 16
    iput-object p7, p0, Ltq1;->ii:Lli1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g(Liu0;Lau0;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ltq1;->c:Lau0;

    .line 2
    .line 3
    iget-object v0, p0, Ltq1;->d:Lcq1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lsq1;

    .line 9
    .line 10
    iget-object p2, p0, Ltq1;->h:Lr51;

    .line 11
    .line 12
    iget-object v2, p0, Ltq1;->ii:Lli1;

    .line 13
    .line 14
    invoke-direct {p1, p2, v2, v1}, Lsq1;-><init>(Lr51;Lli1;Ls10;)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x3

    .line 18
    iget-object p0, p0, Ltq1;->e:Lv20;

    .line 19
    .line 20
    invoke-static {p0, v1, p1, p2}, Lwr;->vv(Lv20;Lq20;Lvk0;I)Lyy1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p0, v0, Lcq1;->c:Ljava/lang/Object;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, p0, Ltq1;->f:Lau0;

    .line 28
    .line 29
    if-ne p2, p1, :cond_2

    .line 30
    .line 31
    iget-object p1, v0, Lcq1;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lvr0;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lvr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iput-object v1, v0, Lcq1;->c:Ljava/lang/Object;

    .line 41
    .line 42
    :cond_2
    sget-object p1, Lau0;->ON_DESTROY:Lau0;

    .line 43
    .line 44
    if-ne p2, p1, :cond_3

    .line 45
    .line 46
    iget-object p0, p0, Ltq1;->g:Lfn;

    .line 47
    .line 48
    sget-object p1, Lzb2;->a:Lzb2;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lfn;->e(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method
