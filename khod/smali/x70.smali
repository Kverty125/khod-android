.class public final Lx70;
.super Lgy1;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final f:Ld80;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final ii:Lcu0;


# direct methods
.method public constructor <init>(Ld80;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx70;->f:Ld80;

    .line 5
    .line 6
    iput-object p2, p0, Lx70;->g:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lx70;->h:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lx70;->ii:Lcu0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(I)Lnf1;
    .locals 4

    .line 1
    iget-object p0, p0, Lx70;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lny;->l(ILjava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lb80;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    iget-byte v0, p0, Lb80;->c:B

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    if-ne v0, v1, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lb80;->a:[I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aget v0, v0, v2

    .line 22
    .line 23
    const/16 v2, 0x40

    .line 24
    .line 25
    if-ltz v0, :cond_0

    .line 26
    .line 27
    if-ge v0, v2, :cond_0

    .line 28
    .line 29
    div-int/lit8 v3, v0, 0x8

    .line 30
    .line 31
    rsub-int/lit8 v3, v3, 0x7

    .line 32
    .line 33
    shl-int/lit8 v3, v3, 0x3

    .line 34
    .line 35
    rem-int/2addr v0, v1

    .line 36
    add-int/2addr v0, v3

    .line 37
    invoke-static {v0}, Lyw1;->e(I)Lyw1;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v0, p1

    .line 43
    :goto_0
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Lb80;->b()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-ltz p0, :cond_1

    .line 50
    .line 51
    if-ge p0, v2, :cond_1

    .line 52
    .line 53
    div-int/lit8 v2, p0, 0x8

    .line 54
    .line 55
    rsub-int/lit8 v2, v2, 0x7

    .line 56
    .line 57
    shl-int/lit8 v2, v2, 0x3

    .line 58
    .line 59
    rem-int/2addr p0, v1

    .line 60
    add-int/2addr p0, v2

    .line 61
    invoke-static {p0}, Lyw1;->e(I)Lyw1;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object p0, p1

    .line 67
    :goto_1
    if-nez p0, :cond_3

    .line 68
    .line 69
    :cond_2
    return-object p1

    .line 70
    :cond_3
    new-instance p1, Lnf1;

    .line 71
    .line 72
    invoke-direct {p1, v0, p0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object p1
.end method

.method public final b0()Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/16 v5, 0x3e

    .line 3
    .line 4
    iget-object v0, p0, Lx70;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    const-string v1, "  "

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static/range {v0 .. v5}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-eq p0, p1, :cond_2

    .line 2
    .line 3
    instance-of v0, p1, Lx70;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lx70;

    .line 9
    .line 10
    iget-object v0, p0, Lx70;->f:Ld80;

    .line 11
    .line 12
    iget-object v2, p1, Lx70;->f:Ld80;

    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget-object v0, p0, Lx70;->g:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v2, p1, Lx70;->g:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lx70;->h:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v2, p1, Lx70;->h:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Lx70;->ii:Lcu0;

    .line 38
    .line 39
    iget-object p1, p1, Lx70;->ii:Lcu0;

    .line 40
    .line 41
    if-eq p0, p1, :cond_2

    .line 42
    .line 43
    :cond_1
    return v1

    .line 44
    :cond_2
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lx70;->f:Ld80;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lx70;->g:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lin0;->jj(Ljava/util/ArrayList;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lx70;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lin0;->jj(Ljava/util/ArrayList;II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lx70;->ii:Lcu0;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DraughtsLine(start="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lx70;->f:Ld80;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", moves="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lx70;->g:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", labels="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lx70;->h:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", kind="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lx70;->ii:Lcu0;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public final vv()Lcu0;
    .locals 0

    .line 1
    iget-object p0, p0, Lx70;->ii:Lcu0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ww()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lx70;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method
