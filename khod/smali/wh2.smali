.class public final Lwh2;
.super Lv32;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lxk0;


# instance fields
.field public g:Z

.field public synthetic h:Ljh0;

.field public synthetic ii:[Ljava/lang/Object;


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljh0;

    .line 2
    .line 3
    check-cast p2, [Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p3, Lt10;

    .line 6
    .line 7
    new-instance p0, Lwh2;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-direct {p0, v0, p3}, Lv32;-><init>(ILt10;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lwh2;->h:Ljh0;

    .line 14
    .line 15
    iput-object p2, p0, Lwh2;->ii:[Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lqc2;->a:Lqc2;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lwh2;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lwh2;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lwh2;->h:Ljh0;

    .line 23
    .line 24
    iget-object v0, p0, Lwh2;->ii:[Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, [Lh10;

    .line 27
    .line 28
    array-length v3, v0

    .line 29
    const/4 v4, 0x0

    .line 30
    :goto_0
    sget-object v5, Lf10;->a:Lf10;

    .line 31
    .line 32
    if-ge v4, v3, :cond_3

    .line 33
    .line 34
    aget-object v6, v0, v4

    .line 35
    .line 36
    invoke-static {v6, v5}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-nez v7, :cond_2

    .line 41
    .line 42
    move-object v1, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    .line 48
    .line 49
    move-object v5, v1

    .line 50
    :cond_4
    iput-boolean v2, p0, Lwh2;->g:Z

    .line 51
    .line 52
    invoke-interface {p1, v5, p0}, Ljh0;->b(Ljava/lang/Object;Lu10;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object p1, Lx20;->c:Lx20;

    .line 57
    .line 58
    if-ne p0, p1, :cond_5

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_5
    :goto_2
    sget-object p0, Lqc2;->a:Lqc2;

    .line 62
    .line 63
    return-object p0
.end method
