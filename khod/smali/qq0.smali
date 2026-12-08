.class public abstract Lqq0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static c:Landroid/content/Context;

.field public static d:Ljava/lang/Boolean;

.field public static final e:Lbb;

.field public static final f:Lon;

.field public static final g:Lon;

.field public static final h:Lon;

.field public static final ii:Lon;

.field public static final jj:Lon;

.field public static final kk:Ldb0;

.field public static final ll:Ldb0;

.field public static final mm:[I

.field public static final nn:[I

.field public static final oo:Lag0;

.field public static final pp:[Lag0;

.field public static qq:Ljava/lang/ref/WeakReference;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lbb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lbb;-><init>(II)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqq0;->e:Lbb;

    .line 8
    .line 9
    new-instance v0, Lon;

    .line 10
    .line 11
    const-string v2, "COMPLETING_ALREADY"

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    invoke-direct {v0, v2, v3, v1}, Lon;-><init>(Ljava/lang/String;BZ)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lqq0;->f:Lon;

    .line 18
    .line 19
    new-instance v0, Lon;

    .line 20
    .line 21
    const-string v2, "COMPLETING_WAITING_CHILDREN"

    .line 22
    .line 23
    invoke-direct {v0, v2, v3, v1}, Lon;-><init>(Ljava/lang/String;BZ)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lqq0;->g:Lon;

    .line 27
    .line 28
    new-instance v0, Lon;

    .line 29
    .line 30
    const-string v2, "COMPLETING_RETRY"

    .line 31
    .line 32
    invoke-direct {v0, v2, v3, v1}, Lon;-><init>(Ljava/lang/String;BZ)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lqq0;->h:Lon;

    .line 36
    .line 37
    new-instance v0, Lon;

    .line 38
    .line 39
    const-string v2, "TOO_LATE_TO_CANCEL"

    .line 40
    .line 41
    invoke-direct {v0, v2, v3, v1}, Lon;-><init>(Ljava/lang/String;BZ)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lqq0;->ii:Lon;

    .line 45
    .line 46
    new-instance v0, Lon;

    .line 47
    .line 48
    const-string v2, "SEALED"

    .line 49
    .line 50
    invoke-direct {v0, v2, v3, v1}, Lon;-><init>(Ljava/lang/String;BZ)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lqq0;->jj:Lon;

    .line 54
    .line 55
    new-instance v0, Ldb0;

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ldb0;-><init>(Z)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lqq0;->kk:Ldb0;

    .line 61
    .line 62
    new-instance v0, Ldb0;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-direct {v0, v1}, Ldb0;-><init>(Z)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lqq0;->ll:Ldb0;

    .line 69
    .line 70
    const/16 v0, 0x10

    .line 71
    .line 72
    new-array v1, v0, [I

    .line 73
    .line 74
    fill-array-data v1, :array_0

    .line 75
    .line 76
    .line 77
    sput-object v1, Lqq0;->mm:[I

    .line 78
    .line 79
    new-array v0, v0, [I

    .line 80
    .line 81
    fill-array-data v0, :array_1

    .line 82
    .line 83
    .line 84
    sput-object v0, Lqq0;->nn:[I

    .line 85
    .line 86
    new-instance v1, Lag0;

    .line 87
    .line 88
    const/4 v2, -0x1

    .line 89
    const/4 v6, 0x0

    .line 90
    const-wide/16 v3, 0x1

    .line 91
    .line 92
    const-string v5, "CLIENT_TELEMETRY"

    .line 93
    .line 94
    invoke-direct/range {v1 .. v6}, Lag0;-><init>(IJLjava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    sput-object v1, Lqq0;->oo:Lag0;

    .line 98
    .line 99
    filled-new-array {v1}, [Lag0;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lqq0;->pp:[Lag0;

    .line 104
    .line 105
    return-void

    .line 106
    nop

    .line 107
    :array_0
    .array-data 4
        0xe38000
        0xf3c1f8
        0x30e1fc
        0x30638e
        0x30e306
        0xfdf707
        0xfdf603
        0x306603
        0x306603
        0x306603
        0x306603
        0x306707
        0x306306
        0x30638e
        0x3061fc
        0x3060f8
    .end array-data

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_1
    .array-data 4
        0x3f8
        0x7fc
        0xf1e
        0xe0e
        0x7f8c07
        0xff8c07
        0xe38c07
        0xc18c07
        0xc18c07
        0xc18c07
        0xc18c07
        0xc18c06
        0xc18e0e
        0xc187bc
        0xc187f8
        0xc181f0
    .end array-data
.end method

.method public static a0(Ljava/util/ArrayList;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    div-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public static a1(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    const-string v0, "r"

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 27
    .line 28
    .line 29
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 46
    .line 47
    .line 48
    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object v2, v0

    .line 54
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    move-object p1, v0

    .line 60
    :try_start_6
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 64
    :catchall_2
    move-exception v0

    .line 65
    move-object p1, v0

    .line 66
    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_3
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 76
    :catch_0
    :cond_1
    return-object v1
.end method

.method public static a2(Lst;Ljava/lang/String;)Ldh1;
    .locals 6

    .line 1
    invoke-static {p1, p1}, Lty1;->ll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-static {v0, p1, v0}, Lvj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Lst;->d()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :cond_0
    const/4 v3, 0x0

    .line 21
    if-ge v2, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    move-object v5, v4

    .line 30
    check-cast v5, Lrt;

    .line 31
    .line 32
    invoke-virtual {v5}, Lrt;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object v4, v3

    .line 44
    :goto_0
    check-cast v4, Lrt;

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    iget-boolean p1, v4, Lrt;->d:Z

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    :cond_2
    return-object v3

    .line 53
    :cond_3
    invoke-static {p0}, Lqq0;->g(Lst;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, v4}, Lst;->f(Lrt;)Lst;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lqq0;->g(Lst;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v0, Ldh1;

    .line 66
    .line 67
    invoke-direct {v0, p1, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method

.method public static b1(Ljava/lang/String;I)Lw1;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [C

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lu02;->N(Ljava/lang/String;[C)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string v1, "#"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    :cond_0
    return-object v2

    .line 30
    :cond_1
    const/4 v1, 0x1

    .line 31
    new-array v3, v1, [C

    .line 32
    .line 33
    const/16 v4, 0x9

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    aput-char v4, v3, v5

    .line 37
    .line 38
    const/4 v4, 0x6

    .line 39
    invoke-static {p0, v3, v5, v4}, Lu02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x4

    .line 48
    const-string v6, "openings.tsv:"

    .line 49
    .line 50
    if-ne v3, v4, :cond_a

    .line 51
    .line 52
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/String;

    .line 69
    .line 70
    const/4 v7, 0x3

    .line 71
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v3}, Lqq0;->ww(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    const-string v8, "\'"

    .line 82
    .line 83
    if-eqz v7, :cond_9

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-nez v7, :cond_2

    .line 90
    .line 91
    move v7, v1

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move v7, v5

    .line 94
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-eqz v9, :cond_3

    .line 99
    .line 100
    move v1, v5

    .line 101
    :cond_3
    if-ne v7, v1, :cond_8

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    sget-object v1, Lje1;->h:Lmq1;

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Lmq1;->e(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_7

    .line 116
    .line 117
    :cond_4
    invoke-static {p0}, Lb12;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_6

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-ltz v5, :cond_6

    .line 128
    .line 129
    new-instance p0, Lw1;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_5

    .line 136
    .line 137
    new-instance v2, Lfe1;

    .line 138
    .line 139
    invoke-direct {v2, v4, v0}, Lfe1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    invoke-direct {p0, v3, v2, p1}, Lw1;-><init>(Ljava/lang/String;Lfe1;I)V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_6
    const-string v0, ": bad ply \'"

    .line 151
    .line 152
    invoke-static {v6, p1, v0, p0, v8}, Ln40;->g(Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object v2

    .line 156
    :cond_7
    const-string p0, ": bad ECO \'"

    .line 157
    .line 158
    invoke-static {v6, p1, p0, v4, v8}, Ln40;->g(Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-object v2

    .line 162
    :cond_8
    const-string p0, ": ECO and name must come together"

    .line 163
    .line 164
    invoke-static {p1, v6, p0}, Lty1;->kk(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0}, Ln40;->b(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-object v2

    .line 172
    :cond_9
    const-string p0, ": bad key \'"

    .line 173
    .line 174
    invoke-static {v6, p1, p0, v3, v8}, Ln40;->g(Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-object v2

    .line 178
    :cond_a
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    const-string v0, ": "

    .line 183
    .line 184
    const-string v1, " fields instead of 4"

    .line 185
    .line 186
    invoke-static {v6, p1, v0, p0, v1}, Lvj0;->oo(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-static {p0}, Ln40;->b(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-object v2

    .line 194
    nop

    .line 195
    :array_0
    .array-data 2
        0xds
        0xas
    .end array-data
.end method

.method public static b2(Ljava/lang/String;I)Ldh1;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [C

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lu02;->N(Ljava/lang/String;[C)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string v1, "#"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    :cond_0
    return-object v2

    .line 30
    :cond_1
    const/4 v1, 0x1

    .line 31
    new-array v3, v1, [C

    .line 32
    .line 33
    const/16 v4, 0x9

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    aput-char v4, v3, v5

    .line 37
    .line 38
    const/4 v4, 0x6

    .line 39
    invoke-static {p0, v3, v5, v4}, Lu02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x3

    .line 48
    const-string v6, "popularity.tsv:"

    .line 49
    .line 50
    if-lt v3, v4, :cond_6

    .line 51
    .line 52
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v3}, Lqq0;->ww(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const-string v4, "\'"

    .line 63
    .line 64
    if-eqz v3, :cond_5

    .line 65
    .line 66
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v3}, Lb12;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-lez v7, :cond_4

    .line 83
    .line 84
    invoke-static {p0, v0}, Luy;->we(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, Ljava/util/ArrayList;

    .line 89
    .line 90
    const/16 v7, 0xa

    .line 91
    .line 92
    invoke-static {v0, v7}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_3

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Ljava/lang/String;

    .line 114
    .line 115
    const/16 v8, 0x3a

    .line 116
    .line 117
    invoke-static {v7, v8, v7}, Lu02;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    const-string v10, ""

    .line 122
    .line 123
    invoke-static {v7, v8, v10}, Lu02;->z(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    invoke-static {v8}, La12;->at(Ljava/lang/String;)Ljava/lang/Double;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    sget-object v10, Lje1;->g:Lmq1;

    .line 132
    .line 133
    invoke-virtual {v10, v9}, Lmq1;->e(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-eqz v10, :cond_2

    .line 138
    .line 139
    if-eqz v8, :cond_2

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 142
    .line 143
    .line 144
    move-result-wide v10

    .line 145
    const-wide/16 v12, 0x0

    .line 146
    .line 147
    cmpl-double v10, v10, v12

    .line 148
    .line 149
    if-lez v10, :cond_2

    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 152
    .line 153
    .line 154
    move-result-wide v10

    .line 155
    const-wide/high16 v12, 0x4059000000000000L    # 100.0

    .line 156
    .line 157
    cmpg-double v10, v10, v12

    .line 158
    .line 159
    if-gtz v10, :cond_2

    .line 160
    .line 161
    new-instance v7, Lj51;

    .line 162
    .line 163
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 164
    .line 165
    .line 166
    move-result-wide v10

    .line 167
    invoke-direct {v7, v10, v11, v9}, Lj51;-><init>(DLjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_2
    const-string p0, ": bad move \'"

    .line 175
    .line 176
    invoke-static {v6, p1, p0, v7, v4}, Ln40;->g(Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-object v2

    .line 180
    :cond_3
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    new-instance p1, Lgj1;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-direct {p1, v0, v1}, Lgj1;-><init>(ILjava/util/ArrayList;)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Ldh1;

    .line 194
    .line 195
    invoke-direct {v0, p0, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-object v0

    .line 199
    :cond_4
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    const-string v0, ": bad samples \'"

    .line 204
    .line 205
    invoke-static {v6, p1, v0, p0, v4}, Ln40;->g(Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    return-object v2

    .line 209
    :cond_5
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    const-string v0, ": bad key \'"

    .line 214
    .line 215
    invoke-static {v6, p1, v0, p0, v4}, Ln40;->g(Ljava/lang/String;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-object v2

    .line 219
    :cond_6
    const-string p0, ": no moves"

    .line 220
    .line 221
    invoke-static {p1, v6, p0}, Lty1;->kk(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-static {p0}, Ln40;->b(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-object v2

    .line 229
    :array_0
    .array-data 2
        0xds
        0xas
    .end array-data
.end method

.method public static b3(Loo0;Lp62;Lkx1;Lg11;)Ljava/util/ArrayList;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Loo0;->b:Lyg;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    invoke-static {v0, v1}, Lqq0;->c0(Lyg;Lkx1;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    move v5, v4

    .line 27
    :cond_0
    :goto_0
    if-ge v5, v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    move-object v7, v6

    .line 36
    check-cast v7, Ldz1;

    .line 37
    .line 38
    sget-object v8, Lkh;->a:Lmq1;

    .line 39
    .line 40
    invoke-static {v7}, Lkh;->ii(Ldz1;)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    const/16 v1, 0xa

    .line 61
    .line 62
    invoke-static {v2, v1}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    :goto_1
    if-ge v4, v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    check-cast v3, Ldz1;

    .line 82
    .line 83
    new-instance v5, Lo62;

    .line 84
    .line 85
    sget-object v6, Lkh;->a:Lmq1;

    .line 86
    .line 87
    invoke-static {v3}, Lkh;->ii(Ldz1;)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-static {v6}, Lkh;->h(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    sget-object v6, Ld72;->d:Ld72;

    .line 96
    .line 97
    invoke-static {v3}, Lkh;->xx(Ldz1;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-static {v6, v8}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v6, Lez1;

    .line 109
    .line 110
    move-object/from16 v9, p3

    .line 111
    .line 112
    invoke-direct {v6, v3, v9}, Lez1;-><init>(Ldz1;Lg11;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v6}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    const/4 v14, 0x0

    .line 120
    const/16 v15, 0x3f0

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v13, 0x0

    .line 126
    move-object/from16 v6, p1

    .line 127
    .line 128
    move-object v9, v3

    .line 129
    invoke-direct/range {v5 .. v15}, Lo62;-><init>(Lp62;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Le62;Lo62;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    return-object v0
.end method

.method public static c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-eq p0, p1, :cond_1

    .line 8
    .line 9
    sget-object v0, Lmr0;->a:Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x13

    .line 18
    .line 19
    if-ge v0, v1, :cond_0

    .line 20
    .line 21
    sget-object v0, Lki1;->a:Ljava/lang/reflect/Method;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public static c0(Lyg;Lkx1;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lkh;->a:Lmq1;

    .line 7
    .line 8
    sget-object v1, Ldi1;->d:Ldi1;

    .line 9
    .line 10
    invoke-static {p0, p1, v1}, Lkh;->c(Lyg;Lkx1;Ldi1;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-static {v1, v2}, Lkh;->c0(J)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    check-cast v4, Ldz1;

    .line 32
    .line 33
    sget-object v5, Lkh;->a:Lmq1;

    .line 34
    .line 35
    invoke-static {p1, v4}, Lkh;->b1(Lkx1;Ldz1;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v6, 0x5

    .line 40
    if-lt v5, v6, :cond_0

    .line 41
    .line 42
    invoke-static {p0, v4, p1}, Lkh;->oo(Lyg;Ldz1;Lkx1;)Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    invoke-static {p1, v4}, Lkh;->kk(Lkx1;Ldz1;)Ldz1;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    iget-object v7, p0, Lyg;->g:[Lvh1;

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    aget-object v6, v7, v6

    .line 61
    .line 62
    sget-object v7, Lvh1;->rr:Lvh1;

    .line 63
    .line 64
    if-eq v6, v7, :cond_1

    .line 65
    .line 66
    iget-object v6, v6, Lvh1;->c:Lkx1;

    .line 67
    .line 68
    if-ne v6, p1, :cond_0

    .line 69
    .line 70
    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    new-instance v6, Ldh1;

    .line 75
    .line 76
    invoke-direct {v6, v4, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    new-instance p0, Lt62;

    .line 84
    .line 85
    const/4 p1, 0x1

    .line 86
    invoke-direct {p0, p1}, Lt62;-><init>(B)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lem;

    .line 90
    .line 91
    const/16 v1, 0x1b

    .line 92
    .line 93
    invoke-direct {p1, p0, v1}, Lem;-><init>(Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, p1}, Luy;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance p1, Ljava/util/ArrayList;

    .line 101
    .line 102
    const/16 v0, 0xa

    .line 103
    .line 104
    invoke-static {p0, v0}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ldh1;

    .line 126
    .line 127
    iget-object v0, v0, Ldh1;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Ldz1;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    return-object p1
.end method

.method public static c1(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/16 v0, 0x20

    .line 13
    .line 14
    invoke-static {p0, v0, p0}, Lu02;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static c2(Lst;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 41
    .line 42
    invoke-static {v2, v1, v2}, Lvj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Lst;->d()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x0

    .line 61
    :cond_1
    if-ge v4, v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    move-object v6, v5

    .line 70
    check-cast v6, Lrt;

    .line 71
    .line 72
    invoke-virtual {v6}, Lrt;->a()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/4 v5, 0x0

    .line 84
    :goto_1
    check-cast v5, Lrt;

    .line 85
    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    iget-boolean v1, v5, Lrt;->d:Z

    .line 89
    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {v5}, Lrt;->a()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v5}, Lst;->f(Lrt;)Lst;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    return-object v0
.end method

.method public static c3(Leu1;)Ljp0;
    .locals 29

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    const v0, -0x42c7ae14    # -0.045f

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    const v0, -0x428a3d71    # -0.06f

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    const v0, -0x430a3d71    # -0.03f

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    const v0, -0x438a3d71    # -0.015f

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    const v0, 0x3d0f5c29    # 0.035f

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    const v0, 0x3ca3d70a    # 0.02f

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    const v0, -0x43dc28f6    # -0.01f

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    const v0, 0x3ba3d70a    # 0.005f

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v14

    .line 64
    iget v0, v2, Leu1;->b:I

    .line 65
    .line 66
    iget v1, v2, Leu1;->a:I

    .line 67
    .line 68
    if-ge v0, v1, :cond_0

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    goto/16 :goto_18

    .line 72
    .line 73
    :cond_0
    int-to-float v1, v1

    .line 74
    const v16, 0x3b83126f    # 0.004f

    .line 75
    .line 76
    .line 77
    mul-float v3, v1, v16

    .line 78
    .line 79
    float-to-int v3, v3

    .line 80
    const/4 v4, 0x1

    .line 81
    if-ge v3, v4, :cond_1

    .line 82
    .line 83
    move v3, v4

    .line 84
    :cond_1
    int-to-float v0, v0

    .line 85
    const v5, 0x3e99999a    # 0.3f

    .line 86
    .line 87
    .line 88
    mul-float/2addr v5, v0

    .line 89
    float-to-int v5, v5

    .line 90
    const v17, 0x3f266666    # 0.65f

    .line 91
    .line 92
    .line 93
    mul-float v0, v0, v17

    .line 94
    .line 95
    float-to-int v0, v0

    .line 96
    invoke-static {v5, v0}, La51;->g1(II)Ltq0;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v3, v0}, La51;->e1(ILtq0;)Lrq0;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget v3, v0, Lrq0;->c:I

    .line 105
    .line 106
    iget v5, v0, Lrq0;->d:I

    .line 107
    .line 108
    iget v0, v0, Lrq0;->e:I

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    if-lez v0, :cond_2

    .line 113
    .line 114
    if-le v3, v5, :cond_3

    .line 115
    .line 116
    :cond_2
    if-gez v0, :cond_31

    .line 117
    .line 118
    if-gt v5, v3, :cond_31

    .line 119
    .line 120
    :cond_3
    move/from16 v19, v0

    .line 121
    .line 122
    move v0, v1

    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    :goto_0
    int-to-float v1, v3

    .line 126
    const v20, 0x3dae147b    # 0.085f

    .line 127
    .line 128
    .line 129
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const v20, 0x3e2e147b    # 0.17f

    .line 134
    .line 135
    .line 136
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    const v20, 0x3f533333    # 0.825f

    .line 141
    .line 142
    .line 143
    move/from16 v22, v0

    .line 144
    .line 145
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const v20, 0x3f6a3d71    # 0.915f

    .line 150
    .line 151
    .line 152
    move/from16 v23, v3

    .line 153
    .line 154
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    filled-new-array {v4, v15, v0, v3}, [Ljava/lang/Float;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    const v15, 0x3cf5c28f    # 0.03f

    .line 171
    .line 172
    .line 173
    if-eqz v3, :cond_5

    .line 174
    .line 175
    const/4 v3, 0x0

    .line 176
    :cond_4
    move/from16 v24, v15

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const/4 v3, 0x0

    .line 184
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_4

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Ljava/lang/Number;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    mul-float v4, v4, v22

    .line 201
    .line 202
    mul-float v20, v22, v15

    .line 203
    .line 204
    move/from16 v24, v15

    .line 205
    .line 206
    add-float v15, v20, v1

    .line 207
    .line 208
    invoke-static {v2, v4, v15}, Lqq0;->d0(Leu1;FF)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    invoke-static {v4}, Lqq0;->d1(I)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_6

    .line 217
    .line 218
    add-int/lit8 v3, v3, 0x1

    .line 219
    .line 220
    if-gez v3, :cond_6

    .line 221
    .line 222
    invoke-static {}, Lvy;->i3()V

    .line 223
    .line 224
    .line 225
    throw v17

    .line 226
    :cond_6
    move/from16 v15, v24

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :goto_2
    const/4 v15, 0x4

    .line 230
    if-lt v3, v15, :cond_8

    .line 231
    .line 232
    const v0, 0x3e947ae1    # 0.29f

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const v3, 0x3f35c28f    # 0.71f

    .line 240
    .line 241
    .line 242
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    filled-new-array {v0, v3}, [Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-nez v3, :cond_9

    .line 259
    .line 260
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_9

    .line 269
    .line 270
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    mul-float v3, v3, v22

    .line 281
    .line 282
    invoke-static {v2, v3, v1}, Lqq0;->d0(Leu1;FF)I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    shr-int/lit8 v4, v3, 0x10

    .line 287
    .line 288
    and-int/lit16 v4, v4, 0xff

    .line 289
    .line 290
    shr-int/lit8 v15, v3, 0x8

    .line 291
    .line 292
    and-int/lit16 v15, v15, 0xff

    .line 293
    .line 294
    and-int/lit16 v3, v3, 0xff

    .line 295
    .line 296
    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    const/16 v4, 0x64

    .line 305
    .line 306
    if-le v3, v4, :cond_7

    .line 307
    .line 308
    :cond_8
    move v0, v5

    .line 309
    move-object/from16 v27, v6

    .line 310
    .line 311
    move/from16 v3, v23

    .line 312
    .line 313
    goto/16 :goto_16

    .line 314
    .line 315
    :cond_9
    const v0, 0x3c75c28f    # 0.015f

    .line 316
    .line 317
    .line 318
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    filled-new-array {v14, v0}, [Ljava/lang/Float;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    move v0, v5

    .line 331
    sget-object v5, Lxn1;->jj:Lxn1;

    .line 332
    .line 333
    const v3, 0x3eeb851f    # 0.46f

    .line 334
    .line 335
    .line 336
    move/from16 v25, v0

    .line 337
    .line 338
    move/from16 v0, v22

    .line 339
    .line 340
    move/from16 v26, v23

    .line 341
    .line 342
    invoke-static/range {v0 .. v5}, Lqq0;->d3(FFLeu1;FLjava/util/List;Lsk0;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-eqz v3, :cond_a

    .line 347
    .line 348
    const v2, -0x44fced91    # -0.002f

    .line 349
    .line 350
    .line 351
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const v3, 0x3b03126f    # 0.002f

    .line 356
    .line 357
    .line 358
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    filled-new-array {v2, v3}, [Ljava/lang/Float;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-static {v2}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    sget-object v5, Lyn1;->jj:Lyn1;

    .line 371
    .line 372
    const v3, 0x3f08f5c3    # 0.535f

    .line 373
    .line 374
    .line 375
    move-object/from16 v2, p0

    .line 376
    .line 377
    invoke-static/range {v0 .. v5}, Lqq0;->d3(FFLeu1;FLjava/util/List;Lsk0;)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-eqz v3, :cond_a

    .line 382
    .line 383
    const v2, -0x42f0a3d7    # -0.035f

    .line 384
    .line 385
    .line 386
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    filled-new-array {v2, v14, v10}, [Ljava/lang/Float;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-static {v2}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    sget-object v5, Lzn1;->jj:Lzn1;

    .line 399
    .line 400
    const/high16 v3, 0x3f000000    # 0.5f

    .line 401
    .line 402
    move-object/from16 v2, p0

    .line 403
    .line 404
    invoke-static/range {v0 .. v5}, Lqq0;->d3(FFLeu1;FLjava/util/List;Lsk0;)Z

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    if-eqz v3, :cond_b

    .line 409
    .line 410
    const-string v0, "turkish"

    .line 411
    .line 412
    invoke-static {v2, v1, v0}, Lqq0;->e0(Leu1;FLjava/lang/String;)Ljp0;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    return-object v0

    .line 417
    :cond_a
    move-object/from16 v2, p0

    .line 418
    .line 419
    :cond_b
    filled-new-array {v12, v13, v11}, [Ljava/lang/Float;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-static {v3}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    sget-object v5, Lao1;->jj:Lao1;

    .line 428
    .line 429
    const v3, 0x3eeb851f    # 0.46f

    .line 430
    .line 431
    .line 432
    invoke-static/range {v0 .. v5}, Lqq0;->d3(FFLeu1;FLjava/util/List;Lsk0;)Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_c

    .line 437
    .line 438
    filled-new-array {v12, v13, v11}, [Ljava/lang/Float;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-static {v2}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    sget-object v5, Lbo1;->jj:Lbo1;

    .line 447
    .line 448
    const/high16 v3, 0x3f000000    # 0.5f

    .line 449
    .line 450
    move-object/from16 v2, p0

    .line 451
    .line 452
    invoke-static/range {v0 .. v5}, Lqq0;->d3(FFLeu1;FLjava/util/List;Lsk0;)Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    if-eqz v3, :cond_c

    .line 457
    .line 458
    filled-new-array {v12, v13, v11}, [Ljava/lang/Float;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-static {v2}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    sget-object v5, Lco1;->jj:Lco1;

    .line 467
    .line 468
    const v3, 0x3f0a3d71    # 0.54f

    .line 469
    .line 470
    .line 471
    move-object/from16 v2, p0

    .line 472
    .line 473
    invoke-static/range {v0 .. v5}, Lqq0;->d3(FFLeu1;FLjava/util/List;Lsk0;)Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    if-eqz v3, :cond_d

    .line 478
    .line 479
    const-string v0, "italian"

    .line 480
    .line 481
    invoke-static {v2, v1, v0}, Lqq0;->e0(Leu1;FLjava/lang/String;)Ljp0;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    return-object v0

    .line 486
    :cond_c
    move-object/from16 v2, p0

    .line 487
    .line 488
    :cond_d
    filled-new-array {v9, v14}, [Ljava/lang/Float;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    invoke-static {v3}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    sget-object v5, Ldo1;->jj:Ldo1;

    .line 497
    .line 498
    const v3, 0x3eeb851f    # 0.46f

    .line 499
    .line 500
    .line 501
    invoke-static/range {v0 .. v5}, Lqq0;->d3(FFLeu1;FLjava/util/List;Lsk0;)Z

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    if-eqz v3, :cond_e

    .line 506
    .line 507
    filled-new-array {v8, v9}, [Ljava/lang/Float;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-static {v2}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    sget-object v5, Lsn1;->jj:Lsn1;

    .line 516
    .line 517
    const v3, 0x3f07ae14    # 0.53f

    .line 518
    .line 519
    .line 520
    move-object/from16 v2, p0

    .line 521
    .line 522
    invoke-static/range {v0 .. v5}, Lqq0;->d3(FFLeu1;FLjava/util/List;Lsk0;)Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    if-eqz v3, :cond_e

    .line 527
    .line 528
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    const v3, 0x3d3851ec    # 0.045f

    .line 533
    .line 534
    .line 535
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    filled-new-array {v2, v3}, [Ljava/lang/Float;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    invoke-static {v2}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    sget-object v5, Ltn1;->jj:Ltn1;

    .line 548
    .line 549
    const v3, 0x3f07ae14    # 0.53f

    .line 550
    .line 551
    .line 552
    move-object/from16 v2, p0

    .line 553
    .line 554
    invoke-static/range {v0 .. v5}, Lqq0;->d3(FFLeu1;FLjava/util/List;Lsk0;)Z

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    if-eqz v3, :cond_f

    .line 559
    .line 560
    const-string v0, "czech"

    .line 561
    .line 562
    invoke-static {v2, v1, v0}, Lqq0;->e0(Leu1;FLjava/lang/String;)Ljp0;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    return-object v0

    .line 567
    :cond_e
    move-object/from16 v2, p0

    .line 568
    .line 569
    :cond_f
    const v3, 0x3d75c28f    # 0.06f

    .line 570
    .line 571
    .line 572
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    filled-new-array {v7, v3}, [Ljava/lang/Float;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    invoke-static {v3}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    sget-object v5, Lun1;->jj:Lun1;

    .line 585
    .line 586
    const/high16 v3, 0x3f000000    # 0.5f

    .line 587
    .line 588
    invoke-static/range {v0 .. v5}, Lqq0;->d3(FFLeu1;FLjava/util/List;Lsk0;)Z

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    if-eqz v3, :cond_10

    .line 593
    .line 594
    const v2, -0x42dc28f6    # -0.04f

    .line 595
    .line 596
    .line 597
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    const v3, 0x3d23d70a    # 0.04f

    .line 602
    .line 603
    .line 604
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    filled-new-array {v2, v3}, [Ljava/lang/Float;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-static {v2}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    sget-object v5, Lvn1;->jj:Lvn1;

    .line 617
    .line 618
    const/high16 v3, 0x3f000000    # 0.5f

    .line 619
    .line 620
    move-object/from16 v2, p0

    .line 621
    .line 622
    invoke-static/range {v0 .. v5}, Lqq0;->d3(FFLeu1;FLjava/util/List;Lsk0;)Z

    .line 623
    .line 624
    .line 625
    move-result v3

    .line 626
    if-eqz v3, :cond_10

    .line 627
    .line 628
    const v2, -0x445c28f6    # -0.005f

    .line 629
    .line 630
    .line 631
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    filled-new-array {v2, v13}, [Ljava/lang/Float;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-static {v2}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    sget-object v5, Lwn1;->jj:Lwn1;

    .line 644
    .line 645
    const/high16 v3, 0x3f000000    # 0.5f

    .line 646
    .line 647
    move-object/from16 v2, p0

    .line 648
    .line 649
    invoke-static/range {v0 .. v5}, Lqq0;->d3(FFLeu1;FLjava/util/List;Lsk0;)Z

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    if-eqz v3, :cond_11

    .line 654
    .line 655
    const-string v0, "thai"

    .line 656
    .line 657
    invoke-static {v2, v1, v0}, Lqq0;->e0(Leu1;FLjava/lang/String;)Ljp0;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    return-object v0

    .line 662
    :cond_10
    move-object/from16 v2, p0

    .line 663
    .line 664
    :cond_11
    const v3, -0x44bb645a    # -0.003f

    .line 665
    .line 666
    .line 667
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    filled-new-array {v6, v3, v10}, [Ljava/lang/Float;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-static {v3}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    invoke-static {v3}, Lvy;->h1(Ljava/util/Collection;)Ltq0;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    instance-of v5, v4, Ljava/util/Collection;

    .line 684
    .line 685
    if-eqz v5, :cond_12

    .line 686
    .line 687
    move-object v5, v4

    .line 688
    check-cast v5, Ljava/util/Collection;

    .line 689
    .line 690
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 691
    .line 692
    .line 693
    move-result v5

    .line 694
    if-nez v5, :cond_30

    .line 695
    .line 696
    :cond_12
    invoke-virtual {v4}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    :goto_3
    move-object v5, v4

    .line 701
    check-cast v5, Lsq0;

    .line 702
    .line 703
    iget-boolean v15, v5, Lsq0;->e:Z

    .line 704
    .line 705
    if-eqz v15, :cond_30

    .line 706
    .line 707
    invoke-virtual {v5}, Lsq0;->nextInt()I

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    const v15, -0x4322d0e5    # -0.027f

    .line 712
    .line 713
    .line 714
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 715
    .line 716
    .line 717
    move-result-object v15

    .line 718
    const v18, 0x3cdd2f1b    # 0.027f

    .line 719
    .line 720
    .line 721
    move/from16 v22, v0

    .line 722
    .line 723
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    filled-new-array {v15, v14, v0}, [Ljava/lang/Float;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    const/4 v15, 0x0

    .line 740
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 741
    .line 742
    .line 743
    move-result v18

    .line 744
    if-eqz v18, :cond_15

    .line 745
    .line 746
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v18

    .line 750
    check-cast v18, Ljava/lang/Number;

    .line 751
    .line 752
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    .line 753
    .line 754
    .line 755
    move-result v18

    .line 756
    const v23, -0x447ced91    # -0.004f

    .line 757
    .line 758
    .line 759
    move-object/from16 v24, v0

    .line 760
    .line 761
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    move-object/from16 v23, v4

    .line 766
    .line 767
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 768
    .line 769
    .line 770
    move-result-object v4

    .line 771
    filled-new-array {v0, v14, v4}, [Ljava/lang/Float;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 784
    .line 785
    .line 786
    move-result v4

    .line 787
    if-eqz v4, :cond_14

    .line 788
    .line 789
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    check-cast v4, Ljava/lang/Number;

    .line 794
    .line 795
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    const/high16 v27, 0x3f000000    # 0.5f

    .line 800
    .line 801
    add-float v27, v18, v27

    .line 802
    .line 803
    move-object/from16 v28, v0

    .line 804
    .line 805
    mul-float v0, v27, v22

    .line 806
    .line 807
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v27

    .line 811
    check-cast v27, Ljava/lang/Number;

    .line 812
    .line 813
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->floatValue()F

    .line 814
    .line 815
    .line 816
    move-result v27

    .line 817
    add-float v27, v27, v4

    .line 818
    .line 819
    mul-float v27, v27, v22

    .line 820
    .line 821
    add-float v4, v27, v1

    .line 822
    .line 823
    invoke-static {v2, v0, v4}, Lqq0;->d0(Leu1;FF)I

    .line 824
    .line 825
    .line 826
    move-result v0

    .line 827
    invoke-static {v0, v5}, Lqq0;->d2(II)Z

    .line 828
    .line 829
    .line 830
    move-result v0

    .line 831
    if-eqz v0, :cond_13

    .line 832
    .line 833
    add-int/lit8 v15, v15, 0x1

    .line 834
    .line 835
    :cond_13
    move-object/from16 v0, v28

    .line 836
    .line 837
    goto :goto_5

    .line 838
    :cond_14
    move-object/from16 v4, v23

    .line 839
    .line 840
    move-object/from16 v0, v24

    .line 841
    .line 842
    goto :goto_4

    .line 843
    :cond_15
    move-object/from16 v23, v4

    .line 844
    .line 845
    const/16 v0, 0x8

    .line 846
    .line 847
    if-lt v15, v0, :cond_16

    .line 848
    .line 849
    move/from16 v0, v22

    .line 850
    .line 851
    move-object/from16 v4, v23

    .line 852
    .line 853
    goto/16 :goto_3

    .line 854
    .line 855
    :cond_16
    const v0, 0x3ee147ae    # 0.44f

    .line 856
    .line 857
    .line 858
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    const v3, 0x3ee8f5c3    # 0.455f

    .line 863
    .line 864
    .line 865
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    const v4, 0x3ef0a3d7    # 0.47f

    .line 870
    .line 871
    .line 872
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    filled-new-array {v0, v3, v4}, [Ljava/lang/Float;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 881
    .line 882
    .line 883
    move-result-object v0

    .line 884
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    const/4 v3, 0x0

    .line 889
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 890
    .line 891
    .line 892
    move-result v4

    .line 893
    if-eqz v4, :cond_1a

    .line 894
    .line 895
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    check-cast v4, Ljava/lang/Number;

    .line 900
    .line 901
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 902
    .line 903
    .line 904
    move-result v4

    .line 905
    filled-new-array {v7, v6, v8}, [Ljava/lang/Float;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    invoke-static {v5}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 914
    .line 915
    .line 916
    move-result v15

    .line 917
    if-eqz v15, :cond_18

    .line 918
    .line 919
    const/4 v15, 0x0

    .line 920
    :cond_17
    move-object/from16 v23, v0

    .line 921
    .line 922
    move-object/from16 v27, v6

    .line 923
    .line 924
    goto :goto_8

    .line 925
    :cond_18
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    const/4 v15, 0x0

    .line 930
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 931
    .line 932
    .line 933
    move-result v18

    .line 934
    if-eqz v18, :cond_17

    .line 935
    .line 936
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v18

    .line 940
    check-cast v18, Ljava/lang/Number;

    .line 941
    .line 942
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    .line 943
    .line 944
    .line 945
    move-result v18

    .line 946
    move-object/from16 v23, v0

    .line 947
    .line 948
    mul-float v0, v22, v4

    .line 949
    .line 950
    mul-float v18, v18, v22

    .line 951
    .line 952
    move/from16 v24, v4

    .line 953
    .line 954
    add-float v4, v18, v1

    .line 955
    .line 956
    invoke-static {v2, v0, v4}, Lqq0;->d0(Leu1;FF)I

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    shr-int/lit8 v4, v0, 0x10

    .line 961
    .line 962
    and-int/lit16 v4, v4, 0xff

    .line 963
    .line 964
    move-object/from16 v18, v5

    .line 965
    .line 966
    shr-int/lit8 v5, v0, 0x8

    .line 967
    .line 968
    and-int/lit16 v5, v5, 0xff

    .line 969
    .line 970
    and-int/lit16 v0, v0, 0xff

    .line 971
    .line 972
    move-object/from16 v27, v6

    .line 973
    .line 974
    const/16 v6, 0x2d

    .line 975
    .line 976
    if-le v0, v6, :cond_19

    .line 977
    .line 978
    add-int/lit8 v6, v4, 0xc

    .line 979
    .line 980
    if-le v0, v6, :cond_19

    .line 981
    .line 982
    add-int/lit8 v6, v5, 0x8

    .line 983
    .line 984
    if-le v0, v6, :cond_19

    .line 985
    .line 986
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 987
    .line 988
    .line 989
    move-result v0

    .line 990
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 991
    .line 992
    .line 993
    move-result v0

    .line 994
    const/16 v4, 0xaf

    .line 995
    .line 996
    if-ge v0, v4, :cond_19

    .line 997
    .line 998
    add-int/lit8 v15, v15, 0x1

    .line 999
    .line 1000
    if-gez v15, :cond_19

    .line 1001
    .line 1002
    invoke-static {}, Lvy;->i3()V

    .line 1003
    .line 1004
    .line 1005
    throw v17

    .line 1006
    :cond_19
    move-object/from16 v5, v18

    .line 1007
    .line 1008
    move-object/from16 v0, v23

    .line 1009
    .line 1010
    move/from16 v4, v24

    .line 1011
    .line 1012
    move-object/from16 v6, v27

    .line 1013
    .line 1014
    goto :goto_7

    .line 1015
    :goto_8
    add-int/2addr v3, v15

    .line 1016
    move-object/from16 v0, v23

    .line 1017
    .line 1018
    move-object/from16 v6, v27

    .line 1019
    .line 1020
    goto/16 :goto_6

    .line 1021
    .line 1022
    :cond_1a
    move-object/from16 v27, v6

    .line 1023
    .line 1024
    const v0, 0x3efd70a4    # 0.495f

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    const v4, 0x3f03d70a    # 0.515f

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v4

    .line 1038
    filled-new-array {v0, v4}, [Ljava/lang/Float;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v4

    .line 1050
    if-nez v4, :cond_2d

    .line 1051
    .line 1052
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v4

    .line 1060
    if-eqz v4, :cond_2d

    .line 1061
    .line 1062
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v4

    .line 1066
    check-cast v4, Ljava/lang/Number;

    .line 1067
    .line 1068
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1069
    .line 1070
    .line 1071
    move-result v4

    .line 1072
    new-instance v5, Ltq0;

    .line 1073
    .line 1074
    const/16 v6, 0xe

    .line 1075
    .line 1076
    move-object/from16 v18, v0

    .line 1077
    .line 1078
    const/4 v0, 0x0

    .line 1079
    const/4 v15, 0x1

    .line 1080
    invoke-direct {v5, v0, v6, v15}, Lrq0;-><init>(III)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v0, Ljava/util/ArrayList;

    .line 1084
    .line 1085
    const/16 v6, 0xa

    .line 1086
    .line 1087
    invoke-static {v5, v6}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 1088
    .line 1089
    .line 1090
    move-result v6

    .line 1091
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v5}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v5

    .line 1098
    :goto_a
    move-object v6, v5

    .line 1099
    check-cast v6, Lsq0;

    .line 1100
    .line 1101
    iget-boolean v15, v6, Lsq0;->e:Z

    .line 1102
    .line 1103
    move/from16 v23, v4

    .line 1104
    .line 1105
    const/4 v4, 0x2

    .line 1106
    if-eqz v15, :cond_1d

    .line 1107
    .line 1108
    invoke-virtual {v6}, Lsq0;->nextInt()I

    .line 1109
    .line 1110
    .line 1111
    move-result v6

    .line 1112
    mul-float v15, v22, v23

    .line 1113
    .line 1114
    int-to-float v6, v6

    .line 1115
    const v24, 0x3bd4fdf4    # 0.0065f

    .line 1116
    .line 1117
    .line 1118
    mul-float v6, v6, v24

    .line 1119
    .line 1120
    const v24, -0x42666666    # -0.075f

    .line 1121
    .line 1122
    .line 1123
    add-float v6, v6, v24

    .line 1124
    .line 1125
    mul-float v6, v6, v22

    .line 1126
    .line 1127
    add-float/2addr v6, v1

    .line 1128
    invoke-static {v2, v15, v6}, Lqq0;->d0(Leu1;FF)I

    .line 1129
    .line 1130
    .line 1131
    move-result v6

    .line 1132
    const/4 v15, 0x0

    .line 1133
    invoke-static {v6, v15}, Lqq0;->d2(II)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v21

    .line 1137
    if-eqz v21, :cond_1b

    .line 1138
    .line 1139
    move v4, v15

    .line 1140
    goto :goto_b

    .line 1141
    :cond_1b
    invoke-static {v6, v4}, Lqq0;->d2(II)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v6

    .line 1145
    if-nez v6, :cond_1c

    .line 1146
    .line 1147
    const/4 v4, -0x1

    .line 1148
    :cond_1c
    :goto_b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v4

    .line 1152
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move/from16 v4, v23

    .line 1156
    .line 1157
    goto :goto_a

    .line 1158
    :cond_1d
    const/4 v15, 0x0

    .line 1159
    new-instance v5, Ljava/util/ArrayList;

    .line 1160
    .line 1161
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1165
    .line 1166
    .line 1167
    move-result v6

    .line 1168
    :cond_1e
    :goto_c
    if-ge v15, v6, :cond_1f

    .line 1169
    .line 1170
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v4

    .line 1174
    add-int/lit8 v15, v15, 0x1

    .line 1175
    .line 1176
    move-object/from16 v24, v4

    .line 1177
    .line 1178
    check-cast v24, Ljava/lang/Number;

    .line 1179
    .line 1180
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    .line 1181
    .line 1182
    .line 1183
    move-result v24

    .line 1184
    if-ltz v24, :cond_1e

    .line 1185
    .line 1186
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    goto :goto_c

    .line 1190
    :cond_1f
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    if-eqz v0, :cond_20

    .line 1195
    .line 1196
    const/4 v0, 0x0

    .line 1197
    goto :goto_e

    .line 1198
    :cond_20
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1199
    .line 1200
    .line 1201
    move-result v0

    .line 1202
    const/4 v4, 0x0

    .line 1203
    const/4 v6, 0x0

    .line 1204
    :cond_21
    :goto_d
    if-ge v6, v0, :cond_22

    .line 1205
    .line 1206
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v15

    .line 1210
    add-int/lit8 v6, v6, 0x1

    .line 1211
    .line 1212
    check-cast v15, Ljava/lang/Number;

    .line 1213
    .line 1214
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 1215
    .line 1216
    .line 1217
    move-result v15

    .line 1218
    if-nez v15, :cond_21

    .line 1219
    .line 1220
    add-int/lit8 v4, v4, 0x1

    .line 1221
    .line 1222
    if-ltz v4, :cond_24

    .line 1223
    .line 1224
    goto :goto_d

    .line 1225
    :cond_22
    move v0, v4

    .line 1226
    :goto_e
    const/4 v4, 0x3

    .line 1227
    if-lt v0, v4, :cond_2c

    .line 1228
    .line 1229
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v0

    .line 1233
    if-eqz v0, :cond_23

    .line 1234
    .line 1235
    const/4 v0, 0x0

    .line 1236
    goto :goto_10

    .line 1237
    :cond_23
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1238
    .line 1239
    .line 1240
    move-result v0

    .line 1241
    const/4 v6, 0x0

    .line 1242
    const/4 v15, 0x0

    .line 1243
    :goto_f
    if-ge v15, v0, :cond_26

    .line 1244
    .line 1245
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v24

    .line 1249
    add-int/lit8 v15, v15, 0x1

    .line 1250
    .line 1251
    check-cast v24, Ljava/lang/Number;

    .line 1252
    .line 1253
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    .line 1254
    .line 1255
    .line 1256
    move-result v4

    .line 1257
    move/from16 v24, v0

    .line 1258
    .line 1259
    const/4 v0, 0x2

    .line 1260
    if-ne v4, v0, :cond_25

    .line 1261
    .line 1262
    add-int/lit8 v6, v6, 0x1

    .line 1263
    .line 1264
    if-gez v6, :cond_25

    .line 1265
    .line 1266
    :cond_24
    invoke-static {}, Lvy;->i3()V

    .line 1267
    .line 1268
    .line 1269
    throw v17

    .line 1270
    :cond_25
    move/from16 v0, v24

    .line 1271
    .line 1272
    const/4 v4, 0x3

    .line 1273
    goto :goto_f

    .line 1274
    :cond_26
    move v0, v6

    .line 1275
    :goto_10
    if-lt v0, v4, :cond_2c

    .line 1276
    .line 1277
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1282
    .line 1283
    .line 1284
    move-result v4

    .line 1285
    if-nez v4, :cond_27

    .line 1286
    .line 1287
    sget-object v0, Ljb0;->c:Ljb0;

    .line 1288
    .line 1289
    goto :goto_12

    .line 1290
    :cond_27
    new-instance v4, Ljava/util/ArrayList;

    .line 1291
    .line 1292
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1293
    .line 1294
    .line 1295
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v5

    .line 1299
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1300
    .line 1301
    .line 1302
    move-result v6

    .line 1303
    if-eqz v6, :cond_28

    .line 1304
    .line 1305
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v6

    .line 1309
    new-instance v15, Ldh1;

    .line 1310
    .line 1311
    invoke-direct {v15, v5, v6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    move-object v5, v6

    .line 1318
    goto :goto_11

    .line 1319
    :cond_28
    move-object v0, v4

    .line 1320
    :goto_12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1321
    .line 1322
    .line 1323
    move-result v4

    .line 1324
    if-eqz v4, :cond_29

    .line 1325
    .line 1326
    const/4 v0, 0x0

    .line 1327
    :goto_13
    const/4 v4, 0x4

    .line 1328
    goto :goto_14

    .line 1329
    :cond_29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v0

    .line 1333
    const/4 v4, 0x0

    .line 1334
    :cond_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1335
    .line 1336
    .line 1337
    move-result v5

    .line 1338
    if-eqz v5, :cond_2b

    .line 1339
    .line 1340
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v5

    .line 1344
    check-cast v5, Ldh1;

    .line 1345
    .line 1346
    iget-object v6, v5, Ldh1;->c:Ljava/lang/Object;

    .line 1347
    .line 1348
    check-cast v6, Ljava/lang/Number;

    .line 1349
    .line 1350
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1351
    .line 1352
    .line 1353
    move-result v6

    .line 1354
    iget-object v5, v5, Ldh1;->d:Ljava/lang/Object;

    .line 1355
    .line 1356
    check-cast v5, Ljava/lang/Number;

    .line 1357
    .line 1358
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1359
    .line 1360
    .line 1361
    move-result v5

    .line 1362
    if-eq v6, v5, :cond_2a

    .line 1363
    .line 1364
    add-int/lit8 v4, v4, 0x1

    .line 1365
    .line 1366
    if-gez v4, :cond_2a

    .line 1367
    .line 1368
    invoke-static {}, Lvy;->i3()V

    .line 1369
    .line 1370
    .line 1371
    throw v17

    .line 1372
    :cond_2b
    move v0, v4

    .line 1373
    goto :goto_13

    .line 1374
    :goto_14
    if-lt v0, v4, :cond_2c

    .line 1375
    .line 1376
    const/4 v4, 0x1

    .line 1377
    goto :goto_15

    .line 1378
    :cond_2c
    move-object/from16 v0, v18

    .line 1379
    .line 1380
    goto/16 :goto_9

    .line 1381
    .line 1382
    :cond_2d
    const/4 v4, 0x0

    .line 1383
    :goto_15
    const/4 v0, 0x5

    .line 1384
    if-lt v3, v0, :cond_2e

    .line 1385
    .line 1386
    if-eqz v4, :cond_2e

    .line 1387
    .line 1388
    const-string v0, "american"

    .line 1389
    .line 1390
    invoke-static {v2, v1, v0}, Lqq0;->e0(Leu1;FLjava/lang/String;)Ljp0;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    return-object v0

    .line 1395
    :cond_2e
    move/from16 v0, v25

    .line 1396
    .line 1397
    move/from16 v3, v26

    .line 1398
    .line 1399
    const/16 v18, 0x1

    .line 1400
    .line 1401
    :goto_16
    if-eq v3, v0, :cond_2f

    .line 1402
    .line 1403
    add-int v3, v3, v19

    .line 1404
    .line 1405
    move v5, v0

    .line 1406
    move/from16 v0, v22

    .line 1407
    .line 1408
    move-object/from16 v6, v27

    .line 1409
    .line 1410
    goto/16 :goto_0

    .line 1411
    .line 1412
    :cond_2f
    move/from16 v15, v18

    .line 1413
    .line 1414
    goto :goto_17

    .line 1415
    :cond_30
    const-string v0, "russian"

    .line 1416
    .line 1417
    invoke-static {v2, v1, v0}, Lqq0;->e0(Leu1;FLjava/lang/String;)Ljp0;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    return-object v0

    .line 1422
    :cond_31
    const/4 v15, 0x0

    .line 1423
    :goto_17
    if-eqz v15, :cond_32

    .line 1424
    .line 1425
    new-instance v0, Ljp0;

    .line 1426
    .line 1427
    move-object/from16 v1, v17

    .line 1428
    .line 1429
    invoke-direct {v0, v1, v1}, Ljp0;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1430
    .line 1431
    .line 1432
    return-object v0

    .line 1433
    :cond_32
    move-object/from16 v1, v17

    .line 1434
    .line 1435
    :goto_18
    return-object v1
.end method

.method public static final d0(Leu1;FF)I
    .locals 3

    .line 1
    iget-object v0, p0, Leu1;->c:[I

    .line 2
    .line 3
    float-to-int p2, p2

    .line 4
    iget v1, p0, Leu1;->b:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {p2, v2, v1}, La51;->jj(III)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget p0, p0, Leu1;->a:I

    .line 14
    .line 15
    mul-int/2addr p2, p0

    .line 16
    float-to-int p1, p1

    .line 17
    add-int/lit8 p0, p0, -0x1

    .line 18
    .line 19
    invoke-static {p1, v2, p0}, La51;->jj(III)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    add-int/2addr p0, p2

    .line 24
    aget p0, v0, p0

    .line 25
    .line 26
    return p0
.end method

.method public static final d1(I)Z
    .locals 3

    .line 1
    shr-int/lit8 v0, p0, 0x10

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    shr-int/lit8 v1, p0, 0x8

    .line 6
    .line 7
    and-int/lit16 v1, v1, 0xff

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    const/16 v2, 0x6e

    .line 12
    .line 13
    if-le v1, v2, :cond_0

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0xc

    .line 16
    .line 17
    if-le v1, v0, :cond_0

    .line 18
    .line 19
    add-int/lit8 p0, p0, 0x23

    .line 20
    .line 21
    if-le v1, p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static final d2(II)Z
    .locals 5

    .line 1
    shr-int/lit8 v0, p0, 0x10

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    shr-int/lit8 v1, p0, 0x8

    .line 6
    .line 7
    and-int/lit16 v1, v1, 0xff

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    if-eq p1, v3, :cond_1

    .line 16
    .line 17
    const/16 p1, 0x7d

    .line 18
    .line 19
    if-le v0, p1, :cond_0

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x2d

    .line 22
    .line 23
    if-le v0, v1, :cond_0

    .line 24
    .line 25
    add-int/lit8 p0, p0, 0x2d

    .line 26
    .line 27
    if-le v0, p0, :cond_0

    .line 28
    .line 29
    return v3

    .line 30
    :cond_0
    return v2

    .line 31
    :cond_1
    const/16 p1, 0x5a

    .line 32
    .line 33
    if-le p0, p1, :cond_2

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x28

    .line 36
    .line 37
    if-le p0, v0, :cond_2

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0xf

    .line 40
    .line 41
    if-le p0, v1, :cond_2

    .line 42
    .line 43
    return v3

    .line 44
    :cond_2
    return v2

    .line 45
    :cond_3
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/16 v4, 0x8c

    .line 54
    .line 55
    if-le p1, v4, :cond_4

    .line 56
    .line 57
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    sub-int/2addr p1, p0

    .line 74
    const/16 p0, 0x23

    .line 75
    .line 76
    if-ge p1, p0, :cond_4

    .line 77
    .line 78
    return v3

    .line 79
    :cond_4
    return v2
.end method

.method public static final d3(FFLeu1;FLjava/util/List;Lsk0;)Z
    .locals 6

    .line 1
    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    :cond_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const v1, -0x44fced91    # -0.002f

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const v3, 0x3b03126f    # 0.002f

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    filled-new-array {v1, v2, v3}, [Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    move v2, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move v2, v3

    .line 68
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    add-float/2addr v4, p3

    .line 85
    mul-float/2addr v4, p0

    .line 86
    mul-float v5, p0, v0

    .line 87
    .line 88
    add-float/2addr v5, p1

    .line 89
    invoke-static {p2, v4, v5}, Lqq0;->d0(Leu1;FF)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-interface {p5, v4}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    check-cast v4, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    if-gez v2, :cond_2

    .line 112
    .line 113
    invoke-static {}, Lvy;->i3()V

    .line 114
    .line 115
    .line 116
    const/4 p0, 0x0

    .line 117
    throw p0

    .line 118
    :cond_3
    :goto_0
    const/4 v0, 0x2

    .line 119
    if-ge v2, v0, :cond_0

    .line 120
    .line 121
    return v3

    .line 122
    :cond_4
    const/4 p0, 0x1

    .line 123
    return p0
.end method

.method public static final e0(Leu1;FLjava/lang/String;)Ljp0;
    .locals 16

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    new-instance v7, Ljp0;

    .line 4
    .line 5
    iget v5, v4, Leu1;->a:I

    .line 6
    .line 7
    new-instance v0, Lgq1;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput v5, v0, Lgq1;->c:I

    .line 13
    .line 14
    new-instance v1, Lgq1;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    iput v2, v1, Lgq1;->c:I

    .line 21
    .line 22
    move v3, v2

    .line 23
    new-instance v2, Lgq1;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iget v6, v4, Leu1;->b:I

    .line 29
    .line 30
    iput v6, v2, Lgq1;->c:I

    .line 31
    .line 32
    int-to-float v8, v5

    .line 33
    const/high16 v9, 0x3e800000    # 0.25f

    .line 34
    .line 35
    mul-float/2addr v9, v8

    .line 36
    add-float v9, v9, p1

    .line 37
    .line 38
    float-to-int v9, v9

    .line 39
    const/4 v10, 0x0

    .line 40
    if-gez v9, :cond_0

    .line 41
    .line 42
    move v9, v10

    .line 43
    :cond_0
    const v11, 0x3eb33333    # 0.35f

    .line 44
    .line 45
    .line 46
    mul-float/2addr v11, v8

    .line 47
    add-float v11, v11, p1

    .line 48
    .line 49
    float-to-int v11, v11

    .line 50
    add-int/lit8 v6, v6, -0x1

    .line 51
    .line 52
    if-le v11, v6, :cond_1

    .line 53
    .line 54
    move v11, v6

    .line 55
    :cond_1
    if-gt v9, v11, :cond_4

    .line 56
    .line 57
    :goto_0
    const v6, 0x3f1c28f6    # 0.61f

    .line 58
    .line 59
    .line 60
    mul-float/2addr v6, v8

    .line 61
    float-to-int v6, v6

    .line 62
    const v12, 0x3f428f5c    # 0.76f

    .line 63
    .line 64
    .line 65
    mul-float/2addr v12, v8

    .line 66
    float-to-int v12, v12

    .line 67
    if-gt v6, v12, :cond_3

    .line 68
    .line 69
    :goto_1
    iget-object v13, v4, Leu1;->c:[I

    .line 70
    .line 71
    mul-int v14, v9, v5

    .line 72
    .line 73
    add-int/2addr v14, v6

    .line 74
    aget v13, v13, v14

    .line 75
    .line 76
    shr-int/lit8 v14, v13, 0x10

    .line 77
    .line 78
    and-int/lit16 v14, v14, 0xff

    .line 79
    .line 80
    shr-int/lit8 v15, v13, 0x8

    .line 81
    .line 82
    and-int/lit16 v15, v15, 0xff

    .line 83
    .line 84
    and-int/lit16 v13, v13, 0xff

    .line 85
    .line 86
    const/16 v4, 0x8c

    .line 87
    .line 88
    if-le v14, v4, :cond_2

    .line 89
    .line 90
    const/16 v4, 0x64

    .line 91
    .line 92
    if-le v15, v4, :cond_2

    .line 93
    .line 94
    if-ge v13, v4, :cond_2

    .line 95
    .line 96
    int-to-float v4, v14

    .line 97
    int-to-float v13, v15

    .line 98
    const v14, 0x3f666666    # 0.9f

    .line 99
    .line 100
    .line 101
    mul-float/2addr v13, v14

    .line 102
    cmpl-float v4, v4, v13

    .line 103
    .line 104
    if-lez v4, :cond_2

    .line 105
    .line 106
    iget v4, v0, Lgq1;->c:I

    .line 107
    .line 108
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    iput v4, v0, Lgq1;->c:I

    .line 113
    .line 114
    iget v4, v1, Lgq1;->c:I

    .line 115
    .line 116
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    iput v4, v1, Lgq1;->c:I

    .line 121
    .line 122
    iget v4, v2, Lgq1;->c:I

    .line 123
    .line 124
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    iput v4, v2, Lgq1;->c:I

    .line 129
    .line 130
    invoke-static {v3, v9}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    add-int/lit8 v10, v10, 0x1

    .line 135
    .line 136
    :cond_2
    if-eq v6, v12, :cond_3

    .line 137
    .line 138
    add-int/lit8 v6, v6, 0x1

    .line 139
    .line 140
    move-object/from16 v4, p0

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    if-eq v9, v11, :cond_4

    .line 144
    .line 145
    add-int/lit8 v9, v9, 0x1

    .line 146
    .line 147
    move-object/from16 v4, p0

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    iget v4, v2, Lgq1;->c:I

    .line 151
    .line 152
    sub-int/2addr v3, v4

    .line 153
    add-int/lit8 v3, v3, 0x1

    .line 154
    .line 155
    const/16 v4, 0xc

    .line 156
    .line 157
    const/4 v9, 0x0

    .line 158
    if-lt v3, v4, :cond_5

    .line 159
    .line 160
    const v4, 0x3cbc6a7f    # 0.023f

    .line 161
    .line 162
    .line 163
    mul-float/2addr v4, v8

    .line 164
    float-to-int v4, v4

    .line 165
    const v6, 0x3d178d50    # 0.037f

    .line 166
    .line 167
    .line 168
    mul-float/2addr v6, v8

    .line 169
    float-to-int v6, v6

    .line 170
    if-gt v3, v6, :cond_5

    .line 171
    .line 172
    if-gt v4, v3, :cond_5

    .line 173
    .line 174
    iget v4, v0, Lgq1;->c:I

    .line 175
    .line 176
    int-to-float v6, v4

    .line 177
    const v11, 0x3f266666    # 0.65f

    .line 178
    .line 179
    .line 180
    mul-float/2addr v11, v8

    .line 181
    cmpg-float v6, v6, v11

    .line 182
    .line 183
    if-ltz v6, :cond_5

    .line 184
    .line 185
    iget v6, v1, Lgq1;->c:I

    .line 186
    .line 187
    int-to-float v11, v6

    .line 188
    const v12, 0x3f3ae148    # 0.73f

    .line 189
    .line 190
    .line 191
    mul-float/2addr v8, v12

    .line 192
    cmpl-float v8, v11, v8

    .line 193
    .line 194
    if-gtz v8, :cond_5

    .line 195
    .line 196
    mul-int/lit8 v8, v3, 0x3

    .line 197
    .line 198
    if-lt v10, v8, :cond_5

    .line 199
    .line 200
    sub-int/2addr v6, v4

    .line 201
    int-to-float v4, v6

    .line 202
    const/high16 v6, 0x3f800000    # 1.0f

    .line 203
    .line 204
    add-float/2addr v4, v6

    .line 205
    int-to-float v6, v3

    .line 206
    div-float v8, v4, v6

    .line 207
    .line 208
    const v4, 0x3fd70a3d    # 1.68f

    .line 209
    .line 210
    .line 211
    cmpg-float v4, v4, v8

    .line 212
    .line 213
    const v10, 0x3f333333    # 0.7f

    .line 214
    .line 215
    .line 216
    if-gtz v4, :cond_6

    .line 217
    .line 218
    const v4, 0x3ff9999a    # 1.95f

    .line 219
    .line 220
    .line 221
    cmpg-float v4, v8, v4

    .line 222
    .line 223
    if-gtz v4, :cond_6

    .line 224
    .line 225
    sget-object v6, Lqq0;->mm:[I

    .line 226
    .line 227
    move-object/from16 v4, p0

    .line 228
    .line 229
    invoke-static/range {v0 .. v6}, Lqq0;->f(Lgq1;Lgq1;Lgq1;ILeu1;I[I)F

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    cmpl-float v4, v6, v10

    .line 234
    .line 235
    if-lez v4, :cond_6

    .line 236
    .line 237
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 238
    .line 239
    :cond_5
    :goto_2
    move-object/from16 v0, p2

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_6
    const v4, 0x3fb33333    # 1.4f

    .line 243
    .line 244
    .line 245
    cmpg-float v4, v4, v8

    .line 246
    .line 247
    if-gtz v4, :cond_5

    .line 248
    .line 249
    const v4, 0x3fcf5c29    # 1.62f

    .line 250
    .line 251
    .line 252
    cmpg-float v4, v8, v4

    .line 253
    .line 254
    if-gtz v4, :cond_5

    .line 255
    .line 256
    sget-object v6, Lqq0;->nn:[I

    .line 257
    .line 258
    move-object/from16 v4, p0

    .line 259
    .line 260
    invoke-static/range {v0 .. v6}, Lqq0;->f(Lgq1;Lgq1;Lgq1;ILeu1;I[I)F

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    cmpl-float v0, v0, v10

    .line 265
    .line 266
    if-lez v0, :cond_5

    .line 267
    .line 268
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :goto_3
    invoke-direct {v7, v0, v9}, Ljp0;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 272
    .line 273
    .line 274
    return-object v7
.end method

.method public static e1(Lhk0;)[Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0x2000

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/io/InputStreamReader;

    .line 9
    .line 10
    invoke-interface {p0}, Lhk0;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/io/InputStream;

    .line 15
    .line 16
    sget-object v3, Lzr;->a:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    invoke-direct {v2, p0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Ljava/io/BufferedReader;

    .line 22
    .line 23
    invoke-direct {p0, v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-static {p0}, Lno1;->tt(Ljava/io/BufferedReader;)Lmv1;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lu00;

    .line 31
    .line 32
    invoke-virtual {v1}, Lu00;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x1

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    new-array v4, v4, [C

    .line 51
    .line 52
    const/16 v5, 0xd

    .line 53
    .line 54
    aput-char v5, v4, v3

    .line 55
    .line 56
    invoke-static {v2, v4}, Lu02;->N(Ljava/lang/String;[C)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-lez v3, :cond_0

    .line 65
    .line 66
    const-string v3, "#"

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_0

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 79
    .line 80
    .line 81
    new-array p0, v3, [Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, [Ljava/lang/String;

    .line 88
    .line 89
    array-length v0, p0

    .line 90
    move v1, v4

    .line 91
    :goto_1
    if-ge v1, v0, :cond_3

    .line 92
    .line 93
    add-int/lit8 v2, v1, -0x1

    .line 94
    .line 95
    aget-object v2, p0, v2

    .line 96
    .line 97
    aget-object v3, p0, v1

    .line 98
    .line 99
    invoke-static {v2}, Lqq0;->zz(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-static {v3}, Lqq0;->zz(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-static {v5, v6, v2, v3}, Lqq0;->h(IILjava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-lez v2, :cond_2

    .line 112
    .line 113
    new-instance v0, Lc8;

    .line 114
    .line 115
    const/16 v1, 0x17

    .line 116
    .line 117
    invoke-direct {v0, v1}, Lc8;-><init>(B)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lnz;

    .line 121
    .line 122
    const/4 v2, 0x4

    .line 123
    invoke-direct {v1, v0, v2}, Lnz;-><init>(Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    array-length v0, p0

    .line 127
    if-le v0, v4, :cond_3

    .line 128
    .line 129
    invoke-static {p0, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    return-object p0

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 139
    :catchall_1
    move-exception v1

    .line 140
    invoke-static {p0, v0}, Lyr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    throw v1
.end method

.method public static e2(Ll3;Lst;Lst;)Ll3;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ll3;->g:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    invoke-static {v1}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 24
    .line 25
    invoke-static {v4, v2, v4}, Lvj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual/range {p1 .. p1}, Lst;->d()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/4 v6, 0x0

    .line 38
    :cond_0
    if-ge v6, v5, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    add-int/lit8 v6, v6, 0x1

    .line 45
    .line 46
    move-object v8, v7

    .line 47
    check-cast v8, Lrt;

    .line 48
    .line 49
    invoke-virtual {v8}, Lrt;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v7, v3

    .line 61
    :goto_0
    check-cast v7, Lrt;

    .line 62
    .line 63
    if-eqz v7, :cond_3

    .line 64
    .line 65
    iget-boolean v2, v7, Lrt;->d:Z

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    if-ne v2, v4, :cond_3

    .line 69
    .line 70
    :cond_2
    move-object v1, v3

    .line 71
    :cond_3
    if-nez v1, :cond_4

    .line 72
    .line 73
    const-string v1, ""

    .line 74
    .line 75
    :cond_4
    move-object v10, v1

    .line 76
    iget-object v1, v0, Ll3;->h:Ljava/util/List;

    .line 77
    .line 78
    move-object/from16 v2, p2

    .line 79
    .line 80
    invoke-static {v2, v1}, Lqq0;->c2(Lst;Ljava/util/List;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    iget-object v3, v0, Ll3;->a:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v4, v0, Ll3;->b:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v5, v0, Ll3;->c:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v6, v0, Ll3;->d:Ljava/lang/String;

    .line 91
    .line 92
    iget-wide v7, v0, Ll3;->e:D

    .line 93
    .line 94
    iget-object v9, v0, Ll3;->f:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v12, v0, Ll3;->ii:Lbu1;

    .line 97
    .line 98
    iget-object v13, v0, Ll3;->jj:Lbu1;

    .line 99
    .line 100
    iget-object v14, v0, Ll3;->kk:Ljava/lang/Double;

    .line 101
    .line 102
    iget-object v15, v0, Ll3;->ll:Ljava/lang/Integer;

    .line 103
    .line 104
    iget-object v0, v0, Ll3;->mm:Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v2, Ll3;

    .line 122
    .line 123
    move-object/from16 v16, v0

    .line 124
    .line 125
    invoke-direct/range {v2 .. v16}, Ll3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lbu1;Lbu1;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 126
    .line 127
    .line 128
    return-object v2
.end method

.method public static final e3(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lqz;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lqz;

    .line 6
    .line 7
    iget-object p0, p0, Lqz;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-static {p0}, Ldl2;->tt(Ljava/lang/Throwable;)Lur1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method

.method public static final f(Lgq1;Lgq1;Lgq1;ILeu1;I[I)F
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    const/16 v4, 0x10

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    if-ge v1, v4, :cond_6

    .line 9
    .line 10
    move v4, v0

    .line 11
    :goto_1
    const/16 v6, 0x18

    .line 12
    .line 13
    if-ge v4, v6, :cond_5

    .line 14
    .line 15
    iget v6, p0, Lgq1;->c:I

    .line 16
    .line 17
    int-to-float v7, v6

    .line 18
    int-to-float v8, v4

    .line 19
    const/high16 v9, 0x3f000000    # 0.5f

    .line 20
    .line 21
    add-float/2addr v8, v9

    .line 22
    iget v10, p1, Lgq1;->c:I

    .line 23
    .line 24
    sub-int/2addr v10, v6

    .line 25
    add-int/2addr v10, v5

    .line 26
    int-to-float v6, v10

    .line 27
    mul-float/2addr v8, v6

    .line 28
    const/high16 v6, 0x41c00000    # 24.0f

    .line 29
    .line 30
    div-float/2addr v8, v6

    .line 31
    add-float/2addr v8, v7

    .line 32
    float-to-int v6, v8

    .line 33
    move-object v7, p2

    .line 34
    iget v8, v7, Lgq1;->c:I

    .line 35
    .line 36
    int-to-float v8, v8

    .line 37
    int-to-float v10, v1

    .line 38
    add-float/2addr v10, v9

    .line 39
    move/from16 v9, p3

    .line 40
    .line 41
    int-to-float v11, v9

    .line 42
    mul-float/2addr v10, v11

    .line 43
    const/high16 v11, 0x41800000    # 16.0f

    .line 44
    .line 45
    div-float/2addr v10, v11

    .line 46
    add-float/2addr v10, v8

    .line 47
    float-to-int v8, v10

    .line 48
    move-object/from16 v10, p4

    .line 49
    .line 50
    iget-object v11, v10, Leu1;->c:[I

    .line 51
    .line 52
    mul-int v8, v8, p5

    .line 53
    .line 54
    add-int/2addr v8, v6

    .line 55
    aget v6, v11, v8

    .line 56
    .line 57
    shr-int/lit8 v8, v6, 0x10

    .line 58
    .line 59
    and-int/lit16 v8, v8, 0xff

    .line 60
    .line 61
    shr-int/lit8 v11, v6, 0x8

    .line 62
    .line 63
    and-int/lit16 v11, v11, 0xff

    .line 64
    .line 65
    and-int/lit16 v6, v6, 0xff

    .line 66
    .line 67
    const/16 v12, 0x8c

    .line 68
    .line 69
    if-le v8, v12, :cond_0

    .line 70
    .line 71
    const/16 v12, 0x64

    .line 72
    .line 73
    if-le v11, v12, :cond_0

    .line 74
    .line 75
    if-ge v6, v12, :cond_0

    .line 76
    .line 77
    int-to-float v6, v8

    .line 78
    int-to-float v8, v11

    .line 79
    const v11, 0x3f666666    # 0.9f

    .line 80
    .line 81
    .line 82
    mul-float/2addr v8, v11

    .line 83
    cmpl-float v6, v6, v8

    .line 84
    .line 85
    if-lez v6, :cond_0

    .line 86
    .line 87
    move v6, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_0
    move v6, v0

    .line 90
    :goto_2
    aget v8, p6, v1

    .line 91
    .line 92
    shl-int v11, v5, v4

    .line 93
    .line 94
    and-int/2addr v8, v11

    .line 95
    if-eqz v8, :cond_1

    .line 96
    .line 97
    move v8, v5

    .line 98
    goto :goto_3

    .line 99
    :cond_1
    move v8, v0

    .line 100
    :goto_3
    if-eqz v6, :cond_2

    .line 101
    .line 102
    if-eqz v8, :cond_2

    .line 103
    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    :cond_2
    if-nez v6, :cond_3

    .line 107
    .line 108
    if-eqz v8, :cond_4

    .line 109
    .line 110
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 111
    .line 112
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    int-to-float p0, v2

    .line 119
    if-ge v3, v5, :cond_7

    .line 120
    .line 121
    move v3, v5

    .line 122
    :cond_7
    int-to-float v0, v3

    .line 123
    div-float/2addr p0, v0

    .line 124
    return p0
.end method

.method public static f0(Landroid/content/Context;)Lxh1;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "chess_prefs"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lzh;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v1, "boardPieces"

    .line 21
    .line 22
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x3

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :cond_0
    invoke-static {v3}, Lzh;->a(I)Lxh;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Lxh;->kk:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    const-string v0, "cburnett"

    .line 42
    .line 43
    :cond_1
    sget-object v1, Lxh1;->g:Lsn0;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p0, v0}, Lsn0;->g3(Landroid/content/Context;Ljava/lang/String;)Lxh1;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    new-instance v0, Lur1;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    move-object p0, v0

    .line 64
    :goto_0
    nop

    .line 65
    instance-of v0, p0, Lur1;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    :cond_2
    check-cast p0, Lxh1;

    .line 71
    .line 72
    return-object p0
.end method

.method public static f1(Ljava/lang/String;Lhg0;Lsy;)Lbd;
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Lgw0;

    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lgw0;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    new-instance v1, Lur1;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :goto_0
    nop

    .line 20
    instance-of v1, v0, Lur1;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :cond_0
    check-cast v0, Lgw0;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    new-instance v0, Lbd;

    .line 31
    .line 32
    sget-object v1, Ljb0;->c:Ljb0;

    .line 33
    .line 34
    sget-object v3, Lad;->g:Lad;

    .line 35
    .line 36
    invoke-direct {v0, v1, v3, v2}, Lbd;-><init>(Ljava/util/List;Lad;Ljava/lang/Double;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    invoke-virtual {v0}, Lgw0;->ii()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    move-object v4, v2

    .line 50
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    const/16 v6, 0x10

    .line 55
    .line 56
    if-gt v5, v6, :cond_f

    .line 57
    .line 58
    invoke-virtual/range {p1 .. p1}, Lhg0;->a()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    new-instance v0, Lbd;

    .line 71
    .line 72
    sget-object v1, Lad;->h:Lad;

    .line 73
    .line 74
    invoke-direct {v0, v3, v1, v4}, Lbd;-><init>(Ljava/util/List;Lad;Ljava/lang/Double;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_2
    invoke-virtual {v0}, Lgw0;->getResult()Lpw0;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    new-instance v0, Lbd;

    .line 85
    .line 86
    sget-object v1, Lad;->e:Lad;

    .line 87
    .line 88
    invoke-direct {v0, v3, v1, v4}, Lbd;-><init>(Ljava/util/List;Lad;Ljava/lang/Double;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_3
    move-object/from16 v5, p2

    .line 93
    .line 94
    invoke-virtual {v5, v0}, Lsy;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lsb0;

    .line 99
    .line 100
    invoke-virtual/range {p1 .. p1}, Lhg0;->a()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-nez v8, :cond_4

    .line 111
    .line 112
    new-instance v0, Lbd;

    .line 113
    .line 114
    sget-object v1, Lad;->h:Lad;

    .line 115
    .line 116
    invoke-direct {v0, v3, v1, v4}, Lbd;-><init>(Ljava/util/List;Lad;Ljava/lang/Double;)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_4
    iget-object v8, v7, Lsb0;->c:Ljava/lang/Double;

    .line 121
    .line 122
    iget-object v9, v7, Lsb0;->b:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v10, v7, Lsb0;->a:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v11, v7, Lsb0;->d:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v12

    .line 136
    const/4 v13, 0x1

    .line 137
    if-eqz v12, :cond_6

    .line 138
    .line 139
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    move-object v14, v12

    .line 144
    check-cast v14, Lhc0;

    .line 145
    .line 146
    iget v15, v14, Lhc0;->a:I

    .line 147
    .line 148
    if-ne v15, v13, :cond_5

    .line 149
    .line 150
    iget-object v14, v14, Lhc0;->b:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v14, v10}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v14

    .line 156
    if-eqz v14, :cond_5

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    move-object v12, v2

    .line 160
    :goto_2
    check-cast v12, Lhc0;

    .line 161
    .line 162
    const-string v11, "mate"

    .line 163
    .line 164
    const-string v14, "cp"

    .line 165
    .line 166
    filled-new-array {v14, v11}, [Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-static {v11}, Lzv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-static {v11, v9}, Luy;->so(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    if-eqz v11, :cond_e

    .line 179
    .line 180
    iget-boolean v7, v7, Lsb0;->h:Z

    .line 181
    .line 182
    if-nez v7, :cond_e

    .line 183
    .line 184
    if-eqz v8, :cond_e

    .line 185
    .line 186
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 187
    .line 188
    .line 189
    move-result-wide v15

    .line 190
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 191
    .line 192
    .line 193
    move-result-wide v15

    .line 194
    const-wide v17, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    cmpg-double v7, v15, v17

    .line 200
    .line 201
    if-gtz v7, :cond_e

    .line 202
    .line 203
    if-eqz v12, :cond_e

    .line 204
    .line 205
    iget v7, v12, Lhc0;->e:I

    .line 206
    .line 207
    const/4 v11, 0x4

    .line 208
    if-lt v7, v11, :cond_e

    .line 209
    .line 210
    invoke-virtual {v0}, Lgw0;->ii()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-eq v4, v1, :cond_7

    .line 215
    .line 216
    const/4 v13, -0x1

    .line 217
    :cond_7
    invoke-static {v9, v14}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_8

    .line 222
    .line 223
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 224
    .line 225
    .line 226
    move-result-wide v7

    .line 227
    int-to-double v11, v13

    .line 228
    mul-double/2addr v7, v11

    .line 229
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    goto :goto_3

    .line 234
    :cond_8
    move-object v4, v2

    .line 235
    :goto_3
    if-eqz v4, :cond_a

    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 238
    .line 239
    .line 240
    move-result-wide v7

    .line 241
    const-wide/high16 v11, -0x3fdc000000000000L    # -10.0

    .line 242
    .line 243
    cmpl-double v7, v7, v11

    .line 244
    .line 245
    if-ltz v7, :cond_a

    .line 246
    .line 247
    new-instance v0, Lbd;

    .line 248
    .line 249
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_9

    .line 254
    .line 255
    sget-object v1, Lad;->d:Lad;

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_9
    sget-object v1, Lad;->c:Lad;

    .line 259
    .line 260
    :goto_4
    invoke-direct {v0, v3, v1, v4}, Lbd;-><init>(Ljava/util/List;Lad;Ljava/lang/Double;)V

    .line 261
    .line 262
    .line 263
    return-object v0

    .line 264
    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-ne v7, v6, :cond_b

    .line 269
    .line 270
    new-instance v0, Lbd;

    .line 271
    .line 272
    sget-object v1, Lad;->f:Lad;

    .line 273
    .line 274
    invoke-direct {v0, v3, v1, v4}, Lbd;-><init>(Ljava/util/List;Lad;Ljava/lang/Double;)V

    .line 275
    .line 276
    .line 277
    return-object v0

    .line 278
    :cond_b
    if-nez v10, :cond_c

    .line 279
    .line 280
    new-instance v0, Lbd;

    .line 281
    .line 282
    sget-object v1, Lad;->g:Lad;

    .line 283
    .line 284
    invoke-direct {v0, v3, v1, v4}, Lbd;-><init>(Ljava/util/List;Lad;Ljava/lang/Double;)V

    .line 285
    .line 286
    .line 287
    return-object v0

    .line 288
    :cond_c
    invoke-virtual {v0, v10}, Lgw0;->g(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-nez v6, :cond_d

    .line 293
    .line 294
    new-instance v0, Lbd;

    .line 295
    .line 296
    sget-object v1, Lad;->g:Lad;

    .line 297
    .line 298
    invoke-direct {v0, v3, v1, v4}, Lbd;-><init>(Ljava/util/List;Lad;Ljava/lang/Double;)V

    .line 299
    .line 300
    .line 301
    return-object v0

    .line 302
    :cond_d
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :cond_e
    new-instance v0, Lbd;

    .line 308
    .line 309
    sget-object v1, Lad;->g:Lad;

    .line 310
    .line 311
    invoke-direct {v0, v3, v1, v4}, Lbd;-><init>(Ljava/util/List;Lad;Ljava/lang/Double;)V

    .line 312
    .line 313
    .line 314
    return-object v0

    .line 315
    :cond_f
    new-instance v0, Lbd;

    .line 316
    .line 317
    sget-object v1, Lad;->f:Lad;

    .line 318
    .line 319
    invoke-direct {v0, v3, v1, v4}, Lbd;-><init>(Ljava/util/List;Lad;Ljava/lang/Double;)V

    .line 320
    .line 321
    .line 322
    return-object v0
.end method

.method public static f2(Ljava/lang/Character;)Ljava/lang/Character;
    .locals 4

    .line 1
    const/16 v0, 0x77

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eq v1, v0, :cond_4

    .line 10
    .line 11
    :cond_0
    const/16 v1, 0x62

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x57

    .line 20
    .line 21
    if-eq v2, v3, :cond_4

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eq v0, v1, :cond_3

    .line 28
    .line 29
    :cond_1
    if-eqz p0, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    const/16 v0, 0x42

    .line 36
    .line 37
    if-eq p0, v0, :cond_3

    .line 38
    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_3
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_4
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static f3(Ljava/lang/String;)Ljava/lang/Character;
    .locals 5

    .line 1
    invoke-static {p0, p0}, Lty1;->ll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v1, v0, [C

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x20

    .line 10
    .line 11
    aput-char v3, v1, v2

    .line 12
    .line 13
    const/4 v3, 0x6

    .line 14
    invoke-static {p0, v1, v2, v3}, Lu02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    move-object v4, v3

    .line 38
    check-cast v4, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-lez v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v0, v1}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/String;

    .line 55
    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-ne v1, v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lqq0;->f2(Ljava/lang/Character;)Ljava/lang/Character;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_2
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public static g(Lst;)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p0, v0}, Lst;->a(Lst;I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [C

    .line 11
    .line 12
    const/16 v3, 0x20

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-char v3, v2, v4

    .line 16
    .line 17
    const/4 v3, 0x6

    .line 18
    invoke-static {v1, v2, v4, v3}, Lu02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v5, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    filled-new-array {v2, v3}, [Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_7

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {p0, v3}, Lst;->c(Z)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    rem-int/lit8 v7, v6, 0x8

    .line 69
    .line 70
    const/4 v8, 0x4

    .line 71
    if-ne v7, v8, :cond_0

    .line 72
    .line 73
    div-int/lit8 v6, v6, 0x8

    .line 74
    .line 75
    const/4 v7, 0x7

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    move v8, v4

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v8, v7

    .line 81
    :goto_0
    if-ne v6, v8, :cond_0

    .line 82
    .line 83
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    filled-new-array {v6, v8}, [Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v6}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-eqz v8, :cond_0

    .line 104
    .line 105
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    check-cast v8, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    iget-object v9, p0, Lst;->c:[I

    .line 116
    .line 117
    if-eqz v3, :cond_3

    .line 118
    .line 119
    move v10, v4

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    move v10, v0

    .line 122
    :goto_2
    xor-int/lit8 v11, v8, 0x1

    .line 123
    .line 124
    add-int/2addr v10, v11

    .line 125
    aget v9, v9, v10

    .line 126
    .line 127
    if-eqz v8, :cond_4

    .line 128
    .line 129
    move v10, v7

    .line 130
    goto :goto_3

    .line 131
    :cond_4
    move v10, v4

    .line 132
    :goto_3
    if-ne v9, v10, :cond_2

    .line 133
    .line 134
    if-eqz v8, :cond_5

    .line 135
    .line 136
    const/16 v8, 0x4b

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_5
    const/16 v8, 0x51

    .line 140
    .line 141
    :goto_4
    if-nez v3, :cond_6

    .line 142
    .line 143
    invoke-static {v8}, Ljava/lang/Character;->toLowerCase(C)C

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    :cond_6
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_8

    .line 160
    .line 161
    const-string p0, "-"

    .line 162
    .line 163
    :cond_8
    invoke-virtual {v5, v0, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    const/4 v9, 0x0

    .line 167
    const/16 v10, 0x3e

    .line 168
    .line 169
    const-string v6, " "

    .line 170
    .line 171
    const/4 v7, 0x0

    .line 172
    const/4 v8, 0x0

    .line 173
    invoke-static/range {v5 .. v10}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0
.end method

.method public static final g0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lzp0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lzp0;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object p0, v0, Lzp0;->a:Lyp0;

    .line 13
    .line 14
    :cond_1
    return-object p0
.end method

.method public static g1(Ljava/lang/String;)J
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [C

    .line 6
    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-char v1, v0, v2

    .line 11
    .line 12
    const/4 v1, 0x6

    .line 13
    invoke-static {p0, v0, v2, v1}, Lu02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    if-gez v2, :cond_0

    .line 48
    .line 49
    invoke-static {}, Lvy;->i3()V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    throw p0

    .line 54
    :cond_1
    const-wide/16 v0, 0x190

    .line 55
    .line 56
    int-to-long v2, v2

    .line 57
    mul-long/2addr v2, v0

    .line 58
    const-wide/16 v0, 0x5dc

    .line 59
    .line 60
    add-long v4, v2, v0

    .line 61
    .line 62
    const-wide/16 v6, 0xbb8

    .line 63
    .line 64
    const-wide/16 v8, 0x1f40

    .line 65
    .line 66
    invoke-static/range {v4 .. v9}, La51;->ll(JJJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    return-wide v0
.end method

.method public static g2(I)I
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, -0x3361d2af

    .line 3
    .line 4
    .line 5
    mul-long/2addr v0, v2

    .line 6
    long-to-int p0, v0

    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    int-to-long v0, p0

    .line 14
    const-wide/32 v2, 0x1b873593

    .line 15
    .line 16
    .line 17
    mul-long/2addr v0, v2

    .line 18
    long-to-int p0, v0

    .line 19
    return p0
.end method

.method public static h(IILjava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p3, v1}, Ljava/lang/String;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    sub-int/2addr v2, v3

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sub-int/2addr p0, p1

    .line 24
    return p0
.end method

.method public static ii(Ljava/io/File;Ljava/io/InputStream;)Z
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 8
    .line 9
    invoke-direct {v3, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    const/16 p0, 0x400

    .line 13
    .line 14
    :try_start_1
    new-array p0, p0, [B

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, -0x1

    .line 21
    if-eq v2, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, p0, v1, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    move-object v2, v3

    .line 37
    goto :goto_2

    .line 38
    :catch_1
    move-exception p0

    .line 39
    move-object v2, v3

    .line 40
    goto :goto_1

    .line 41
    :catch_2
    move-exception p0

    .line 42
    :goto_1
    :try_start_3
    const-string p1, "TypefaceCompatUtil"

    .line 43
    .line 44
    new-instance v3, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v4, "Error copying resource contents to temp file: "

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 71
    .line 72
    .line 73
    :catch_3
    :cond_1
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 74
    .line 75
    .line 76
    return v1

    .line 77
    :catchall_1
    move-exception p0

    .line 78
    :goto_2
    if-eqz v2, :cond_2

    .line 79
    .line 80
    :try_start_5
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 81
    .line 82
    .line 83
    :catch_4
    :cond_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 84
    .line 85
    .line 86
    throw p0
.end method

.method public static jj(Ljava/lang/String;)I
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-static {p0, v0, p0}, Lu02;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v0, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v1
.end method

.method public static kk(Landroid/content/Context;)Lyh0;
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lu40;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lqs1;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "Package manager required to locate emoji font provider"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lo02;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Landroid/content/Intent;

    .line 28
    .line 29
    const-string v3, "androidx.content.action.LOAD_EMOJI_FONT"

    .line 30
    .line 31
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentContentProviders(Landroid/content/Intent;I)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x0

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 55
    .line 56
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->providerInfo:Landroid/content/pm/ProviderInfo;

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    iget-object v6, v4, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 61
    .line 62
    if-eqz v6, :cond_1

    .line 63
    .line 64
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    and-int/2addr v6, v7

    .line 68
    if-ne v6, v7, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v4, v5

    .line 72
    :goto_1
    if-nez v4, :cond_3

    .line 73
    .line 74
    :goto_2
    move-object v1, v5

    .line 75
    goto :goto_4

    .line 76
    :cond_3
    :try_start_0
    iget-object v2, v4, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v4, v4, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v4}, Lqs1;->b2(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v1, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    array-length v6, v0

    .line 90
    :goto_3
    if-ge v3, v6, :cond_4

    .line 91
    .line 92
    aget-object v7, v0, v3

    .line 93
    .line 94
    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Lwh0;

    .line 109
    .line 110
    const-string v3, "emojicompat-emoji-font"

    .line 111
    .line 112
    invoke-direct {v1, v2, v4, v3, v0}, Lwh0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :catch_0
    move-exception v0

    .line 117
    const-string v1, "emoji2.text.DefaultEmojiConfig"

    .line 118
    .line 119
    invoke-static {v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :goto_4
    if-eqz v1, :cond_5

    .line 124
    .line 125
    new-instance v5, Lyh0;

    .line 126
    .line 127
    new-instance v0, Lxh0;

    .line 128
    .line 129
    invoke-direct {v0, p0, v1}, Lxh0;-><init>(Landroid/content/Context;Lwh0;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v5, v0}, Lyh0;-><init>(Lma0;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    return-object v5
.end method

.method public static ll(Ldn1;Lkr;)Lae0;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldn1;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget v1, p0, Ldn1;->d:I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, Lae0;

    .line 12
    .line 13
    iget-object v3, p0, Ldn1;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string v4, "puzzle:"

    .line 16
    .line 17
    invoke-static {v4, v3}, Lty1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v5, p0, Ldn1;->e:Ljava/util/Set;

    .line 22
    .line 23
    const-string v6, "endgame"

    .line 24
    .line 25
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    sget-object v5, Lbe0;->e:Lbe0;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v5, Lbe0;->d:Lbe0;

    .line 35
    .line 36
    :goto_0
    iget-object p1, p1, Lkr;->a:Ljava/lang/String;

    .line 37
    .line 38
    const/16 v6, 0x4b0

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    if-ge v1, v6, :cond_1

    .line 42
    .line 43
    move v6, v7

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v6, 0x708

    .line 46
    .line 47
    if-ge v1, v6, :cond_2

    .line 48
    .line 49
    const/4 v6, 0x2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v6, 0x3

    .line 52
    :goto_1
    iget-object p0, p0, Ldn1;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v7}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-static {v0, v7}, Luy;->we(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    const-string v0, "Lichess puzzle "

    .line 63
    .line 64
    const-string v7, ", CC0"

    .line 65
    .line 66
    invoke-static {v0, v3, v7}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    const-string v0, "rating="

    .line 71
    .line 72
    invoke-static {v0, v1}, Lvj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    const/16 v13, 0x200

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    move-object v7, p0

    .line 80
    move-object v3, v4

    .line 81
    move-object v4, v5

    .line 82
    move-object v5, p1

    .line 83
    invoke-direct/range {v2 .. v13}, Lae0;-><init>(Ljava/lang/String;Lbe0;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    return-object v2
.end method

.method public static final mm(ILjava/util/ArrayList;Lp62;Lhk0;)V
    .locals 0

    .line 1
    iget-byte p2, p2, Lp62;->e:B

    .line 2
    .line 3
    if-le p2, p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    invoke-interface {p3}, Lhk0;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    new-instance p2, Lur1;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    move-object p0, p2

    .line 20
    :goto_0
    nop

    .line 21
    instance-of p2, p0, Lur1;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    sget-object p0, Ljb0;->c:Ljb0;

    .line 26
    .line 27
    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-static {p1, p0}, Lbz;->go(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static nn(Lbi;)Z
    .locals 1

    .line 1
    sget-object v0, Lbi;->ii:Lbi;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lbi;->h:Lbi;

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lbi;->jj:Lbi;

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public static oo(I)Ljava/lang/String;
    .locals 7

    .line 1
    const/16 v0, 0x3e8

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " ms"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    rem-int/lit16 v1, p0, 0x3e8

    .line 24
    .line 25
    const-string v2, " s"

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    div-int/2addr p0, v0

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 47
    .line 48
    int-to-double v3, p0

    .line 49
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    div-double/2addr v3, v5

    .line 55
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const/4 v1, 0x1

    .line 64
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v1, "%.1f"

    .line 69
    .line 70
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static final pp(Loi2;)Ldi2;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldi2;

    .line 5
    .line 6
    iget-object v1, p0, Loi2;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget p0, p0, Loi2;->tt:I

    .line 9
    .line 10
    invoke-direct {v0, v1, p0}, Ldi2;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static final qq(Lgx;)Ljava/lang/Class;
    .locals 2

    .line 1
    check-cast p0, Lex;

    .line 2
    .line 3
    invoke-interface {p0}, Lex;->a()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sparse-switch v1, :sswitch_data_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :sswitch_0
    const-string v1, "short"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const-class p0, Ljava/lang/Short;

    .line 34
    .line 35
    return-object p0

    .line 36
    :sswitch_1
    const-string v1, "float"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const-class p0, Ljava/lang/Float;

    .line 45
    .line 46
    return-object p0

    .line 47
    :sswitch_2
    const-string v1, "boolean"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const-class p0, Ljava/lang/Boolean;

    .line 56
    .line 57
    return-object p0

    .line 58
    :sswitch_3
    const-string v1, "void"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    const-class p0, Ljava/lang/Void;

    .line 67
    .line 68
    return-object p0

    .line 69
    :sswitch_4
    const-string v1, "long"

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    const-class p0, Ljava/lang/Long;

    .line 78
    .line 79
    return-object p0

    .line 80
    :sswitch_5
    const-string v1, "char"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    const-class p0, Ljava/lang/Character;

    .line 89
    .line 90
    return-object p0

    .line 91
    :sswitch_6
    const-string v1, "byte"

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_0

    .line 98
    .line 99
    const-class p0, Ljava/lang/Byte;

    .line 100
    .line 101
    return-object p0

    .line 102
    :sswitch_7
    const-string v1, "int"

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    const-class p0, Ljava/lang/Integer;

    .line 111
    .line 112
    return-object p0

    .line 113
    :sswitch_8
    const-string v1, "double"

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_1

    .line 120
    .line 121
    :cond_0
    :goto_0
    return-object p0

    .line 122
    :cond_1
    const-class p0, Ljava/lang/Double;

    .line 123
    .line 124
    return-object p0

    .line 125
    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public static final rr(Ljava/lang/Object;)Lxu1;
    .locals 1

    .line 1
    sget-object v0, Lsb2;->a:Lon;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lxu1;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "Does not contain segment"

    .line 9
    .line 10
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public static ss(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, ".font"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "-"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    const/16 v3, 0x64

    .line 44
    .line 45
    if-ge v2, v3, :cond_2

    .line 46
    .line 47
    new-instance v3, Ljava/io/File;

    .line 48
    .line 49
    invoke-static {v1, v2}, Lvj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 57
    .line 58
    .line 59
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    return-object v3

    .line 63
    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    return-object v0
.end method

.method public static tt(Lyg;Lkx1;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lyg;->jj(Lkx1;)Ldz1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Lkh;->a:Lmq1;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lkh;->ii(Ldz1;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {p1, p0}, Lkh;->b1(Lkx1;Ldz1;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 p1, 0x1

    .line 22
    if-ne p0, p1, :cond_1

    .line 23
    .line 24
    if-eq v0, p1, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x2

    .line 27
    if-eq v0, p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x6

    .line 30
    if-ne v0, p0, :cond_1

    .line 31
    .line 32
    :cond_0
    return p1

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static final uu(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Lsb2;->a:Lon;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static vv(Lyg;)Z
    .locals 2

    .line 1
    sget-object v0, Lkh;->a:Lmq1;

    .line 2
    .line 3
    invoke-static {p0}, Lkh;->ll(Lyg;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lkx1;->c:Lkx1;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkh;->a0(Lyg;Lkx1;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    if-gt v0, v1, :cond_0

    .line 18
    .line 19
    sget-object v0, Lkx1;->d:Lkx1;

    .line 20
    .line 21
    invoke-static {p0, v0}, Lkh;->a0(Lyg;Lkx1;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-gt p0, v1, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static ww(Ljava/lang/String;)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    if-le v0, v2, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-int/2addr v0, v2

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/16 v3, 0x20

    .line 19
    .line 20
    if-ne v0, v3, :cond_4

    .line 21
    .line 22
    const-string v0, "wb"

    .line 23
    .line 24
    invoke-static {p0}, Lu02;->n(Ljava/lang/CharSequence;)C

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v0, v3}, Lu02;->an(Ljava/lang/CharSequence;C)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-static {p0, v2}, Lu02;->is(Ljava/lang/String;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 v0, 0x1

    .line 39
    new-array v2, v0, [C

    .line 40
    .line 41
    const/16 v3, 0x2f

    .line 42
    .line 43
    aput-char v3, v2, v1

    .line 44
    .line 45
    const/4 v3, 0x6

    .line 46
    invoke-static {p0, v2, v1, v3}, Lu02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/16 v3, 0x8

    .line 55
    .line 56
    if-ne v2, v3, :cond_4

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    move v5, v1

    .line 79
    move v6, v5

    .line 80
    move v7, v6

    .line 81
    :goto_0
    if-ge v5, v4, :cond_2

    .line 82
    .line 83
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    const/16 v9, 0x31

    .line 88
    .line 89
    if-gt v9, v8, :cond_1

    .line 90
    .line 91
    const/16 v9, 0x39

    .line 92
    .line 93
    if-ge v8, v9, :cond_1

    .line 94
    .line 95
    if-nez v7, :cond_4

    .line 96
    .line 97
    add-int/lit8 v8, v8, -0x30

    .line 98
    .line 99
    add-int/2addr v8, v6

    .line 100
    move v7, v0

    .line 101
    move v6, v8

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    const-string v7, "pnbrqkPNBRQK"

    .line 104
    .line 105
    invoke-static {v7, v8}, Lu02;->an(Ljava/lang/CharSequence;C)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_4

    .line 110
    .line 111
    add-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    move v7, v1

    .line 114
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    if-eq v6, v3, :cond_0

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    return v0

    .line 121
    :cond_4
    :goto_2
    return v1
.end method

.method public static xx(Lyg;Lkx1;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lqq0;->vv(Lyg;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lkh;->a:Lmq1;

    .line 11
    .line 12
    invoke-static {p0, p1}, Lkh;->vv(Lyg;Lkx1;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x3

    .line 17
    if-ge p1, v0, :cond_0

    .line 18
    .line 19
    sget-object p1, Lkx1;->c:Lkx1;

    .line 20
    .line 21
    invoke-static {p0, p1}, Lkh;->a0(Lyg;Lkx1;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    sget-object v0, Lkx1;->d:Lkx1;

    .line 26
    .line 27
    invoke-static {p0, v0}, Lkh;->a0(Lyg;Lkx1;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    add-int/2addr p0, p1

    .line 32
    const/16 p1, 0x34

    .line 33
    .line 34
    if-ge p0, p1, :cond_1

    .line 35
    .line 36
    :cond_0
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static yy(Ljava/lang/String;C)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, " "

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static zz(Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x6

    .line 3
    const/16 v2, 0x9

    .line 4
    .line 5
    invoke-static {p0, v2, v0, v1}, Lu02;->j(Ljava/lang/CharSequence;CII)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    return v0
.end method


# virtual methods
.method public abstract a3(I)Landroid/view/View;
.end method

.method public abstract b0()Z
.end method
