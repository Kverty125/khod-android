.class public abstract synthetic Lbn2;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcn2;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/Exception;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    const-string p0, ""

    .line 20
    .line 21
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ":"

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget v1, Lxl2;->a:I

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/16 v2, 0x28

    .line 48
    .line 49
    if-le v1, v2, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :cond_2
    return-object p0

    .line 57
    :catchall_0
    const-string p0, "BillingLogger"

    .line 58
    .line 59
    invoke-static {p0}, Lxl2;->h(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public static b(IILcg;Ljava/lang/String;Lkq2;)Lyp2;
    .locals 3

    .line 1
    :try_start_0
    invoke-static {}, Liq2;->pp()Lhq2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p2, Lcg;->a:I

    .line 6
    .line 7
    invoke-virtual {v0}, Lno2;->b()V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lno2;->d:Loo2;

    .line 11
    .line 12
    check-cast v2, Liq2;

    .line 13
    .line 14
    invoke-static {v2, v1}, Liq2;->uu(Liq2;I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p2, Lcg;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Lno2;->b()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lno2;->d:Loo2;

    .line 23
    .line 24
    check-cast v2, Liq2;

    .line 25
    .line 26
    invoke-static {v2, v1}, Liq2;->rr(Liq2;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget p2, p2, Lcg;->b:I

    .line 30
    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Lno2;->b()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Lno2;->d:Loo2;

    .line 37
    .line 38
    check-cast v1, Liq2;

    .line 39
    .line 40
    invoke-static {v1, p2}, Liq2;->ss(Liq2;I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lhq2;->c(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    if-eqz p3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lno2;->b()V

    .line 51
    .line 52
    .line 53
    iget-object p0, v0, Lno2;->d:Loo2;

    .line 54
    .line 55
    check-cast p0, Liq2;

    .line 56
    .line 57
    invoke-static {p0, p3}, Liq2;->qq(Liq2;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-static {}, Lyp2;->ss()Lxp2;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, v0}, Lxp2;->c(Lhq2;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lxp2;->e(I)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lkq2;->d:Lkq2;

    .line 71
    .line 72
    invoke-virtual {p4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0}, Lno2;->b()V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lno2;->d:Loo2;

    .line 82
    .line 83
    check-cast p1, Lyp2;

    .line 84
    .line 85
    invoke-static {p1, p4}, Lyp2;->vv(Lyp2;Lkq2;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-virtual {p0}, Lno2;->a()Loo2;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lyp2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    return-object p0

    .line 95
    :catchall_0
    const-string p0, "BillingLogger"

    .line 96
    .line 97
    invoke-static {p0}, Lxl2;->h(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 p0, 0x0

    .line 101
    return-object p0
.end method

.method public static c(ILkq2;)Lgq2;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lgq2;->qq()Lzp2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lno2;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lno2;->d:Loo2;

    .line 9
    .line 10
    check-cast v1, Lgq2;

    .line 11
    .line 12
    invoke-static {v1, p0}, Lgq2;->pp(Lgq2;I)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkq2;->d:Lkq2;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lno2;->b()V

    .line 24
    .line 25
    .line 26
    iget-object p0, v0, Lno2;->d:Loo2;

    .line 27
    .line 28
    check-cast p0, Lgq2;

    .line 29
    .line 30
    invoke-static {p0, p1}, Lgq2;->ss(Lgq2;Lkq2;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v0}, Lno2;->a()Loo2;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lgq2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    return-object p0

    .line 40
    :catch_0
    const-string p0, "BillingLogger"

    .line 41
    .line 42
    invoke-static {p0}, Lxl2;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method
