.class public abstract Lr20;
.super Lkk;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ll20;


# static fields
.field public static final d:Lq20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lq20;

    .line 2
    .line 3
    sget-object v1, Lsn0;->f:Lsn0;

    .line 4
    .line 5
    sget-object v2, Lp20;->e:Lp20;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lq20;-><init>(Lm20;Lsk0;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lr20;->d:Lq20;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lsn0;->f:Lsn0;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lkk;-><init>(Lm20;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Lm20;)Ll20;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lq20;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lq20;

    .line 10
    .line 11
    iget-object v0, p0, Lkk;->c:Lm20;

    .line 12
    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    iget-object v2, p1, Lq20;->d:Lm20;

    .line 16
    .line 17
    if-eq v2, v0, :cond_0

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    iget-object p1, p1, Lq20;->c:Lsk0;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ll20;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    sget-object v0, Lsn0;->f:Lsn0;

    .line 32
    .line 33
    if-ne v0, p1, :cond_2

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    return-object v1
.end method

.method public final ll(Lm20;)Ln20;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lq20;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lq20;

    .line 9
    .line 10
    iget-object v0, p0, Lkk;->c:Lm20;

    .line 11
    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    iget-object v1, p1, Lq20;->d:Lm20;

    .line 15
    .line 16
    if-eq v1, v0, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object p1, p1, Lq20;->c:Lsk0;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ll20;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v0, Lsn0;->f:Lsn0;

    .line 31
    .line 32
    if-ne v0, p1, :cond_2

    .line 33
    .line 34
    :goto_0
    sget-object p0, Lhb0;->c:Lhb0;

    .line 35
    .line 36
    :cond_2
    return-object p0
.end method

.method public mm(Ln20;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p0, Ly40;->f:Lr20;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lr20;->mm(Ln20;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public nn(Ln20;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lr20;->mm(Ln20;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public oo()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lmc2;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 v1, 0x40

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Ls40;->ww(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
