.class public abstract Lno1;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static volatile a:Lc8;

.field public static final b:[I

.field public static final c:[I

.field public static final d:Lrm1;

.field public static final e:Lwq1;

.field public static final f:Lmt1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lc8;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lc8;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lno1;->a:Lc8;

    .line 9
    .line 10
    const/high16 v0, 0x1010000

    .line 11
    .line 12
    const v1, 0x7f040528

    .line 13
    .line 14
    .line 15
    filled-new-array {v0, v1}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lno1;->b:[I

    .line 20
    .line 21
    const v0, 0x7f04037c

    .line 22
    .line 23
    .line 24
    filled-new-array {v0}, [I

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lno1;->c:[I

    .line 29
    .line 30
    new-instance v0, Lrm1;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lno1;->d:Lrm1;

    .line 36
    .line 37
    new-instance v0, Lwq1;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lno1;->e:Lwq1;

    .line 43
    .line 44
    new-instance v0, Lmt1;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lno1;->f:Lmt1;

    .line 50
    .line 51
    return-void
.end method

.method public static final a(Lsk0;Lv32;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lhn;

    .line 2
    .line 3
    invoke-static {p1}, Lyr;->oo(Lt10;)Lt10;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Lhn;-><init>(ILt10;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lhn;->vv()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lzm;

    .line 21
    .line 22
    invoke-direct {v2, p1, v0, v1}, Lzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v2}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lhn;->tt()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static a2(Lcom/chess/assistant/classroom/ClassroomActivity;Landroid/net/Uri;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    :try_start_0
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x2000

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ltz v1, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/high16 v2, 0x100000

    .line 35
    .line 36
    if-le v1, v2, :cond_0

    .line 37
    .line 38
    new-instance p1, Ley;

    .line 39
    .line 40
    sget-object v0, Lpg0;->f:Lpg0;

    .line 41
    .line 42
    const-string v1, "File too large"

    .line 43
    .line 44
    invoke-direct {p1, v0, v1}, Ley;-><init>(Lpg0;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lzr;->a:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    new-instance v1, Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    invoke-static {p0, p1}, Lyr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    new-instance p0, Ley;

    .line 74
    .line 75
    sget-object p1, Lpg0;->c:Lpg0;

    .line 76
    .line 77
    const-string v0, "Cannot open the file"

    .line 78
    .line 79
    invoke-direct {p0, p1, v0}, Ley;-><init>(Lpg0;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0
.end method

.method public static final a3(Ljava/io/Reader;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x2000

    .line 7
    .line 8
    new-array v1, v1, [C

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    :goto_0
    if-ltz v2, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v1, v3, v2}, Ljava/io/Writer;->write([CII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public static b(Lyv1;)Lyv1;
    .locals 1

    .line 1
    iget-object v0, p0, Lyv1;->c:Ly01;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly01;->b()Ly01;

    .line 4
    .line 5
    .line 6
    iget v0, v0, Ly01;->kk:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    sget-object p0, Lyv1;->d:Lyv1;

    .line 12
    .line 13
    return-object p0
.end method

.method public static b0(Lgw0;ILjava/lang/Integer;)Lip0;
    .locals 6

    .line 1
    iget-object v0, p0, Lgw0;->b:Lyg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgw0;->getResult()Lpw0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_b

    .line 9
    .line 10
    invoke-virtual {p0}, Lgw0;->c()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p1, v1}, Luy;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Character;

    .line 19
    .line 20
    if-eqz v1, :cond_b

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/16 v3, 0x2e

    .line 27
    .line 28
    if-eq v1, v3, :cond_b

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Lgw0;->ii()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v3, 0x0

    .line 43
    :goto_0
    if-ne v1, v3, :cond_b

    .line 44
    .line 45
    invoke-virtual {p0}, Lgw0;->e()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v4, v3

    .line 69
    check-cast v4, Low0;

    .line 70
    .line 71
    invoke-virtual {v4}, Low0;->a()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-ne v5, p1, :cond_1

    .line 76
    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v4}, Low0;->b()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-ne v4, v5, :cond_1

    .line 88
    .line 89
    :cond_2
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_b

    .line 98
    .line 99
    invoke-virtual {v0}, Lyg;->qq()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    sget-object p0, Lip0;->c:Lip0;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_4
    div-int/lit8 p0, p1, 0x8

    .line 109
    .line 110
    rsub-int/lit8 p0, p0, 0x7

    .line 111
    .line 112
    shl-int/lit8 p0, p0, 0x3

    .line 113
    .line 114
    rem-int/lit8 p1, p1, 0x8

    .line 115
    .line 116
    add-int/2addr p1, p0

    .line 117
    invoke-static {p1}, Ldz1;->e(I)Ldz1;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-eqz p2, :cond_5

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    div-int/lit8 v1, p1, 0x8

    .line 128
    .line 129
    rsub-int/lit8 v1, v1, 0x7

    .line 130
    .line 131
    shl-int/lit8 v1, v1, 0x3

    .line 132
    .line 133
    rem-int/lit8 p1, p1, 0x8

    .line 134
    .line 135
    add-int/2addr p1, v1

    .line 136
    invoke-static {p1}, Ldz1;->e(I)Ldz1;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    move-object p1, v2

    .line 142
    :goto_2
    :try_start_0
    invoke-static {v0}, La51;->tt(Lyg;)Ljava/util/LinkedList;

    .line 143
    .line 144
    .line 145
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    goto :goto_3

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    new-instance v1, Lur1;

    .line 149
    .line 150
    invoke-direct {v1, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    move-object v0, v1

    .line 154
    :goto_3
    nop

    .line 155
    instance-of v1, v0, Lur1;

    .line 156
    .line 157
    if-eqz v1, :cond_6

    .line 158
    .line 159
    sget-object v0, Ljb0;->c:Ljb0;

    .line 160
    .line 161
    :cond_6
    check-cast v0, Ljava/lang/Iterable;

    .line 162
    .line 163
    instance-of v1, v0, Ljava/util/Collection;

    .line 164
    .line 165
    if-eqz v1, :cond_7

    .line 166
    .line 167
    move-object v1, v0

    .line 168
    check-cast v1, Ljava/util/Collection;

    .line 169
    .line 170
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_a

    .line 175
    .line 176
    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_a

    .line 185
    .line 186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lq41;

    .line 191
    .line 192
    iget-object v3, v1, Lq41;->a:Ldz1;

    .line 193
    .line 194
    if-ne v3, p0, :cond_8

    .line 195
    .line 196
    if-eqz p1, :cond_9

    .line 197
    .line 198
    iget-object v1, v1, Lq41;->b:Ldz1;

    .line 199
    .line 200
    if-ne v1, p1, :cond_8

    .line 201
    .line 202
    :cond_9
    sget-object v2, Lip0;->d:Lip0;

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_a
    if-eqz p2, :cond_b

    .line 206
    .line 207
    sget-object v2, Lip0;->e:Lip0;

    .line 208
    .line 209
    :cond_b
    :goto_4
    return-object v2
.end method

.method public static b1(Ljava/lang/String;Ljava/util/List;)Lyg;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Lyg;

    .line 5
    .line 6
    invoke-direct {v0}, Lyg;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lyg;->vv(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    new-instance v0, Lur1;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    instance-of p0, v0, Lur1;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :cond_0
    check-cast v0, Lyg;

    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_6

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0}, Lno1;->ss(Lyg;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    move-object v4, v3

    .line 64
    check-cast v4, Lq41;

    .line 65
    .line 66
    sget-object v5, Lml0;->h:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-static {v4}, Lno1;->c1(Lq41;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object v3, v1

    .line 80
    :goto_1
    check-cast v3, Lq41;

    .line 81
    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    :try_start_1
    invoke-virtual {v0, v3, p1}, Lyg;->b(Lq41;Z)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    goto :goto_2

    .line 94
    :catchall_1
    move-exception p1

    .line 95
    new-instance v2, Lur1;

    .line 96
    .line 97
    invoke-direct {v2, p1}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    move-object p1, v2

    .line 101
    :goto_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    instance-of v3, p1, Lur1;

    .line 104
    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    move-object p1, v2

    .line 108
    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_1

    .line 115
    .line 116
    :cond_5
    return-object v1

    .line 117
    :cond_6
    return-object v0
.end method

.method public static b2(Ljava/lang/Object;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static b3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lno1;->a:Lc8;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    new-instance v4, Ljava/io/File;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const-string v6, "classroom-share"

    .line 19
    .line 20
    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    array-length v7, v5

    .line 34
    move v8, v6

    .line 35
    :goto_0
    if-ge v8, v7, :cond_1

    .line 36
    .line 37
    aget-object v9, v5, v8

    .line 38
    .line 39
    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    .line 40
    .line 41
    .line 42
    move-result-wide v10

    .line 43
    sub-long v10, v2, v10

    .line 44
    .line 45
    const-wide/32 v12, 0x5265c00

    .line 46
    .line 47
    .line 48
    cmp-long v10, v10, v12

    .line 49
    .line 50
    if-lez v10, :cond_0

    .line 51
    .line 52
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 53
    .line 54
    .line 55
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 59
    .line 60
    invoke-static/range {p2 .. p2}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    new-instance v7, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    move v5, v6

    .line 78
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    const/16 v13, 0x5f

    .line 83
    .line 84
    if-ge v5, v8, :cond_4

    .line 85
    .line 86
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-static {v8}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-nez v9, :cond_2

    .line 95
    .line 96
    const/16 v9, 0x2d

    .line 97
    .line 98
    if-eq v8, v9, :cond_2

    .line 99
    .line 100
    if-ne v8, v13, :cond_3

    .line 101
    .line 102
    :cond_2
    move v13, v8

    .line 103
    :cond_3
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    add-int/lit8 v5, v5, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    const/4 v11, 0x0

    .line 114
    const/16 v12, 0x3e

    .line 115
    .line 116
    const-string v8, ""

    .line 117
    .line 118
    const/4 v9, 0x0

    .line 119
    const/4 v10, 0x0

    .line 120
    invoke-static/range {v7 .. v12}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    const/4 v5, 0x1

    .line 125
    new-array v7, v5, [C

    .line 126
    .line 127
    aput-char v13, v7, v6

    .line 128
    .line 129
    invoke-static {v3, v7}, Lu02;->L(Ljava/lang/String;[C)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const/16 v6, 0x28

    .line 134
    .line 135
    invoke-static {v3, v6}, Lu02;->F(Ljava/lang/String;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_5

    .line 144
    .line 145
    const-string v3, "classroom"

    .line 146
    .line 147
    :cond_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v3, ".chessclass"

    .line 156
    .line 157
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-direct {v2, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget-object v3, Lzr;->a:Ljava/nio/charset/Charset;

    .line 168
    .line 169
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {v2, p1}, Lah0;->go(Ljava/io/File;[B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    new-instance v3, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string p1, ".classroomfiles"

    .line 192
    .line 193
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {p0, p1, v2}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    new-instance v2, Landroid/content/Intent;

    .line 208
    .line 209
    const-string v3, "android.intent.action.SEND"

    .line 210
    .line 211
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string v3, "application/vnd.chessassistant.classroom+json"

    .line 215
    .line 216
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const-string v3, "android.intent.extra.STREAM"

    .line 221
    .line 222
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const-string v3, "android.intent.extra.SUBJECT"

    .line 227
    .line 228
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v2, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {v0, p1}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, p0, p1}, Lc8;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    return-void
.end method

.method public static c0(Lm4;)V
    .locals 13

    .line 1
    const-string v0, "chess_prefs"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v3, "nightMode"

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    xor-int/lit8 v5, v2, 0x1

    .line 16
    .line 17
    move-object v6, p0

    .line 18
    :cond_0
    instance-of v7, v6, Landroid/app/Activity;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    if-eqz v7, :cond_1

    .line 22
    .line 23
    check-cast v6, Landroid/app/Activity;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    instance-of v7, v6, Landroid/content/ContextWrapper;

    .line 27
    .line 28
    if-eqz v7, :cond_2

    .line 29
    .line 30
    check-cast v6, Landroid/content/ContextWrapper;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object v6, v8

    .line 34
    :goto_0
    if-eqz v6, :cond_3

    .line 35
    .line 36
    invoke-virtual {v6}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    if-nez v6, :cond_0

    .line 41
    .line 42
    :cond_3
    move-object v6, v8

    .line 43
    :goto_1
    if-eqz v6, :cond_c

    .line 44
    .line 45
    sget v7, Lsb2;->jj:F

    .line 46
    .line 47
    sget v9, Lsb2;->kk:F

    .line 48
    .line 49
    const/high16 v10, 0x7fc00000    # Float.NaN

    .line 50
    .line 51
    sput v10, Lsb2;->jj:F

    .line 52
    .line 53
    sput v10, Lsb2;->kk:F

    .line 54
    .line 55
    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_c

    .line 60
    .line 61
    :try_start_0
    invoke-static {v6}, Lno1;->pp(Landroid/content/Context;)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    goto :goto_2

    .line 70
    :catchall_0
    move-exception v10

    .line 71
    new-instance v11, Lur1;

    .line 72
    .line 73
    invoke-direct {v11, v10}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    move-object v10, v11

    .line 77
    :goto_2
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    instance-of v12, v10, Lur1;

    .line 80
    .line 81
    if-eqz v12, :cond_4

    .line 82
    .line 83
    move-object v10, v11

    .line 84
    :cond_4
    check-cast v10, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-nez v10, :cond_c

    .line 91
    .line 92
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-eqz v6, :cond_5

    .line 97
    .line 98
    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    move-object v6, v8

    .line 104
    :goto_3
    instance-of v10, v6, Landroid/view/ViewGroup;

    .line 105
    .line 106
    if-eqz v10, :cond_6

    .line 107
    .line 108
    check-cast v6, Landroid/view/ViewGroup;

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_6
    move-object v6, v8

    .line 112
    :goto_4
    if-eqz v6, :cond_c

    .line 113
    .line 114
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-lez v10, :cond_c

    .line 119
    .line 120
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result v10

    .line 124
    if-lez v10, :cond_c

    .line 125
    .line 126
    :try_start_1
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 135
    .line 136
    invoke-static {v10, v11, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 137
    .line 138
    .line 139
    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 140
    goto :goto_5

    .line 141
    :catchall_1
    move-exception v10

    .line 142
    new-instance v11, Lur1;

    .line 143
    .line 144
    invoke-direct {v11, v10}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    move-object v10, v11

    .line 148
    :goto_5
    nop

    .line 149
    instance-of v11, v10, Lur1;

    .line 150
    .line 151
    if-nez v11, :cond_7

    .line 152
    .line 153
    move-object v8, v10

    .line 154
    :cond_7
    check-cast v8, Landroid/graphics/Bitmap;

    .line 155
    .line 156
    if-eqz v8, :cond_c

    .line 157
    .line 158
    :try_start_2
    new-instance v10, Landroid/graphics/Canvas;

    .line 159
    .line 160
    invoke-direct {v10, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, v10}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 164
    .line 165
    .line 166
    sget-object v10, Lqc2;->a:Lqc2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :catchall_2
    move-exception v10

    .line 170
    new-instance v11, Lur1;

    .line 171
    .line 172
    invoke-direct {v11, v10}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    move-object v10, v11

    .line 176
    :goto_6
    invoke-static {v10}, Lvr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    if-eqz v10, :cond_8

    .line 181
    .line 182
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 183
    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_8
    sget-object v10, Lsb2;->e:Landroid/graphics/Bitmap;

    .line 187
    .line 188
    if-eqz v10, :cond_9

    .line 189
    .line 190
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 191
    .line 192
    .line 193
    :cond_9
    sput-object v8, Lsb2;->e:Landroid/graphics/Bitmap;

    .line 194
    .line 195
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 196
    .line 197
    .line 198
    move-result-wide v10

    .line 199
    sput-wide v10, Lsb2;->f:J

    .line 200
    .line 201
    sput-boolean v5, Lsb2;->g:Z

    .line 202
    .line 203
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-eqz v8, :cond_a

    .line 208
    .line 209
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    int-to-float v7, v7

    .line 214
    const/high16 v8, 0x40000000    # 2.0f

    .line 215
    .line 216
    div-float/2addr v7, v8

    .line 217
    :cond_a
    sput v7, Lsb2;->h:F

    .line 218
    .line 219
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-eqz v7, :cond_b

    .line 224
    .line 225
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    int-to-float v6, v6

    .line 230
    const v7, 0x3e3851ec    # 0.18f

    .line 231
    .line 232
    .line 233
    mul-float v9, v6, v7

    .line 234
    .line 235
    :cond_b
    sput v9, Lsb2;->ii:F

    .line 236
    .line 237
    :cond_c
    :goto_7
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-interface {p0, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 250
    .line 251
    .line 252
    if-nez v2, :cond_d

    .line 253
    .line 254
    const/4 v4, 0x2

    .line 255
    :cond_d
    invoke-static {v4}, Lz4;->kk(I)V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method public static c1(Lq41;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lq41;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-static {v0, p0, v0}, Lvj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static c2(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/Context;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    sget-object v2, Lno1;->c:[I

    .line 5
    .line 6
    invoke-virtual {p2, p3, v2, p0, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v2, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    aput v4, v1, v3

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 18
    .line 19
    .line 20
    aget v1, v1, v3

    .line 21
    .line 22
    instance-of v2, p2, Ls10;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move-object v2, p2

    .line 27
    check-cast v2, Ls10;

    .line 28
    .line 29
    iget v2, v2, Ls10;->a:I

    .line 30
    .line 31
    if-ne v2, v1, :cond_0

    .line 32
    .line 33
    move v2, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v2, v3

    .line 36
    :goto_0
    if-eqz v1, :cond_7

    .line 37
    .line 38
    if-nez v2, :cond_7

    .line 39
    .line 40
    new-instance v2, Ls10;

    .line 41
    .line 42
    invoke-direct {v2, p2, v1}, Ls10;-><init>(Landroid/content/Context;I)V

    .line 43
    .line 44
    .line 45
    array-length v1, p4

    .line 46
    new-array v4, v1, [I

    .line 47
    .line 48
    array-length v5, p4

    .line 49
    if-lez v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {p2, p3, p4, p0, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    move p1, v3

    .line 56
    :goto_1
    array-length v5, p4

    .line 57
    if-ge p1, v5, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0, p1, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    aput v5, v4, p1

    .line 64
    .line 65
    add-int/lit8 p1, p1, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 69
    .line 70
    .line 71
    :cond_2
    move p0, v3

    .line 72
    :goto_2
    if-ge p0, v1, :cond_4

    .line 73
    .line 74
    aget p1, v4, p0

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2}, Ls10;->getTheme()Landroid/content/res/Resources$Theme;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    invoke-virtual {p4, p1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 83
    .line 84
    .line 85
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    sget-object p0, Lno1;->b:[I

    .line 89
    .line 90
    invoke-virtual {p2, p3, p0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {p0, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 103
    .line 104
    .line 105
    if-nez p1, :cond_5

    .line 106
    .line 107
    move p1, p2

    .line 108
    :cond_5
    if-eqz p1, :cond_6

    .line 109
    .line 110
    invoke-virtual {v2}, Ls10;->getTheme()Landroid/content/res/Resources$Theme;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 115
    .line 116
    .line 117
    :cond_6
    return-object v2

    .line 118
    :cond_7
    return-object p2
.end method

.method public static c3(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-static {p2, p3, p0, p1, v0}, Lno1;->c2(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static synthetic d0(Lsun/misc/Unsafe;Lnp2;JLjava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v0, p4, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eq v0, p4, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static f(Landroid/os/Handler;)V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "null current looper"

    .line 23
    .line 24
    :goto_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    add-int/lit8 v2, v2, 0x23

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    add-int/2addr v3, v2

    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const-string v3, "Must be called on "

    .line 65
    .line 66
    const-string v4, " thread, but got "

    .line 67
    .line 68
    invoke-static {v2, v3, p0, v4, v0}, Lvj0;->vv(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "."

    .line 72
    .line 73
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1

    .line 84
    :cond_1
    return-void
.end method

.method public static g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p0, "null reference"

    .line 5
    .line 6
    invoke-static {p0}, Ln40;->ss(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static h(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1}, Ln40;->ss(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static ii(Ljava/lang/String;)Ln11;
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xf4240

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "Failed requirement."

    .line 10
    .line 11
    if-gt v0, v1, :cond_6

    .line 12
    .line 13
    new-instance v0, Lorg/json/JSONObject;

    .line 14
    .line 15
    move-object/from16 v1, p0

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "format"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v4, 0x1

    .line 27
    if-gt v4, v1, :cond_5

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    if-ge v1, v4, :cond_5

    .line 31
    .line 32
    const-string v1, "spec"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v4, "board"

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v5, "moves"

    .line 45
    .line 46
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/16 v7, 0x7d0

    .line 55
    .line 56
    if-gt v6, v7, :cond_4

    .line 57
    .line 58
    new-instance v8, Lm11;

    .line 59
    .line 60
    const-string v6, "games"

    .line 61
    .line 62
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    const-string v6, "maxPlies"

    .line 67
    .line 68
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const-string v6, "perMoveMs"

    .line 73
    .line 74
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v11

    .line 78
    const-string v6, "clockMs"

    .line 79
    .line 80
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_0

    .line 85
    .line 86
    move-object v13, v2

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    move-object v13, v6

    .line 97
    :goto_0
    const-string v6, "incrementMs"

    .line 98
    .line 99
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v14

    .line 103
    const-string v6, "openingPlies"

    .line 104
    .line 105
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    const-string v6, "seed"

    .line 110
    .line 111
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v17

    .line 115
    invoke-direct/range {v8 .. v18}, Lm11;-><init>(IIJLjava/lang/Long;JIJ)V

    .line 116
    .line 117
    .line 118
    const-string v1, "next"

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    if-ltz v15, :cond_3

    .line 125
    .line 126
    if-gt v15, v9, :cond_3

    .line 127
    .line 128
    const-string v1, "kind"

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    const-string v1, "rule"

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    const-string v1, "a"

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const-string v3, "b"

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v14, Lcu1;

    .line 165
    .line 166
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    const-string v6, "d"

    .line 175
    .line 176
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    const-string v7, "x"

    .line 181
    .line 182
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    invoke-direct {v14, v1, v3, v6, v4}, Lcu1;-><init>(IIII)V

    .line 187
    .line 188
    .line 189
    const/4 v1, 0x0

    .line 190
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    invoke-static {v1, v3}, La51;->g1(II)Ltq0;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    new-instance v3, Ljava/util/ArrayList;

    .line 199
    .line 200
    const/16 v4, 0xa

    .line 201
    .line 202
    invoke-static {v1, v4}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    :goto_1
    move-object v4, v1

    .line 214
    check-cast v4, Lsq0;

    .line 215
    .line 216
    iget-boolean v6, v4, Lsq0;->e:Z

    .line 217
    .line 218
    if-eqz v6, :cond_1

    .line 219
    .line 220
    invoke-virtual {v4}, Lsq0;->nextInt()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_1
    const-string v1, "clock"

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-eqz v0, :cond_2

    .line 239
    .line 240
    new-instance v2, Lh11;

    .line 241
    .line 242
    const-string v1, "lightMs"

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v4

    .line 248
    const-string v1, "darkMs"

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 251
    .line 252
    .line 253
    move-result-wide v0

    .line 254
    invoke-direct {v2, v4, v5, v0, v1}, Lh11;-><init>(JJ)V

    .line 255
    .line 256
    .line 257
    :cond_2
    move-object/from16 v17, v2

    .line 258
    .line 259
    move-object v9, v8

    .line 260
    new-instance v8, Ln11;

    .line 261
    .line 262
    move-object/from16 v16, v3

    .line 263
    .line 264
    invoke-direct/range {v8 .. v17}, Ln11;-><init>(Lm11;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcu1;ILjava/util/List;Lh11;)V

    .line 265
    .line 266
    .line 267
    return-object v8

    .line 268
    :cond_3
    invoke-static {v3}, Ln40;->qq(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    return-object v2

    .line 272
    :cond_4
    invoke-static {v3}, Ln40;->qq(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-object v2

    .line 276
    :cond_5
    invoke-static {v3}, Ln40;->qq(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-object v2

    .line 280
    :cond_6
    invoke-static {v3}, Ln40;->qq(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-object v2
.end method

.method public static jj(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    move v0, v2

    .line 20
    move v3, v0

    .line 21
    move v4, v3

    .line 22
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-ge v0, v5, :cond_4

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    add-int/lit8 v6, v4, 0x1

    .line 33
    .line 34
    const/16 v7, 0x28

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    if-ne v5, v7, :cond_5

    .line 39
    .line 40
    :cond_1
    if-ne v5, v7, :cond_2

    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/16 v7, 0x29

    .line 46
    .line 47
    if-ne v5, v7, :cond_3

    .line 48
    .line 49
    add-int/lit8 v3, v3, -0x1

    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    sub-int/2addr v5, v1

    .line 58
    if-ne v4, v5, :cond_5

    .line 59
    .line 60
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    move v4, v6

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    if-nez v3, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    sub-int/2addr v0, v1

    .line 71
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0, p1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    return p0

    .line 88
    :cond_5
    return v2
.end method

.method public static kk(Landroid/content/Context;)Ljava/util/Set;
    .locals 2

    .line 1
    const-string v0, "native_play"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "deletedByLibrary"

    .line 9
    .line 10
    sget-object v1, Lmb0;->c:Lmb0;

    .line 11
    .line 12
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    return-object p0
.end method

.method public static final ll(Lst1;)V
    .locals 4

    .line 1
    invoke-interface {p0}, Llu0;->e()Lnu0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lnu0;->c:Leu0;

    .line 6
    .line 7
    sget-object v1, Leu0;->d:Leu0;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Leu0;->e:Leu0;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const-string p0, "Failed requirement."

    .line 16
    .line 17
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-interface {p0}, Lst1;->a()Ls4;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Ls4;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lht1;

    .line 28
    .line 29
    invoke-virtual {v0}, Lht1;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    move-object v1, v0

    .line 34
    check-cast v1, Ldt1;

    .line 35
    .line 36
    invoke-virtual {v1}, Ldt1;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const-string v3, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v1}, Ldt1;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/util/Map$Entry;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lrt1;

    .line 64
    .line 65
    invoke-static {v2, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v1, 0x0

    .line 73
    :goto_0
    if-nez v1, :cond_3

    .line 74
    .line 75
    new-instance v0, Lot1;

    .line 76
    .line 77
    invoke-interface {p0}, Lst1;->a()Ls4;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    move-object v2, p0

    .line 82
    check-cast v2, Lpf2;

    .line 83
    .line 84
    invoke-direct {v0, v1, v2}, Lot1;-><init>(Ls4;Lpf2;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p0}, Lst1;->a()Ls4;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v3, v0}, Ls4;->e(Ljava/lang/String;Lrt1;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0}, Llu0;->e()Lnu0;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance v1, Ldp1;

    .line 99
    .line 100
    const/4 v2, 0x3

    .line 101
    invoke-direct {v1, v0, v2}, Ldp1;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lnu0;->a(Lku0;)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void
.end method

.method public static mm(Ljava/lang/String;Lll0;Lhk0;Lsk0;)Ljava/util/List;
    .locals 18

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Lo02;->mm(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-eqz v2, :cond_11

    .line 8
    .line 9
    const-string v3, " "

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    new-array v0, v4, [C

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/16 v6, 0x20

    .line 16
    .line 17
    aput-char v6, v0, v5

    .line 18
    .line 19
    const/4 v7, 0x6

    .line 20
    invoke-static {v2, v0, v5, v7}, Lu02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    const/4 v9, 0x5

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x4

    .line 27
    if-eqz v1, :cond_6

    .line 28
    .line 29
    iget-object v0, v1, Lll0;->b:Ljava/util/List;

    .line 30
    .line 31
    iget-boolean v12, v1, Lll0;->c:Z

    .line 32
    .line 33
    if-eqz v12, :cond_6

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    if-nez v12, :cond_6

    .line 40
    .line 41
    :try_start_0
    iget-object v12, v1, Lll0;->a:Ljava/lang/String;

    .line 42
    .line 43
    new-array v13, v4, [C

    .line 44
    .line 45
    aput-char v6, v13, v5

    .line 46
    .line 47
    invoke-static {v12, v13, v5, v7}, Lu02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    new-instance v12, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-lt v6, v7, :cond_2

    .line 61
    .line 62
    iget-object v6, v1, Lll0;->d:Ljava/lang/Integer;

    .line 63
    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    sub-int/2addr v6, v7

    .line 80
    if-gez v6, :cond_1

    .line 81
    .line 82
    move v6, v5

    .line 83
    :cond_1
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v12, v11, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_2
    new-instance v6, Lgw0;

    .line 91
    .line 92
    const-string v13, " "

    .line 93
    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    const/16 v17, 0x3e

    .line 97
    .line 98
    const/4 v14, 0x0

    .line 99
    const/4 v15, 0x0

    .line 100
    invoke-static/range {v12 .. v17}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-direct {v6, v7}, Lgw0;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-nez v7, :cond_4

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    if-eqz v7, :cond_4

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v6, v7}, Lgw0;->g(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    if-nez v7, :cond_3

    .line 134
    .line 135
    move-object v6, v10

    .line 136
    goto :goto_1

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    new-instance v6, Lur1;

    .line 139
    .line 140
    invoke-direct {v6, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    :goto_1
    instance-of v0, v6, Lur1;

    .line 144
    .line 145
    if-eqz v0, :cond_5

    .line 146
    .line 147
    move-object v6, v10

    .line 148
    :cond_5
    check-cast v6, Lgw0;

    .line 149
    .line 150
    if-eqz v6, :cond_6

    .line 151
    .line 152
    sget-object v0, Lml0;->h:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v6}, Lgw0;->h()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lno1;->rr(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v2}, Lno1;->rr(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-nez v0, :cond_a

    .line 171
    .line 172
    :cond_6
    if-eqz v1, :cond_7

    .line 173
    .line 174
    iget-object v0, v1, Lll0;->d:Ljava/lang/Integer;

    .line 175
    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    goto :goto_2

    .line 183
    :cond_7
    move v0, v5

    .line 184
    :goto_2
    :try_start_1
    invoke-static {v8, v11}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    const-string v13, " "

    .line 189
    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const/16 v17, 0x3e

    .line 193
    .line 194
    const/4 v14, 0x0

    .line 195
    const/4 v15, 0x0

    .line 196
    invoke-static/range {v12 .. v17}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-ge v9, v6, :cond_8

    .line 205
    .line 206
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    goto :goto_3

    .line 211
    :cond_8
    const-string v6, "1"

    .line 212
    .line 213
    :goto_3
    new-instance v7, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    new-instance v2, Lgw0;

    .line 238
    .line 239
    invoke-direct {v2, v0}, Lgw0;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 240
    .line 241
    .line 242
    goto :goto_4

    .line 243
    :catchall_1
    move-exception v0

    .line 244
    new-instance v2, Lur1;

    .line 245
    .line 246
    invoke-direct {v2, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    :goto_4
    instance-of v0, v2, Lur1;

    .line 250
    .line 251
    if-eqz v0, :cond_9

    .line 252
    .line 253
    move-object v2, v10

    .line 254
    :cond_9
    move-object v6, v2

    .line 255
    check-cast v6, Lgw0;

    .line 256
    .line 257
    :cond_a
    if-eqz v6, :cond_11

    .line 258
    .line 259
    if-eqz v1, :cond_b

    .line 260
    .line 261
    iget-boolean v0, v1, Lll0;->c:Z

    .line 262
    .line 263
    if-ne v0, v4, :cond_b

    .line 264
    .line 265
    iget-object v0, v6, Lgw0;->c:Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-static {v0}, Luy;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-nez v0, :cond_b

    .line 276
    .line 277
    move v0, v4

    .line 278
    goto :goto_5

    .line 279
    :cond_b
    move v0, v5

    .line 280
    :goto_5
    if-eqz v1, :cond_c

    .line 281
    .line 282
    iget-object v1, v1, Lll0;->d:Ljava/lang/Integer;

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_c
    move-object v1, v10

    .line 286
    :goto_6
    if-eqz v1, :cond_d

    .line 287
    .line 288
    move v1, v4

    .line 289
    goto :goto_7

    .line 290
    :cond_d
    move v1, v5

    .line 291
    :goto_7
    new-instance v2, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v6}, Lgw0;->e()Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    new-instance v7, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    :cond_e
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    if-eqz v8, :cond_f

    .line 314
    .line 315
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    move-object/from16 v12, p3

    .line 320
    .line 321
    invoke-interface {v12, v8}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    check-cast v13, Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    .line 329
    .line 330
    move-result v13

    .line 331
    if-eqz v13, :cond_e

    .line 332
    .line 333
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    goto :goto_8

    .line 337
    :cond_f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    :cond_10
    :goto_9
    if-ge v5, v3, :cond_16

    .line 342
    .line 343
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    add-int/lit8 v5, v5, 0x1

    .line 348
    .line 349
    check-cast v8, Low0;

    .line 350
    .line 351
    invoke-interface/range {p2 .. p2}, Lhk0;->a()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v12

    .line 355
    check-cast v12, Ljava/lang/Boolean;

    .line 356
    .line 357
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    if-nez v12, :cond_12

    .line 362
    .line 363
    :cond_11
    sget-object v0, Ljb0;->c:Ljb0;

    .line 364
    .line 365
    return-object v0

    .line 366
    :cond_12
    iget-object v12, v8, Low0;->a:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v6, v12}, Lz80;->a(Lnw0;Ljava/lang/String;)Lb90;

    .line 369
    .line 370
    .line 371
    move-result-object v12

    .line 372
    if-eqz v12, :cond_10

    .line 373
    .line 374
    iget-object v13, v12, Lb90;->a:La90;

    .line 375
    .line 376
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    if-eqz v13, :cond_15

    .line 381
    .line 382
    if-eq v13, v4, :cond_15

    .line 383
    .line 384
    const/4 v14, 0x2

    .line 385
    if-eq v13, v14, :cond_14

    .line 386
    .line 387
    const/4 v14, 0x3

    .line 388
    if-eq v13, v14, :cond_13

    .line 389
    .line 390
    if-eq v13, v11, :cond_14

    .line 391
    .line 392
    if-eq v13, v9, :cond_13

    .line 393
    .line 394
    invoke-static {}, Ln40;->oo()V

    .line 395
    .line 396
    .line 397
    return-object v10

    .line 398
    :cond_13
    move v13, v1

    .line 399
    goto :goto_a

    .line 400
    :cond_14
    move v13, v0

    .line 401
    goto :goto_a

    .line 402
    :cond_15
    move v13, v4

    .line 403
    :goto_a
    if-eqz v13, :cond_10

    .line 404
    .line 405
    new-instance v13, Lgf0;

    .line 406
    .line 407
    invoke-direct {v13, v8, v12}, Lgf0;-><init>(Low0;Lb90;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_16
    return-object v2
.end method

.method public static nn(Landroid/view/View;I)Landroid/view/View;
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    check-cast p0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return-object v1
.end method

.method public static final oo(Lpf2;)Lpt1;
    .locals 3

    .line 1
    new-instance v0, Lnt1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lpf2;->d()Lof2;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v2, p0, Lfo0;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    check-cast p0, Lfo0;

    .line 15
    .line 16
    invoke-interface {p0}, Lfo0;->c()Ls51;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p0, Le30;->b:Le30;

    .line 22
    .line 23
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v2, Lua2;

    .line 30
    .line 31
    invoke-direct {v2, v1, v0, p0}, Lua2;-><init>(Lof2;Lnf2;Lf30;)V

    .line 32
    .line 33
    .line 34
    const-class p0, Lpt1;

    .line 35
    .line 36
    invoke-static {p0}, Ljq1;->a(Ljava/lang/Class;)Lgx;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    .line 41
    .line 42
    invoke-virtual {v2, p0, v0}, Lua2;->a(Lgx;Ljava/lang/String;)Llf2;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lpt1;

    .line 47
    .line 48
    return-object p0
.end method

.method public static pp(Landroid/content/Context;)Z
    .locals 4

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Landroid/app/ActivityManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Landroid/app/ActivityManager;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v1

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Ldh1;

    .line 41
    .line 42
    invoke-direct {v1, p0, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object p0, v1, Ldh1;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    iget-object v0, v1, Ldh1;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    if-nez p0, :cond_3

    .line 64
    .line 65
    const-wide/16 v2, 0x1

    .line 66
    .line 67
    cmp-long p0, v2, v0

    .line 68
    .line 69
    if-gtz p0, :cond_2

    .line 70
    .line 71
    const-wide v2, 0xd09dc301L

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    cmp-long p0, v0, v2

    .line 77
    .line 78
    if-ltz p0, :cond_3

    .line 79
    .line 80
    :cond_2
    const/4 p0, 0x0

    .line 81
    return p0

    .line 82
    :cond_3
    const/4 p0, 0x1

    .line 83
    return p0
.end method

.method public static qq(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0, p0}, Lty1;->ll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "\\s+"

    .line 6
    .line 7
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, " "

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-static {v0, p0, v0}, Lvj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static rr(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p0, p0}, Lty1;->ll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const-string v1, "\\s+"

    .line 7
    .line 8
    invoke-static {v0, v1, p0, p0}, Lty1;->rr(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v3, 0xa

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-static {v1, p0, v0, v2}, Lty1;->f(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    invoke-static {v0, p0, v2}, Lty1;->ss(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 45
    .line 46
    .line 47
    move-object p0, v2

    .line 48
    :goto_0
    const/4 v0, 0x3

    .line 49
    invoke-static {p0, v0}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v5, 0x0

    .line 54
    const/16 v6, 0x3e

    .line 55
    .line 56
    const-string v2, " "

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-static/range {v1 .. v6}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static ss(Lyg;)Ljava/util/List;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, La51;->ss(Lyg;)Ljava/util/LinkedList;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    move-exception p0

    .line 7
    new-instance v0, Lur1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    move-object p0, v0

    .line 13
    :goto_0
    nop

    .line 14
    instance-of v0, p0, Lur1;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Ljb0;->c:Ljb0;

    .line 19
    .line 20
    :cond_0
    check-cast p0, Ljava/util/List;

    .line 21
    .line 22
    return-object p0
.end method

.method public static final tt(Ljava/io/BufferedReader;)Lmv1;
    .locals 2

    .line 1
    new-instance v0, Lcz;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lcz;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lu00;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lu00;-><init>(Lmv1;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public static final uu([FLjava/lang/String;)[D
    .locals 8

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/16 v1, 0x340

    .line 5
    .line 6
    if-ne v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/16 v2, 0xd

    .line 13
    .line 14
    if-ne v0, v2, :cond_2

    .line 15
    .line 16
    invoke-static {p1}, Lu02;->J(Ljava/lang/CharSequence;)Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v3, ".PNBRQKpnbrqk"

    .line 21
    .line 22
    invoke-static {v3}, Lu02;->J(Ljava/lang/CharSequence;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    new-array v0, v2, [I

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    move v5, v4

    .line 36
    :goto_0
    if-ge v5, v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v7, 0x6

    .line 43
    invoke-static {p1, v6, v4, v7}, Lu02;->j(Ljava/lang/CharSequence;CII)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    aput v6, v0, v5

    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-array p1, v1, [D

    .line 53
    .line 54
    :goto_1
    if-ge v4, v1, :cond_1

    .line 55
    .line 56
    div-int/lit8 v3, v4, 0xd

    .line 57
    .line 58
    mul-int/2addr v3, v2

    .line 59
    rem-int/lit8 v5, v4, 0xd

    .line 60
    .line 61
    aget v5, v0, v5

    .line 62
    .line 63
    add-int/2addr v3, v5

    .line 64
    aget v3, p0, v3

    .line 65
    .line 66
    float-to-double v5, v3

    .line 67
    aput-wide v5, p1, v4

    .line 68
    .line 69
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    return-object p1

    .line 73
    :cond_2
    const/4 p0, 0x0

    .line 74
    return-object p0
.end method

.method public static vv(Leu1;Ljava/lang/String;DDDDDD)Lea0;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Leu1;->a:I

    .line 4
    .line 5
    int-to-double v2, v1

    .line 6
    iget v4, v0, Leu1;->b:I

    .line 7
    .line 8
    int-to-double v5, v4

    .line 9
    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    .line 10
    .line 11
    mul-double/2addr v7, v5

    .line 12
    cmpg-double v2, v2, v7

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    const/16 v21, 0x0

    .line 17
    .line 18
    goto/16 :goto_9

    .line 19
    .line 20
    :cond_0
    div-int/lit16 v2, v4, 0x168

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-wide v8, 0x3feb333333333333L    # 0.85

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    const-wide v9, 0x3fee147ae147ae14L    # 0.94

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 46
    .line 47
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    const-wide v11, 0x3ff0f5c28f5c28f6L    # 1.06

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    const-wide v12, 0x3ff2666666666666L    # 1.15

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    filled-new-array {v8, v9, v10, v11, v14}, [Ljava/lang/Double;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-static {v8}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    if-eqz v14, :cond_10

    .line 88
    .line 89
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    check-cast v14, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    .line 96
    .line 97
    .line 98
    move-result-wide v14

    .line 99
    mul-double v16, v5, p2

    .line 100
    .line 101
    mul-double v16, v16, v14

    .line 102
    .line 103
    mul-double v18, v5, p4

    .line 104
    .line 105
    mul-double v18, v18, v14

    .line 106
    .line 107
    mul-double v14, v5, p10

    .line 108
    .line 109
    double-to-int v14, v14

    .line 110
    move-object/from16 v20, v8

    .line 111
    .line 112
    mul-double v7, v5, p12

    .line 113
    .line 114
    double-to-int v7, v7

    .line 115
    const-string v8, "."

    .line 116
    .line 117
    const/16 v21, 0x0

    .line 118
    .line 119
    const-string v3, "Step must be positive, was: "

    .line 120
    .line 121
    if-lez v2, :cond_f

    .line 122
    .line 123
    invoke-static {v14, v7, v2}, Lz80;->a0(III)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-gt v14, v7, :cond_e

    .line 128
    .line 129
    move-object/from16 v22, v10

    .line 130
    .line 131
    :goto_1
    int-to-double v9, v1

    .line 132
    move-wide/from16 v23, v12

    .line 133
    .line 134
    mul-double v12, v9, p6

    .line 135
    .line 136
    double-to-int v12, v12

    .line 137
    mul-double v9, v9, p8

    .line 138
    .line 139
    double-to-int v9, v9

    .line 140
    if-lez v2, :cond_d

    .line 141
    .line 142
    invoke-static {v12, v9, v2}, Lz80;->a0(III)I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-gt v12, v9, :cond_b

    .line 147
    .line 148
    move-object/from16 v10, v22

    .line 149
    .line 150
    :goto_2
    move-wide/from16 v25, v5

    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v15, 0x0

    .line 154
    :goto_3
    const/16 v5, 0x10

    .line 155
    .line 156
    if-ge v13, v5, :cond_8

    .line 157
    .line 158
    const/4 v6, 0x0

    .line 159
    :goto_4
    move/from16 v27, v2

    .line 160
    .line 161
    if-ge v6, v5, :cond_7

    .line 162
    .line 163
    move-object/from16 v28, v3

    .line 164
    .line 165
    int-to-double v2, v12

    .line 166
    move-wide/from16 v29, v2

    .line 167
    .line 168
    int-to-double v2, v6

    .line 169
    const-wide/high16 v31, 0x3fe0000000000000L    # 0.5

    .line 170
    .line 171
    add-double v2, v2, v31

    .line 172
    .line 173
    const-wide/high16 v33, 0x4030000000000000L    # 16.0

    .line 174
    .line 175
    div-double v2, v2, v33

    .line 176
    .line 177
    sub-double v2, v2, v31

    .line 178
    .line 179
    mul-double v2, v2, v16

    .line 180
    .line 181
    add-double v2, v2, v29

    .line 182
    .line 183
    double-to-int v2, v2

    .line 184
    move/from16 v22, v6

    .line 185
    .line 186
    int-to-double v5, v14

    .line 187
    move/from16 v29, v4

    .line 188
    .line 189
    int-to-double v3, v13

    .line 190
    add-double v3, v3, v31

    .line 191
    .line 192
    div-double v3, v3, v33

    .line 193
    .line 194
    sub-double v3, v3, v31

    .line 195
    .line 196
    mul-double v3, v3, v18

    .line 197
    .line 198
    add-double/2addr v3, v5

    .line 199
    double-to-int v3, v3

    .line 200
    if-ltz v2, :cond_5

    .line 201
    .line 202
    if-ge v2, v1, :cond_5

    .line 203
    .line 204
    move/from16 v4, v29

    .line 205
    .line 206
    if-ltz v3, :cond_4

    .line 207
    .line 208
    if-ge v3, v4, :cond_4

    .line 209
    .line 210
    iget-object v5, v0, Leu1;->c:[I

    .line 211
    .line 212
    mul-int/2addr v3, v1

    .line 213
    add-int/2addr v3, v2

    .line 214
    aget v2, v5, v3

    .line 215
    .line 216
    shr-int/lit8 v3, v2, 0x10

    .line 217
    .line 218
    and-int/lit16 v3, v3, 0xff

    .line 219
    .line 220
    shr-int/lit8 v5, v2, 0x8

    .line 221
    .line 222
    and-int/lit16 v5, v5, 0xff

    .line 223
    .line 224
    and-int/lit16 v2, v2, 0xff

    .line 225
    .line 226
    const/16 v6, 0x41

    .line 227
    .line 228
    if-le v3, v6, :cond_1

    .line 229
    .line 230
    const/16 v6, 0x19

    .line 231
    .line 232
    if-le v5, v6, :cond_1

    .line 233
    .line 234
    move v6, v1

    .line 235
    int-to-double v0, v3

    .line 236
    move-wide/from16 v31, v0

    .line 237
    .line 238
    int-to-double v0, v5

    .line 239
    const-wide v33, 0x3ff3333333333333L    # 1.2

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    mul-double v33, v33, v0

    .line 245
    .line 246
    cmpl-double v3, v31, v33

    .line 247
    .line 248
    if-lez v3, :cond_2

    .line 249
    .line 250
    int-to-double v2, v2

    .line 251
    mul-double v2, v2, v23

    .line 252
    .line 253
    cmpl-double v0, v0, v2

    .line 254
    .line 255
    if-lez v0, :cond_2

    .line 256
    .line 257
    const/4 v0, 0x1

    .line 258
    goto :goto_5

    .line 259
    :cond_1
    move v6, v1

    .line 260
    :cond_2
    const/4 v0, 0x0

    .line 261
    :goto_5
    shl-int/lit8 v1, v13, 0x4

    .line 262
    .line 263
    add-int v1, v1, v22

    .line 264
    .line 265
    move-object/from16 v2, p1

    .line 266
    .line 267
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    const/16 v3, 0x31

    .line 272
    .line 273
    if-ne v1, v3, :cond_3

    .line 274
    .line 275
    const/4 v1, 0x1

    .line 276
    goto :goto_6

    .line 277
    :cond_3
    const/4 v1, 0x0

    .line 278
    :goto_6
    if-ne v0, v1, :cond_6

    .line 279
    .line 280
    add-int/lit8 v15, v15, 0x1

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_4
    move v6, v1

    .line 284
    goto :goto_7

    .line 285
    :cond_5
    move v6, v1

    .line 286
    move/from16 v4, v29

    .line 287
    .line 288
    :cond_6
    :goto_7
    add-int/lit8 v0, v22, 0x1

    .line 289
    .line 290
    move v1, v6

    .line 291
    move/from16 v2, v27

    .line 292
    .line 293
    move-object/from16 v3, v28

    .line 294
    .line 295
    const/16 v5, 0x10

    .line 296
    .line 297
    move v6, v0

    .line 298
    move-object/from16 v0, p0

    .line 299
    .line 300
    goto/16 :goto_4

    .line 301
    .line 302
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 303
    .line 304
    move-object/from16 v0, p0

    .line 305
    .line 306
    move/from16 v2, v27

    .line 307
    .line 308
    goto/16 :goto_3

    .line 309
    .line 310
    :cond_8
    move v6, v1

    .line 311
    move/from16 v27, v2

    .line 312
    .line 313
    move-object/from16 v28, v3

    .line 314
    .line 315
    if-le v15, v11, :cond_9

    .line 316
    .line 317
    new-instance v0, Lea0;

    .line 318
    .line 319
    invoke-direct {v0, v12, v14}, Lea0;-><init>(II)V

    .line 320
    .line 321
    .line 322
    move-object v10, v0

    .line 323
    move v11, v15

    .line 324
    :cond_9
    if-eq v12, v9, :cond_a

    .line 325
    .line 326
    add-int v12, v12, v27

    .line 327
    .line 328
    move-object/from16 v0, p0

    .line 329
    .line 330
    move v1, v6

    .line 331
    move-wide/from16 v5, v25

    .line 332
    .line 333
    move/from16 v2, v27

    .line 334
    .line 335
    move-object/from16 v3, v28

    .line 336
    .line 337
    goto/16 :goto_2

    .line 338
    .line 339
    :cond_a
    move-object/from16 v22, v10

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_b
    move/from16 v27, v2

    .line 343
    .line 344
    move-object/from16 v28, v3

    .line 345
    .line 346
    move-wide/from16 v25, v5

    .line 347
    .line 348
    move v6, v1

    .line 349
    :goto_8
    if-eq v14, v7, :cond_c

    .line 350
    .line 351
    add-int v14, v14, v27

    .line 352
    .line 353
    move-object/from16 v0, p0

    .line 354
    .line 355
    move v1, v6

    .line 356
    move-wide/from16 v12, v23

    .line 357
    .line 358
    move-wide/from16 v5, v25

    .line 359
    .line 360
    move/from16 v2, v27

    .line 361
    .line 362
    move-object/from16 v3, v28

    .line 363
    .line 364
    goto/16 :goto_1

    .line 365
    .line 366
    :cond_c
    move-object/from16 v0, p0

    .line 367
    .line 368
    move v1, v6

    .line 369
    move-object/from16 v8, v20

    .line 370
    .line 371
    move-object/from16 v10, v22

    .line 372
    .line 373
    move-wide/from16 v12, v23

    .line 374
    .line 375
    move-wide/from16 v5, v25

    .line 376
    .line 377
    move/from16 v2, v27

    .line 378
    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :cond_d
    move v0, v2

    .line 382
    move-object v1, v3

    .line 383
    invoke-static {v0, v1, v8}, Lty1;->kk(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0}, Ln40;->qq(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    return-object v21

    .line 391
    :cond_e
    move v0, v2

    .line 392
    move v2, v0

    .line 393
    move-object/from16 v8, v20

    .line 394
    .line 395
    move-object/from16 v0, p0

    .line 396
    .line 397
    goto/16 :goto_0

    .line 398
    .line 399
    :cond_f
    move v0, v2

    .line 400
    move-object v1, v3

    .line 401
    invoke-static {v0, v1, v8}, Lty1;->kk(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v0}, Ln40;->qq(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    return-object v21

    .line 409
    :cond_10
    const/16 v21, 0x0

    .line 410
    .line 411
    const/16 v0, 0xe4

    .line 412
    .line 413
    if-lt v11, v0, :cond_11

    .line 414
    .line 415
    return-object v10

    .line 416
    :cond_11
    :goto_9
    return-object v21
.end method

.method public static ww(Ljava/lang/String;Ljava/lang/String;ZLkj2;)Lo62;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Lq62;->a:Ljava/util/Map;

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lq62;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_5

    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    const-string v4, "white"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v4, "black"

    .line 29
    .line 30
    :goto_0
    sget-object v5, Lsj2;->a:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljava/util/List;

    .line 37
    .line 38
    if-eqz v5, :cond_5

    .line 39
    .line 40
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const-string v7, "_"

    .line 49
    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    move-object v8, v6

    .line 57
    check-cast v8, Ljava/lang/String;

    .line 58
    .line 59
    new-instance v9, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-static {v8, v9}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    move-object v6, v3

    .line 82
    :goto_1
    check-cast v6, Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v6, :cond_5

    .line 85
    .line 86
    sget-object v2, Lsj2;->a:Ljava/util/Map;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    sparse-switch v2, :sswitch_data_0

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :sswitch_0
    const-string v2, "default"

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    const-string v2, "pad"

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :sswitch_1
    const-string v2, "aggressive"

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    const-string v2, "agr"

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :sswitch_2
    const-string v2, "human"

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_3

    .line 125
    .line 126
    const-string v2, "hum"

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :sswitch_3
    const-string v2, "crazy"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_3

    .line 136
    .line 137
    const-string v2, "lou"

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :sswitch_4
    const-string v2, "trader"

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_3

    .line 147
    .line 148
    const-string v2, "tro"

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :sswitch_5
    const-string v2, "trapper"

    .line 152
    .line 153
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_3

    .line 158
    .line 159
    const-string v2, "arm"

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :sswitch_6
    const-string v2, "defensive"

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_4

    .line 169
    .line 170
    :cond_3
    :goto_2
    move-object v2, v0

    .line 171
    goto :goto_3

    .line 172
    :cond_4
    const-string v2, "def"

    .line 173
    .line 174
    :goto_3
    const-string v4, "op:"

    .line 175
    .line 176
    invoke-static {v4, v2, v7, v6}, Lty1;->nn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    iget-object v2, v1, Lkj2;->kk:Ljava/util/HashMap;

    .line 181
    .line 182
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-nez v2, :cond_5

    .line 187
    .line 188
    iget-object v2, v1, Lkj2;->a:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    new-instance v8, Lo62;

    .line 195
    .line 196
    sget-object v9, Lp62;->z0:Lp62;

    .line 197
    .line 198
    sget-object v3, Ld72;->mm:Ld72;

    .line 199
    .line 200
    invoke-static {v3, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    const/16 v17, 0x0

    .line 208
    .line 209
    const/16 v18, 0x3f8

    .line 210
    .line 211
    const/4 v12, 0x0

    .line 212
    const/4 v13, 0x0

    .line 213
    const/4 v14, 0x0

    .line 214
    const/4 v15, 0x0

    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    invoke-direct/range {v8 .. v18}, Lo62;-><init>(Lp62;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Le62;Lo62;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Llb1;

    .line 221
    .line 222
    const/4 v3, 0x4

    .line 223
    invoke-direct {v0, v1, v10, v2, v3}, Llb1;-><init>(Lkj2;Ljava/lang/Object;IB)V

    .line 224
    .line 225
    .line 226
    iget-object v1, v1, Lkj2;->pp:Ljava/util/HashMap;

    .line 227
    .line 228
    invoke-static {v8}, Lkj2;->a(Lo62;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    return-object v8

    .line 236
    :cond_5
    return-object v3

    .line 237
    :sswitch_data_0
    .sparse-switch
        -0x5314e40d -> :sswitch_6
        -0x3f992d30 -> :sswitch_5
        -0x3399c472 -> :sswitch_4
        0x5a86491 -> :sswitch_3
        0x5f0612d -> :sswitch_2
        0x445fdc04 -> :sswitch_1
        0x5c13d641 -> :sswitch_0
    .end sparse-switch
.end method

.method public static xx(Ljava/lang/String;)Ldh;
    .locals 11

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    new-array v1, v0, [C

    .line 5
    .line 6
    const/16 v2, 0x3a

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-char v2, v1, v3

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-static {p0, v1, v3, v2}, Lu02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ne v1, v2, :cond_2

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v2, 0xa

    .line 25
    .line 26
    invoke-static {p0, v2}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v2}, Lb12;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v4, Ldh;

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    const/4 p0, 0x2

    .line 82
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Number;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    const/4 v0, 0x3

    .line 93
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    const/4 v0, 0x4

    .line 104
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    const/4 v0, 0x5

    .line 115
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    invoke-direct/range {v4 .. v10}, Ldh;-><init>(IIIIII)V

    .line 126
    .line 127
    .line 128
    if-ltz v5, :cond_2

    .line 129
    .line 130
    if-ltz v6, :cond_2

    .line 131
    .line 132
    sub-int v0, v7, v5

    .line 133
    .line 134
    const/16 v1, 0x64

    .line 135
    .line 136
    if-lt v0, v1, :cond_2

    .line 137
    .line 138
    sub-int v0, v8, v6

    .line 139
    .line 140
    if-lt v0, v1, :cond_2

    .line 141
    .line 142
    if-lez v9, :cond_2

    .line 143
    .line 144
    if-ltz v10, :cond_2

    .line 145
    .line 146
    add-int/2addr v9, p0

    .line 147
    if-gt v7, v9, :cond_2

    .line 148
    .line 149
    if-lez v10, :cond_1

    .line 150
    .line 151
    add-int/2addr v10, p0

    .line 152
    if-gt v8, v10, :cond_2

    .line 153
    .line 154
    :cond_1
    return-object v4

    .line 155
    :cond_2
    const/4 p0, 0x0

    .line 156
    return-object p0
.end method

.method public static yy(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lo02;->mm(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lml0;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {p0}, Lno1;->rr(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static zz(Landroid/content/Context;)Lh60;
    .locals 6

    .line 1
    :try_start_0
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroid/app/ActivityManager;

    .line 11
    .line 12
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 21
    .line 22
    invoke-direct {p0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lh60;

    .line 29
    .line 30
    iget-wide v2, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 31
    .line 32
    const-wide/32 v4, 0xf4240

    .line 33
    .line 34
    .line 35
    div-long/2addr v2, v4

    .line 36
    long-to-int v2, v2

    .line 37
    iget-boolean v0, v0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 38
    .line 39
    iget p0, p0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 40
    .line 41
    const/16 v3, 0x64

    .line 42
    .line 43
    if-gt p0, v3, :cond_0

    .line 44
    .line 45
    const-string p0, "fg"

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/16 v3, 0x7d

    .line 49
    .line 50
    if-gt p0, v3, :cond_1

    .line 51
    .line 52
    const-string p0, "fgs"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/16 v3, 0xc8

    .line 56
    .line 57
    if-gt p0, v3, :cond_2

    .line 58
    .line 59
    const-string p0, "visible"

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/16 v3, 0x12c

    .line 63
    .line 64
    if-gt p0, v3, :cond_3

    .line 65
    .line 66
    const-string p0, "service"

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    const-string p0, "cached"

    .line 70
    .line 71
    :goto_0
    invoke-direct {v1, v2, p0, v0}, Lh60;-><init>(ILjava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    new-instance v1, Lur1;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    instance-of p0, v1, Lur1;

    .line 82
    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    :cond_4
    check-cast v1, Lh60;

    .line 87
    .line 88
    return-object v1
.end method


# virtual methods
.method public a0(Lb3;Lb3;)V
    .locals 0

    .line 1
    iput-object p2, p1, Lb3;->b:Lb3;

    .line 2
    .line 3
    return-void
.end method

.method public a1(Lb3;Ljava/lang/Thread;)V
    .locals 0

    .line 1
    iput-object p2, p1, Lb3;->a:Ljava/lang/Thread;

    .line 2
    .line 3
    return-void
.end method

.method public c(Lc0;Lb0;Lb0;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Lc0;->d:Lb0;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, Lc0;->d:Lb0;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    monitor-exit p1

    .line 13
    return p0

    .line 14
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0
.end method

.method public d(Lc0;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Lc0;->c:Ljava/lang/Object;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, Lc0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    monitor-exit p1

    .line 13
    return p0

    .line 14
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0
.end method

.method public e(Lc0;Lb3;Lb3;)Z
    .locals 0

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    iget-object p0, p1, Lc0;->e:Lb3;

    .line 3
    .line 4
    if-ne p0, p2, :cond_0

    .line 5
    .line 6
    iput-object p3, p1, Lc0;->e:Lb3;

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    monitor-exit p1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    monitor-exit p1

    .line 13
    return p0

    .line 14
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0
.end method
