.class public final Ldp1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lqt0;


# instance fields
.field public final synthetic c:Llt0;

.field public final synthetic d:Lmo1;

.field public final synthetic e:Ln20;

.field public final synthetic f:Llt0;

.field public final synthetic g:Lwm;

.field public final synthetic h:Lz41;

.field public final synthetic ii:Lah1;


# direct methods
.method public constructor <init>(Llt0;Lmo1;Ln20;Llt0;Lwm;Lz41;Lah1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldp1;->c:Llt0;

    .line 5
    .line 6
    iput-object p2, p0, Ldp1;->d:Lmo1;

    .line 7
    .line 8
    iput-object p3, p0, Ldp1;->e:Ln20;

    .line 9
    .line 10
    iput-object p4, p0, Ldp1;->f:Llt0;

    .line 11
    .line 12
    iput-object p5, p0, Ldp1;->g:Lwm;

    .line 13
    .line 14
    iput-object p6, p0, Ldp1;->h:Lz41;

    .line 15
    .line 16
    iput-object p7, p0, Ldp1;->ii:Lah1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g(Ltt0;Llt0;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ldp1;->c:Llt0;

    .line 2
    .line 3
    iget-object v0, p0, Ldp1;->d:Lmo1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lcp1;

    .line 9
    .line 10
    iget-object p2, p0, Ldp1;->h:Lz41;

    .line 11
    .line 12
    iget-object v2, p0, Ldp1;->ii:Lah1;

    .line 13
    .line 14
    invoke-direct {p1, p2, v2, v1}, Lcp1;-><init>(Lz41;Lah1;Lm10;)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x3

    .line 18
    iget-object p0, p0, Ldp1;->e:Ln20;

    .line 19
    .line 20
    invoke-static {p0, v1, p1, p2}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p0, v0, Lmo1;->c:Ljava/lang/Object;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, p0, Ldp1;->f:Llt0;

    .line 28
    .line 29
    if-ne p2, p1, :cond_2

    .line 30
    .line 31
    iget-object p1, v0, Lmo1;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lgr0;

    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lgr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iput-object v1, v0, Lmo1;->c:Ljava/lang/Object;

    .line 41
    .line 42
    :cond_2
    sget-object p1, Llt0;->ON_DESTROY:Llt0;

    .line 43
    .line 44
    if-ne p2, p1, :cond_3

    .line 45
    .line 46
    iget-object p0, p0, Ldp1;->g:Lwm;

    .line 47
    .line 48
    sget-object p1, Lda2;->a:Lda2;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lwm;->e(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method
