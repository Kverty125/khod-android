.class public final Lbs2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lgs2;


# instance fields
.field public final a:Lrq2;

.field public final b:Lmt1;


# direct methods
.method public constructor <init>(Lmt1;Lrq2;)V
    .locals 1

    .line 1
    sget-object v0, Ler2;->a:Lrm1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lbs2;->b:Lmt1;

    .line 7
    .line 8
    iput-object p2, p0, Lbs2;->a:Lrq2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lbs2;->b:Lmt1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object p0, p1

    .line 7
    check-cast p0, Lhr2;

    .line 8
    .line 9
    iget-object p0, p0, Lhr2;->zzc:Lls2;

    .line 10
    .line 11
    iget-boolean v0, p0, Lls2;->e:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lls2;->e:Z

    .line 17
    .line 18
    :cond_0
    sget-object p0, Ler2;->a:Lrm1;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance p0, Ljava/lang/ClassCastException;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lhs2;->pp(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Lhr2;)I
    .locals 5

    .line 1
    iget-object p0, p1, Lhr2;->zzc:Lls2;

    .line 2
    .line 3
    iget p1, p0, Lls2;->d:I

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    move v0, p1

    .line 10
    :goto_0
    iget v1, p0, Lls2;->a:I

    .line 11
    .line 12
    if-ge p1, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lls2;->b:[I

    .line 15
    .line 16
    aget v1, v1, p1

    .line 17
    .line 18
    ushr-int/lit8 v1, v1, 0x3

    .line 19
    .line 20
    iget-object v2, p0, Lls2;->c:[Ljava/lang/Object;

    .line 21
    .line 22
    aget-object v2, v2, p1

    .line 23
    .line 24
    check-cast v2, Lwq2;

    .line 25
    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    invoke-static {v3}, Lyq2;->nn(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    shl-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    const/16 v4, 0x10

    .line 35
    .line 36
    invoke-static {v4}, Lyq2;->nn(I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v1}, Lyq2;->nn(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr v1, v4

    .line 45
    const/16 v4, 0x18

    .line 46
    .line 47
    invoke-static {v4}, Lyq2;->nn(I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-virtual {v2}, Lwq2;->e()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v2, v2, v4}, Lvj0;->ww(III)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    add-int/2addr v3, v1

    .line 60
    add-int/2addr v3, v2

    .line 61
    add-int/2addr v0, v3

    .line 62
    add-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iput v0, p0, Lls2;->d:I

    .line 66
    .line 67
    return v0

    .line 68
    :cond_1
    return p1
.end method

.method public final d()Lhr2;
    .locals 3

    .line 1
    iget-object p0, p0, Lbs2;->a:Lrq2;

    .line 2
    .line 3
    instance-of v0, p0, Lhr2;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lhr2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lhr2;->nn()Lhr2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    check-cast p0, Lhr2;

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-virtual {p0, v0}, Lhr2;->jj(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lgr2;

    .line 22
    .line 23
    iget-object v0, p0, Lgr2;->d:Lhr2;

    .line 24
    .line 25
    invoke-virtual {v0}, Lhr2;->h()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lgr2;->d:Lhr2;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lds2;->c:Lds2;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Lds2;->a(Ljava/lang/Class;)Lgs2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, v1}, Lgs2;->a(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lhr2;->e()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lgr2;->d:Lhr2;

    .line 54
    .line 55
    return-object p0
.end method

.method public final e(Lhr2;)I
    .locals 0

    .line 1
    iget-object p0, p1, Lhr2;->zzc:Lls2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lls2;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(Ljava/lang/Object;[BIILva;)V
    .locals 0

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lhr2;

    .line 3
    .line 4
    iget-object p2, p0, Lhr2;->zzc:Lls2;

    .line 5
    .line 6
    sget-object p3, Lls2;->f:Lls2;

    .line 7
    .line 8
    if-ne p2, p3, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lls2;->b()Lls2;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lhr2;->zzc:Lls2;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p0, Ljava/lang/ClassCastException;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public final g(Lhr2;Lhr2;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Lhr2;->zzc:Lls2;

    .line 2
    .line 3
    iget-object p1, p2, Lhr2;->zzc:Lls2;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lls2;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/ClassCastException;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public final ii(Ljava/lang/Object;Ld71;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/ClassCastException;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 7
    .line 8
    .line 9
    throw p0
.end method
