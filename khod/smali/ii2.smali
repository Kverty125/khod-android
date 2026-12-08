.class public final Lii2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lal2;
.implements Lvp2;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgt2;)V
    .locals 5

    .line 1
    new-instance v0, Lt9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p1}, Lva2;->b(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lva2;->a()Lva2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v1, Lvj;->e:Lvj;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lva2;->c(Lvj;)Lji2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "proto"

    .line 20
    .line 21
    new-instance v2, Lqb0;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Lqb0;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lwq1;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v3, p1, Lji2;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Ljava/util/Set;

    .line 34
    .line 35
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    new-instance v3, Lua2;

    .line 42
    .line 43
    iget-object v4, p1, Lji2;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, Ldc;

    .line 46
    .line 47
    iget-object p1, p1, Lji2;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lva2;

    .line 50
    .line 51
    invoke-direct {v3, v4, v2, v1, p1}, Lua2;-><init>(Ldc;Lqb0;Lwq1;Lva2;)V

    .line 52
    .line 53
    .line 54
    iput-object v3, v0, Lt9;->b:Ljava/lang/Object;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 58
    .line 59
    const-string v1, "%s is not supported byt this factory. Supported encodings are: %s."

    .line 60
    .line 61
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    :catchall_0
    const/4 p1, 0x1

    .line 74
    iput-boolean p1, v0, Lt9;->a:Z

    .line 75
    .line 76
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lii2;->d:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object p2, p0, Lii2;->c:Ljava/lang/Object;

    .line 82
    .line 83
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lii2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lii2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmp1;)V
    .locals 1

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput-object p1, p0, Lii2;->c:Ljava/lang/Object;

    .line 87
    new-instance p1, Lre2;

    .line 88
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 89
    iput v0, p1, Lre2;->a:I

    .line 90
    iput-object p1, p0, Lii2;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lii2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzk2;

    .line 4
    .line 5
    iget-object p0, p0, Lii2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lzk2;

    .line 8
    .line 9
    invoke-virtual {p0}, Lzk2;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0}, Lzk2;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lel2;

    .line 18
    .line 19
    check-cast p0, Ljl2;

    .line 20
    .line 21
    check-cast v0, Lnl2;

    .line 22
    .line 23
    invoke-direct {v1, p0, v0}, Lel2;-><init>(Ljl2;Lnl2;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public final b(Lt52;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lii2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lag;

    .line 4
    .line 5
    iget-object p1, p1, Lt52;->c:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "d."

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, v0, Lag;->a:Landroid/content/SharedPreferences;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    new-array v3, v2, [C

    .line 25
    .line 26
    const/16 v4, 0x3a

    .line 27
    .line 28
    aput-char v4, v3, v0

    .line 29
    .line 30
    const/4 v4, 0x6

    .line 31
    invoke-static {p1, v3, v0, v4}, Lu02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v0, p1}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v2, p1}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-static {p1}, Lb12;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_0
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    iget-object p0, p0, Lii2;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lhk0;

    .line 56
    .line 57
    invoke-interface {p0}, Lhk0;->a()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {v3, p0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-lez p0, :cond_1

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    return p0

    .line 80
    :cond_1
    return v0
.end method

.method public final c(IIII)Landroid/view/View;
    .locals 8

    .line 1
    iget-object v0, p0, Lii2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lre2;

    .line 4
    .line 5
    iget-object p0, p0, Lii2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lmp1;

    .line 8
    .line 9
    invoke-virtual {p0}, Lmp1;->d()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Lmp1;->c()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-le p2, p1, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, -0x1

    .line 22
    :goto_0
    const/4 v4, 0x0

    .line 23
    :goto_1
    if-eq p1, p2, :cond_3

    .line 24
    .line 25
    iget-byte v5, p0, Lmp1;->a:B

    .line 26
    .line 27
    packed-switch v5, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    iget-object v5, p0, Lmp1;->b:Lop1;

    .line 31
    .line 32
    invoke-virtual {v5, p1}, Lop1;->tt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    goto :goto_2

    .line 37
    :pswitch_0
    iget-object v5, p0, Lmp1;->b:Lop1;

    .line 38
    .line 39
    invoke-virtual {v5, p1}, Lop1;->tt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    :goto_2
    invoke-virtual {p0, v5}, Lmp1;->b(Landroid/view/View;)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {p0, v5}, Lmp1;->a(Landroid/view/View;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    iput v1, v0, Lre2;->b:I

    .line 52
    .line 53
    iput v2, v0, Lre2;->c:I

    .line 54
    .line 55
    iput v6, v0, Lre2;->d:I

    .line 56
    .line 57
    iput v7, v0, Lre2;->e:I

    .line 58
    .line 59
    if-eqz p3, :cond_1

    .line 60
    .line 61
    iput p3, v0, Lre2;->a:I

    .line 62
    .line 63
    invoke-virtual {v0}, Lre2;->a()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_1

    .line 68
    .line 69
    return-object v5

    .line 70
    :cond_1
    if-eqz p4, :cond_2

    .line 71
    .line 72
    iput p4, v0, Lre2;->a:I

    .line 73
    .line 74
    invoke-virtual {v0}, Lre2;->a()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    move-object v4, v5

    .line 81
    :cond_2
    add-int/2addr p1, v3

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    return-object v4

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lt52;)Ljava/util/LinkedHashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lii2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lag;

    .line 9
    .line 10
    iget-object p1, p1, Lt52;->c:Ljava/lang/String;

    .line 11
    .line 12
    const-string v1, "g."

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Lag;->a:Landroid/content/SharedPreferences;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    new-array p1, p1, [C

    .line 29
    .line 30
    const/16 v1, 0x3b

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    aput-char v1, p1, v2

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    invoke-static {p0, p1, v2, v1}, Lu02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    const/16 v1, 0x3a

    .line 57
    .line 58
    const-string v2, ""

    .line 59
    .line 60
    invoke-static {p1, v1, v2}, Lu02;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {p1, v1, v2}, Lu02;->z(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lb12;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-lez v1, :cond_0

    .line 77
    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-lez v1, :cond_0

    .line 85
    .line 86
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lii2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lag;

    .line 4
    .line 5
    iget-object v0, v0, Lag;->a:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    iget-object p0, p0, Lii2;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lyd2;

    .line 18
    .line 19
    invoke-interface {p0, p1, v0}, Lyd2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    const-string p0, "\u0000corrupt"

    .line 26
    .line 27
    :cond_1
    return-object p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lii2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->k2:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "draughts"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lii2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->or()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final h(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lii2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lre2;

    .line 4
    .line 5
    iget-object p0, p0, Lii2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lmp1;

    .line 8
    .line 9
    invoke-virtual {p0}, Lmp1;->d()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Lmp1;->c()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0, p1}, Lmp1;->b(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p0, p1}, Lmp1;->a(Landroid/view/View;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    iput v1, v0, Lre2;->b:I

    .line 26
    .line 27
    iput v2, v0, Lre2;->c:I

    .line 28
    .line 29
    iput v3, v0, Lre2;->d:I

    .line 30
    .line 31
    iput p0, v0, Lre2;->e:I

    .line 32
    .line 33
    const/16 p0, 0x6003

    .line 34
    .line 35
    iput p0, v0, Lre2;->a:I

    .line 36
    .line 37
    invoke-virtual {v0}, Lre2;->a()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public final ii(Lt52;Ljava/lang/String;)I
    .locals 3

    .line 1
    iget-byte v0, p1, Lt52;->d:B

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v1, p1, Lt52;->e:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lii2;->d(Lt52;)Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2}, La51;->rr(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move p1, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0, p1}, Lii2;->b(Lt52;)I

    .line 33
    .line 34
    .line 35
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :goto_0
    monitor-exit p0

    .line 37
    sub-int/2addr v0, p1

    .line 38
    if-gez v0, :cond_2

    .line 39
    .line 40
    return v2

    .line 41
    :cond_2
    return v0

    .line 42
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1
.end method

.method public final jj(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lii2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Li9;

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-direct {v1, p0, p1, p2, v2}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final kk(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lii2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lag;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lii2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lyd2;

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lyd2;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    iget-object p2, v0, Lag;->a:Landroid/content/SharedPreferences;

    .line 18
    .line 19
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    invoke-interface {p2, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-interface {p2, p1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final declared-synchronized ll(Lt52;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "d."

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v1, p1, Lt52;->e:Z

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lii2;->d(Lt52;)Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p2}, La51;->rr(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const/16 v1, 0x40

    .line 44
    .line 45
    if-le p2, v1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {p2}, Luy;->me(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    iget-object p2, p0, Lii2;->c:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Lag;

    .line 65
    .line 66
    iget-object p1, p1, Lt52;->c:Ljava/lang/String;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v2, "g."

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    const-string v2, ";"

    .line 93
    .line 94
    new-instance v5, Ljy;

    .line 95
    .line 96
    const/16 v0, 0xe

    .line 97
    .line 98
    invoke-direct {v5, v0}, Ljy;-><init>(B)V

    .line 99
    .line 100
    .line 101
    const/16 v6, 0x1e

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    invoke-static/range {v1 .. v6}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object p2, p2, Lag;->a:Landroid/content/SharedPreferences;

    .line 110
    .line 111
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-interface {p2, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    iget-object p2, p0, Lii2;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p2, Lag;

    .line 126
    .line 127
    iget-object v1, p1, Lt52;->c:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v1, p0, Lii2;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lhk0;

    .line 136
    .line 137
    invoke-interface {v1}, Lhk0;->a()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {p0, p1}, Lii2;->b(Lt52;)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    add-int/lit8 p1, p1, 0x1

    .line 146
    .line 147
    new-instance v2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, ":"

    .line 156
    .line 157
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget-object p2, p2, Lag;->a:Landroid/content/SharedPreferences;

    .line 168
    .line 169
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    .line 179
    .line 180
    :goto_2
    monitor-exit p0

    .line 181
    return-void

    .line 182
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 183
    throw p1

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    move-object p1, v0

    .line 186
    goto :goto_3
.end method

.method public final mm(Landroid/view/View;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lii2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ldh1;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Le2;->uu(Landroid/view/View;)Landroid/window/OnBackInvokedDispatcher;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance v0, Lf5;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-direct {v0, p0, v1}, Lf5;-><init>(Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Le2;->vv(Landroid/window/OnBackInvokedDispatcher;Lf5;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ldh1;

    .line 29
    .line 30
    invoke-direct {v1, p1, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lii2;->d:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final nn()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lii2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ldh1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Ldh1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Ldh1;->d:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-object v2, p0, Lii2;->d:Ljava/lang/Object;

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Le2;->mm(Ljava/lang/Object;)Landroid/window/OnBackInvokedDispatcher;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Le2;->ii(Ljava/lang/Object;)Landroid/window/OnBackInvokedCallback;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {p0, v0}, Le2;->rr(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :catchall_0
    :cond_0
    return-void
.end method

.method public final oo(ZLcom/google/android/gms/common/api/Status;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lii2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v2, p0, Lii2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/util/Map;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    iget-object v0, p0, Lii2;->d:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Ljava/util/Map;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object p0, p0, Lii2;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/util/Map;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/util/Map$Entry;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ln40;->a()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/util/Map$Entry;

    .line 96
    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    :cond_4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lp52;

    .line 116
    .line 117
    new-instance v1, Lb4;

    .line 118
    .line 119
    invoke-direct {v1, p2}, Lb4;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lp52;->a(Ljava/lang/Exception;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_5
    return-void

    .line 127
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    throw p0

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    goto :goto_1

    .line 131
    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 132
    throw p0

    .line 133
    :catchall_1
    move-exception p0

    .line 134
    goto :goto_2
.end method

.method public final pp(Lrs2;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lii2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgt2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lii2;->uu(Lrs2;Lgt2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    const-string p0, "BillingLogger"

    .line 10
    .line 11
    invoke-static {p0}, Lqo2;->h(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final qq(Lrs2;IJ)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lii2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgt2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lhr2;->ll()Lgr2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lft2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgr2;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lgr2;->d:Lhr2;

    .line 15
    .line 16
    check-cast v1, Lgt2;

    .line 17
    .line 18
    invoke-static {v1, p2}, Lgt2;->a2(Lgt2;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lgr2;->a()Lhr2;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lgt2;

    .line 26
    .line 27
    iput-object p2, p0, Lii2;->c:Ljava/lang/Object;

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    cmp-long v0, p3, v0

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2}, Lhr2;->ll()Lgr2;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lft2;

    .line 40
    .line 41
    invoke-virtual {p2}, Lgr2;->b()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p2, Lgr2;->d:Lhr2;

    .line 45
    .line 46
    check-cast v0, Lgt2;

    .line 47
    .line 48
    invoke-static {v0, p3, p4}, Lgt2;->b0(Lgt2;J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lgr2;->a()Lhr2;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lgt2;

    .line 56
    .line 57
    :cond_0
    invoke-virtual {p0, p1, p2}, Lii2;->uu(Lrs2;Lgt2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    const-string p0, "BillingLogger"

    .line 62
    .line 63
    invoke-static {p0}, Lqo2;->h(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final rr(Lrs2;JZ)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lhr2;->ll()Lgr2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lqs2;

    .line 6
    .line 7
    invoke-virtual {p1}, Lrs2;->uu()Lmt2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lhr2;->ll()Lgr2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljt2;

    .line 16
    .line 17
    invoke-virtual {p1}, Lgr2;->b()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lgr2;->d:Lhr2;

    .line 21
    .line 22
    check-cast v1, Lmt2;

    .line 23
    .line 24
    invoke-static {v1, p4}, Lmt2;->qq(Lmt2;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lgr2;->b()V

    .line 28
    .line 29
    .line 30
    iget-object p4, v0, Lgr2;->d:Lhr2;

    .line 31
    .line 32
    check-cast p4, Lrs2;

    .line 33
    .line 34
    invoke-virtual {p1}, Lgr2;->a()Lhr2;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lmt2;

    .line 39
    .line 40
    invoke-static {p4, p1}, Lrs2;->pp(Lrs2;Lmt2;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lgr2;->a()Lhr2;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lrs2;

    .line 48
    .line 49
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    cmp-long p4, p2, v0

    .line 52
    .line 53
    iget-object v0, p0, Lii2;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lgt2;

    .line 56
    .line 57
    if-eqz p4, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Lhr2;->ll()Lgr2;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    check-cast p4, Lft2;

    .line 64
    .line 65
    invoke-virtual {p4}, Lgr2;->b()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p4, Lgr2;->d:Lhr2;

    .line 69
    .line 70
    check-cast v0, Lgt2;

    .line 71
    .line 72
    invoke-static {v0, p2, p3}, Lgt2;->b0(Lgt2;J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p4}, Lgr2;->a()Lhr2;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    move-object v0, p2

    .line 80
    check-cast v0, Lgt2;

    .line 81
    .line 82
    :cond_0
    invoke-virtual {p0, p1, v0}, Lii2;->uu(Lrs2;Lgt2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_0
    const-string p0, "BillingLogger"

    .line 87
    .line 88
    invoke-static {p0}, Lqo2;->h(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final ss(Lrs2;IJZ)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lii2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgt2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lhr2;->ll()Lgr2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lft2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgr2;->b()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lgr2;->d:Lhr2;

    .line 15
    .line 16
    check-cast v1, Lgt2;

    .line 17
    .line 18
    invoke-static {v1, p2}, Lgt2;->a2(Lgt2;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lgr2;->a()Lhr2;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lgt2;

    .line 26
    .line 27
    iput-object p2, p0, Lii2;->c:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p1}, Lhr2;->ll()Lgr2;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lqs2;

    .line 34
    .line 35
    invoke-virtual {p1}, Lrs2;->uu()Lmt2;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lhr2;->ll()Lgr2;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljt2;

    .line 44
    .line 45
    invoke-virtual {p1}, Lgr2;->b()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Lgr2;->d:Lhr2;

    .line 49
    .line 50
    check-cast v0, Lmt2;

    .line 51
    .line 52
    invoke-static {v0, p5}, Lmt2;->qq(Lmt2;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lgr2;->b()V

    .line 56
    .line 57
    .line 58
    iget-object p5, p2, Lgr2;->d:Lhr2;

    .line 59
    .line 60
    check-cast p5, Lrs2;

    .line 61
    .line 62
    invoke-virtual {p1}, Lgr2;->a()Lhr2;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lmt2;

    .line 67
    .line 68
    invoke-static {p5, p1}, Lrs2;->pp(Lrs2;Lmt2;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lgr2;->a()Lhr2;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lrs2;

    .line 76
    .line 77
    const-wide/16 v0, 0x0

    .line 78
    .line 79
    cmp-long p2, p3, v0

    .line 80
    .line 81
    iget-object p5, p0, Lii2;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p5, Lgt2;

    .line 84
    .line 85
    if-eqz p2, :cond_0

    .line 86
    .line 87
    invoke-virtual {p5}, Lhr2;->ll()Lgr2;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lft2;

    .line 92
    .line 93
    invoke-virtual {p2}, Lgr2;->b()V

    .line 94
    .line 95
    .line 96
    iget-object p5, p2, Lgr2;->d:Lhr2;

    .line 97
    .line 98
    check-cast p5, Lgt2;

    .line 99
    .line 100
    invoke-static {p5, p3, p4}, Lgt2;->b0(Lgt2;J)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Lgr2;->a()Lhr2;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    move-object p5, p2

    .line 108
    check-cast p5, Lgt2;

    .line 109
    .line 110
    :cond_0
    invoke-virtual {p0, p1, p5}, Lii2;->uu(Lrs2;Lgt2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catchall_0
    const-string p0, "BillingLogger"

    .line 115
    .line 116
    invoke-static {p0}, Lqo2;->h(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final tt(Lrt2;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lii2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt9;

    .line 4
    .line 5
    invoke-static {}, Lot2;->qq()Lnt2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lii2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lgt2;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Lnt2;->c(Lgt2;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lgr2;->b()V

    .line 17
    .line 18
    .line 19
    iget-object p0, v1, Lgr2;->d:Lhr2;

    .line 20
    .line 21
    check-cast p0, Lot2;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lot2;->vv(Lot2;Lrt2;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lgr2;->a()Lhr2;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lot2;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lt9;->d(Lot2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    const-string p0, "BillingLogger"

    .line 37
    .line 38
    invoke-static {p0}, Lqo2;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final uu(Lrs2;Lgt2;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lot2;->qq()Lnt2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Lnt2;->c(Lgt2;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lgr2;->b()V

    .line 12
    .line 13
    .line 14
    iget-object p2, v0, Lgr2;->d:Lhr2;

    .line 15
    .line 16
    check-cast p2, Lot2;

    .line 17
    .line 18
    invoke-static {p2, p1}, Lot2;->rr(Lot2;Lrs2;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lgr2;->a()Lhr2;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lot2;

    .line 26
    .line 27
    iget-object p0, p0, Lii2;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lt9;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lt9;->d(Lot2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    const-string p0, "BillingLogger"

    .line 36
    .line 37
    invoke-static {p0}, Lqo2;->h(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final vv(Lzs2;Lgt2;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lot2;->qq()Lnt2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Lnt2;->c(Lgt2;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lgr2;->b()V

    .line 12
    .line 13
    .line 14
    iget-object p2, v0, Lgr2;->d:Lhr2;

    .line 15
    .line 16
    check-cast p2, Lot2;

    .line 17
    .line 18
    invoke-static {p2, p1}, Lot2;->ss(Lot2;Lzs2;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lii2;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lt9;

    .line 24
    .line 25
    invoke-virtual {v0}, Lgr2;->a()Lhr2;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lot2;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lt9;->d(Lot2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    const-string p0, "BillingLogger"

    .line 36
    .line 37
    invoke-static {p0}, Lqo2;->h(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
