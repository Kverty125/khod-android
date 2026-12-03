.class public final Lxk0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public a:Lt31;

.field public b:Lt31;

.field public c:Lt31;

.field public d:Lt31;

.field public e:Lt31;

.field public f:Lt31;

.field public g:Lt31;

.field public h:Lt31;

.field public ii:Ljava/util/ArrayList;

.field public jj:Ljava/util/ArrayList;

.field public kk:Ljava/util/ArrayList;

.field public ll:Ljava/util/ArrayList;

.field public mm:J

.field public nn:J

.field public oo:J

.field public pp:J

.field public qq:Ljava/lang/String;


# direct methods
.method public static d(Ljava/util/ArrayList;)J
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    check-cast v4, Lyw1;

    .line 17
    .line 18
    invoke-virtual {v4}, Lyw1;->b()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    or-long/2addr v1, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-wide v1
.end method


# virtual methods
.method public final a(Lnv1;Lwq;)Lt31;
    .locals 2

    .line 1
    sget-object v0, Lnv1;->c:Lnv1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget-object v0, Lwq;->d:Lwq;

    .line 8
    .line 9
    sget-object v1, Lwq;->c:Lwq;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lxk0;->e:Lt31;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget-object p0, p0, Lxk0;->f:Lt31;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lxk0;->g:Lt31;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object p0, p0, Lxk0;->h:Lt31;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_3
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public final b(Lt31;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxk0;->a:Lt31;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lt31;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lxk0;->b:Lt31;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lt31;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lxk0;->c:Lt31;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lt31;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lxk0;->d:Lt31;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lt31;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public final c(Lt31;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxk0;->a:Lt31;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lt31;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lxk0;->c:Lt31;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lt31;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method
