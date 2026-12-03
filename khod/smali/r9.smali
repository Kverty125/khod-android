.class public final Lr9;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfn0;Z)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lr9;-><init>(Ljava/lang/Object;)V

    .line 11
    iput-boolean p2, p0, Lr9;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lr9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iput-boolean p2, p0, Lr9;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lr9;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public final b(Ljava/lang/String;I)Z
    .locals 6

    .line 1
    if-ltz p2, :cond_6

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int/2addr v0, p2

    .line 8
    if-ltz v0, :cond_6

    .line 9
    .line 10
    iget-object v0, p0, Lr9;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lfn0;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lr9;->a()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x2

    .line 23
    move v2, v0

    .line 24
    move v3, v1

    .line 25
    :goto_0
    const/4 v4, 0x1

    .line 26
    if-ge v2, p2, :cond_3

    .line 27
    .line 28
    if-ne v3, v1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-static {v3}, Ljava/lang/Character;->getDirectionality(C)B

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sget-object v5, Lp52;->a:Lr9;

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    if-eq v3, v4, :cond_1

    .line 43
    .line 44
    if-eq v3, v1, :cond_1

    .line 45
    .line 46
    packed-switch v3, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    move v3, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :pswitch_0
    move v3, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :pswitch_1
    move v3, v4

    .line 54
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    if-eqz v3, :cond_5

    .line 58
    .line 59
    if-eq v3, v4, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Lr9;->a()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    :cond_4
    return v0

    .line 67
    :cond_5
    return v4

    .line 68
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ldh;->a:Lqo1;

    .line 5
    .line 6
    invoke-static {p1}, Ldh;->tt(Ljava/lang/String;)Lvg;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lfn0;->j3(Lvg;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lr9;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, p0, Lr9;->b:Ljava/lang/Object;

    .line 25
    .line 26
    iget-boolean v2, p0, Lr9;->a:Z

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    if-le v1, v2, :cond_0

    .line 39
    .line 40
    if-gt v0, v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lvg;->pp()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    invoke-static {p1}, Ld41;->vv(Lvg;)Ljava/util/LinkedList;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_0

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Lr9;->a:Z

    .line 60
    .line 61
    return p1

    .line 62
    :cond_0
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public final d(Lvq2;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lr9;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const-string v2, "BillingLogger"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget p0, Lxl2;->a:I

    .line 9
    .line 10
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :try_start_0
    iget-object p0, p0, Lr9;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lrf2;

    .line 17
    .line 18
    new-instance v0, Lqb;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lqb;-><init>(Lvq2;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lrf2;->g0(Lqb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    sget p0, Lxl2;->a:I

    .line 28
    .line 29
    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method
