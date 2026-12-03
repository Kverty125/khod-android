.class public final Lah;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final a:Lah;

.field public static final b:Lqo1;

.field public static final c:Ldq0;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/concurrent/ExecutorService;

.field public static final f:Ljava/util/concurrent/ExecutorService;

.field public static final g:Ljava/util/LinkedHashSet;

.field public static final h:Ljava/util/LinkedHashSet;

.field public static final ii:Lbg;

.field public static final jj:Lqo1;

.field public static final kk:Lqo1;

.field public static final ll:Lqo1;

.field public static final mm:Lqo1;

.field public static final nn:Lqo1;

.field public static final oo:Lqo1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lah;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lah;->a:Lah;

    .line 7
    .line 8
    new-instance v0, Lqo1;

    .line 9
    .line 10
    const-string v1, "^[1-8pnbrqkPNBRQK/]+( [wb] [KQkq-]+ ([a-h][36]|-) \\d+ \\d+)?$"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lqo1;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lah;->b:Lqo1;

    .line 16
    .line 17
    new-instance v0, Ldq0;

    .line 18
    .line 19
    const/16 v1, -0x2710

    .line 20
    .line 21
    const/16 v2, 0x4e20

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v0, v1, v2, v3}, Lbq0;-><init>(III)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lah;->c:Ldq0;

    .line 28
    .line 29
    const-string v0, "refused"

    .line 30
    .line 31
    const-string v1, "failed"

    .line 32
    .line 33
    const-string v2, "accepted"

    .line 34
    .line 35
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lbu1;->f0([Ljava/lang/Object;)Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lah;->d:Ljava/util/Set;

    .line 44
    .line 45
    new-instance v0, Li7;

    .line 46
    .line 47
    invoke-direct {v0, v3}, Li7;-><init>(B)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lah;->e:Ljava/util/concurrent/ExecutorService;

    .line 55
    .line 56
    new-instance v0, Li7;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-direct {v0, v1}, Li7;-><init>(B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lah;->f:Ljava/util/concurrent/ExecutorService;

    .line 67
    .line 68
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lah;->g:Ljava/util/LinkedHashSet;

    .line 74
    .line 75
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lah;->h:Ljava/util/LinkedHashSet;

    .line 81
    .line 82
    new-instance v0, Lbg;

    .line 83
    .line 84
    invoke-direct {v0, v3}, Lbg;-><init>(B)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lah;->ii:Lbg;

    .line 88
    .line 89
    new-instance v0, Lqo1;

    .line 90
    .line 91
    const-string v1, "^([KQRBN\u2654\u2655\u2656\u2657\u2658\u265a\u265b\u265c\u265d\u265e]?[a-h]?[1-8]?x?[a-h][1-8](=[KQRBN\u2654\u2655\u2656\u2657\u2658\u265a\u265b\u265c\u265d\u265e])?[+#]?|O-O(-O)?[+#]?|0-0(-0)?[+#]?)$"

    .line 92
    .line 93
    invoke-direct {v0, v1}, Lqo1;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lah;->jj:Lqo1;

    .line 97
    .line 98
    new-instance v0, Lqo1;

    .line 99
    .line 100
    const-string v1, "^\\d{1,3}\\.(\\.\\.)?$"

    .line 101
    .line 102
    invoke-direct {v0, v1}, Lqo1;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sput-object v0, Lah;->kk:Lqo1;

    .line 106
    .line 107
    new-instance v0, Lqo1;

    .line 108
    .line 109
    const-string v1, "^\\d{1,3}\\.(\\.\\.)?\\p{Zs}?([KQRBN\u2654\u2655\u2656\u2657\u2658\u265a\u265b\u265c\u265d\u265e]?[a-h]?[1-8]?x?[a-h][1-8](=[KQRBN\u2654\u2655\u2656\u2657\u2658\u265a\u265b\u265c\u265d\u265e])?[+#]?|O-O(-O)?[+#]?|0-0(-0)?[+#]?)$"

    .line 110
    .line 111
    invoke-direct {v0, v1}, Lqo1;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sput-object v0, Lah;->ll:Lqo1;

    .line 115
    .line 116
    new-instance v0, Lqo1;

    .line 117
    .line 118
    const-string v1, "^[a-h][1-8]$"

    .line 119
    .line 120
    invoke-direct {v0, v1}, Lqo1;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lah;->mm:Lqo1;

    .line 124
    .line 125
    new-instance v0, Lqo1;

    .line 126
    .line 127
    const-string v1, "^[a-h][1-8],?\\s+\\p{L}{2,12}$"

    .line 128
    .line 129
    invoke-direct {v0, v1}, Lqo1;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sput-object v0, Lah;->nn:Lqo1;

    .line 133
    .line 134
    new-instance v0, Lqo1;

    .line 135
    .line 136
    const-string v1, "\\b[a-h][1-8]\\b"

    .line 137
    .line 138
    invoke-direct {v0, v1}, Lqo1;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sput-object v0, Lah;->oo:Lqo1;

    .line 142
    .line 143
    return-void
.end method

.method public static a(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "chess_diag"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "consent"

    .line 17
    .line 18
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "disclosure"

    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static b(Landroid/graphics/Bitmap;I)[B
    .locals 2

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 7
    .line 8
    invoke-virtual {p0, v1, p1, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "chess_diag"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "consent"

    .line 16
    .line 17
    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    move-object p0, v3

    .line 25
    :cond_0
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    return-object v3
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lah;->c(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "chess_diag"

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "disclosure"

    .line 28
    .line 29
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/4 v0, 0x6

    .line 34
    if-lt p0, v0, :cond_0

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_0
    return v1
.end method

.method public static f(Landroid/content/Context;ZZ)V
    .locals 4

    .line 1
    sget-object v0, Lah;->h:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lah;->ii:Lbg;

    .line 5
    .line 6
    iget v2, v1, Lbg;->b:I

    .line 7
    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    add-int/lit8 v2, v2, -0x1

    .line 11
    .line 12
    iput v2, v1, Lbg;->b:I

    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget v2, v1, Lbg;->a:I

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    iput v2, v1, Lbg;->a:I

    .line 21
    .line 22
    :cond_1
    iget v2, v1, Lbg;->a:I

    .line 23
    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    const/4 v3, 0x3

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, v1, Lbg;->a:I

    .line 32
    .line 33
    :cond_2
    if-nez p1, :cond_3

    .line 34
    .line 35
    if-eqz p2, :cond_4

    .line 36
    .line 37
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string p1, "chess_diag"

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "imageDay"

    .line 53
    .line 54
    sget-object p2, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    .line 55
    .line 56
    invoke-static {p2}, Ljava/time/LocalDate;->now(Ljava/time/ZoneId;)Ljava/time/LocalDate;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string p1, "imageSent"

    .line 72
    .line 73
    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    :cond_4
    monitor-exit v0

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    monitor-exit v0

    .line 84
    throw p0
.end method

.method public static g(Ljava/lang/String;I)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/16 v4, 0x20

    .line 21
    .line 22
    if-gt v4, v3, :cond_0

    .line 23
    .line 24
    const/16 v4, 0x7f

    .line 25
    .line 26
    if-ge v3, v4, :cond_0

    .line 27
    .line 28
    const/16 v4, 0x3a

    .line 29
    .line 30
    if-eq v3, v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0, p1}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static h(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "chess_diag"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "imageConsent"

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static ii(Lah;I)Z
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    if-gt p0, p1, :cond_0

    .line 3
    .line 4
    const/high16 v0, 0x80000

    .line 5
    .line 6
    if-gt p1, v0, :cond_0

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static jj(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Lah;->h(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Lah;->d(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v1, "chess_diag"

    .line 23
    .line 24
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v1, "imageDay"

    .line 29
    .line 30
    const-string v4, ""

    .line 31
    .line 32
    invoke-interface {p0, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v4, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    .line 37
    .line 38
    invoke-static {v4}, Ljava/time/LocalDate;->now(Ljava/time/ZoneId;)Ljava/time/LocalDate;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v4}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    const-string v1, "imageSent"

    .line 56
    .line 57
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move p0, v2

    .line 63
    :goto_1
    sget-object v1, Lah;->h:Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    monitor-enter v1

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    if-ge p0, v0, :cond_2

    .line 70
    .line 71
    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_2

    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 78
    .line 79
    .line 80
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    const/4 p1, 0x2

    .line 82
    if-ge p0, p1, :cond_2

    .line 83
    .line 84
    move v2, v3

    .line 85
    goto :goto_2

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    monitor-exit v1

    .line 88
    throw p0

    .line 89
    :cond_2
    :goto_2
    monitor-exit v1

    .line 90
    return v2
.end method

.method public static kk(Ljava/lang/String;)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    const-string v1, "https://chess.extension-bot.com/v1/diagnostics"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 16
    .line 17
    :try_start_0
    const-string v1, "POST"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x2710

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 32
    .line 33
    .line 34
    const-string v2, "Content-Type"

    .line 35
    .line 36
    const-string v3, "application/json"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v2, "User-Agent"

    .line 42
    .line 43
    const-string v3, "Khod/1.0.0"

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 49
    .line 50
    .line 51
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 52
    :try_start_1
    sget-object v3, Lmr;->a:Ljava/nio/charset/Charset;

    .line 53
    .line 54
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 68
    .line 69
    .line 70
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 71
    const/16 v2, 0xc8

    .line 72
    .line 73
    if-eq p0, v2, :cond_0

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    :cond_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 77
    .line 78
    .line 79
    return v1

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 82
    :catchall_1
    move-exception v1

    .line 83
    :try_start_4
    invoke-static {v2, p0}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 87
    :catchall_2
    move-exception p0

    .line 88
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 89
    .line 90
    .line 91
    throw p0
.end method

.method public static ll([BLjava/util/LinkedHashMap;)Ljava/lang/Integer;
    .locals 3

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    const-string v1, "https://chess.extension-bot.com/v1/diagnostics/image"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 16
    .line 17
    :try_start_0
    const-string v1, "POST"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x2710

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 32
    .line 33
    .line 34
    const-string v1, "Content-Type"

    .line 35
    .line 36
    const-string v2, "image/jpeg"

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "User-Agent"

    .line 42
    .line 43
    const-string v2, "Khod/1.0.0"

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    array-length v1, p0

    .line 49
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/util/Map$Entry;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 89
    .line 90
    .line 91
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 92
    :try_start_1
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    .line 95
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 106
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    :catchall_1
    move-exception v1

    .line 113
    :try_start_4
    invoke-static {p1, p0}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 117
    :catchall_2
    move-exception p0

    .line 118
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 119
    .line 120
    .line 121
    throw p0
.end method

.method public static mm(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llh;Ljava/lang/String;[BLfk0;)V
    .locals 12

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lah;->d:Ljava/util/Set;

    .line 13
    .line 14
    move-object/from16 v1, p5

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string v0, "refused"

    .line 28
    .line 29
    :cond_1
    move-object v7, v0

    .line 30
    sget-object v0, Lj52;->ii:Lqr1;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lqr1;->c(Landroid/content/Context;)Lj52;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v8, v0, Lj52;->f:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v0, Lah;->e:Ljava/util/concurrent/ExecutorService;

    .line 39
    .line 40
    new-instance v1, Lyg;

    .line 41
    .line 42
    move-object v2, p0

    .line 43
    move-object v3, p1

    .line 44
    move-object v4, p2

    .line 45
    move-object v5, p3

    .line 46
    move-object/from16 v9, p4

    .line 47
    .line 48
    move-object/from16 v10, p6

    .line 49
    .line 50
    move-object/from16 v11, p7

    .line 51
    .line 52
    invoke-direct/range {v1 .. v11}, Lyg;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llh;[BLfk0;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static nn(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lah;->h:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0, p1}, Lah;->jj(Landroid/content/Context;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Lah;->ii:Lbg;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v3, "chess_diag"

    .line 18
    .line 19
    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v3, "imageDay"

    .line 24
    .line 25
    const-string v4, ""

    .line 26
    .line 27
    invoke-interface {p0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    sget-object v4, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    .line 32
    .line 33
    invoke-static {v4}, Ljava/time/LocalDate;->now(Ljava/time/ZoneId;)Ljava/time/LocalDate;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v4}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_0

    .line 49
    .line 50
    const-string v3, "imageSent"

    .line 51
    .line 52
    invoke-interface {p0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move p0, v2

    .line 58
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iput p0, v1, Lbg;->a:I

    .line 62
    .line 63
    iget-object p0, v1, Lbg;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ljava/util/HashSet;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    iget-object p0, v1, Lbg;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Ljava/util/HashSet;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_1

    .line 82
    .line 83
    iget v3, v1, Lbg;->a:I

    .line 84
    .line 85
    iget v4, v1, Lbg;->b:I

    .line 86
    .line 87
    add-int/2addr v3, v4

    .line 88
    const/4 v4, 0x3

    .line 89
    if-ge v3, v4, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget p0, v1, Lbg;->b:I

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    add-int/2addr p0, v2

    .line 98
    iput p0, v1, Lbg;->b:I

    .line 99
    .line 100
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    :cond_1
    monitor-exit v0

    .line 104
    return v2

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    monitor-exit v0

    .line 107
    throw p0
.end method

.method public static oo(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Llh;)V
    .locals 8

    .line 1
    sget-object v0, Lah;->f:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string p0, "https://chess.extension-bot.com"

    .line 14
    .line 15
    invoke-static {p0}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string p0, "sampled_board"

    .line 29
    .line 30
    invoke-static {v2, p0}, Lah;->nn(Landroid/content/Context;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    new-instance p0, Li1;

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    invoke-direct {p0, v1}, Li1;-><init>(B)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Ld9;

    .line 48
    .line 49
    const/4 v7, 0x1

    .line 50
    const-string v6, "accepted"

    .line 51
    .line 52
    move-object v3, p1

    .line 53
    move-object v4, p2

    .line 54
    move-object v5, p4

    .line 55
    invoke-direct/range {v1 .. v7}, Ld9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    :try_start_0
    new-instance p1, Lg9;

    .line 59
    .line 60
    const/16 p2, 0x9

    .line 61
    .line 62
    invoke-direct {p1, v1, p3, p0, p2}, Lg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catch_0
    invoke-virtual {p0, p3}, Li1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static pp(Le60;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lah;->c:Ldq0;

    .line 4
    .line 5
    iget-object v2, v0, Le60;->ii:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Le60;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, v0, Le60;->c:I

    .line 10
    .line 11
    new-instance v5, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v6, v0, Le60;->g:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/16 v8, 0x64

    .line 31
    .line 32
    if-eqz v7, :cond_6

    .line 33
    .line 34
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    check-cast v10, Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const-string v11, "fen"

    .line 51
    .line 52
    invoke-static {v10, v11}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    if-nez v11, :cond_1

    .line 57
    .line 58
    const-string v11, "prevFen"

    .line 59
    .line 60
    invoke-static {v10, v11}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    if-eqz v11, :cond_2

    .line 65
    .line 66
    :cond_1
    instance-of v11, v7, Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v11, :cond_0

    .line 69
    .line 70
    move-object v11, v7

    .line 71
    check-cast v11, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-gt v11, v8, :cond_0

    .line 78
    .line 79
    sget-object v8, Lah;->b:Lqo1;

    .line 80
    .line 81
    move-object v11, v7

    .line 82
    check-cast v11, Ljava/lang/CharSequence;

    .line 83
    .line 84
    invoke-virtual {v8, v11}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_0

    .line 89
    .line 90
    :cond_2
    const-string v8, "board"

    .line 91
    .line 92
    invoke-static {v10, v8}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_3

    .line 97
    .line 98
    instance-of v8, v7, [I

    .line 99
    .line 100
    if-eqz v8, :cond_3

    .line 101
    .line 102
    move-object v8, v7

    .line 103
    check-cast v8, [I

    .line 104
    .line 105
    array-length v11, v8

    .line 106
    const/4 v12, 0x4

    .line 107
    if-ne v11, v12, :cond_0

    .line 108
    .line 109
    array-length v11, v8

    .line 110
    const/4 v12, 0x0

    .line 111
    :goto_1
    if-ge v12, v11, :cond_3

    .line 112
    .line 113
    aget v13, v8, v12

    .line 114
    .line 115
    iget v14, v1, Lbq0;->c:I

    .line 116
    .line 117
    iget v15, v1, Lbq0;->d:I

    .line 118
    .line 119
    if-gt v13, v15, :cond_0

    .line 120
    .line 121
    if-gt v14, v13, :cond_0

    .line 122
    .line 123
    add-int/lit8 v12, v12, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    if-eqz v7, :cond_0

    .line 127
    .line 128
    instance-of v8, v7, [I

    .line 129
    .line 130
    if-eqz v8, :cond_5

    .line 131
    .line 132
    new-instance v8, Lorg/json/JSONArray;

    .line 133
    .line 134
    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    .line 135
    .line 136
    .line 137
    check-cast v7, [I

    .line 138
    .line 139
    array-length v11, v7

    .line 140
    const/4 v9, 0x0

    .line 141
    :goto_2
    if-ge v9, v11, :cond_4

    .line 142
    .line 143
    aget v12, v7, v9

    .line 144
    .line 145
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 146
    .line 147
    .line 148
    add-int/lit8 v9, v9, 0x1

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    invoke-virtual {v5, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_5
    invoke-virtual {v5, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :cond_6
    new-instance v6, Lorg/json/JSONObject;

    .line 161
    .line 162
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string v7, "reason"

    .line 166
    .line 167
    move-object/from16 v10, p1

    .line 168
    .line 169
    invoke-virtual {v6, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    const-string v7, "platform"

    .line 174
    .line 175
    iget-object v10, v0, Le60;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v6, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    const-string v7, "pkg"

    .line 182
    .line 183
    iget-object v10, v0, Le60;->b:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v6, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    new-instance v7, Lorg/json/JSONArray;

    .line 190
    .line 191
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v4}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    iget v10, v0, Le60;->d:I

    .line 199
    .line 200
    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    const-string v10, "screen"

    .line 205
    .line 206
    invoke-virtual {v6, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    iget v7, v0, Le60;->e:F

    .line 211
    .line 212
    float-to-double v10, v7

    .line 213
    const-string v7, "density"

    .line 214
    .line 215
    invoke-virtual {v6, v7, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    const-string v7, "state"

    .line 220
    .line 221
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    const/16 v7, 0xa0

    .line 230
    .line 231
    if-lez v6, :cond_7

    .line 232
    .line 233
    const-string v6, "screenClass"

    .line 234
    .line 235
    invoke-static {v3, v7}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-lez v3, :cond_8

    .line 247
    .line 248
    const-string v3, "windowClass"

    .line 249
    .line 250
    invoke-static {v2, v7}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 255
    .line 256
    .line 257
    :cond_8
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    add-int/lit16 v2, v2, 0xc8

    .line 266
    .line 267
    new-instance v3, Lorg/json/JSONArray;

    .line 268
    .line 269
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 270
    .line 271
    .line 272
    iget-object v0, v0, Le60;->f:Ljava/util/List;

    .line 273
    .line 274
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-eqz v6, :cond_1b

    .line 283
    .line 284
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    check-cast v6, Ld60;

    .line 289
    .line 290
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    const/16 v10, 0xfa

    .line 295
    .line 296
    if-ge v7, v10, :cond_1b

    .line 297
    .line 298
    iget v7, v1, Lbq0;->c:I

    .line 299
    .line 300
    iget v10, v1, Lbq0;->d:I

    .line 301
    .line 302
    iget v11, v6, Ld60;->a:I

    .line 303
    .line 304
    iget-object v12, v6, Ld60;->f:Ljava/lang/String;

    .line 305
    .line 306
    iget v13, v6, Ld60;->d:I

    .line 307
    .line 308
    iget v14, v6, Ld60;->c:I

    .line 309
    .line 310
    iget v15, v6, Ld60;->b:I

    .line 311
    .line 312
    if-gt v7, v11, :cond_1a

    .line 313
    .line 314
    if-gt v11, v10, :cond_1a

    .line 315
    .line 316
    if-gt v7, v15, :cond_1a

    .line 317
    .line 318
    if-gt v15, v10, :cond_1a

    .line 319
    .line 320
    if-gt v7, v14, :cond_1a

    .line 321
    .line 322
    if-gt v14, v10, :cond_1a

    .line 323
    .line 324
    if-gt v7, v13, :cond_1a

    .line 325
    .line 326
    if-gt v13, v10, :cond_1a

    .line 327
    .line 328
    new-instance v7, Lorg/json/JSONArray;

    .line 329
    .line 330
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7, v11}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-virtual {v7, v15}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-virtual {v7, v14}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-virtual {v7, v13}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    iget-object v10, v6, Ld60;->e:Ljava/lang/String;

    .line 350
    .line 351
    move/from16 v16, v8

    .line 352
    .line 353
    const/16 v8, 0x2e

    .line 354
    .line 355
    invoke-static {v10, v8, v10}, Lmy1;->D(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    const/16 v17, 0x0

    .line 360
    .line 361
    new-instance v9, Ljava/lang/StringBuilder;

    .line 362
    .line 363
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    move-object/from16 p1, v0

    .line 371
    .line 372
    move-object/from16 v18, v1

    .line 373
    .line 374
    move/from16 v0, v17

    .line 375
    .line 376
    :goto_4
    if-ge v0, v8, :cond_c

    .line 377
    .line 378
    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 383
    .line 384
    .line 385
    move-result v19

    .line 386
    if-nez v19, :cond_9

    .line 387
    .line 388
    move/from16 v19, v0

    .line 389
    .line 390
    const/16 v0, 0x5f

    .line 391
    .line 392
    if-eq v1, v0, :cond_a

    .line 393
    .line 394
    const/16 v0, 0x24

    .line 395
    .line 396
    if-ne v1, v0, :cond_b

    .line 397
    .line 398
    goto :goto_5

    .line 399
    :cond_9
    move/from16 v19, v0

    .line 400
    .line 401
    :cond_a
    :goto_5
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 402
    .line 403
    .line 404
    :cond_b
    add-int/lit8 v0, v19, 0x1

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_c
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    const/16 v1, 0x20

    .line 412
    .line 413
    invoke-static {v0, v1}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v7, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-static {v12}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    const/4 v8, 0x0

    .line 437
    if-eqz v7, :cond_13

    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 440
    .line 441
    .line 442
    move-result v7

    .line 443
    const/16 v9, 0x30

    .line 444
    .line 445
    if-le v7, v9, :cond_d

    .line 446
    .line 447
    goto/16 :goto_a

    .line 448
    .line 449
    :cond_d
    sget-object v7, Lah;->jj:Lqo1;

    .line 450
    .line 451
    invoke-virtual {v7, v1}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    if-nez v7, :cond_14

    .line 456
    .line 457
    sget-object v7, Lah;->ll:Lqo1;

    .line 458
    .line 459
    invoke-virtual {v7, v1}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 460
    .line 461
    .line 462
    move-result v7

    .line 463
    if-nez v7, :cond_14

    .line 464
    .line 465
    sget-object v7, Lah;->kk:Lqo1;

    .line 466
    .line 467
    invoke-virtual {v7, v1}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    if-nez v7, :cond_14

    .line 472
    .line 473
    sget-object v7, Lah;->mm:Lqo1;

    .line 474
    .line 475
    invoke-virtual {v7, v1}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    if-nez v7, :cond_14

    .line 480
    .line 481
    invoke-static {v1}, Lzs0;->a(Ljava/lang/String;)Ljava/lang/Double;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    if-nez v7, :cond_14

    .line 486
    .line 487
    sub-int/2addr v14, v11

    .line 488
    sub-int/2addr v13, v15

    .line 489
    if-lez v4, :cond_13

    .line 490
    .line 491
    shl-int/lit8 v7, v4, 0x2

    .line 492
    .line 493
    div-int/lit8 v7, v7, 0x64

    .line 494
    .line 495
    mul-int/lit8 v9, v4, 0x14

    .line 496
    .line 497
    div-int/lit8 v9, v9, 0x64

    .line 498
    .line 499
    if-gt v14, v9, :cond_13

    .line 500
    .line 501
    if-gt v7, v14, :cond_13

    .line 502
    .line 503
    mul-int/lit8 v7, v13, 0x5

    .line 504
    .line 505
    shl-int/lit8 v9, v14, 0x2

    .line 506
    .line 507
    if-lt v7, v9, :cond_13

    .line 508
    .line 509
    shl-int/lit8 v13, v13, 0x2

    .line 510
    .line 511
    mul-int/lit8 v14, v14, 0x5

    .line 512
    .line 513
    if-gt v13, v14, :cond_13

    .line 514
    .line 515
    sget-object v7, Lah;->nn:Lqo1;

    .line 516
    .line 517
    invoke-virtual {v7, v1}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    if-nez v7, :cond_14

    .line 522
    .line 523
    sget-object v7, Lcom/chess/assistant/ChessAccessibilityService;->c3:Lcom/chess/assistant/ChessAccessibilityService;

    .line 524
    .line 525
    invoke-static {v1}, Lsu;->c(Ljava/lang/String;)Lv82;

    .line 526
    .line 527
    .line 528
    move-result-object v7

    .line 529
    if-nez v7, :cond_14

    .line 530
    .line 531
    invoke-static {v1}, Lsu;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    if-nez v7, :cond_14

    .line 536
    .line 537
    const-string v7, "\\s+"

    .line 538
    .line 539
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-static/range {v17 .. v17}, Lmy1;->x(I)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v7, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 554
    .line 555
    .line 556
    move-result v9

    .line 557
    if-nez v9, :cond_e

    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    invoke-static {v7}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    goto :goto_6

    .line 568
    :cond_e
    new-instance v9, Ljava/util/ArrayList;

    .line 569
    .line 570
    const/16 v10, 0xa

    .line 571
    .line 572
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 573
    .line 574
    .line 575
    move/from16 v10, v17

    .line 576
    .line 577
    :cond_f
    invoke-static {v7, v1, v10, v9}, Low1;->g(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 578
    .line 579
    .line 580
    move-result v10

    .line 581
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 582
    .line 583
    .line 584
    move-result v11

    .line 585
    if-nez v11, :cond_f

    .line 586
    .line 587
    invoke-static {v10, v1, v9}, Low1;->uu(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 588
    .line 589
    .line 590
    move-object v7, v9

    .line 591
    :goto_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 592
    .line 593
    .line 594
    move-result v7

    .line 595
    const/4 v9, 0x6

    .line 596
    if-gt v7, v9, :cond_13

    .line 597
    .line 598
    sget-object v7, Lah;->oo:Lqo1;

    .line 599
    .line 600
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 601
    .line 602
    .line 603
    move-result v9

    .line 604
    new-instance v10, Ljava/lang/StringBuilder;

    .line 605
    .line 606
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 610
    .line 611
    .line 612
    move-result v9

    .line 613
    move/from16 v11, v17

    .line 614
    .line 615
    :goto_7
    if-ge v11, v9, :cond_12

    .line 616
    .line 617
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 618
    .line 619
    .line 620
    move-result v13

    .line 621
    const/16 v14, 0x660

    .line 622
    .line 623
    if-gt v14, v13, :cond_10

    .line 624
    .line 625
    const/16 v14, 0x66a

    .line 626
    .line 627
    if-ge v13, v14, :cond_10

    .line 628
    .line 629
    add-int/lit16 v13, v13, -0x630

    .line 630
    .line 631
    :goto_8
    int-to-char v13, v13

    .line 632
    goto :goto_9

    .line 633
    :cond_10
    const/16 v14, 0x6f0

    .line 634
    .line 635
    if-gt v14, v13, :cond_11

    .line 636
    .line 637
    const/16 v14, 0x6fa

    .line 638
    .line 639
    if-ge v13, v14, :cond_11

    .line 640
    .line 641
    add-int/lit16 v13, v13, -0x6c0

    .line 642
    .line 643
    goto :goto_8

    .line 644
    :cond_11
    :goto_9
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    add-int/lit8 v11, v11, 0x1

    .line 648
    .line 649
    goto :goto_7

    .line 650
    :cond_12
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v9

    .line 654
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 655
    .line 656
    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v9

    .line 660
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v7, v9}, Lqo1;->a(Ljava/lang/CharSequence;)Z

    .line 664
    .line 665
    .line 666
    move-result v7

    .line 667
    if-nez v7, :cond_14

    .line 668
    .line 669
    :cond_13
    :goto_a
    move-object v1, v8

    .line 670
    :cond_14
    if-nez v1, :cond_15

    .line 671
    .line 672
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 673
    .line 674
    :cond_15
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-static {v12}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    const v7, 0x186a0

    .line 691
    .line 692
    .line 693
    if-le v1, v7, :cond_16

    .line 694
    .line 695
    move v1, v7

    .line 696
    :cond_16
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    iget-object v1, v6, Ld60;->g:Ljava/lang/String;

    .line 701
    .line 702
    new-instance v6, Ljava/lang/StringBuilder;

    .line 703
    .line 704
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 708
    .line 709
    .line 710
    move-result v7

    .line 711
    move/from16 v8, v17

    .line 712
    .line 713
    :goto_b
    if-ge v8, v7, :cond_19

    .line 714
    .line 715
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 716
    .line 717
    .line 718
    move-result v9

    .line 719
    invoke-static {v9}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 720
    .line 721
    .line 722
    move-result v10

    .line 723
    if-nez v10, :cond_17

    .line 724
    .line 725
    const/16 v10, 0x5f

    .line 726
    .line 727
    if-eq v9, v10, :cond_17

    .line 728
    .line 729
    const/16 v11, 0x2e

    .line 730
    .line 731
    if-ne v9, v11, :cond_18

    .line 732
    .line 733
    :cond_17
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 734
    .line 735
    .line 736
    :cond_18
    add-int/lit8 v8, v8, 0x1

    .line 737
    .line 738
    goto :goto_b

    .line 739
    :cond_19
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    const/16 v6, 0x40

    .line 744
    .line 745
    invoke-static {v1, v6}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    add-int/lit8 v1, v1, 0x1

    .line 762
    .line 763
    add-int/2addr v2, v1

    .line 764
    const/16 v1, 0x36b0

    .line 765
    .line 766
    if-gt v2, v1, :cond_1b

    .line 767
    .line 768
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 769
    .line 770
    .line 771
    :goto_c
    move-object/from16 v0, p1

    .line 772
    .line 773
    move/from16 v8, v16

    .line 774
    .line 775
    move-object/from16 v1, v18

    .line 776
    .line 777
    goto/16 :goto_3

    .line 778
    .line 779
    :cond_1a
    move-object/from16 p1, v0

    .line 780
    .line 781
    move-object/from16 v18, v1

    .line 782
    .line 783
    move/from16 v16, v8

    .line 784
    .line 785
    goto :goto_c

    .line 786
    :cond_1b
    const-string v0, "nodes"

    .line 787
    .line 788
    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    return-object v0
.end method

.method public static qq(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lj52;->ii:Lqr1;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lqr1;->c(Landroid/content/Context;)Lj52;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "ui_action"

    .line 8
    .line 9
    const-string v1, "target"

    .line 10
    .line 11
    const-string v2, "diag_send"

    .line 12
    .line 13
    new-instance v3, Lnf1;

    .line 14
    .line 15
    invoke-direct {v3, v1, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "kind"

    .line 19
    .line 20
    new-instance v2, Lnf1;

    .line 21
    .line 22
    invoke-direct {v2, v1, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "ok"

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance v1, Lnf1;

    .line 32
    .line 33
    invoke-direct {v1, p1, p2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-string p1, "reason"

    .line 37
    .line 38
    new-instance p2, Lnf1;

    .line 39
    .line 40
    invoke-direct {p2, p1, p3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v3, v2, v1, p2}, [Lnf1;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 p2, 0x0

    .line 52
    new-array p2, p2, [Lnf1;

    .line 53
    .line 54
    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, [Lnf1;

    .line 59
    .line 60
    array-length p2, p1

    .line 61
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, [Lnf1;

    .line 66
    .line 67
    invoke-virtual {p0, v0, p1}, Lj52;->c(Ljava/lang/String;[Lnf1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    :catchall_0
    return-void
.end method


# virtual methods
.method public final e(Landroid/graphics/Bitmap;)[B
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_e

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-lez v0, :cond_e

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_e

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-lez v0, :cond_d

    .line 29
    .line 30
    if-lez v2, :cond_d

    .line 31
    .line 32
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    const/16 v5, 0x320

    .line 38
    .line 39
    if-gt v3, v5, :cond_0

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Lnf1;

    .line 50
    .line 51
    invoke-direct {v3, v0, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-wide/high16 v5, 0x4089000000000000L    # 800.0

    .line 56
    .line 57
    int-to-double v7, v3

    .line 58
    div-double/2addr v5, v7

    .line 59
    int-to-double v7, v0

    .line 60
    mul-double/2addr v7, v5

    .line 61
    invoke-static {v7, v8}, Lf92;->d3(D)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ge v0, v4, :cond_1

    .line 66
    .line 67
    move v0, v4

    .line 68
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    int-to-double v2, v2

    .line 73
    mul-double/2addr v2, v5

    .line 74
    invoke-static {v2, v3}, Lf92;->d3(D)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-ge v2, v4, :cond_2

    .line 79
    .line 80
    move v2, v4

    .line 81
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v3, Lnf1;

    .line 86
    .line 87
    invoke-direct {v3, v0, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    iget-object v0, v3, Lnf1;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-object v2, v3, Lnf1;->d:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v2, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-ne v0, v3, :cond_3

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-ne v2, v3, :cond_3

    .line 117
    .line 118
    move-object v0, p1

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-static {p1, v0, v2, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :goto_1
    const/4 v2, 0x0

    .line 125
    if-eq v0, p1, :cond_4

    .line 126
    .line 127
    move p1, v4

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    move p1, v2

    .line 130
    :goto_2
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const/16 v3, 0x46

    .line 134
    .line 135
    invoke-static {v0, v3}, Lah;->b(Landroid/graphics/Bitmap;I)[B

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const/16 v5, 0x37

    .line 140
    .line 141
    const/16 v6, 0x28

    .line 142
    .line 143
    filled-new-array {v5, v6}, [I

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    :goto_3
    const/4 v6, 0x2

    .line 148
    if-ge v2, v6, :cond_5

    .line 149
    .line 150
    aget v6, v5, v2

    .line 151
    .line 152
    array-length v7, v3

    .line 153
    invoke-static {p0, v7}, Lah;->ii(Lah;I)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-nez v7, :cond_5

    .line 158
    .line 159
    invoke-static {v0, v6}, Lah;->b(Landroid/graphics/Bitmap;I)[B

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    add-int/lit8 v2, v2, 0x1

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    :goto_4
    array-length v6, v3

    .line 175
    invoke-static {p0, v6}, Lah;->ii(Lah;I)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-nez v6, :cond_9

    .line 180
    .line 181
    const/16 v6, 0xa0

    .line 182
    .line 183
    if-le v2, v6, :cond_9

    .line 184
    .line 185
    if-le v5, v6, :cond_9

    .line 186
    .line 187
    mul-int/lit8 v2, v2, 0x3

    .line 188
    .line 189
    div-int/lit8 v2, v2, 0x4

    .line 190
    .line 191
    if-ge v2, v4, :cond_6

    .line 192
    .line 193
    move v2, v4

    .line 194
    :cond_6
    mul-int/lit8 v5, v5, 0x3

    .line 195
    .line 196
    div-int/lit8 v5, v5, 0x4

    .line 197
    .line 198
    if-ge v5, v4, :cond_7

    .line 199
    .line 200
    move v5, v4

    .line 201
    :cond_7
    invoke-static {v0, v2, v5, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    if-eqz p1, :cond_8

    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 211
    .line 212
    .line 213
    :cond_8
    const/16 p1, 0x3c

    .line 214
    .line 215
    :try_start_1
    invoke-static {v3, p1}, Lah;->b(Landroid/graphics/Bitmap;I)[B

    .line 216
    .line 217
    .line 218
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 219
    move-object v0, v3

    .line 220
    move-object v3, p1

    .line 221
    move p1, v4

    .line 222
    goto :goto_4

    .line 223
    :catchall_0
    move-exception p0

    .line 224
    move-object v0, v3

    .line 225
    goto :goto_5

    .line 226
    :cond_9
    :try_start_2
    sget-object p0, Lah;->a:Lah;

    .line 227
    .line 228
    array-length v2, v3

    .line 229
    invoke-static {p0, v2}, Lah;->ii(Lah;I)Z

    .line 230
    .line 231
    .line 232
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 233
    if-eqz p0, :cond_a

    .line 234
    .line 235
    move-object v1, v3

    .line 236
    :cond_a
    if-eqz p1, :cond_b

    .line 237
    .line 238
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 239
    .line 240
    .line 241
    :cond_b
    return-object v1

    .line 242
    :catchall_1
    move-exception p0

    .line 243
    move v4, p1

    .line 244
    :goto_5
    if-eqz v4, :cond_c

    .line 245
    .line 246
    if-eqz v0, :cond_c

    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 249
    .line 250
    .line 251
    :cond_c
    throw p0

    .line 252
    :cond_d
    const-string p0, " x "

    .line 253
    .line 254
    const-string p1, " <= 800"

    .line 255
    .line 256
    const-string v3, "sizes: "

    .line 257
    .line 258
    invoke-static {v3, v0, p0, v2, p1}, Lin0;->oo(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-static {p0}, Le40;->b(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_e
    return-object v1
.end method
