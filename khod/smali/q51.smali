.class public final Lq51;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Len;
.implements Llf2;


# instance fields
.field public final c:Lfn;

.field public final synthetic d:Lr51;


# direct methods
.method public constructor <init>(Lr51;Lfn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq51;->d:Lr51;

    .line 5
    .line 6
    iput-object p2, p0, Lq51;->c:Lfn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lqu1;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq51;->c:Lfn;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lfn;->a(Lqu1;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Lm20;
    .locals 0

    .line 1
    iget-object p0, p0, Lq51;->c:Lfn;

    .line 2
    .line 3
    iget-object p0, p0, Lfn;->g:Lm20;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq51;->c:Lfn;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfn;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final nn(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq51;->c:Lfn;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfn;->nn(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final oo(Ljava/lang/Object;Lrk0;)V
    .locals 1

    .line 1
    sget-object p1, Lr51;->ii:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object v0, p0, Lq51;->d:Lr51;

    .line 5
    .line 6
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lp51;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-direct {p1, v0, p0, p2}, Lp51;-><init>(Lr51;Lq51;B)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lq51;->c:Lfn;

    .line 16
    .line 17
    sget-object p2, Lzb2;->a:Lzb2;

    .line 18
    .line 19
    invoke-virtual {p0, p2, p1}, Lfn;->oo(Ljava/lang/Object;Lrk0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final pp(Ljava/lang/Object;Lrk0;)Lon;
    .locals 2

    .line 1
    check-cast p1, Lzb2;

    .line 2
    .line 3
    new-instance p2, Lp51;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iget-object v1, p0, Lq51;->d:Lr51;

    .line 7
    .line 8
    invoke-direct {p2, v1, p0, v0}, Lp51;-><init>(Lr51;Lq51;B)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lq51;->c:Lfn;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lfn;->pp(Ljava/lang/Object;Lrk0;)Lon;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sget-object p1, Lr51;->ii:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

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
