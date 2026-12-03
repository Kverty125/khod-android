.class public final Lzf2;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lgl1;
.implements Lmc1;
.implements Lke;


# instance fields
.field public final synthetic c:B

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lzf2;->c:B

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lzf2;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 82
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lzf2;->e:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lzf2;->c:B

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Lzf2;->d:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 90
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lzf2;->e:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lzf2;->c:B

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    iput-object p1, p0, Lzf2;->d:Ljava/lang/Object;

    .line 95
    iput-object p1, p0, Lzf2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lzf2;->c:B

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    invoke-static {p1}, Lwt1;->vv(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lwp0;->d(Landroid/graphics/Insets;)Lwp0;

    move-result-object v0

    .line 85
    iput-object v0, p0, Lzf2;->d:Ljava/lang/Object;

    .line 86
    invoke-static {p1}, Lwt1;->f(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Lwp0;->d(Landroid/graphics/Insets;)Lwp0;

    move-result-object p1

    .line 87
    iput-object p1, p0, Lzf2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lzf2;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzf2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Lra0;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lra0;-><init>(Landroid/widget/EditText;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lzf2;->e:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lga0;->b:Lga0;

    .line 20
    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lga0;->a:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter p0

    .line 26
    :try_start_0
    sget-object v0, Lga0;->b:Lga0;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Lga0;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    .line 35
    :try_start_1
    const-string v1, "android.text.DynamicLayout$ChangeWatcher"

    .line 36
    .line 37
    const-class v2, Lga0;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sput-object v1, Lga0;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    :catchall_0
    :try_start_2
    sput-object v0, Lga0;->b:Lga0;

    .line 51
    .line 52
    :cond_0
    monitor-exit p0

    .line 53
    goto :goto_1

    .line 54
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55
    throw p1

    .line 56
    :catchall_1
    move-exception p1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    :goto_1
    sget-object p0, Lga0;->b:Lga0;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lzf2;->c:B

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lzf2;->d:Ljava/lang/Object;

    .line 67
    new-instance v0, Lu50;

    const/4 v1, 0x6

    .line 68
    invoke-direct {v0, p1, v1}, Lu50;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 69
    iput-object v0, p0, Lzf2;->e:Ljava/lang/Object;

    .line 70
    new-instance p0, Lb22;

    const/16 v0, 0x14

    .line 71
    invoke-direct {p0, p1, v0}, Lb22;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    return-void
.end method

.method public constructor <init>(Lfk0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lzf2;->c:B

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf2;->d:Ljava/lang/Object;

    .line 73
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lzf2;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 91
    iput-byte p3, p0, Lzf2;->c:B

    iput-object p1, p0, Lzf2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lzf2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/4 v0, 0x5

    iput-byte v0, p0, Lzf2;->c:B

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 76
    new-array v1, v0, [I

    iput-object v1, p0, Lzf2;->d:Ljava/lang/Object;

    .line 77
    new-array v1, v0, [F

    iput-object v1, p0, Lzf2;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 78
    iget-object v2, p0, Lzf2;->d:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 79
    iget-object v2, p0, Lzf2;->e:Ljava/lang/Object;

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

.method public constructor <init>(Lje;Lor2;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lzf2;->c:B

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzf2;->d:Ljava/lang/Object;

    iput-object p1, p0, Lzf2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzf2;->c:B

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf2;->e:Ljava/lang/Object;

    return-void
.end method

.method public static b(Lzf2;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzf2;->e:Ljava/lang/Object;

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
    iget-object p0, p0, Lzf2;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lfk0;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p0, p1}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcs2;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lzf2;->c:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lzf2;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lds2;

    .line 9
    .line 10
    iget-object p0, p0, Lzf2;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lb32;

    .line 13
    .line 14
    iget-object v0, p1, Lds2;->f:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object p1, p1, Lds2;->e:Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0

    .line 28
    :pswitch_0
    iget-object p1, p0, Lzf2;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lxh2;

    .line 31
    .line 32
    iget-object p0, p0, Lzf2;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lb32;

    .line 35
    .line 36
    iget-object v0, p1, Lxh2;->f:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v0

    .line 39
    :try_start_1
    iget-object p1, p1, Lxh2;->e:Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    throw p0

    .line 48
    :catchall_1
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object p0, p0, Lzf2;->d:Ljava/lang/Object;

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
    invoke-static {v0, v1}, Ltq1;->f(Ljava/lang/String;I)Ltq1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ltq1;->c(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, p1, v1}, Ltq1;->jj(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/work/impl/WorkDatabase;->mm(Lg12;)Landroid/database/Cursor;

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
    invoke-virtual {v0}, Ltq1;->g()V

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
    invoke-virtual {v0}, Ltq1;->g()V

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method public final d()Lab2;
    .locals 15

    .line 1
    sget-object v0, Lbb2;->vv:Lap1;

    .line 2
    .line 3
    iget-object v0, p0, Lzf2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/SharedPreferences;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Lbb2;->yy:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    const-string v2, "installId"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-static {v2}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    move-object v2, v3

    .line 29
    :cond_0
    if-nez v2, :cond_2

    .line 30
    .line 31
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v4, "installId"

    .line 44
    .line 45
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    :cond_2
    move-object v5, v2

    .line 56
    monitor-exit v1

    .line 57
    new-instance v4, Lab2;

    .line 58
    .line 59
    iget-object v0, p0, Lzf2;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Landroid/content/SharedPreferences;

    .line 62
    .line 63
    const-string v1, "localTotal"

    .line 64
    .line 65
    const-wide/16 v6, 0x0

    .line 66
    .line 67
    invoke-interface {v0, v1, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    iget-object v2, p0, Lzf2;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Landroid/content/SharedPreferences;

    .line 74
    .line 75
    const-string v8, "ackedTotal"

    .line 76
    .line 77
    invoke-interface {v2, v8, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    iget-object v2, p0, Lzf2;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Landroid/content/SharedPreferences;

    .line 84
    .line 85
    const-string v6, "serverBlocked"

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-interface {v2, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    iget-object v2, p0, Lzf2;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Landroid/content/SharedPreferences;

    .line 95
    .line 96
    const-string v6, "serverDay"

    .line 97
    .line 98
    invoke-interface {v2, v6, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    iget-object v2, p0, Lzf2;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Landroid/content/SharedPreferences;

    .line 105
    .line 106
    const-string v6, "synced"

    .line 107
    .line 108
    invoke-interface {v2, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    iget-object v2, p0, Lzf2;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Landroid/content/SharedPreferences;

    .line 115
    .line 116
    const-string v6, "serverReason"

    .line 117
    .line 118
    invoke-interface {v2, v6, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    iget-object p0, p0, Lzf2;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Landroid/content/SharedPreferences;

    .line 125
    .line 126
    const-string v2, "blockedAppVersion"

    .line 127
    .line 128
    invoke-interface {p0, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    move-wide v6, v0

    .line 133
    invoke-direct/range {v4 .. v14}, Lab2;-><init>(Ljava/lang/String;JJZLjava/lang/String;ZLjava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    return-object v4

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    move-object p0, v0

    .line 139
    monitor-exit v1

    .line 140
    throw p0
.end method

.method public final e(Lab2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lzf2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lzf2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/content/SharedPreferences;

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    const-string p0, "installId"

    .line 16
    .line 17
    iget-object v0, p1, Lab2;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    :cond_0
    const-string p0, "localTotal"

    .line 23
    .line 24
    iget-wide v2, p1, Lab2;->b:J

    .line 25
    .line 26
    invoke-interface {v1, p0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "ackedTotal"

    .line 31
    .line 32
    iget-wide v1, p1, Lab2;->c:J

    .line 33
    .line 34
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v0, "serverBlocked"

    .line 39
    .line 40
    iget-boolean v1, p1, Lab2;->d:Z

    .line 41
    .line 42
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v0, "serverDay"

    .line 47
    .line 48
    iget-object v1, p1, Lab2;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "synced"

    .line 55
    .line 56
    iget-boolean v1, p1, Lab2;->f:Z

    .line 57
    .line 58
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v0, "serverReason"

    .line 63
    .line 64
    iget-object v1, p1, Lab2;->g:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string v0, "blockedAppVersion"

    .line 71
    .line 72
    iget p1, p1, Lab2;->h:I

    .line 73
    .line 74
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final f(Lcg;)V
    .locals 3

    .line 1
    iget v0, p1, Lcg;->a:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Reconnection finished with result: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "BillingClient"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lxl2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Lzf2;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lor2;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lor2;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    invoke-static {v1}, Lxl2;->h(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, Lzf2;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lje;

    .line 36
    .line 37
    iget-object v1, v0, Lje;->a1:Lke;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    new-instance v1, Lan2;

    .line 42
    .line 43
    const/16 v2, 0x17

    .line 44
    .line 45
    invoke-direct {v1, p0, p1, v2}, Lan2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p0, p1, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1}, Lan2;->run()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    iget-object p0, v0, Lje;->e:Landroid/os/Handler;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_1
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lzf2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr0;

    .line 4
    .line 5
    iget-object v0, v0, Lr0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, Lzf2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lu20;

    .line 12
    .line 13
    invoke-virtual {p0}, Lu20;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Lv21;

    .line 18
    .line 19
    check-cast p0, Lrf2;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0}, Lv21;-><init>(Landroid/content/Context;Lrf2;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public final kk()V
    .locals 3

    .line 1
    const-string v0, "Reconnection attempt failed."

    .line 2
    .line 3
    const-string v1, "BillingClient"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lxl2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lzf2;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lor2;

    .line 11
    .line 12
    sget-object v2, Ljn2;->jj:Lcg;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lor2;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    invoke-static {v1}, Lxl2;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Lzf2;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lje;

    .line 24
    .line 25
    iget-object v1, v0, Lje;->a1:Lke;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Ljb;

    .line 30
    .line 31
    const/16 v2, 0x15

    .line 32
    .line 33
    invoke-direct {v1, p0, v2}, Ljb;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-ne p0, v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Ljb;->run()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    iget-object p0, v0, Lje;->e:Landroid/os/Handler;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lzf2;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Bounds{lower="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lzf2;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lwp0;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " upper="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lzf2;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lwp0;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, "}"

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method
