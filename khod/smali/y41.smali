.class public final Ly41;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lvm;
.implements Lrd2;


# instance fields
.field public final c:Lwm;

.field public final synthetic d:Lz41;


# direct methods
.method public constructor <init>(Lz41;Lwm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly41;->d:Lz41;

    .line 5
    .line 6
    iput-object p2, p0, Ly41;->c:Lwm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lat1;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly41;->c:Lwm;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lwm;->a(Lat1;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Le20;
    .locals 0

    .line 1
    iget-object p0, p0, Ly41;->c:Lwm;

    .line 2
    .line 3
    iget-object p0, p0, Lwm;->g:Le20;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly41;->c:Lwm;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwm;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final nn(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ly41;->c:Lwm;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lwm;->nn(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final oo(Ljava/lang/Object;Lfk0;)V
    .locals 1

    .line 1
    sget-object p1, Lz41;->ii:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object v0, p0, Ly41;->d:Lz41;

    .line 5
    .line 6
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lx41;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-direct {p1, v0, p0, p2}, Lx41;-><init>(Lz41;Ly41;B)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ly41;->c:Lwm;

    .line 16
    .line 17
    sget-object p2, Lda2;->a:Lda2;

    .line 18
    .line 19
    invoke-virtual {p0, p2, p1}, Lwm;->oo(Ljava/lang/Object;Lfk0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final pp(Ljava/lang/Object;Lfk0;)Lon;
    .locals 2

    .line 1
    check-cast p1, Lda2;

    .line 2
    .line 3
    new-instance p2, Lx41;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iget-object v1, p0, Ly41;->d:Lz41;

    .line 7
    .line 8
    invoke-direct {p2, v1, p0, v0}, Lx41;-><init>(Lz41;Ly41;B)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ly41;->c:Lwm;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lwm;->pp(Ljava/lang/Object;Lfk0;)Lon;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sget-object p1, Lz41;->ii:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object p0
.end method
