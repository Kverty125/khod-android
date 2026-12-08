.class public final Lri2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lal2;


# instance fields
.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    new-instance v0, Lby1;

    const/4 v1, 0x0

    .line 72
    invoke-direct {v0, v1}, Lby1;-><init>(I)V

    .line 73
    iput-object v0, p0, Lri2;->c:Ljava/lang/Object;

    .line 74
    new-instance v0, Lcy0;

    invoke-direct {v0}, Lcy0;-><init>()V

    iput-object v0, p0, Lri2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lri2;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 85
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lri2;->d:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Lri2;->c:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 88
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lri2;->d:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lri2;->c:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Lbb0;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lbb0;-><init>(Landroid/widget/EditText;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lri2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lqa0;->b:Lqa0;

    .line 17
    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lqa0;->a:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter p0

    .line 23
    :try_start_0
    sget-object v0, Lqa0;->b:Lqa0;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Lqa0;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 30
    .line 31
    .line 32
    :try_start_1
    const-string v1, "android.text.DynamicLayout$ChangeWatcher"

    .line 33
    .line 34
    const-class v2, Lqa0;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sput-object v1, Lqa0;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    :catchall_0
    :try_start_2
    sput-object v0, Lqa0;->b:Lqa0;

    .line 48
    .line 49
    :cond_0
    monitor-exit p0

    .line 50
    goto :goto_1

    .line 51
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    throw p1

    .line 53
    :catchall_1
    move-exception p1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    :goto_1
    sget-object p0, Lqa0;->b:Lqa0;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lri2;->c:Ljava/lang/Object;

    .line 65
    new-instance v0, Lc60;

    const/4 v1, 0x6

    .line 66
    invoke-direct {v0, p1, v1}, Lc60;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 67
    iput-object v0, p0, Lri2;->d:Ljava/lang/Object;

    .line 68
    new-instance p0, Lp42;

    const/16 v0, 0x14

    .line 69
    invoke-direct {p0, p1, v0}, Lp42;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lri2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lri2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lri2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lri2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 79
    new-array v1, v0, [I

    iput-object v1, p0, Lri2;->c:Ljava/lang/Object;

    .line 80
    new-array v1, v0, [F

    iput-object v1, p0, Lri2;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 81
    iget-object v2, p0, Lri2;->c:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 82
    iget-object v2, p0, Lri2;->d:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ls0;Lzk2;Lrm1;)V
    .locals 0

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lri2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsk0;)V
    .locals 1

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri2;->c:Ljava/lang/Object;

    .line 76
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lri2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw3;)V
    .locals 0

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri2;->d:Ljava/lang/Object;

    return-void
.end method

.method public static d(Lri2;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lri2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lri2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lsk0;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p0, p1}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lri2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls0;

    .line 4
    .line 5
    iget-object v0, v0, Ls0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, Lri2;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lzk2;

    .line 12
    .line 13
    invoke-virtual {p0}, Lzk2;->a()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lvl2;

    .line 18
    .line 19
    new-instance v1, Lrm1;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Ljl2;

    .line 25
    .line 26
    invoke-direct {v2, v0, p0, v1}, Ljl2;-><init>(Landroid/content/Context;Lvl2;Lrm1;)V

    .line 27
    .line 28
    .line 29
    return-object v2
.end method

.method public final b(Lbq1;Lj71;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lri2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lby1;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lby1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lkf2;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lkf2;->a()Lkf2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, p1, v0}, Lby1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    iput-object p2, v0, Lkf2;->c:Lj71;

    .line 21
    .line 22
    iget p0, v0, Lkf2;->a:I

    .line 23
    .line 24
    or-int/lit8 p0, p0, 0x8

    .line 25
    .line 26
    iput p0, v0, Lkf2;->a:I

    .line 27
    .line 28
    return-void
.end method

.method public final c(Lny;Ljava/io/ByteArrayOutputStream;)V
    .locals 2

    .line 1
    new-instance v0, Lzm1;

    .line 2
    .line 3
    iget-object v1, p0, Lri2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 6
    .line 7
    iget-object p0, p0, Lri2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v0, p2, v1, p0}, Lzm1;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 12
    .line 13
    .line 14
    const-class p0, Lny;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Lp91;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-interface {p2, p1, v0}, Lob0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p1, Lrb0;

    .line 29
    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v0, "No encoder for "

    .line 33
    .line 34
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method public final e(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object p0, p0, Lri2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const-string v0, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1}, Lps1;->f(Ljava/lang/String;I)Lps1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lps1;->c(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, p1, v1}, Lps1;->jj(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/work/impl/WorkDatabase;->mm(Lu32;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-interface {p0, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_2
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lps1;->g()V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lps1;->g()V

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method public final f(Lbq1;I)Lj71;
    .locals 4

    .line 1
    iget-object p0, p0, Lri2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lby1;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lby1;->c(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-ltz p1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lby1;->h(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lkf2;

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    iget v2, v1, Lkf2;->a:I

    .line 21
    .line 22
    and-int v3, v2, p2

    .line 23
    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    not-int v3, p2

    .line 27
    and-int/2addr v2, v3

    .line 28
    iput v2, v1, Lkf2;->a:I

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    if-ne p2, v3, :cond_0

    .line 32
    .line 33
    iget-object p2, v1, Lkf2;->b:Lj71;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v3, 0x8

    .line 37
    .line 38
    if-ne p2, v3, :cond_2

    .line 39
    .line 40
    iget-object p2, v1, Lkf2;->c:Lj71;

    .line 41
    .line 42
    :goto_0
    and-int/lit8 v2, v2, 0xc

    .line 43
    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lby1;->f(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    iput p0, v1, Lkf2;->a:I

    .line 51
    .line 52
    iput-object v0, v1, Lkf2;->b:Lj71;

    .line 53
    .line 54
    iput-object v0, v1, Lkf2;->c:Lj71;

    .line 55
    .line 56
    sget-object p0, Lkf2;->d:Lw1;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lw1;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    return-object p2

    .line 62
    :cond_2
    const-string p0, "Must provide flag PRE or POST"

    .line 63
    .line 64
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-object v0
.end method

.method public final g(Lbq1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lri2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lby1;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lby1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkf2;

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget p1, p0, Lkf2;->a:I

    .line 15
    .line 16
    and-int/lit8 p1, p1, -0x2

    .line 17
    .line 18
    iput p1, p0, Lkf2;->a:I

    .line 19
    .line 20
    return-void
.end method

.method public final h(Lbq1;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lri2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcy0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcy0;->d()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    :goto_0
    if-ltz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcy0;->e(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-ne p1, v3, :cond_0

    .line 18
    .line 19
    iget-object v3, v0, Lcy0;->e:[Ljava/lang/Object;

    .line 20
    .line 21
    aget-object v4, v3, v1

    .line 22
    .line 23
    sget-object v5, La51;->b:Ljava/lang/Object;

    .line 24
    .line 25
    if-eq v4, v5, :cond_1

    .line 26
    .line 27
    aput-object v5, v3, v1

    .line 28
    .line 29
    iput-boolean v2, v0, Lcy0;->c:Z

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    iget-object p0, p0, Lri2;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lby1;

    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lby1;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lkf2;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput p1, p0, Lkf2;->a:I

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lkf2;->b:Lj71;

    .line 52
    .line 53
    iput-object p1, p0, Lkf2;->c:Lj71;

    .line 54
    .line 55
    sget-object p1, Lkf2;->d:Lw1;

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lw1;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method
