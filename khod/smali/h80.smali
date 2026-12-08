.class public final Lh80;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Z)Lyh1;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, ""

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-static {p1}, Lqq0;->jj(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p2}, Lqq0;->jj(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 p1, p1, -0x8

    .line 25
    .line 26
    if-ge v0, p1, :cond_3

    .line 27
    .line 28
    const/16 p1, 0x14

    .line 29
    .line 30
    if-ge v0, p1, :cond_3

    .line 31
    .line 32
    if-nez p3, :cond_0

    .line 33
    .line 34
    sget-object p0, Lyh1;->d:Lyh1;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    iget-object p1, p0, Lh80;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 p3, 0x1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget p1, p0, Lh80;->b:I

    .line 47
    .line 48
    add-int/2addr p3, p1

    .line 49
    iput p3, p0, Lh80;->b:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iput-object p2, p0, Lh80;->a:Ljava/lang/String;

    .line 53
    .line 54
    iput p3, p0, Lh80;->b:I

    .line 55
    .line 56
    :goto_0
    const/4 p1, 0x3

    .line 57
    if-ge p3, p1, :cond_2

    .line 58
    .line 59
    sget-object p0, Lyh1;->d:Lyh1;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_2
    iput-object v2, p0, Lh80;->a:Ljava/lang/String;

    .line 63
    .line 64
    iput v1, p0, Lh80;->b:I

    .line 65
    .line 66
    sget-object p0, Lyh1;->e:Lyh1;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    iput-object v2, p0, Lh80;->a:Ljava/lang/String;

    .line 70
    .line 71
    iput v1, p0, Lh80;->b:I

    .line 72
    .line 73
    sget-object p0, Lyh1;->c:Lyh1;

    .line 74
    .line 75
    return-object p0
.end method
