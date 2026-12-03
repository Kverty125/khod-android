.class public abstract synthetic Llk2;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final a:Lon;

.field public static final b:Lon;

.field public static final c:[B

.field public static final d:[B

.field public static volatile e:Ljava/lang/Integer;

.field public static volatile f:Ljava/lang/Integer;

.field public static volatile g:Ljava/lang/Integer;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lon;

    .line 2
    .line 3
    const-string v1, "UNDEFINED"

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lon;-><init>(Ljava/lang/String;BZ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Llk2;->a:Lon;

    .line 11
    .line 12
    new-instance v0, Lon;

    .line 13
    .line 14
    const-string v1, "REUSABLE_CLAIMED"

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3}, Lon;-><init>(Ljava/lang/String;BZ)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Llk2;->b:Lon;

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    new-array v1, v0, [B

    .line 23
    .line 24
    fill-array-data v1, :array_0

    .line 25
    .line 26
    .line 27
    sput-object v1, Llk2;->c:[B

    .line 28
    .line 29
    new-array v0, v0, [B

    .line 30
    .line 31
    fill-array-data v0, :array_1

    .line 32
    .line 33
    .line 34
    sput-object v0, Llk2;->d:[B

    .line 35
    .line 36
    return-void

    .line 37
    :array_0
    .array-data 1
        0x70t
        0x72t
        0x6ft
        0x0t
    .end array-data

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    :array_1
    .array-data 1
        0x70t
        0x72t
        0x6dt
        0x0t
    .end array-data
.end method

.method public static a(Ld80;)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Ld80;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, -0x1

    .line 9
    :goto_0
    iget-object p0, p0, Ld80;->b:[I

    .line 10
    .line 11
    array-length v2, p0

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    move v5, v4

    .line 15
    move v6, v5

    .line 16
    move v7, v6

    .line 17
    move v8, v7

    .line 18
    :goto_1
    if-ge v4, v2, :cond_6

    .line 19
    .line 20
    aget v9, p0, v4

    .line 21
    .line 22
    if-eqz v9, :cond_5

    .line 23
    .line 24
    const/4 v10, 0x2

    .line 25
    if-eq v9, v10, :cond_1

    .line 26
    .line 27
    const/4 v10, -0x2

    .line 28
    if-eq v9, v10, :cond_1

    .line 29
    .line 30
    move v10, v3

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    move v10, v1

    .line 33
    :goto_2
    if-lez v9, :cond_2

    .line 34
    .line 35
    move v9, v1

    .line 36
    goto :goto_3

    .line 37
    :cond_2
    move v9, v3

    .line 38
    :goto_3
    if-lez v0, :cond_3

    .line 39
    .line 40
    move v11, v1

    .line 41
    goto :goto_4

    .line 42
    :cond_3
    move v11, v3

    .line 43
    :goto_4
    if-ne v9, v11, :cond_4

    .line 44
    .line 45
    add-int/lit8 v5, v5, 0x1

    .line 46
    .line 47
    if-eqz v10, :cond_5

    .line 48
    .line 49
    add-int/lit8 v7, v7, 0x1

    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 53
    .line 54
    if-eqz v10, :cond_5

    .line 55
    .line 56
    add-int/lit8 v8, v8, 0x1

    .line 57
    .line 58
    :cond_5
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_6
    if-le v5, v6, :cond_7

    .line 62
    .line 63
    if-lt v7, v8, :cond_7

    .line 64
    .line 65
    return v1

    .line 66
    :cond_7
    return v3
.end method

.method public static final a0(Ljava/io/InputStream;)[B
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    const/16 v1, 0x2000

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Llk2;->h(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public static a1(Ljava/io/ByteArrayInputStream;I)[I
    .locals 5

    .line 1
    new-array v0, p1, [I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge v1, p1, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-static {p0, v3}, Lrm1;->d3(Ljava/io/InputStream;I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    long-to-int v3, v3

    .line 13
    add-int/2addr v2, v3

    .line 14
    aput v2, v0, v1

    .line 15
    .line 16
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-object v0
.end method

.method public static a2(Ljava/io/FileInputStream;[B[B[Lc60;)[Lc60;
    .locals 7

    .line 1
    sget-object v0, Lhl2;->kk:[B

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "Unsupported meta version"

    .line 9
    .line 10
    const-string v4, "Content found after the end of file"

    .line 11
    .line 12
    const/4 v5, 0x4

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    sget-object v1, Lhl2;->f:[B

    .line 16
    .line 17
    invoke-static {v1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_2

    .line 22
    .line 23
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-static {p0, p1}, Lrm1;->d3(Ljava/io/InputStream;I)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p0, v5}, Lrm1;->d3(Ljava/io/InputStream;I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-static {p0, v5}, Lrm1;->d3(Ljava/io/InputStream;I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    long-to-int p2, v5

    .line 44
    long-to-int v0, v0

    .line 45
    invoke-static {p0, p2, v0}, Lrm1;->d2(Ljava/io/FileInputStream;II)[B

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-gtz p0, :cond_0

    .line 54
    .line 55
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 56
    .line 57
    invoke-direct {p0, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-static {p0, p1, p3}, Llk2;->a3(Ljava/io/ByteArrayInputStream;I[Lc60;)[Lc60;

    .line 61
    .line 62
    .line 63
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_1
    move-exception p0

    .line 74
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_0
    throw p1

    .line 78
    :cond_0
    invoke-static {v4}, Le40;->f(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_1
    invoke-static {v3}, Le40;->f(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_2
    const-string p0, "Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher"

    .line 87
    .line 88
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :cond_3
    sget-object v0, Lhl2;->ll:[B

    .line 93
    .line 94
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    const/4 p1, 0x2

    .line 101
    invoke-static {p0, p1}, Lrm1;->d3(Ljava/io/InputStream;I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    long-to-int p1, v0

    .line 106
    invoke-static {p0, v5}, Lrm1;->d3(Ljava/io/InputStream;I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    invoke-static {p0, v5}, Lrm1;->d3(Ljava/io/InputStream;I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    long-to-int v3, v5

    .line 115
    long-to-int v0, v0

    .line 116
    invoke-static {p0, v3, v0}, Lrm1;->d2(Ljava/io/FileInputStream;II)[B

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-gtz p0, :cond_4

    .line 125
    .line 126
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 127
    .line 128
    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 129
    .line 130
    .line 131
    :try_start_2
    invoke-static {p0, p2, p1, p3}, Llk2;->b0(Ljava/io/ByteArrayInputStream;[BI[Lc60;)[Lc60;

    .line 132
    .line 133
    .line 134
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 135
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
    :catchall_2
    move-exception p1

    .line 140
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catchall_3
    move-exception p0

    .line 145
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    throw p1

    .line 149
    :cond_4
    invoke-static {v4}, Le40;->f(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v2

    .line 153
    :cond_5
    invoke-static {v3}, Le40;->f(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v2
.end method

.method public static a3(Ljava/io/ByteArrayInputStream;I[Lc60;)[Lc60;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-array p0, v1, [Lc60;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    array-length v0, p2

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne p1, v0, :cond_4

    .line 14
    .line 15
    new-array v0, p1, [Ljava/lang/String;

    .line 16
    .line 17
    new-array v3, p1, [I

    .line 18
    .line 19
    move v4, v1

    .line 20
    :goto_0
    if-ge v4, p1, :cond_1

    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    invoke-static {p0, v5}, Lrm1;->d3(Ljava/io/InputStream;I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    long-to-int v6, v6

    .line 28
    invoke-static {p0, v5}, Lrm1;->d3(Ljava/io/InputStream;I)J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    long-to-int v5, v7

    .line 33
    aput v5, v3, v4

    .line 34
    .line 35
    new-instance v5, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p0, v6}, Lrm1;->d1(Ljava/io/InputStream;I)[B

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 42
    .line 43
    invoke-direct {v5, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 44
    .line 45
    .line 46
    aput-object v5, v0, v4

    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    if-ge v1, p1, :cond_3

    .line 52
    .line 53
    aget-object v4, p2, v1

    .line 54
    .line 55
    iget-object v5, v4, Lc60;->b:Ljava/lang/String;

    .line 56
    .line 57
    aget-object v6, v0, v1

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    aget v5, v3, v1

    .line 66
    .line 67
    iput v5, v4, Lc60;->e:I

    .line 68
    .line 69
    invoke-static {p0, v5}, Llk2;->a1(Ljava/io/ByteArrayInputStream;I)[I

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iput-object v5, v4, Lc60;->h:[I

    .line 74
    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-string p0, "Order of dexfiles in metadata did not match baseline"

    .line 79
    .line 80
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :cond_3
    return-object p2

    .line 85
    :cond_4
    const-string p0, "Mismatched number of dex files found in metadata"

    .line 86
    .line 87
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v2
.end method

.method public static b(Ljava/util/List;Ljl0;)Ljl0;
    .locals 24

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Ljl0;->oo:Lfl0;

    .line 7
    .line 8
    iget-object v2, v0, Lfl0;->g:Ljava/lang/Integer;

    .line 9
    .line 10
    if-nez v2, :cond_b

    .line 11
    .line 12
    iget-object v2, v0, Lfl0;->a:Ljava/util/Map;

    .line 13
    .line 14
    iget-object v0, v0, Lfl0;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v3, "Site"

    .line 20
    .line 21
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    const-string v4, ""

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    move-object v3, v4

    .line 32
    :cond_0
    const-string v5, "Link"

    .line 33
    .line 34
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    move-object v4, v5

    .line 43
    :cond_1
    const-string v5, " "

    .line 44
    .line 45
    invoke-static {v3, v5, v4}, Low1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "lichess"

    .line 50
    .line 51
    invoke-static {v0, v4}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x1

    .line 57
    if-nez v5, :cond_4

    .line 58
    .line 59
    const-string v5, "chesscom"

    .line 60
    .line 61
    invoke-static {v0, v5}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-nez v8, :cond_4

    .line 66
    .line 67
    invoke-static {v3, v4, v7}, Lmy1;->is(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    move-object v0, v4

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const-string v0, "chess.com"

    .line 76
    .line 77
    invoke-static {v3, v0, v7}, Lmy1;->is(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    move-object v0, v5

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move-object v0, v6

    .line 86
    :cond_4
    :goto_0
    if-nez v0, :cond_5

    .line 87
    .line 88
    move-object/from16 v3, p0

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    :cond_6
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_8

    .line 105
    .line 106
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    move-object v8, v5

    .line 111
    check-cast v8, Lkh1;

    .line 112
    .line 113
    iget-object v9, v8, Lkh1;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v9, v0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    if-nez v9, :cond_7

    .line 120
    .line 121
    iget-object v8, v8, Lkh1;->a:Ljava/lang/String;

    .line 122
    .line 123
    const-string v9, "other"

    .line 124
    .line 125
    invoke-static {v8, v9}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_6

    .line 130
    .line 131
    :cond_7
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_8
    :goto_2
    const-string v0, "White"

    .line 136
    .line 137
    invoke-static {v2, v3, v0}, Llk2;->c1(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const-string v4, "Black"

    .line 142
    .line 143
    invoke-static {v2, v3, v4}, Llk2;->c1(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-ne v0, v2, :cond_9

    .line 148
    .line 149
    :goto_3
    move-object v12, v6

    .line 150
    goto :goto_4

    .line 151
    :cond_9
    if-eqz v0, :cond_a

    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    goto :goto_3

    .line 159
    :cond_a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    goto :goto_3

    .line 164
    :goto_4
    if-eqz v12, :cond_b

    .line 165
    .line 166
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    iget-object v7, v1, Ljl0;->oo:Lfl0;

    .line 171
    .line 172
    const/4 v11, 0x0

    .line 173
    const/16 v13, 0x3f

    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    const/4 v9, 0x0

    .line 177
    const/4 v10, 0x0

    .line 178
    invoke-static/range {v7 .. v13}, Lfl0;->a(Lfl0;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;I)Lfl0;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    const/16 v22, 0x0

    .line 183
    .line 184
    const v23, 0x3fbfdf

    .line 185
    .line 186
    .line 187
    const/4 v2, 0x0

    .line 188
    const/4 v3, 0x0

    .line 189
    const/4 v5, 0x0

    .line 190
    const/4 v6, 0x0

    .line 191
    const/4 v7, 0x0

    .line 192
    const/4 v8, 0x0

    .line 193
    const-wide/16 v9, 0x0

    .line 194
    .line 195
    const/4 v12, 0x0

    .line 196
    const/4 v13, 0x0

    .line 197
    const/4 v15, 0x0

    .line 198
    const-wide/16 v16, 0x0

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    const/16 v20, 0x0

    .line 205
    .line 206
    const/16 v21, 0x0

    .line 207
    .line 208
    invoke-static/range {v1 .. v23}, Ljl0;->a(Ljl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLxv0;Ljava/lang/String;Liy;Lfl0;Lgl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljl0;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    return-object v0

    .line 213
    :cond_b
    return-object p1
.end method

.method public static b0(Ljava/io/ByteArrayInputStream;[BI[Lc60;)[Lc60;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-array p0, v1, [Lc60;

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    array-length v0, p3

    .line 12
    const/4 v2, 0x0

    .line 13
    if-ne p2, v0, :cond_8

    .line 14
    .line 15
    move v0, v1

    .line 16
    :goto_0
    if-ge v0, p2, :cond_7

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-static {p0, v3}, Lrm1;->d3(Ljava/io/InputStream;I)J

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v3}, Lrm1;->d3(Ljava/io/InputStream;I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    long-to-int v4, v4

    .line 27
    new-instance v5, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p0, v4}, Lrm1;->d1(Ljava/io/InputStream;I)[B

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x4

    .line 39
    invoke-static {p0, v4}, Lrm1;->d3(Ljava/io/InputStream;I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    invoke-static {p0, v3}, Lrm1;->d3(Ljava/io/InputStream;I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    long-to-int v3, v3

    .line 48
    array-length v4, p3

    .line 49
    if-lez v4, :cond_4

    .line 50
    .line 51
    const-string v4, "!"

    .line 52
    .line 53
    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-gez v4, :cond_1

    .line 58
    .line 59
    const-string v4, ":"

    .line 60
    .line 61
    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :cond_1
    if-lez v4, :cond_2

    .line 66
    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v4, v5

    .line 75
    :goto_1
    move v8, v1

    .line 76
    :goto_2
    array-length v9, p3

    .line 77
    if-ge v8, v9, :cond_4

    .line 78
    .line 79
    aget-object v9, p3, v8

    .line 80
    .line 81
    iget-object v9, v9, Lc60;->b:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_3

    .line 88
    .line 89
    aget-object v4, p3, v8

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    move-object v4, v2

    .line 96
    :goto_3
    if-eqz v4, :cond_6

    .line 97
    .line 98
    iput-wide v6, v4, Lc60;->d:J

    .line 99
    .line 100
    invoke-static {p0, v3}, Llk2;->a1(Ljava/io/ByteArrayInputStream;I)[I

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    sget-object v6, Lhl2;->jj:[B

    .line 105
    .line 106
    invoke-static {p1, v6}, Ljava/util/Arrays;->equals([B[B)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_5

    .line 111
    .line 112
    iput v3, v4, Lc60;->e:I

    .line 113
    .line 114
    iput-object v5, v4, Lc60;->h:[I

    .line 115
    .line 116
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    const-string p0, "Missing profile key: "

    .line 120
    .line 121
    invoke-virtual {p0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v2

    .line 129
    :cond_7
    return-object p3

    .line 130
    :cond_8
    const-string p0, "Mismatched number of dex files found in metadata"

    .line 131
    .line 132
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v2
.end method

.method public static b1(Ljava/io/FileInputStream;[BLjava/lang/String;)[Lc60;
    .locals 6

    .line 1
    sget-object v0, Lhl2;->g:[B

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-static {p0, p1}, Lrm1;->d3(Ljava/io/InputStream;I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    long-to-int p1, v1

    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-static {p0, v1}, Lrm1;->d3(Ljava/io/InputStream;I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {p0, v1}, Lrm1;->d3(Ljava/io/InputStream;I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    long-to-int v1, v4

    .line 26
    long-to-int v2, v2

    .line 27
    invoke-static {p0, v1, v2}, Lrm1;->d2(Ljava/io/FileInputStream;II)[B

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-gtz p0, :cond_0

    .line 36
    .line 37
    new-instance p0, Ljava/io/ByteArrayInputStream;

    .line 38
    .line 39
    invoke-direct {p0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-static {p0, p2, p1}, Llk2;->b2(Ljava/io/ByteArrayInputStream;Ljava/lang/String;I)[Lc60;

    .line 43
    .line 44
    .line 45
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    throw p1

    .line 60
    :cond_0
    const-string p0, "Content found after the end of file"

    .line 61
    .line 62
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_1
    const-string p0, "Unsupported version"

    .line 67
    .line 68
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public static b2(Ljava/io/ByteArrayInputStream;Ljava/lang/String;I)[Lc60;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-array v0, v3, [Lc60;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-array v2, v1, [Lc60;

    .line 16
    .line 17
    move v4, v3

    .line 18
    :goto_0
    const/4 v5, 0x2

    .line 19
    if-ge v4, v1, :cond_1

    .line 20
    .line 21
    invoke-static {v0, v5}, Lrm1;->d3(Ljava/io/InputStream;I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    long-to-int v6, v6

    .line 26
    invoke-static {v0, v5}, Lrm1;->d3(Ljava/io/InputStream;I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    long-to-int v14, v7

    .line 31
    const/4 v5, 0x4

    .line 32
    invoke-static {v0, v5}, Lrm1;->d3(Ljava/io/InputStream;I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    invoke-static {v0, v5}, Lrm1;->d3(Ljava/io/InputStream;I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v12

    .line 40
    invoke-static {v0, v5}, Lrm1;->d3(Ljava/io/InputStream;I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    new-instance v5, Lc60;

    .line 45
    .line 46
    new-instance v11, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v6}, Lrm1;->d1(Ljava/io/InputStream;I)[B

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 53
    .line 54
    invoke-direct {v11, v6, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 55
    .line 56
    .line 57
    long-to-int v15, v7

    .line 58
    long-to-int v6, v9

    .line 59
    new-array v7, v14, [I

    .line 60
    .line 61
    new-instance v18, Ljava/util/TreeMap;

    .line 62
    .line 63
    invoke-direct/range {v18 .. v18}, Ljava/util/TreeMap;-><init>()V

    .line 64
    .line 65
    .line 66
    move-object/from16 v10, p1

    .line 67
    .line 68
    move-object v9, v5

    .line 69
    move/from16 v16, v6

    .line 70
    .line 71
    move-object/from16 v17, v7

    .line 72
    .line 73
    invoke-direct/range {v9 .. v18}, Lc60;-><init>(Ljava/lang/String;Ljava/lang/String;JIII[ILjava/util/TreeMap;)V

    .line 74
    .line 75
    .line 76
    aput-object v9, v2, v4

    .line 77
    .line 78
    add-int/lit8 v4, v4, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v4, v3

    .line 82
    :goto_1
    if-ge v4, v1, :cond_c

    .line 83
    .line 84
    aget-object v6, v2, v4

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    iget v8, v6, Lc60;->f:I

    .line 91
    .line 92
    iget v9, v6, Lc60;->g:I

    .line 93
    .line 94
    iget-object v10, v6, Lc60;->ii:Ljava/util/TreeMap;

    .line 95
    .line 96
    sub-int/2addr v7, v8

    .line 97
    move v8, v3

    .line 98
    :cond_2
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    const/4 v12, 0x7

    .line 103
    if-le v11, v7, :cond_5

    .line 104
    .line 105
    invoke-static {v0, v5}, Lrm1;->d3(Ljava/io/InputStream;I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v13

    .line 109
    long-to-int v11, v13

    .line 110
    add-int/2addr v8, v11

    .line 111
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    const/4 v13, 0x1

    .line 116
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    invoke-virtual {v10, v11, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v5}, Lrm1;->d3(Ljava/io/InputStream;I)J

    .line 124
    .line 125
    .line 126
    move-result-wide v14

    .line 127
    long-to-int v11, v14

    .line 128
    :goto_2
    if-lez v11, :cond_2

    .line 129
    .line 130
    invoke-static {v0, v5}, Lrm1;->d3(Ljava/io/InputStream;I)J

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v13}, Lrm1;->d3(Ljava/io/InputStream;I)J

    .line 134
    .line 135
    .line 136
    move-result-wide v14

    .line 137
    long-to-int v14, v14

    .line 138
    const/4 v15, 0x6

    .line 139
    if-eq v14, v15, :cond_4

    .line 140
    .line 141
    if-eq v14, v12, :cond_4

    .line 142
    .line 143
    :goto_3
    if-lez v14, :cond_4

    .line 144
    .line 145
    invoke-static {v0, v13}, Lrm1;->d3(Ljava/io/InputStream;I)J

    .line 146
    .line 147
    .line 148
    move v15, v3

    .line 149
    move/from16 v16, v4

    .line 150
    .line 151
    invoke-static {v0, v13}, Lrm1;->d3(Ljava/io/InputStream;I)J

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    long-to-int v3, v3

    .line 156
    :goto_4
    if-lez v3, :cond_3

    .line 157
    .line 158
    invoke-static {v0, v5}, Lrm1;->d3(Ljava/io/InputStream;I)J

    .line 159
    .line 160
    .line 161
    add-int/lit8 v3, v3, -0x1

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_3
    add-int/lit8 v14, v14, -0x1

    .line 165
    .line 166
    move v3, v15

    .line 167
    move/from16 v4, v16

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_4
    move v15, v3

    .line 171
    move/from16 v16, v4

    .line 172
    .line 173
    add-int/lit8 v11, v11, -0x1

    .line 174
    .line 175
    move v3, v15

    .line 176
    move/from16 v4, v16

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_5
    move v15, v3

    .line 180
    move/from16 v16, v4

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    if-ne v3, v7, :cond_b

    .line 187
    .line 188
    iget v3, v6, Lc60;->e:I

    .line 189
    .line 190
    invoke-static {v0, v3}, Llk2;->a1(Ljava/io/ByteArrayInputStream;I)[I

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    iput-object v3, v6, Lc60;->h:[I

    .line 195
    .line 196
    shl-int/lit8 v3, v9, 0x1

    .line 197
    .line 198
    add-int/2addr v3, v12

    .line 199
    and-int/lit8 v3, v3, -0x8

    .line 200
    .line 201
    div-int/lit8 v3, v3, 0x8

    .line 202
    .line 203
    invoke-static {v0, v3}, Lrm1;->d1(Ljava/io/InputStream;I)[B

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {v3}, Ljava/util/BitSet;->valueOf([B)Ljava/util/BitSet;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    move v4, v15

    .line 212
    :goto_5
    if-ge v4, v9, :cond_a

    .line 213
    .line 214
    invoke-virtual {v3, v4}, Ljava/util/BitSet;->get(I)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-eqz v6, :cond_6

    .line 219
    .line 220
    move v6, v5

    .line 221
    goto :goto_6

    .line 222
    :cond_6
    move v6, v15

    .line 223
    :goto_6
    add-int v7, v4, v9

    .line 224
    .line 225
    invoke-virtual {v3, v7}, Ljava/util/BitSet;->get(I)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-eqz v7, :cond_7

    .line 230
    .line 231
    or-int/lit8 v6, v6, 0x4

    .line 232
    .line 233
    :cond_7
    if-eqz v6, :cond_9

    .line 234
    .line 235
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v10, v7}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    check-cast v7, Ljava/lang/Integer;

    .line 244
    .line 245
    if-nez v7, :cond_8

    .line 246
    .line 247
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    or-int/2addr v7, v6

    .line 260
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    invoke-virtual {v10, v8, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_a
    add-int/lit8 v4, v16, 0x1

    .line 271
    .line 272
    move v3, v15

    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :cond_b
    const-string v0, "Read too much data during profile line parse"

    .line 276
    .line 277
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const/4 v0, 0x0

    .line 281
    return-object v0

    .line 282
    :cond_c
    return-object v2
.end method

.method public static final b3(Lm10;Ljava/lang/Object;)V
    .locals 10

    .line 1
    instance-of v0, p0, Ln60;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    check-cast p0, Ln60;

    .line 6
    .line 7
    iget-object v0, p0, Ln60;->f:Li20;

    .line 8
    .line 9
    iget-object v1, p0, Ln60;->g:Ln10;

    .line 10
    .line 11
    iget-object v2, v1, Ln10;->d:Le20;

    .line 12
    .line 13
    invoke-static {p1}, Lzp1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    move-object v4, p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v4, Ljz;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct {v4, v3, v5}, Ljz;-><init>(Ljava/lang/Throwable;Z)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {v1}, Ln10;->d()Le20;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Li20;->oo()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iput-object v4, p0, Ln60;->h:Ljava/lang/Object;

    .line 38
    .line 39
    iput v5, p0, Lp60;->e:I

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2, p0}, Li20;->mm(Le20;Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-static {}, Lb62;->a()Ldd0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-wide v6, v0, Ldd0;->e:J

    .line 53
    .line 54
    const-wide v8, 0x100000000L

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    cmp-long v3, v6, v8

    .line 60
    .line 61
    if-ltz v3, :cond_2

    .line 62
    .line 63
    iput-object v4, p0, Ln60;->h:Ljava/lang/Object;

    .line 64
    .line 65
    iput v5, p0, Lp60;->e:I

    .line 66
    .line 67
    invoke-virtual {v0, p0}, Ldd0;->qq(Lp60;)V

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_2
    invoke-virtual {v0, v5}, Ldd0;->rr(Z)V

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    sget-object v6, Lfn0;->g:Lfn0;

    .line 79
    .line 80
    invoke-interface {v2, v6}, Le20;->h(Ld20;)Lc20;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lgr0;

    .line 85
    .line 86
    if-eqz v6, :cond_3

    .line 87
    .line 88
    invoke-virtual {v6}, Lgr0;->c3()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-nez v7, :cond_3

    .line 93
    .line 94
    invoke-virtual {v6}, Lgr0;->a1()Ljava/util/concurrent/CancellationException;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0, v4, p1}, Lp60;->b(Ljava/lang/Object;Ljava/util/concurrent/CancellationException;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lyp1;

    .line 102
    .line 103
    invoke-direct {v1, p1}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1}, Ln60;->e(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    iget-object v4, p0, Ln60;->ii:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {v2, v4}, Loy;->at(Le20;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    sget-object v6, Loy;->g:Lon;

    .line 120
    .line 121
    if-eq v4, v6, :cond_4

    .line 122
    .line 123
    invoke-static {v1, v2, v4}, Ld41;->i3(Lm10;Le20;Ljava/lang/Object;)Laa2;

    .line 124
    .line 125
    .line 126
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    move-object v6, v3

    .line 129
    :goto_1
    :try_start_1
    invoke-virtual {v1, p1}, Lgd;->e(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    .line 132
    if-eqz v6, :cond_5

    .line 133
    .line 134
    :try_start_2
    invoke-virtual {v6}, Laa2;->g1()Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    :cond_5
    invoke-static {v2, v4}, Loy;->g2(Le20;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    :goto_2
    invoke-virtual {v0}, Ldd0;->tt()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-nez p1, :cond_6

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :catchall_0
    move-exception p1

    .line 151
    if-eqz v6, :cond_7

    .line 152
    .line 153
    invoke-virtual {v6}, Laa2;->g1()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_8

    .line 158
    .line 159
    :cond_7
    invoke-static {v2, v4}, Loy;->g2(Le20;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_8
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 163
    :catchall_1
    move-exception p1

    .line 164
    :try_start_3
    invoke-virtual {p0, p1, v3}, Lp60;->ii(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 165
    .line 166
    .line 167
    :goto_3
    invoke-virtual {v0, v5}, Ldd0;->pp(Z)V

    .line 168
    .line 169
    .line 170
    :goto_4
    return-void

    .line 171
    :catchall_2
    move-exception p0

    .line 172
    invoke-virtual {v0, v5}, Ldd0;->pp(Z)V

    .line 173
    .line 174
    .line 175
    throw p0

    .line 176
    :cond_9
    invoke-interface {p0, p1}, Lm10;->e(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method public static c([CIZ)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    if-ltz p1, :cond_9

    .line 6
    .line 7
    rem-int/lit8 v3, p1, 0x8

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    div-int/lit8 v5, p1, 0x8

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v7, -0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v7, v6

    .line 19
    :goto_0
    add-int/2addr v7, v5

    .line 20
    add-int/lit8 v8, v3, -0x1

    .line 21
    .line 22
    invoke-static {v0, v8, v7}, Llk2;->d([CII)C

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    const/16 v9, 0x50

    .line 27
    .line 28
    invoke-static {v8, v9, v1}, Llk2;->e(CCZ)Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-nez v8, :cond_a

    .line 33
    .line 34
    add-int/lit8 v8, v3, 0x1

    .line 35
    .line 36
    invoke-static {v0, v8, v7}, Llk2;->d([CII)C

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-static {v7, v9, v1}, Llk2;->e(CCZ)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-nez v7, :cond_a

    .line 45
    .line 46
    sget-object v7, Lht;->g:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_2

    .line 57
    .line 58
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Lnf1;

    .line 63
    .line 64
    iget-object v9, v8, Lnf1;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v9, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    iget-object v8, v8, Lnf1;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v8, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    add-int/2addr v9, v3

    .line 81
    add-int/2addr v8, v5

    .line 82
    invoke-static {v0, v9, v8}, Llk2;->d([CII)C

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    const/16 v9, 0x4e

    .line 87
    .line 88
    invoke-static {v8, v9, v1}, Llk2;->e(CCZ)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_1

    .line 93
    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_2
    sget-object v7, Lht;->h:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_4

    .line 107
    .line 108
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Lnf1;

    .line 113
    .line 114
    iget-object v9, v8, Lnf1;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v9, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    iget-object v8, v8, Lnf1;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v8, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    add-int/2addr v9, v3

    .line 131
    add-int/2addr v8, v5

    .line 132
    invoke-static {v0, v9, v8}, Llk2;->d([CII)C

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    const/16 v9, 0x4b

    .line 137
    .line 138
    invoke-static {v8, v9, v1}, Llk2;->e(CCZ)Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_3

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    sget-object v7, Lht;->ii:Ljava/util/List;

    .line 146
    .line 147
    sget-object v8, Lht;->jj:Ljava/util/List;

    .line 148
    .line 149
    invoke-static {v7, v8}, Lny;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    const/4 v9, 0x0

    .line 158
    :cond_5
    if-ge v9, v8, :cond_9

    .line 159
    .line 160
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    add-int/lit8 v9, v9, 0x1

    .line 165
    .line 166
    check-cast v10, Lnf1;

    .line 167
    .line 168
    iget-object v11, v10, Lnf1;->c:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v11, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    iget-object v10, v10, Lnf1;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v10, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    add-int v12, v3, v11

    .line 185
    .line 186
    add-int v13, v5, v10

    .line 187
    .line 188
    if-eqz v11, :cond_6

    .line 189
    .line 190
    if-eqz v10, :cond_6

    .line 191
    .line 192
    move v14, v6

    .line 193
    goto :goto_1

    .line 194
    :cond_6
    const/4 v14, 0x0

    .line 195
    :goto_1
    if-ltz v12, :cond_5

    .line 196
    .line 197
    if-ge v12, v4, :cond_5

    .line 198
    .line 199
    if-ltz v13, :cond_5

    .line 200
    .line 201
    if-ge v13, v4, :cond_5

    .line 202
    .line 203
    shl-int/lit8 v15, v13, 0x3

    .line 204
    .line 205
    add-int/2addr v15, v12

    .line 206
    aget-char v15, v0, v15

    .line 207
    .line 208
    const/16 v2, 0x2e

    .line 209
    .line 210
    if-eq v15, v2, :cond_8

    .line 211
    .line 212
    const/16 v2, 0x51

    .line 213
    .line 214
    invoke-static {v15, v2, v1}, Llk2;->e(CCZ)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-nez v2, :cond_a

    .line 219
    .line 220
    if-eqz v14, :cond_7

    .line 221
    .line 222
    const/16 v2, 0x42

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_7
    const/16 v2, 0x52

    .line 226
    .line 227
    :goto_2
    invoke-static {v15, v2, v1}, Llk2;->e(CCZ)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_5

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_8
    add-int/2addr v12, v11

    .line 235
    add-int/2addr v13, v10

    .line 236
    goto :goto_1

    .line 237
    :cond_9
    const/16 v16, 0x0

    .line 238
    .line 239
    return v16

    .line 240
    :cond_a
    :goto_3
    return v6
.end method

.method public static synthetic c0(Lm10;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Llk2;->b3(Lm10;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final c1(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-static {p0}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lkh1;

    .line 40
    .line 41
    iget-object p2, p2, Lkh1;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p2}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2, p0}, Luy1;->he(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public static c2(I)Ljava/lang/String;
    .locals 1

    .line 1
    rem-int/lit8 v0, p0, 0x8

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x61

    .line 4
    .line 5
    int-to-char v0, v0

    .line 6
    div-int/lit8 p0, p0, 0x8

    .line 7
    .line 8
    add-int/lit8 p0, p0, 0x1

    .line 9
    .line 10
    invoke-static {v0, p0}, Lin0;->ll(CI)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static c3(FFII)Z
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 6
    .line 7
    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    cmpg-float v0, v0, v1

    .line 17
    .line 18
    if-gtz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    cmpl-float v1, p0, v0

    .line 22
    .line 23
    if-ltz v1, :cond_0

    .line 24
    .line 25
    cmpl-float v0, p1, v0

    .line 26
    .line 27
    if-ltz v0, :cond_0

    .line 28
    .line 29
    int-to-float p2, p2

    .line 30
    cmpg-float p0, p0, p2

    .line 31
    .line 32
    if-gez p0, :cond_0

    .line 33
    .line 34
    int-to-float p0, p3

    .line 35
    cmpg-float p0, p1, p0

    .line 36
    .line 37
    if-gez p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public static final d([CII)C
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    if-ltz p2, :cond_0

    .line 8
    .line 9
    if-ge p2, v0, :cond_0

    .line 10
    .line 11
    shl-int/lit8 p2, p2, 0x3

    .line 12
    .line 13
    add-int/2addr p2, p1

    .line 14
    aget-char p0, p0, p2

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    const/16 p0, 0x2e

    .line 18
    .line 19
    return p0
.end method

.method public static d0(I)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Low1;->a2(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    invoke-static {p0}, Low1;->a3(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "DataType error: DataType "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, " is not supported yet"

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :pswitch_0
    const-string p0, "short"

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_1
    const-string p0, "bool"

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_2
    const-string p0, "string"

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_3
    const-string p0, "long"

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_4
    const-string p0, "byte"

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_5
    const-string p0, "int"

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_6
    const-string p0, "float"

    .line 56
    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public static d1(Ljava/io/ByteArrayOutputStream;[B[Lc60;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lhl2;->jj:[B

    .line 8
    .line 9
    sget-object v4, Lhl2;->ii:[B

    .line 10
    .line 11
    sget-object v5, Lhl2;->f:[B

    .line 12
    .line 13
    invoke-static {v1, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x1

    .line 20
    if-eqz v6, :cond_f

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 36
    .line 37
    .line 38
    :try_start_0
    array-length v11, v2

    .line 39
    invoke-static {v6, v11}, Lrm1;->go(Ljava/io/ByteArrayOutputStream;I)V

    .line 40
    .line 41
    .line 42
    move v11, v9

    .line 43
    const/4 v12, 0x2

    .line 44
    :goto_0
    array-length v13, v2

    .line 45
    if-ge v11, v13, :cond_0

    .line 46
    .line 47
    aget-object v13, v2, v11

    .line 48
    .line 49
    iget-wide v14, v13, Lc60;->c:J

    .line 50
    .line 51
    invoke-static {v6, v14, v15, v8}, Lrm1;->j3(Ljava/io/OutputStream;JI)V

    .line 52
    .line 53
    .line 54
    iget-wide v14, v13, Lc60;->d:J

    .line 55
    .line 56
    invoke-static {v6, v14, v15, v8}, Lrm1;->j3(Ljava/io/OutputStream;JI)V

    .line 57
    .line 58
    .line 59
    iget v14, v13, Lc60;->g:I

    .line 60
    .line 61
    int-to-long v14, v14

    .line 62
    invoke-static {v6, v14, v15, v8}, Lrm1;->j3(Ljava/io/OutputStream;JI)V

    .line 63
    .line 64
    .line 65
    iget-object v14, v13, Lc60;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v13, v13, Lc60;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v14, v13, v5}, Llk2;->ss(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    add-int/lit8 v12, v12, 0xe

    .line 74
    .line 75
    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 76
    .line 77
    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    array-length v15, v15

    .line 82
    invoke-static {v6, v15}, Lrm1;->go(Ljava/io/ByteArrayOutputStream;I)V

    .line 83
    .line 84
    .line 85
    add-int/2addr v12, v15

    .line 86
    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    invoke-virtual {v6, v13}, Ljava/io/OutputStream;->write([B)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v11, v11, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    array-length v11, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 101
    const-string v13, ", does not match actual size "

    .line 102
    .line 103
    const-string v14, "Expected size "

    .line 104
    .line 105
    if-ne v12, v11, :cond_e

    .line 106
    .line 107
    :try_start_1
    new-instance v11, Lfg2;

    .line 108
    .line 109
    invoke-direct {v11, v10, v5, v9}, Lfg2;-><init>(I[BZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 119
    .line 120
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 121
    .line 122
    .line 123
    move v6, v9

    .line 124
    move v11, v6

    .line 125
    :goto_1
    :try_start_2
    array-length v12, v2

    .line 126
    if-ge v6, v12, :cond_2

    .line 127
    .line 128
    aget-object v12, v2, v6

    .line 129
    .line 130
    invoke-static {v5, v6}, Lrm1;->go(Ljava/io/ByteArrayOutputStream;I)V

    .line 131
    .line 132
    .line 133
    add-int/lit8 v11, v11, 0x4

    .line 134
    .line 135
    iget v15, v12, Lc60;->e:I

    .line 136
    .line 137
    invoke-static {v5, v15}, Lrm1;->go(Ljava/io/ByteArrayOutputStream;I)V

    .line 138
    .line 139
    .line 140
    iget v15, v12, Lc60;->e:I

    .line 141
    .line 142
    shl-int/2addr v15, v10

    .line 143
    add-int/2addr v11, v15

    .line 144
    iget-object v12, v12, Lc60;->h:[I

    .line 145
    .line 146
    array-length v15, v12

    .line 147
    move/from16 v17, v9

    .line 148
    .line 149
    :goto_2
    if-ge v9, v15, :cond_1

    .line 150
    .line 151
    aget v18, v12, v9

    .line 152
    .line 153
    sub-int v7, v18, v17

    .line 154
    .line 155
    invoke-static {v5, v7}, Lrm1;->go(Ljava/io/ByteArrayOutputStream;I)V

    .line 156
    .line 157
    .line 158
    add-int/lit8 v9, v9, 0x1

    .line 159
    .line 160
    move/from16 v17, v18

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    goto :goto_1

    .line 167
    :cond_2
    const/16 v19, 0x2

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    array-length v7, v6

    .line 174
    if-ne v11, v7, :cond_d

    .line 175
    .line 176
    new-instance v7, Lfg2;

    .line 177
    .line 178
    invoke-direct {v7, v3, v6, v10}, Lfg2;-><init>(I[BZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 188
    .line 189
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 190
    .line 191
    .line 192
    const/4 v6, 0x0

    .line 193
    const/4 v7, 0x0

    .line 194
    :goto_3
    :try_start_3
    array-length v9, v2

    .line 195
    if-ge v6, v9, :cond_4

    .line 196
    .line 197
    aget-object v9, v2, v6

    .line 198
    .line 199
    iget-object v11, v9, Lc60;->ii:Ljava/util/TreeMap;

    .line 200
    .line 201
    invoke-virtual {v11}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    const/4 v12, 0x0

    .line 210
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v15

    .line 214
    if-eqz v15, :cond_3

    .line 215
    .line 216
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    check-cast v15, Ljava/util/Map$Entry;

    .line 221
    .line 222
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    check-cast v15, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v15

    .line 232
    or-int/2addr v12, v15

    .line 233
    goto :goto_4

    .line 234
    :cond_3
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    .line 235
    .line 236
    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 237
    .line 238
    .line 239
    :try_start_4
    invoke-static {v11, v12, v9}, Llk2;->e2(Ljava/io/ByteArrayOutputStream;ILc60;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 243
    .line 244
    .line 245
    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 246
    :try_start_5
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 247
    .line 248
    .line 249
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    .line 250
    .line 251
    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 252
    .line 253
    .line 254
    :try_start_6
    invoke-static {v11, v9}, Llk2;->e3(Ljava/io/ByteArrayOutputStream;Lc60;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 258
    .line 259
    .line 260
    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 261
    :try_start_7
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 262
    .line 263
    .line 264
    invoke-static {v5, v6}, Lrm1;->go(Ljava/io/ByteArrayOutputStream;I)V

    .line 265
    .line 266
    .line 267
    array-length v11, v15

    .line 268
    add-int/lit8 v11, v11, 0x2

    .line 269
    .line 270
    array-length v3, v9

    .line 271
    add-int/2addr v11, v3

    .line 272
    add-int/lit8 v7, v7, 0x6

    .line 273
    .line 274
    move v3, v6

    .line 275
    move/from16 v17, v7

    .line 276
    .line 277
    int-to-long v6, v11

    .line 278
    invoke-static {v5, v6, v7, v8}, Lrm1;->j3(Ljava/io/OutputStream;JI)V

    .line 279
    .line 280
    .line 281
    invoke-static {v5, v12}, Lrm1;->go(Ljava/io/ByteArrayOutputStream;I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v5, v15}, Ljava/io/OutputStream;->write([B)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v9}, Ljava/io/OutputStream;->write([B)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 288
    .line 289
    .line 290
    add-int v7, v17, v11

    .line 291
    .line 292
    add-int/lit8 v6, v3, 0x1

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    move-object v1, v0

    .line 297
    :try_start_8
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 298
    .line 299
    .line 300
    goto :goto_5

    .line 301
    :catchall_1
    move-exception v0

    .line 302
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    :goto_5
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 306
    :catchall_2
    move-exception v0

    .line 307
    move-object v1, v0

    .line 308
    :try_start_a
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 309
    .line 310
    .line 311
    goto :goto_6

    .line 312
    :catchall_3
    move-exception v0

    .line 313
    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    :goto_6
    throw v1

    .line 317
    :cond_4
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    array-length v3, v2

    .line 322
    if-ne v7, v3, :cond_c

    .line 323
    .line 324
    new-instance v3, Lfg2;

    .line 325
    .line 326
    invoke-direct {v3, v8, v2, v10}, Lfg2;-><init>(I[BZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    shl-int/2addr v2, v8

    .line 340
    int-to-long v2, v2

    .line 341
    const-wide/16 v5, 0xc

    .line 342
    .line 343
    add-long/2addr v5, v2

    .line 344
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    int-to-long v2, v2

    .line 349
    invoke-static {v0, v2, v3, v8}, Lrm1;->j3(Ljava/io/OutputStream;JI)V

    .line 350
    .line 351
    .line 352
    const/4 v2, 0x0

    .line 353
    :goto_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-ge v2, v3, :cond_b

    .line 358
    .line 359
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    check-cast v3, Lfg2;

    .line 364
    .line 365
    iget v7, v3, Lfg2;->a:I

    .line 366
    .line 367
    iget-object v9, v3, Lfg2;->b:[B

    .line 368
    .line 369
    if-eq v7, v10, :cond_9

    .line 370
    .line 371
    move/from16 v11, v19

    .line 372
    .line 373
    if-eq v7, v11, :cond_8

    .line 374
    .line 375
    const/4 v11, 0x3

    .line 376
    if-eq v7, v11, :cond_7

    .line 377
    .line 378
    if-eq v7, v8, :cond_6

    .line 379
    .line 380
    const/4 v12, 0x5

    .line 381
    if-ne v7, v12, :cond_5

    .line 382
    .line 383
    move v7, v8

    .line 384
    goto :goto_8

    .line 385
    :cond_5
    const/4 v0, 0x0

    .line 386
    throw v0

    .line 387
    :cond_6
    move v7, v11

    .line 388
    goto :goto_8

    .line 389
    :cond_7
    const/4 v7, 0x2

    .line 390
    goto :goto_8

    .line 391
    :cond_8
    move v7, v10

    .line 392
    goto :goto_8

    .line 393
    :cond_9
    const/4 v7, 0x0

    .line 394
    :goto_8
    int-to-long v12, v7

    .line 395
    invoke-static {v0, v12, v13, v8}, Lrm1;->j3(Ljava/io/OutputStream;JI)V

    .line 396
    .line 397
    .line 398
    invoke-static {v0, v5, v6, v8}, Lrm1;->j3(Ljava/io/OutputStream;JI)V

    .line 399
    .line 400
    .line 401
    iget-boolean v3, v3, Lfg2;->c:Z

    .line 402
    .line 403
    if-eqz v3, :cond_a

    .line 404
    .line 405
    array-length v3, v9

    .line 406
    int-to-long v12, v3

    .line 407
    invoke-static {v9}, Lrm1;->h([B)[B

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    array-length v7, v3

    .line 415
    int-to-long v14, v7

    .line 416
    invoke-static {v0, v14, v15, v8}, Lrm1;->j3(Ljava/io/OutputStream;JI)V

    .line 417
    .line 418
    .line 419
    invoke-static {v0, v12, v13, v8}, Lrm1;->j3(Ljava/io/OutputStream;JI)V

    .line 420
    .line 421
    .line 422
    array-length v3, v3

    .line 423
    :goto_9
    int-to-long v12, v3

    .line 424
    add-long/2addr v5, v12

    .line 425
    goto :goto_a

    .line 426
    :cond_a
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    array-length v3, v9

    .line 430
    int-to-long v12, v3

    .line 431
    invoke-static {v0, v12, v13, v8}, Lrm1;->j3(Ljava/io/OutputStream;JI)V

    .line 432
    .line 433
    .line 434
    const-wide/16 v12, 0x0

    .line 435
    .line 436
    invoke-static {v0, v12, v13, v8}, Lrm1;->j3(Ljava/io/OutputStream;JI)V

    .line 437
    .line 438
    .line 439
    array-length v3, v9

    .line 440
    goto :goto_9

    .line 441
    :goto_a
    add-int/lit8 v2, v2, 0x1

    .line 442
    .line 443
    const/16 v19, 0x2

    .line 444
    .line 445
    goto :goto_7

    .line 446
    :cond_b
    const/4 v9, 0x0

    .line 447
    :goto_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-ge v9, v1, :cond_17

    .line 452
    .line 453
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    check-cast v1, [B

    .line 458
    .line 459
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 460
    .line 461
    .line 462
    add-int/lit8 v9, v9, 0x1

    .line 463
    .line 464
    goto :goto_b

    .line 465
    :cond_c
    :try_start_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 466
    .line 467
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    array-length v1, v2

    .line 480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 488
    .line 489
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 493
    :goto_c
    move-object v1, v0

    .line 494
    goto :goto_d

    .line 495
    :catchall_4
    move-exception v0

    .line 496
    goto :goto_c

    .line 497
    :goto_d
    :try_start_d
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 498
    .line 499
    .line 500
    goto :goto_e

    .line 501
    :catchall_5
    move-exception v0

    .line 502
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 503
    .line 504
    .line 505
    :goto_e
    throw v1

    .line 506
    :cond_d
    :try_start_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 507
    .line 508
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    array-length v1, v6

    .line 521
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 529
    .line 530
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 534
    :goto_f
    move-object v1, v0

    .line 535
    goto :goto_10

    .line 536
    :catchall_6
    move-exception v0

    .line 537
    goto :goto_f

    .line 538
    :goto_10
    :try_start_f
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 539
    .line 540
    .line 541
    goto :goto_11

    .line 542
    :catchall_7
    move-exception v0

    .line 543
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 544
    .line 545
    .line 546
    :goto_11
    throw v1

    .line 547
    :cond_e
    :try_start_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    array-length v1, v5

    .line 562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 570
    .line 571
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 575
    :goto_12
    move-object v1, v0

    .line 576
    goto :goto_13

    .line 577
    :catchall_8
    move-exception v0

    .line 578
    goto :goto_12

    .line 579
    :goto_13
    :try_start_11
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 580
    .line 581
    .line 582
    goto :goto_14

    .line 583
    :catchall_9
    move-exception v0

    .line 584
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 585
    .line 586
    .line 587
    :goto_14
    throw v1

    .line 588
    :cond_f
    sget-object v5, Lhl2;->g:[B

    .line 589
    .line 590
    invoke-static {v1, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    if-eqz v6, :cond_10

    .line 595
    .line 596
    invoke-static {v2, v5}, Llk2;->kk([Lc60;[B)[B

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    array-length v2, v2

    .line 601
    int-to-long v2, v2

    .line 602
    invoke-static {v0, v2, v3, v10}, Lrm1;->j3(Ljava/io/OutputStream;JI)V

    .line 603
    .line 604
    .line 605
    array-length v2, v1

    .line 606
    int-to-long v2, v2

    .line 607
    invoke-static {v0, v2, v3, v8}, Lrm1;->j3(Ljava/io/OutputStream;JI)V

    .line 608
    .line 609
    .line 610
    invoke-static {v1}, Lrm1;->h([B)[B

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    array-length v2, v1

    .line 615
    int-to-long v2, v2

    .line 616
    invoke-static {v0, v2, v3, v8}, Lrm1;->j3(Ljava/io/OutputStream;JI)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 620
    .line 621
    .line 622
    return v10

    .line 623
    :cond_10
    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    if-eqz v5, :cond_13

    .line 628
    .line 629
    array-length v1, v2

    .line 630
    int-to-long v5, v1

    .line 631
    invoke-static {v0, v5, v6, v10}, Lrm1;->j3(Ljava/io/OutputStream;JI)V

    .line 632
    .line 633
    .line 634
    array-length v1, v2

    .line 635
    const/4 v3, 0x0

    .line 636
    :goto_15
    if-ge v3, v1, :cond_17

    .line 637
    .line 638
    aget-object v5, v2, v3

    .line 639
    .line 640
    iget-object v6, v5, Lc60;->ii:Ljava/util/TreeMap;

    .line 641
    .line 642
    invoke-virtual {v6}, Ljava/util/TreeMap;->size()I

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    const/16 v19, 0x2

    .line 647
    .line 648
    shl-int/lit8 v6, v6, 0x2

    .line 649
    .line 650
    iget-object v7, v5, Lc60;->a:Ljava/lang/String;

    .line 651
    .line 652
    iget-object v9, v5, Lc60;->b:Ljava/lang/String;

    .line 653
    .line 654
    invoke-static {v7, v9, v4}, Llk2;->ss(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 659
    .line 660
    invoke-virtual {v7, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    array-length v11, v11

    .line 665
    invoke-static {v0, v11}, Lrm1;->go(Ljava/io/ByteArrayOutputStream;I)V

    .line 666
    .line 667
    .line 668
    iget-object v11, v5, Lc60;->h:[I

    .line 669
    .line 670
    array-length v11, v11

    .line 671
    invoke-static {v0, v11}, Lrm1;->go(Ljava/io/ByteArrayOutputStream;I)V

    .line 672
    .line 673
    .line 674
    int-to-long v11, v6

    .line 675
    invoke-static {v0, v11, v12, v8}, Lrm1;->j3(Ljava/io/OutputStream;JI)V

    .line 676
    .line 677
    .line 678
    iget-wide v11, v5, Lc60;->c:J

    .line 679
    .line 680
    invoke-static {v0, v11, v12, v8}, Lrm1;->j3(Ljava/io/OutputStream;JI)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v7, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    invoke-virtual {v0, v6}, Ljava/io/OutputStream;->write([B)V

    .line 688
    .line 689
    .line 690
    iget-object v6, v5, Lc60;->ii:Ljava/util/TreeMap;

    .line 691
    .line 692
    invoke-virtual {v6}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 701
    .line 702
    .line 703
    move-result v7

    .line 704
    if-eqz v7, :cond_11

    .line 705
    .line 706
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    check-cast v7, Ljava/lang/Integer;

    .line 711
    .line 712
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 713
    .line 714
    .line 715
    move-result v7

    .line 716
    invoke-static {v0, v7}, Lrm1;->go(Ljava/io/ByteArrayOutputStream;I)V

    .line 717
    .line 718
    .line 719
    const/4 v7, 0x0

    .line 720
    invoke-static {v0, v7}, Lrm1;->go(Ljava/io/ByteArrayOutputStream;I)V

    .line 721
    .line 722
    .line 723
    goto :goto_16

    .line 724
    :cond_11
    iget-object v5, v5, Lc60;->h:[I

    .line 725
    .line 726
    array-length v6, v5

    .line 727
    const/4 v7, 0x0

    .line 728
    :goto_17
    if-ge v7, v6, :cond_12

    .line 729
    .line 730
    aget v9, v5, v7

    .line 731
    .line 732
    invoke-static {v0, v9}, Lrm1;->go(Ljava/io/ByteArrayOutputStream;I)V

    .line 733
    .line 734
    .line 735
    add-int/lit8 v7, v7, 0x1

    .line 736
    .line 737
    goto :goto_17

    .line 738
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 739
    .line 740
    goto :goto_15

    .line 741
    :cond_13
    sget-object v4, Lhl2;->h:[B

    .line 742
    .line 743
    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 744
    .line 745
    .line 746
    move-result v5

    .line 747
    if-eqz v5, :cond_14

    .line 748
    .line 749
    invoke-static {v2, v4}, Llk2;->kk([Lc60;[B)[B

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    array-length v2, v2

    .line 754
    int-to-long v2, v2

    .line 755
    invoke-static {v0, v2, v3, v10}, Lrm1;->j3(Ljava/io/OutputStream;JI)V

    .line 756
    .line 757
    .line 758
    array-length v2, v1

    .line 759
    int-to-long v2, v2

    .line 760
    invoke-static {v0, v2, v3, v8}, Lrm1;->j3(Ljava/io/OutputStream;JI)V

    .line 761
    .line 762
    .line 763
    invoke-static {v1}, Lrm1;->h([B)[B

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    array-length v2, v1

    .line 768
    int-to-long v2, v2

    .line 769
    invoke-static {v0, v2, v3, v8}, Lrm1;->j3(Ljava/io/OutputStream;JI)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 773
    .line 774
    .line 775
    return v10

    .line 776
    :cond_14
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    if-eqz v1, :cond_18

    .line 781
    .line 782
    array-length v1, v2

    .line 783
    invoke-static {v0, v1}, Lrm1;->go(Ljava/io/ByteArrayOutputStream;I)V

    .line 784
    .line 785
    .line 786
    array-length v1, v2

    .line 787
    const/4 v7, 0x0

    .line 788
    :goto_18
    if-ge v7, v1, :cond_17

    .line 789
    .line 790
    aget-object v4, v2, v7

    .line 791
    .line 792
    iget-object v5, v4, Lc60;->a:Ljava/lang/String;

    .line 793
    .line 794
    iget-object v6, v4, Lc60;->ii:Ljava/util/TreeMap;

    .line 795
    .line 796
    iget-object v9, v4, Lc60;->b:Ljava/lang/String;

    .line 797
    .line 798
    invoke-static {v5, v9, v3}, Llk2;->ss(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 803
    .line 804
    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 805
    .line 806
    .line 807
    move-result-object v11

    .line 808
    array-length v11, v11

    .line 809
    invoke-static {v0, v11}, Lrm1;->go(Ljava/io/ByteArrayOutputStream;I)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v6}, Ljava/util/TreeMap;->size()I

    .line 813
    .line 814
    .line 815
    move-result v11

    .line 816
    invoke-static {v0, v11}, Lrm1;->go(Ljava/io/ByteArrayOutputStream;I)V

    .line 817
    .line 818
    .line 819
    iget-object v11, v4, Lc60;->h:[I

    .line 820
    .line 821
    array-length v11, v11

    .line 822
    invoke-static {v0, v11}, Lrm1;->go(Ljava/io/ByteArrayOutputStream;I)V

    .line 823
    .line 824
    .line 825
    iget-wide v11, v4, Lc60;->c:J

    .line 826
    .line 827
    invoke-static {v0, v11, v12, v8}, Lrm1;->j3(Ljava/io/OutputStream;JI)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    invoke-virtual {v0, v5}, Ljava/io/OutputStream;->write([B)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v6}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 846
    .line 847
    .line 848
    move-result v6

    .line 849
    if-eqz v6, :cond_15

    .line 850
    .line 851
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    check-cast v6, Ljava/lang/Integer;

    .line 856
    .line 857
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 858
    .line 859
    .line 860
    move-result v6

    .line 861
    invoke-static {v0, v6}, Lrm1;->go(Ljava/io/ByteArrayOutputStream;I)V

    .line 862
    .line 863
    .line 864
    goto :goto_19

    .line 865
    :cond_15
    iget-object v4, v4, Lc60;->h:[I

    .line 866
    .line 867
    array-length v5, v4

    .line 868
    const/4 v6, 0x0

    .line 869
    :goto_1a
    if-ge v6, v5, :cond_16

    .line 870
    .line 871
    aget v9, v4, v6

    .line 872
    .line 873
    invoke-static {v0, v9}, Lrm1;->go(Ljava/io/ByteArrayOutputStream;I)V

    .line 874
    .line 875
    .line 876
    add-int/lit8 v6, v6, 0x1

    .line 877
    .line 878
    goto :goto_1a

    .line 879
    :cond_16
    add-int/lit8 v7, v7, 0x1

    .line 880
    .line 881
    goto :goto_18

    .line 882
    :cond_17
    return v10

    .line 883
    :cond_18
    const/16 v16, 0x0

    .line 884
    .line 885
    return v16
.end method

.method public static d2(Ljava/lang/String;)J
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
    invoke-static {p0, v0, v2, v1}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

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
    invoke-static {v0}, Lmy1;->o(Ljava/lang/CharSequence;)Z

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
    invoke-static {}, Loy;->j3()V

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
    invoke-static/range {v4 .. v9}, Llr;->nn(JJJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    return-wide v0
.end method

.method public static d3(D)D
    .locals 4

    .line 1
    const-wide v0, -0x4091d61e5a33274aL    # -0.00368208

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    mul-double/2addr p0, v0

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 12
    .line 13
    add-double/2addr p0, v0

    .line 14
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 15
    .line 16
    div-double/2addr v2, p0

    .line 17
    sub-double/2addr v2, v0

    .line 18
    const-wide/high16 p0, 0x4049000000000000L    # 50.0

    .line 19
    .line 20
    mul-double/2addr v2, p0

    .line 21
    add-double/2addr v2, p0

    .line 22
    return-wide v2
.end method

.method public static final e(CCZ)Z
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    :cond_0
    if-ne p0, p1, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_1
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static e0(Ljava/io/ByteArrayOutputStream;Lc60;)V
    .locals 8

    .line 1
    invoke-static {p0, p1}, Llk2;->e3(Ljava/io/ByteArrayOutputStream;Lc60;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lc60;->g:I

    .line 5
    .line 6
    iget-object v1, p1, Lc60;->h:[I

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v3, v2, :cond_0

    .line 12
    .line 13
    aget v5, v1, v3

    .line 14
    .line 15
    sub-int v4, v5, v4

    .line 16
    .line 17
    invoke-static {p0, v4}, Lrm1;->go(Ljava/io/ByteArrayOutputStream;I)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    move v4, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    shl-int/lit8 v1, v0, 0x1

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x7

    .line 27
    .line 28
    and-int/lit8 v1, v1, -0x8

    .line 29
    .line 30
    div-int/lit8 v1, v1, 0x8

    .line 31
    .line 32
    new-array v1, v1, [B

    .line 33
    .line 34
    iget-object p1, p1, Lc60;->ii:Ljava/util/TreeMap;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/util/Map$Entry;

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    and-int/lit8 v4, v2, 0x2

    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    div-int/lit8 v4, v3, 0x8

    .line 82
    .line 83
    aget-byte v6, v1, v4

    .line 84
    .line 85
    rem-int/lit8 v7, v3, 0x8

    .line 86
    .line 87
    shl-int v7, v5, v7

    .line 88
    .line 89
    or-int/2addr v6, v7

    .line 90
    int-to-byte v6, v6

    .line 91
    aput-byte v6, v1, v4

    .line 92
    .line 93
    :cond_2
    and-int/lit8 v2, v2, 0x4

    .line 94
    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    add-int/2addr v3, v0

    .line 98
    div-int/lit8 v2, v3, 0x8

    .line 99
    .line 100
    aget-byte v4, v1, v2

    .line 101
    .line 102
    rem-int/lit8 v3, v3, 0x8

    .line 103
    .line 104
    shl-int/2addr v5, v3

    .line 105
    or-int/2addr v4, v5

    .line 106
    int-to-byte v3, v4

    .line 107
    aput-byte v3, v1, v2

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static e1(Ljava/io/ByteArrayOutputStream;Lc60;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v1, v1

    .line 8
    invoke-static {p0, v1}, Lrm1;->go(Ljava/io/ByteArrayOutputStream;I)V

    .line 9
    .line 10
    .line 11
    iget v1, p1, Lc60;->e:I

    .line 12
    .line 13
    invoke-static {p0, v1}, Lrm1;->go(Ljava/io/ByteArrayOutputStream;I)V

    .line 14
    .line 15
    .line 16
    iget v1, p1, Lc60;->f:I

    .line 17
    .line 18
    int-to-long v1, v1

    .line 19
    const/4 v3, 0x4

    .line 20
    invoke-static {p0, v1, v2, v3}, Lrm1;->j3(Ljava/io/OutputStream;JI)V

    .line 21
    .line 22
    .line 23
    iget-wide v1, p1, Lc60;->c:J

    .line 24
    .line 25
    invoke-static {p0, v1, v2, v3}, Lrm1;->j3(Ljava/io/OutputStream;JI)V

    .line 26
    .line 27
    .line 28
    iget p1, p1, Lc60;->g:I

    .line 29
    .line 30
    int-to-long v1, p1

    .line 31
    invoke-static {p0, v1, v2, v3}, Lrm1;->j3(Ljava/io/OutputStream;JI)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static e2(Ljava/io/ByteArrayOutputStream;ILc60;)V
    .locals 10

    .line 1
    iget v0, p2, Lc60;->g:I

    .line 2
    .line 3
    and-int/lit8 v1, p1, -0x2

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-int/2addr v1, v0

    .line 10
    add-int/lit8 v1, v1, 0x7

    .line 11
    .line 12
    and-int/lit8 v1, v1, -0x8

    .line 13
    .line 14
    div-int/lit8 v1, v1, 0x8

    .line 15
    .line 16
    new-array v1, v1, [B

    .line 17
    .line 18
    iget-object p2, p2, Lc60;->ii:Ljava/util/TreeMap;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/util/Map$Entry;

    .line 39
    .line 40
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v4, 0x1

    .line 61
    const/4 v5, 0x0

    .line 62
    move v6, v4

    .line 63
    :goto_0
    const/4 v7, 0x4

    .line 64
    if-gt v6, v7, :cond_0

    .line 65
    .line 66
    if-eq v6, v4, :cond_1

    .line 67
    .line 68
    and-int v7, v6, p1

    .line 69
    .line 70
    if-nez v7, :cond_2

    .line 71
    .line 72
    :cond_1
    :goto_1
    shl-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    and-int v7, v6, v2

    .line 76
    .line 77
    if-ne v7, v6, :cond_3

    .line 78
    .line 79
    mul-int v7, v5, v0

    .line 80
    .line 81
    add-int/2addr v7, v3

    .line 82
    div-int/lit8 v8, v7, 0x8

    .line 83
    .line 84
    aget-byte v9, v1, v8

    .line 85
    .line 86
    rem-int/lit8 v7, v7, 0x8

    .line 87
    .line 88
    shl-int v7, v4, v7

    .line 89
    .line 90
    or-int/2addr v9, v7

    .line 91
    int-to-byte v7, v9

    .line 92
    aput-byte v7, v1, v8

    .line 93
    .line 94
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public static e3(Ljava/io/ByteArrayOutputStream;Lc60;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lc60;->ii:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    and-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    sub-int v1, v3, v1

    .line 50
    .line 51
    invoke-static {p0, v1}, Lrm1;->go(Ljava/io/ByteArrayOutputStream;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v0}, Lrm1;->go(Ljava/io/ByteArrayOutputStream;I)V

    .line 55
    .line 56
    .line 57
    move v1, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method

.method public static varargs f([Lfk0;)Lgz;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Lgz;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lgz;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string p0, "Failed requirement."

    .line 12
    .line 13
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static g(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_1
    if-nez p1, :cond_2

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_2
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static final h(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    .locals 6

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    :goto_0
    if-ltz v1, :cond_0

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {p1, v0, v4, v1}, Ljava/io/OutputStream;->write([BII)V

    .line 15
    .line 16
    .line 17
    int-to-long v4, v1

    .line 18
    add-long/2addr v2, v4

    .line 19
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-wide v2
.end method

.method public static ii(Lub0;)D
    .locals 4

    .line 1
    iget-object v0, p0, Lub0;->d:Ljava/lang/Double;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-object p0, p0, Lub0;->c:Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "mate"

    .line 12
    .line 13
    invoke-static {p0, v2}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmpl-double p0, v0, v2

    .line 22
    .line 23
    if-lez p0, :cond_0

    .line 24
    .line 25
    const-wide v2, 0x40f86a0000000000L    # 100000.0

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    sub-double/2addr v2, v0

    .line 35
    return-wide v2

    .line 36
    :cond_0
    const-wide v2, -0x3f07960000000000L    # -100000.0

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    add-double/2addr v0, v2

    .line 46
    :cond_1
    return-wide v0

    .line 47
    :cond_2
    const-wide v0, -0x3e32329b00000000L    # -1.0E9

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    return-wide v0
.end method

.method public static jj(Lfs1;)D
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lfs1;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-wide v1, p0, Lfs1;->b:D

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmpl-double p0, v1, v3

    .line 15
    .line 16
    if-lez p0, :cond_0

    .line 17
    .line 18
    const-wide v3, 0x40f86a0000000000L    # 100000.0

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    sub-double/2addr v3, v0

    .line 28
    return-wide v3

    .line 29
    :cond_0
    const-wide v3, -0x3f07960000000000L    # -100000.0

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    add-double/2addr v0, v3

    .line 39
    return-wide v0

    .line 40
    :cond_1
    return-wide v1
.end method

.method public static kk([Lc60;[B)[B
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    .line 7
    aget-object v4, p0, v2

    .line 8
    .line 9
    iget-object v5, v4, Lc60;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, v4, Lc60;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v5, v6, p1}, Llk2;->ss(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    array-length v5, v5

    .line 24
    add-int/lit8 v5, v5, 0x10

    .line 25
    .line 26
    iget v6, v4, Lc60;->e:I

    .line 27
    .line 28
    shl-int/lit8 v6, v6, 0x1

    .line 29
    .line 30
    add-int/2addr v5, v6

    .line 31
    iget v6, v4, Lc60;->f:I

    .line 32
    .line 33
    add-int/2addr v5, v6

    .line 34
    iget v4, v4, Lc60;->g:I

    .line 35
    .line 36
    shl-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x7

    .line 39
    .line 40
    and-int/lit8 v4, v4, -0x8

    .line 41
    .line 42
    div-int/lit8 v4, v4, 0x8

    .line 43
    .line 44
    add-int/2addr v4, v5

    .line 45
    add-int/2addr v3, v4

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 50
    .line 51
    invoke-direct {v0, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lhl2;->h:[B

    .line 55
    .line 56
    invoke-static {p1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    array-length v2, p0

    .line 63
    :goto_1
    if-ge v1, v2, :cond_3

    .line 64
    .line 65
    aget-object v4, p0, v1

    .line 66
    .line 67
    iget-object v5, v4, Lc60;->a:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v6, v4, Lc60;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v5, v6, p1}, Llk2;->ss(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v0, v4, v5}, Llk2;->e1(Ljava/io/ByteArrayOutputStream;Lc60;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v4}, Llk2;->e0(Ljava/io/ByteArrayOutputStream;Lc60;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    array-length v2, p0

    .line 85
    move v4, v1

    .line 86
    :goto_2
    if-ge v4, v2, :cond_2

    .line 87
    .line 88
    aget-object v5, p0, v4

    .line 89
    .line 90
    iget-object v6, v5, Lc60;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v7, v5, Lc60;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v6, v7, p1}, Llk2;->ss(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v0, v5, v6}, Llk2;->e1(Ljava/io/ByteArrayOutputStream;Lc60;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v4, v4, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    array-length p1, p0

    .line 105
    :goto_3
    if-ge v1, p1, :cond_3

    .line 106
    .line 107
    aget-object v2, p0, v1

    .line 108
    .line 109
    invoke-static {v0, v2}, Llk2;->e0(Ljava/io/ByteArrayOutputStream;Lc60;)V

    .line 110
    .line 111
    .line 112
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-ne p0, v3, :cond_4

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    new-instance p1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const-string v0, "The bytes saved do not match expectation. actual="

    .line 133
    .line 134
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string p0, " expected="

    .line 141
    .line 142
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 153
    .line 154
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p1
.end method

.method public static ll(Ljava/util/concurrent/LinkedBlockingQueue;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x7d0

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "uciok"

    .line 21
    .line 22
    invoke-static {v0, v2}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    const-string v2, "readyok"

    .line 29
    .line 30
    invoke-static {v0, v2}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    const-string v2, "bestmove"

    .line 37
    .line 38
    invoke-static {v0, v2}, Luy1;->be(Ljava/lang/String;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    new-instance v0, Lut1;

    .line 45
    .line 46
    const/16 v2, 0xc

    .line 47
    .line 48
    invoke-direct {v0, v2}, Lut1;-><init>(B)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lc41;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-direct {v2, v0, v3}, Lc41;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->removeIf(Ljava/util/function/Predicate;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-lt v0, v1, :cond_0

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static mm(Ljava/util/List;IDDLjava/lang/Double;)Lm82;
    .locals 42

    .line 1
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 6
    .line 7
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v7, Lm82;

    .line 14
    .line 15
    mul-double v0, p4, v1

    .line 16
    .line 17
    cmpg-double v2, p2, v5

    .line 18
    .line 19
    if-ltz v2, :cond_0

    .line 20
    .line 21
    move-wide/from16 v5, p2

    .line 22
    .line 23
    :cond_0
    mul-double/2addr v5, v3

    .line 24
    sub-double v8, v0, v5

    .line 25
    .line 26
    const-wide/16 v16, 0x0

    .line 27
    .line 28
    const/16 v18, 0x0

    .line 29
    .line 30
    const-wide/16 v10, 0x0

    .line 31
    .line 32
    const-wide/16 v12, 0x0

    .line 33
    .line 34
    const-wide/16 v14, 0x0

    .line 35
    .line 36
    invoke-direct/range {v7 .. v18}, Lm82;-><init>(DDDDDZ)V

    .line 37
    .line 38
    .line 39
    return-object v7

    .line 40
    :cond_1
    const/16 v0, 0x14

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    move/from16 v8, p1

    .line 44
    .line 45
    invoke-static {v8, v7, v0}, Llr;->ll(III)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    if-eqz v9, :cond_12

    .line 58
    .line 59
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    check-cast v9, Ll82;

    .line 64
    .line 65
    iget-wide v11, v9, Ll82;->b:D

    .line 66
    .line 67
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_2

    .line 72
    .line 73
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Ll82;

    .line 78
    .line 79
    iget-wide v13, v9, Ll82;->b:D

    .line 80
    .line 81
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 82
    .line 83
    .line 84
    move-result-wide v11

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_11

    .line 95
    .line 96
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    check-cast v9, Ll82;

    .line 101
    .line 102
    iget-wide v13, v9, Ll82;->c:D

    .line 103
    .line 104
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_3

    .line 109
    .line 110
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Ll82;

    .line 115
    .line 116
    move-wide v15, v1

    .line 117
    iget-wide v1, v9, Ll82;->c:D

    .line 118
    .line 119
    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 120
    .line 121
    .line 122
    move-result-wide v13

    .line 123
    move-wide v1, v15

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    move-wide v15, v1

    .line 126
    if-eqz p6, :cond_4

    .line 127
    .line 128
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Double;->doubleValue()D

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    goto :goto_2

    .line 133
    :cond_4
    const-wide/high16 v1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 134
    .line 135
    :goto_2
    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 136
    .line 137
    .line 138
    move-result-wide v1

    .line 139
    int-to-double v8, v0

    .line 140
    const-wide/high16 v13, 0x401e000000000000L    # 7.5

    .line 141
    .line 142
    mul-double/2addr v8, v13

    .line 143
    const-wide v13, 0x406d600000000000L    # 235.0

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    sub-double v17, v13, v8

    .line 149
    .line 150
    const-wide v19, 0x4053800000000000L    # 78.0

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    const-wide v21, 0x406c800000000000L    # 228.0

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    invoke-static/range {v17 .. v22}, Llr;->jj(DDD)D

    .line 161
    .line 162
    .line 163
    move-result-wide v8

    .line 164
    mul-double/2addr v8, v3

    .line 165
    new-instance v0, Ljava/util/ArrayList;

    .line 166
    .line 167
    const/16 v13, 0xa

    .line 168
    .line 169
    move-object/from16 v14, p0

    .line 170
    .line 171
    invoke-static {v14, v13}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    invoke-direct {v0, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v17

    .line 186
    if-eqz v17, :cond_6

    .line 187
    .line 188
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v17

    .line 192
    move-wide/from16 v18, v3

    .line 193
    .line 194
    move-object/from16 v3, v17

    .line 195
    .line 196
    check-cast v3, Ll82;

    .line 197
    .line 198
    move-wide/from16 v20, v5

    .line 199
    .line 200
    iget-wide v5, v3, Ll82;->b:D

    .line 201
    .line 202
    sub-double/2addr v5, v11

    .line 203
    div-double v22, v5, v8

    .line 204
    .line 205
    const-wide/high16 v24, -0x3fdc000000000000L    # -10.0

    .line 206
    .line 207
    const-wide/16 v26, 0x0

    .line 208
    .line 209
    invoke-static/range {v22 .. v27}, Llr;->jj(DDD)D

    .line 210
    .line 211
    .line 212
    move-result-wide v4

    .line 213
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 214
    .line 215
    .line 216
    move-result-wide v4

    .line 217
    iget-boolean v3, v3, Ll82;->d:Z

    .line 218
    .line 219
    if-eqz v3, :cond_5

    .line 220
    .line 221
    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_5
    move-wide/from16 v22, v18

    .line 225
    .line 226
    :goto_4
    mul-double v4, v4, v22

    .line 227
    .line 228
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-wide/from16 v3, v18

    .line 236
    .line 237
    move-wide/from16 v5, v20

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_6
    move-wide/from16 v18, v3

    .line 241
    .line 242
    move-wide/from16 v20, v5

    .line 243
    .line 244
    invoke-static {v0}, Lny;->J(Ljava/util/ArrayList;)D

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    cmpl-double v3, v3, v20

    .line 253
    .line 254
    if-gtz v3, :cond_7

    .line 255
    .line 256
    const/4 v5, 0x0

    .line 257
    :cond_7
    if-eqz v5, :cond_8

    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 260
    .line 261
    .line 262
    move-result-wide v3

    .line 263
    goto :goto_5

    .line 264
    :cond_8
    move-wide/from16 v3, v18

    .line 265
    .line 266
    :goto_5
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    move-wide/from16 v8, v20

    .line 271
    .line 272
    move-wide/from16 v22, v8

    .line 273
    .line 274
    move-wide/from16 v27, v22

    .line 275
    .line 276
    move-wide/from16 v29, v27

    .line 277
    .line 278
    const/4 v13, 0x0

    .line 279
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    const-wide/high16 v24, 0x4054000000000000L    # 80.0

    .line 284
    .line 285
    if-eqz v14, :cond_c

    .line 286
    .line 287
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    add-int/lit8 v17, v13, 0x1

    .line 292
    .line 293
    if-ltz v13, :cond_b

    .line 294
    .line 295
    check-cast v14, Ll82;

    .line 296
    .line 297
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    check-cast v13, Ljava/lang/Number;

    .line 302
    .line 303
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 304
    .line 305
    .line 306
    move-result-wide v31

    .line 307
    div-double v31, v31, v3

    .line 308
    .line 309
    iget-wide v6, v14, Ll82;->b:D

    .line 310
    .line 311
    sub-double v6, v11, v6

    .line 312
    .line 313
    cmpg-double v26, v6, v20

    .line 314
    .line 315
    if-gez v26, :cond_9

    .line 316
    .line 317
    move-wide/from16 v6, v20

    .line 318
    .line 319
    :cond_9
    move-wide/from16 v34, v11

    .line 320
    .line 321
    iget-wide v10, v14, Ll82;->c:D

    .line 322
    .line 323
    sub-double v36, v1, v10

    .line 324
    .line 325
    const-wide/16 v38, 0x0

    .line 326
    .line 327
    const-wide v40, 0x409f400000000000L    # 2000.0

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    invoke-static/range {v36 .. v41}, Llr;->jj(DDD)D

    .line 333
    .line 334
    .line 335
    move-result-wide v10

    .line 336
    sub-double v36, v10, v6

    .line 337
    .line 338
    invoke-static/range {v36 .. v41}, Llr;->jj(DDD)D

    .line 339
    .line 340
    .line 341
    move-result-wide v6

    .line 342
    mul-double v36, v31, v10

    .line 343
    .line 344
    add-double v27, v36, v27

    .line 345
    .line 346
    mul-double v6, v6, v31

    .line 347
    .line 348
    add-double v29, v6, v29

    .line 349
    .line 350
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 351
    .line 352
    .line 353
    move-result-wide v8

    .line 354
    cmpl-double v6, v10, v24

    .line 355
    .line 356
    if-ltz v6, :cond_a

    .line 357
    .line 358
    add-double v22, v22, v31

    .line 359
    .line 360
    :cond_a
    move/from16 v13, v17

    .line 361
    .line 362
    move-wide/from16 v11, v34

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_b
    const/16 p1, 0x0

    .line 366
    .line 367
    invoke-static {}, Loy;->go()V

    .line 368
    .line 369
    .line 370
    throw p1

    .line 371
    :cond_c
    cmpg-double v0, p2, v20

    .line 372
    .line 373
    if-gez v0, :cond_d

    .line 374
    .line 375
    move-wide/from16 v1, v20

    .line 376
    .line 377
    goto :goto_7

    .line 378
    :cond_d
    move-wide/from16 v1, p2

    .line 379
    .line 380
    :goto_7
    sub-double v1, v27, v1

    .line 381
    .line 382
    cmpl-double v3, v8, v24

    .line 383
    .line 384
    if-ltz v3, :cond_e

    .line 385
    .line 386
    cmpl-double v3, v22, v20

    .line 387
    .line 388
    if-lez v3, :cond_e

    .line 389
    .line 390
    cmpl-double v3, v1, v20

    .line 391
    .line 392
    if-lez v3, :cond_e

    .line 393
    .line 394
    const/16 v33, 0x1

    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_e
    const/16 v33, 0x0

    .line 398
    .line 399
    :goto_8
    if-eqz v33, :cond_f

    .line 400
    .line 401
    mul-double v3, v29, v15

    .line 402
    .line 403
    add-double/2addr v3, v1

    .line 404
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 405
    .line 406
    mul-double v0, v0, v22

    .line 407
    .line 408
    add-double/2addr v0, v3

    .line 409
    const-wide v2, 0x3fa999999999999aL    # 0.05

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    mul-double/2addr v2, v8

    .line 415
    add-double/2addr v2, v0

    .line 416
    mul-double v0, p4, v18

    .line 417
    .line 418
    add-double/2addr v0, v2

    .line 419
    :goto_9
    move-wide/from16 v20, v22

    .line 420
    .line 421
    goto :goto_a

    .line 422
    :cond_f
    mul-double v1, p4, v15

    .line 423
    .line 424
    if-ltz v0, :cond_10

    .line 425
    .line 426
    move-wide/from16 v20, p2

    .line 427
    .line 428
    :cond_10
    mul-double v20, v20, v18

    .line 429
    .line 430
    sub-double v0, v1, v20

    .line 431
    .line 432
    goto :goto_9

    .line 433
    :goto_a
    new-instance v22, Lm82;

    .line 434
    .line 435
    const-wide/16 v2, 0x0

    .line 436
    .line 437
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 438
    .line 439
    move-wide/from16 p2, v2

    .line 440
    .line 441
    move-wide/from16 p4, v4

    .line 442
    .line 443
    move-wide/from16 p0, v20

    .line 444
    .line 445
    invoke-static/range {p0 .. p5}, Llr;->jj(DDD)D

    .line 446
    .line 447
    .line 448
    move-result-wide v25

    .line 449
    move-wide/from16 v23, v0

    .line 450
    .line 451
    move-wide/from16 v31, v8

    .line 452
    .line 453
    invoke-direct/range {v22 .. v33}, Lm82;-><init>(DDDDDZ)V

    .line 454
    .line 455
    .line 456
    return-object v22

    .line 457
    :cond_11
    const/16 p1, 0x0

    .line 458
    .line 459
    invoke-static {}, Le40;->kk()V

    .line 460
    .line 461
    .line 462
    return-object p1

    .line 463
    :cond_12
    const/16 p1, 0x0

    .line 464
    .line 465
    invoke-static {}, Le40;->kk()V

    .line 466
    .line 467
    .line 468
    return-object p1
.end method

.method public static nn(Ljava/util/List;JJ)Lorg/json/JSONArray;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONArray;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 7
    .line 8
    .line 9
    add-long/2addr p1, p3

    .line 10
    const-wide v1, 0x9a7ec800L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    sub-long v1, p1, v1

    .line 16
    .line 17
    const-wide/32 v3, 0x5265c00

    .line 18
    .line 19
    .line 20
    add-long/2addr p1, v3

    .line 21
    cmp-long v3, v1, p1

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    if-gez v3, :cond_1

    .line 26
    .line 27
    cmp-long v3, v4, v4

    .line 28
    .line 29
    if-ltz v3, :cond_0

    .line 30
    .line 31
    move-wide v6, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-wide/16 v6, 0x1

    .line 34
    .line 35
    :goto_0
    sub-long/2addr p1, v6

    .line 36
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_6

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Ljava/lang/String;

    .line 51
    .line 52
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catchall_0
    move-exception v3

    .line 59
    new-instance v6, Lyp1;

    .line 60
    .line 61
    invoke-direct {v6, v3}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_2
    instance-of v3, v6, Lyp1;

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    :cond_3
    check-cast v6, Lorg/json/JSONObject;

    .line 70
    .line 71
    if-eqz v6, :cond_2

    .line 72
    .line 73
    const-string v3, "t"

    .line 74
    .line 75
    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    instance-of v8, v7, Ljava/lang/Long;

    .line 80
    .line 81
    if-nez v8, :cond_4

    .line 82
    .line 83
    instance-of v8, v7, Ljava/lang/Integer;

    .line 84
    .line 85
    if-eqz v8, :cond_2

    .line 86
    .line 87
    :cond_4
    check-cast v7, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    cmp-long v9, v7, p1

    .line 94
    .line 95
    if-gtz v9, :cond_5

    .line 96
    .line 97
    cmp-long v9, v1, v7

    .line 98
    .line 99
    if-gtz v9, :cond_5

    .line 100
    .line 101
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    cmp-long v9, p3, v4

    .line 106
    .line 107
    if-eqz v9, :cond_2

    .line 108
    .line 109
    add-long/2addr v7, p3

    .line 110
    cmp-long v9, v1, v7

    .line 111
    .line 112
    if-gtz v9, :cond_2

    .line 113
    .line 114
    cmp-long v9, v7, p1

    .line 115
    .line 116
    if-gtz v9, :cond_2

    .line 117
    .line 118
    invoke-virtual {v6, v3, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_6
    return-object v0
.end method

.method public static oo(Luh;)Z
    .locals 1

    .line 1
    sget-object v0, Luh;->ii:Luh;

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Luh;->h:Luh;

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Luh;->jj:Luh;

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

.method public static pp(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 14
    .line 15
    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v0, "\\p{Mn}+"

    .line 23
    .line 24
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v1, ""

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method public static qq(Ld80;Lb80;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld80;->b:[I

    .line 5
    .line 6
    iget-object p1, p1, Lb80;->a:[I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget p1, p1, v1

    .line 10
    .line 11
    aget v0, v0, p1

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    if-ne v0, v3, :cond_2

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Ld80;->a:Le80;

    .line 20
    .line 21
    iget-byte v0, v0, Le80;->oo:B

    .line 22
    .line 23
    iget-boolean p0, p0, Ld80;->c:Z

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    div-int/2addr p1, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    add-int/lit8 p0, v0, -0x1

    .line 30
    .line 31
    div-int/2addr p1, v0

    .line 32
    sub-int p1, p0, p1

    .line 33
    .line 34
    :goto_0
    if-nez p1, :cond_2

    .line 35
    .line 36
    return v2

    .line 37
    :cond_2
    return v1
.end method

.method public static rr(Ljava/lang/String;Z)Ljd0;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "lichess"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-wide/16 v1, 0x96

    .line 11
    .line 12
    const-wide/16 v3, 0x64

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    new-instance v5, Ljd0;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    const-wide/16 v6, 0x28

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-wide/16 v6, 0x3c

    .line 24
    .line 25
    :goto_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    move-wide v10, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-wide v10, v1

    .line 30
    :goto_1
    const-wide/16 v8, 0x12c

    .line 31
    .line 32
    invoke-direct/range {v5 .. v11}, Ljd0;-><init>(JJJ)V

    .line 33
    .line 34
    .line 35
    return-object v5

    .line 36
    :cond_2
    const-string v0, "draughts"

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_4

    .line 43
    .line 44
    new-instance v5, Ljd0;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    move-wide v10, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    move-wide v10, v1

    .line 51
    :goto_2
    const-wide/16 v6, 0x28

    .line 52
    .line 53
    const-wide/16 v8, 0xc8

    .line 54
    .line 55
    invoke-direct/range {v5 .. v11}, Ljd0;-><init>(JJJ)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_4
    new-instance v6, Ljd0;

    .line 60
    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    const-wide/16 v7, 0x50

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_5
    const-wide/16 v7, 0x78

    .line 67
    .line 68
    :goto_3
    if-eqz p1, :cond_6

    .line 69
    .line 70
    move-wide v11, v3

    .line 71
    goto :goto_4

    .line 72
    :cond_6
    move-wide v11, v1

    .line 73
    :goto_4
    const-wide/16 v9, 0x190

    .line 74
    .line 75
    invoke-direct/range {v6 .. v12}, Ljd0;-><init>(JJJ)V

    .line 76
    .line 77
    .line 78
    return-object v6
.end method

.method public static ss(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lhl2;->ii:[B

    .line 2
    .line 3
    sget-object v1, Lhl2;->jj:[B

    .line 4
    .line 5
    invoke-static {p2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, "!"

    .line 10
    .line 11
    const-string v4, ":"

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    :cond_0
    move-object v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v2, v3

    .line 24
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-gtz v5, :cond_3

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_9

    .line 46
    .line 47
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_3
    const-string v5, "classes.dex"

    .line 53
    .line 54
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_4
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-nez v5, :cond_7

    .line 66
    .line 67
    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_7

    .line 72
    .line 73
    const-string v2, ".apk"

    .line 74
    .line 75
    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_9

    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_5

    .line 91
    .line 92
    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_6

    .line 97
    .line 98
    :cond_5
    move-object v3, v4

    .line 99
    :cond_6
    invoke-static {v2, v3, p1}, Low1;->rr(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_7
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-eqz p0, :cond_8

    .line 109
    .line 110
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_8
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_9

    .line 120
    .line 121
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_9
    return-object p1
.end method

.method public static final tt(Lzw;)Ljava/lang/Class;
    .locals 2

    .line 1
    check-cast p0, Lxw;

    .line 2
    .line 3
    invoke-interface {p0}, Lxw;->a()Ljava/lang/Class;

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

.method public static uu(I)I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x14

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Llr;->ll(III)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    int-to-double v0, p0

    .line 9
    const-wide v2, 0x3fdb851eb851eb85L    # 0.43

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    mul-double/2addr v0, v2

    .line 15
    const-wide/high16 v2, 0x4004000000000000L    # 2.5

    .line 16
    .line 17
    add-double/2addr v0, v2

    .line 18
    double-to-int p0, v0

    .line 19
    const/4 v0, 0x3

    .line 20
    const/16 v1, 0xb

    .line 21
    .line 22
    invoke-static {p0, v0, v1}, Llr;->ll(III)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-static {p0, v0, v1}, Llr;->ll(III)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public static vv(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lza0;->c:Lza0;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_2

    .line 17
    .line 18
    const-string v3, ""

    .line 19
    .line 20
    invoke-virtual {p0, v2, v3}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v4, Lim;->a:Lqo1;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v3}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/16 p0, 0x40

    .line 42
    .line 43
    invoke-static {p0, v0}, Lny;->L(ILjava/util/List;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public static ww(Ld80;Lb80;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ld80;->b:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    move v4, v3

    .line 7
    :goto_0
    if-ge v3, v1, :cond_1

    .line 8
    .line 9
    aget v5, v0, v3

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    add-int/lit8 v4, v4, 0x1

    .line 14
    .line 15
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v0, 0xc

    .line 19
    .line 20
    if-le v4, v0, :cond_2

    .line 21
    .line 22
    invoke-static {p0, p1}, Llk2;->qq(Ld80;Lb80;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_2
    return v2
.end method

.method public static xx(I)D
    .locals 10

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v1, v0}, Llr;->ll(III)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sub-int/2addr p0, v1

    .line 9
    int-to-double v0, p0

    .line 10
    const-wide/high16 v2, 0x400c000000000000L    # 3.5

    .line 11
    .line 12
    mul-double/2addr v0, v2

    .line 13
    const-wide/high16 v2, 0x4064000000000000L    # 160.0

    .line 14
    .line 15
    sub-double v4, v2, v0

    .line 16
    .line 17
    const-wide v6, 0x4057c00000000000L    # 95.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const-wide/high16 v8, 0x4064000000000000L    # 160.0

    .line 23
    .line 24
    invoke-static/range {v4 .. v9}, Llr;->jj(DDD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0
.end method

.method public static yy(Ld80;Lb80;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lb80;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ld80;->kk(Lb80;)Ld80;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ld80;->jj()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_5

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-nez v0, :cond_6

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lb80;

    .line 47
    .line 48
    invoke-virtual {v0}, Lb80;->c()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    iget-object v3, v0, Lb80;->b:[I

    .line 55
    .line 56
    array-length v3, v3

    .line 57
    if-ne v3, v2, :cond_5

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ld80;->kk(Lb80;)Ld80;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ld80;->jj()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-nez v3, :cond_5

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_1

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Lb80;

    .line 94
    .line 95
    invoke-virtual {v4}, Lb80;->c()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_0

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Lb80;

    .line 117
    .line 118
    iget-object v3, v3, Lb80;->b:[I

    .line 119
    .line 120
    array-length v3, v3

    .line 121
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_3

    .line 126
    .line 127
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    check-cast v4, Lb80;

    .line 132
    .line 133
    iget-object v4, v4, Lb80;->b:[I

    .line 134
    .line 135
    array-length v4, v4

    .line 136
    if-ge v3, v4, :cond_2

    .line 137
    .line 138
    move v3, v4

    .line 139
    goto :goto_1

    .line 140
    :cond_3
    if-lt v3, v2, :cond_5

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_4
    invoke-static {}, Le40;->kk()V

    .line 144
    .line 145
    .line 146
    :cond_5
    :goto_2
    return v1

    .line 147
    :cond_6
    return v2
.end method

.method public static zz(Ljava/lang/String;)Lht;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0, v0}, Low1;->nn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "\\s+"

    .line 9
    .line 10
    invoke-static {v1, v2, v0, v0}, Low1;->tt(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v4, 0xa

    .line 32
    .line 33
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    move v4, v1

    .line 37
    :cond_1
    invoke-static {v2, v0, v4, v3}, Low1;->g(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_1

    .line 46
    .line 47
    invoke-static {v4, v0, v3}, Low1;->uu(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v3

    .line 51
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v4, 0x4

    .line 56
    if-lt v2, v4, :cond_2

    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/CharSequence;

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    new-array v6, v5, [C

    .line 66
    .line 67
    const/16 v7, 0x2f

    .line 68
    .line 69
    aput-char v7, v6, v1

    .line 70
    .line 71
    const/4 v7, 0x6

    .line 72
    invoke-static {v2, v6, v1, v7}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    const/16 v7, 0x8

    .line 81
    .line 82
    if-eq v6, v7, :cond_3

    .line 83
    .line 84
    :cond_2
    const/16 p0, 0x0

    .line 85
    .line 86
    goto/16 :goto_1a

    .line 87
    .line 88
    :cond_3
    const/16 v6, 0x40

    .line 89
    .line 90
    new-array v9, v6, [C

    .line 91
    .line 92
    move v8, v1

    .line 93
    :goto_1
    const/16 v10, 0x2e

    .line 94
    .line 95
    if-ge v8, v6, :cond_4

    .line 96
    .line 97
    aput-char v10, v9, v8

    .line 98
    .line 99
    add-int/lit8 v8, v8, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move v8, v1

    .line 107
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    const/16 v12, 0x39

    .line 112
    .line 113
    const/16 v13, 0x31

    .line 114
    .line 115
    const/4 v14, 0x7

    .line 116
    if-eqz v11, :cond_7

    .line 117
    .line 118
    add-int/lit8 v11, v8, 0x1

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    const/16 p0, 0x0

    .line 125
    .line 126
    move-object/from16 v3, v16

    .line 127
    .line 128
    check-cast v3, Ljava/lang/String;

    .line 129
    .line 130
    const/16 v16, 0x3

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    move v4, v1

    .line 137
    :goto_3
    if-ge v4, v15, :cond_6

    .line 138
    .line 139
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    if-gt v13, v10, :cond_5

    .line 144
    .line 145
    if-ge v10, v12, :cond_5

    .line 146
    .line 147
    add-int/lit8 v10, v10, -0x30

    .line 148
    .line 149
    add-int/2addr v10, v1

    .line 150
    move v1, v10

    .line 151
    goto :goto_4

    .line 152
    :cond_5
    const-string v12, "PNBRQKpnbrqk"

    .line 153
    .line 154
    invoke-static {v12, v10}, Lmy1;->in(Ljava/lang/CharSequence;C)Z

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    if-eqz v12, :cond_2d

    .line 159
    .line 160
    if-gt v1, v14, :cond_2d

    .line 161
    .line 162
    rsub-int/lit8 v12, v8, 0x7

    .line 163
    .line 164
    shl-int/lit8 v12, v12, 0x3

    .line 165
    .line 166
    add-int/2addr v12, v1

    .line 167
    aput-char v10, v9, v12

    .line 168
    .line 169
    add-int/lit8 v1, v1, 0x1

    .line 170
    .line 171
    :goto_4
    if-gt v1, v7, :cond_2d

    .line 172
    .line 173
    add-int/lit8 v4, v4, 0x1

    .line 174
    .line 175
    const/16 v12, 0x39

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    if-ne v1, v7, :cond_2d

    .line 179
    .line 180
    move v8, v11

    .line 181
    const/4 v1, 0x0

    .line 182
    goto :goto_2

    .line 183
    :cond_7
    const/16 p0, 0x0

    .line 184
    .line 185
    const/16 v16, 0x3

    .line 186
    .line 187
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 188
    .line 189
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    .line 191
    filled-new-array {v1, v2}, [Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v1}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    const/16 v3, 0x4b

    .line 208
    .line 209
    const/16 v10, 0x50

    .line 210
    .line 211
    if-eqz v2, :cond_11

    .line 212
    .line 213
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    const/4 v11, 0x0

    .line 224
    const/4 v12, 0x0

    .line 225
    :goto_5
    if-ge v11, v6, :cond_b

    .line 226
    .line 227
    aget-char v15, v9, v11

    .line 228
    .line 229
    if-eqz v2, :cond_9

    .line 230
    .line 231
    move v4, v3

    .line 232
    goto :goto_6

    .line 233
    :cond_9
    const/16 v4, 0x6b

    .line 234
    .line 235
    :goto_6
    if-ne v15, v4, :cond_a

    .line 236
    .line 237
    add-int/lit8 v12, v12, 0x1

    .line 238
    .line 239
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_b
    if-ne v12, v5, :cond_2d

    .line 243
    .line 244
    const/4 v3, 0x0

    .line 245
    const/4 v4, 0x0

    .line 246
    :goto_7
    if-ge v3, v6, :cond_e

    .line 247
    .line 248
    aget-char v8, v9, v3

    .line 249
    .line 250
    if-eqz v2, :cond_c

    .line 251
    .line 252
    move v11, v10

    .line 253
    goto :goto_8

    .line 254
    :cond_c
    const/16 v11, 0x70

    .line 255
    .line 256
    :goto_8
    if-ne v8, v11, :cond_d

    .line 257
    .line 258
    add-int/lit8 v4, v4, 0x1

    .line 259
    .line 260
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_e
    if-gt v4, v7, :cond_2d

    .line 264
    .line 265
    const/4 v3, 0x0

    .line 266
    const/4 v4, 0x0

    .line 267
    :goto_9
    if-ge v3, v6, :cond_10

    .line 268
    .line 269
    aget-char v8, v9, v3

    .line 270
    .line 271
    const/16 v10, 0x2e

    .line 272
    .line 273
    if-eq v8, v10, :cond_f

    .line 274
    .line 275
    invoke-static {v8}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    if-ne v8, v2, :cond_f

    .line 280
    .line 281
    add-int/lit8 v4, v4, 0x1

    .line 282
    .line 283
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_10
    const/16 v2, 0x10

    .line 287
    .line 288
    if-le v4, v2, :cond_8

    .line 289
    .line 290
    goto/16 :goto_1a

    .line 291
    .line 292
    :cond_11
    new-instance v1, Ldq0;

    .line 293
    .line 294
    const/4 v2, 0x0

    .line 295
    invoke-direct {v1, v2, v14, v5}, Lbq0;-><init>(III)V

    .line 296
    .line 297
    .line 298
    instance-of v2, v1, Ljava/util/Collection;

    .line 299
    .line 300
    if-eqz v2, :cond_12

    .line 301
    .line 302
    move-object v2, v1

    .line 303
    check-cast v2, Ljava/util/Collection;

    .line 304
    .line 305
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-nez v2, :cond_14

    .line 310
    .line 311
    :cond_12
    invoke-virtual {v1}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    :cond_13
    move-object v2, v1

    .line 316
    check-cast v2, Lcq0;

    .line 317
    .line 318
    iget-boolean v4, v2, Lcq0;->e:Z

    .line 319
    .line 320
    if-eqz v4, :cond_14

    .line 321
    .line 322
    invoke-virtual {v2}, Lcq0;->nextInt()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    aget-char v4, v9, v2

    .line 327
    .line 328
    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    if-eq v4, v10, :cond_2d

    .line 333
    .line 334
    add-int/lit8 v2, v2, 0x38

    .line 335
    .line 336
    aget-char v2, v9, v2

    .line 337
    .line 338
    invoke-static {v2}, Ljava/lang/Character;->toUpperCase(C)C

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-ne v2, v10, :cond_13

    .line 343
    .line 344
    goto/16 :goto_1a

    .line 345
    .line 346
    :cond_14
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    check-cast v1, Ljava/lang/String;

    .line 351
    .line 352
    const-string v2, "w"

    .line 353
    .line 354
    invoke-static {v1, v2}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_15

    .line 359
    .line 360
    move v2, v5

    .line 361
    :goto_a
    const/4 v1, 0x4

    .line 362
    goto :goto_b

    .line 363
    :cond_15
    const-string v2, "b"

    .line 364
    .line 365
    invoke-static {v1, v2}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_2d

    .line 370
    .line 371
    const/4 v2, 0x0

    .line 372
    goto :goto_a

    .line 373
    :goto_b
    new-array v11, v1, [I

    .line 374
    .line 375
    const/4 v1, -0x1

    .line 376
    const/16 v17, 0x0

    .line 377
    .line 378
    aput v1, v11, v17

    .line 379
    .line 380
    aput v1, v11, v5

    .line 381
    .line 382
    const/4 v4, 0x2

    .line 383
    aput v1, v11, v4

    .line 384
    .line 385
    aput v1, v11, v16

    .line 386
    .line 387
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    const-string v12, "-"

    .line 392
    .line 393
    invoke-static {v6, v12}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    if-nez v6, :cond_21

    .line 398
    .line 399
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    check-cast v6, Ljava/lang/String;

    .line 404
    .line 405
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 406
    .line 407
    .line 408
    move-result v15

    .line 409
    const/4 v7, 0x0

    .line 410
    :goto_c
    if-ge v7, v15, :cond_21

    .line 411
    .line 412
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    .line 413
    .line 414
    .line 415
    move-result v18

    .line 416
    invoke-static/range {v18 .. v18}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 417
    .line 418
    .line 419
    move-result v19

    .line 420
    if-eqz v19, :cond_16

    .line 421
    .line 422
    move v10, v3

    .line 423
    const/4 v8, 0x0

    .line 424
    goto :goto_d

    .line 425
    :cond_16
    move v8, v14

    .line 426
    const/16 v10, 0x6b

    .line 427
    .line 428
    :goto_d
    invoke-static {v9, v10}, Ly8;->no([CC)I

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    div-int/lit8 v13, v10, 0x8

    .line 433
    .line 434
    if-ne v13, v8, :cond_2d

    .line 435
    .line 436
    if-eqz v19, :cond_17

    .line 437
    .line 438
    const/16 v13, 0x52

    .line 439
    .line 440
    goto :goto_e

    .line 441
    :cond_17
    const/16 v13, 0x72

    .line 442
    .line 443
    :goto_e
    rem-int/lit8 v10, v10, 0x8

    .line 444
    .line 445
    invoke-static/range {v18 .. v18}, Ljava/lang/Character;->toUpperCase(C)C

    .line 446
    .line 447
    .line 448
    move-result v5

    .line 449
    if-ne v5, v3, :cond_1a

    .line 450
    .line 451
    add-int/lit8 v5, v10, 0x1

    .line 452
    .line 453
    invoke-static {v14, v5, v1}, Lsh2;->ss(III)I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    new-instance v3, Lcq0;

    .line 458
    .line 459
    invoke-direct {v3, v14, v5, v1}, Lcq0;-><init>(III)V

    .line 460
    .line 461
    .line 462
    :cond_18
    iget-boolean v5, v3, Lcq0;->e:Z

    .line 463
    .line 464
    if-eqz v5, :cond_19

    .line 465
    .line 466
    invoke-virtual {v3}, Lcq0;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    move-object/from16 v18, v5

    .line 471
    .line 472
    check-cast v18, Ljava/lang/Number;

    .line 473
    .line 474
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 475
    .line 476
    .line 477
    move-result v18

    .line 478
    shl-int/lit8 v20, v8, 0x3

    .line 479
    .line 480
    add-int v20, v20, v18

    .line 481
    .line 482
    aget-char v1, v9, v20

    .line 483
    .line 484
    if-ne v1, v13, :cond_18

    .line 485
    .line 486
    goto :goto_f

    .line 487
    :cond_19
    move-object/from16 v5, p0

    .line 488
    .line 489
    :goto_f
    check-cast v5, Ljava/lang/Integer;

    .line 490
    .line 491
    goto :goto_11

    .line 492
    :cond_1a
    const/16 v1, 0x51

    .line 493
    .line 494
    if-ne v5, v1, :cond_1d

    .line 495
    .line 496
    const/4 v1, 0x0

    .line 497
    invoke-static {v1, v10}, Llr;->d2(II)Ldq0;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-virtual {v3}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    :cond_1b
    move-object v3, v1

    .line 506
    check-cast v3, Lcq0;

    .line 507
    .line 508
    iget-boolean v5, v3, Lcq0;->e:Z

    .line 509
    .line 510
    if-eqz v5, :cond_1c

    .line 511
    .line 512
    invoke-virtual {v3}, Lcq0;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    move-object v5, v3

    .line 517
    check-cast v5, Ljava/lang/Number;

    .line 518
    .line 519
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    shl-int/lit8 v18, v8, 0x3

    .line 524
    .line 525
    add-int v18, v18, v5

    .line 526
    .line 527
    aget-char v5, v9, v18

    .line 528
    .line 529
    if-ne v5, v13, :cond_1b

    .line 530
    .line 531
    goto :goto_10

    .line 532
    :cond_1c
    move-object/from16 v3, p0

    .line 533
    .line 534
    :goto_10
    move-object v5, v3

    .line 535
    check-cast v5, Ljava/lang/Integer;

    .line 536
    .line 537
    goto :goto_11

    .line 538
    :cond_1d
    const/16 v1, 0x41

    .line 539
    .line 540
    if-gt v1, v5, :cond_1e

    .line 541
    .line 542
    const/16 v3, 0x49

    .line 543
    .line 544
    if-ge v5, v3, :cond_1e

    .line 545
    .line 546
    invoke-static/range {v18 .. v18}, Ljava/lang/Character;->toUpperCase(C)C

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    sub-int/2addr v3, v1

    .line 551
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    shl-int/lit8 v8, v8, 0x3

    .line 556
    .line 557
    add-int/2addr v8, v3

    .line 558
    aget-char v5, v9, v8

    .line 559
    .line 560
    if-ne v5, v13, :cond_1e

    .line 561
    .line 562
    if-eq v3, v10, :cond_1e

    .line 563
    .line 564
    move-object v5, v1

    .line 565
    goto :goto_11

    .line 566
    :cond_1e
    move-object/from16 v5, p0

    .line 567
    .line 568
    :goto_11
    if-eqz v5, :cond_2d

    .line 569
    .line 570
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-eqz v19, :cond_1f

    .line 575
    .line 576
    const/4 v3, 0x0

    .line 577
    goto :goto_12

    .line 578
    :cond_1f
    move v3, v4

    .line 579
    :goto_12
    if-le v1, v10, :cond_20

    .line 580
    .line 581
    const/4 v5, 0x0

    .line 582
    goto :goto_13

    .line 583
    :cond_20
    const/4 v5, 0x1

    .line 584
    :goto_13
    add-int/2addr v3, v5

    .line 585
    aget v5, v11, v3

    .line 586
    .line 587
    if-gez v5, :cond_2d

    .line 588
    .line 589
    aput v1, v11, v3

    .line 590
    .line 591
    add-int/lit8 v7, v7, 0x1

    .line 592
    .line 593
    const/4 v1, -0x1

    .line 594
    const/16 v3, 0x4b

    .line 595
    .line 596
    goto/16 :goto_c

    .line 597
    .line 598
    :cond_21
    move/from16 v1, v16

    .line 599
    .line 600
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    invoke-static {v3, v12}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v3

    .line 608
    if-eqz v3, :cond_22

    .line 609
    .line 610
    const/4 v1, 0x0

    .line 611
    const/4 v12, -0x1

    .line 612
    goto :goto_15

    .line 613
    :cond_22
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    check-cast v3, Ljava/lang/String;

    .line 618
    .line 619
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-ne v1, v4, :cond_23

    .line 627
    .line 628
    const/4 v1, 0x0

    .line 629
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    const/16 v6, 0x61

    .line 634
    .line 635
    if-gt v6, v5, :cond_24

    .line 636
    .line 637
    const/16 v7, 0x69

    .line 638
    .line 639
    if-ge v5, v7, :cond_24

    .line 640
    .line 641
    const/4 v5, 0x1

    .line 642
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 643
    .line 644
    .line 645
    move-result v7

    .line 646
    const/16 v8, 0x31

    .line 647
    .line 648
    if-gt v8, v7, :cond_24

    .line 649
    .line 650
    const/16 v10, 0x39

    .line 651
    .line 652
    if-ge v7, v10, :cond_24

    .line 653
    .line 654
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 655
    .line 656
    .line 657
    move-result v7

    .line 658
    sub-int/2addr v7, v8

    .line 659
    const/16 v16, 0x3

    .line 660
    .line 661
    shl-int/lit8 v7, v7, 0x3

    .line 662
    .line 663
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    sub-int/2addr v3, v6

    .line 668
    add-int/2addr v3, v7

    .line 669
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    goto :goto_14

    .line 674
    :cond_23
    const/4 v1, 0x0

    .line 675
    :cond_24
    move-object/from16 v3, p0

    .line 676
    .line 677
    :goto_14
    if-eqz v3, :cond_2d

    .line 678
    .line 679
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    move v12, v3

    .line 684
    :goto_15
    const/4 v3, 0x5

    .line 685
    if-ltz v12, :cond_26

    .line 686
    .line 687
    div-int/lit8 v5, v12, 0x8

    .line 688
    .line 689
    if-eqz v2, :cond_25

    .line 690
    .line 691
    move v4, v3

    .line 692
    :cond_25
    if-ne v5, v4, :cond_2d

    .line 693
    .line 694
    :cond_26
    if-ltz v12, :cond_2a

    .line 695
    .line 696
    aget-char v4, v9, v12

    .line 697
    .line 698
    const/16 v10, 0x2e

    .line 699
    .line 700
    if-ne v4, v10, :cond_2d

    .line 701
    .line 702
    const/4 v4, -0x8

    .line 703
    if-eqz v2, :cond_27

    .line 704
    .line 705
    move v5, v4

    .line 706
    goto :goto_16

    .line 707
    :cond_27
    const/16 v5, 0x8

    .line 708
    .line 709
    :goto_16
    add-int/2addr v5, v12

    .line 710
    aget-char v5, v9, v5

    .line 711
    .line 712
    if-eqz v2, :cond_28

    .line 713
    .line 714
    const/16 v6, 0x70

    .line 715
    .line 716
    goto :goto_17

    .line 717
    :cond_28
    const/16 v6, 0x50

    .line 718
    .line 719
    :goto_17
    if-ne v5, v6, :cond_2d

    .line 720
    .line 721
    if-eqz v2, :cond_29

    .line 722
    .line 723
    const/16 v7, 0x8

    .line 724
    .line 725
    goto :goto_18

    .line 726
    :cond_29
    move v7, v4

    .line 727
    :goto_18
    add-int/2addr v7, v12

    .line 728
    aget-char v4, v9, v7

    .line 729
    .line 730
    const/16 v10, 0x2e

    .line 731
    .line 732
    if-ne v4, v10, :cond_2d

    .line 733
    .line 734
    :cond_2a
    const/4 v4, 0x4

    .line 735
    invoke-static {v4, v0}, Lny;->l(ILjava/util/List;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    check-cast v4, Ljava/lang/String;

    .line 740
    .line 741
    if-eqz v4, :cond_2b

    .line 742
    .line 743
    invoke-static {v4}, Lty1;->up(Ljava/lang/String;)Ljava/lang/Integer;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    if-eqz v4, :cond_2b

    .line 748
    .line 749
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 750
    .line 751
    .line 752
    move-result v1

    .line 753
    :cond_2b
    move v13, v1

    .line 754
    invoke-static {v3, v0}, Lny;->l(ILjava/util/List;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    check-cast v0, Ljava/lang/String;

    .line 759
    .line 760
    if-eqz v0, :cond_2c

    .line 761
    .line 762
    invoke-static {v0}, Lty1;->up(Ljava/lang/String;)Ljava/lang/Integer;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    if-eqz v0, :cond_2c

    .line 767
    .line 768
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 769
    .line 770
    .line 771
    move-result v5

    .line 772
    move v14, v5

    .line 773
    goto :goto_19

    .line 774
    :cond_2c
    const/4 v14, 0x1

    .line 775
    :goto_19
    if-ltz v13, :cond_2d

    .line 776
    .line 777
    const v0, 0x8000

    .line 778
    .line 779
    .line 780
    if-ge v13, v0, :cond_2d

    .line 781
    .line 782
    const/4 v5, 0x1

    .line 783
    if-gt v5, v14, :cond_2d

    .line 784
    .line 785
    const v0, 0x186a1

    .line 786
    .line 787
    .line 788
    if-ge v14, v0, :cond_2d

    .line 789
    .line 790
    new-instance v8, Lht;

    .line 791
    .line 792
    move v10, v2

    .line 793
    invoke-direct/range {v8 .. v14}, Lht;-><init>([CZ[IIII)V

    .line 794
    .line 795
    .line 796
    xor-int/lit8 v2, v10, 0x1

    .line 797
    .line 798
    invoke-virtual {v8, v2}, Lht;->c(Z)I

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    invoke-static {v9, v0, v10}, Llk2;->c([CIZ)Z

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    if-nez v0, :cond_2d

    .line 807
    .line 808
    return-object v8

    .line 809
    :cond_2d
    :goto_1a
    return-object p0
.end method


# virtual methods
.method public f0(Lmn2;)Lom2;
    .locals 1

    .line 1
    sget-object p0, Lom2;->d:Lom2;

    .line 2
    .line 3
    sget-object v0, Lqm2;->kk:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lom2;

    .line 10
    .line 11
    return-object p0
.end method

.method public f1(Lmn2;)Ltm2;
    .locals 1

    .line 1
    sget-object p0, Ltm2;->c:Ltm2;

    .line 2
    .line 3
    sget-object v0, Lqm2;->jj:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltm2;

    .line 10
    .line 11
    return-object p0
.end method

.method public f2(Ltm2;Ltm2;)V
    .locals 0

    .line 1
    sget-object p0, Lqm2;->ii:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f3(Ltm2;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    sget-object p0, Lqm2;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->lazySet(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g0(Lmn2;Lom2;Lom2;)Z
    .locals 0

    .line 1
    sget-object p0, Lqm2;->kk:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lhl2;->e1(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lum2;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public g1(Lum2;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    sget-object p0, Lqm2;->ll:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lhl2;->e1(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lum2;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public g2(Lum2;Ltm2;Ltm2;)Z
    .locals 0

    .line 1
    sget-object p0, Lqm2;->jj:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lhl2;->e1(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lum2;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
