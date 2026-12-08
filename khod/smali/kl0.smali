.class public final Lkl0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public a:Lq41;

.field public b:Lq41;

.field public c:Lq41;

.field public d:Lq41;

.field public e:Lq41;

.field public f:Lq41;

.field public g:Lq41;

.field public h:Lq41;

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
    check-cast v4, Ldz1;

    .line 17
    .line 18
    invoke-virtual {v4}, Ldz1;->b()J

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
.method public final a(Lkx1;Lhr;)Lq41;
    .locals 2

    .line 1
    sget-object v0, Lkx1;->c:Lkx1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    sget-object v0, Lhr;->d:Lhr;

    .line 8
    .line 9
    sget-object v1, Lhr;->c:Lhr;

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
    iget-object p0, p0, Lkl0;->e:Lq41;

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
    iget-object p0, p0, Lkl0;->f:Lq41;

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
    iget-object p0, p0, Lkl0;->g:Lq41;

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
    iget-object p0, p0, Lkl0;->h:Lq41;

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_3
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public final b(Lq41;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkl0;->a:Lq41;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lq41;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lkl0;->b:Lq41;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lq41;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lkl0;->c:Lq41;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lq41;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lkl0;->d:Lq41;

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lq41;->equals(Ljava/lang/Object;)Z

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

.method public final c(Lq41;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lkl0;->a:Lq41;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lq41;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lkl0;->c:Lq41;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lq41;->equals(Ljava/lang/Object;)Z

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
