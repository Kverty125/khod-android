.class public final Lv51;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lgn;
.implements Lfg2;


# instance fields
.field public final c:Lhn;

.field public final synthetic d:Lw51;


# direct methods
.method public constructor <init>(Lw51;Lhn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv51;->d:Lw51;

    .line 5
    .line 6
    iput-object p2, p0, Lv51;->c:Lhn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lxu1;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv51;->c:Lhn;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lhn;->a(Lxu1;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Ln20;
    .locals 0

    .line 1
    iget-object p0, p0, Lv51;->c:Lhn;

    .line 2
    .line 3
    iget-object p0, p0, Lhn;->g:Ln20;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv51;->c:Lhn;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhn;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final nn(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv51;->c:Lhn;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhn;->nn(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final oo(Ljava/lang/Object;Lsk0;)V
    .locals 1

    .line 1
    sget-object p1, Lw51;->ii:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object v0, p0, Lv51;->d:Lw51;

    .line 5
    .line 6
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lu51;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-direct {p1, v0, p0, p2}, Lu51;-><init>(Lw51;Lv51;B)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lv51;->c:Lhn;

    .line 16
    .line 17
    sget-object p2, Lqc2;->a:Lqc2;

    .line 18
    .line 19
    invoke-virtual {p0, p2, p1}, Lhn;->oo(Ljava/lang/Object;Lsk0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final pp(Ljava/lang/Object;Lsk0;)Lon;
    .locals 2

    .line 1
    check-cast p1, Lqc2;

    .line 2
    .line 3
    new-instance p2, Lu51;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iget-object v1, p0, Lv51;->d:Lw51;

    .line 7
    .line 8
    invoke-direct {p2, v1, p0, v0}, Lu51;-><init>(Lw51;Lv51;B)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lv51;->c:Lhn;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lhn;->pp(Ljava/lang/Object;Lsk0;)Lon;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sget-object p1, Lw51;->ii:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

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
