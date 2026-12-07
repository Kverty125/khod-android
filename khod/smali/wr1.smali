.class public final Lwr1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Lyf;

.field public final b:Lgk0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwr1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v0, Ld52;->f:Ld52;

    .line 9
    .line 10
    const-string v0, "d.review"

    .line 11
    .line 12
    sput-object v0, Lwr1;->d:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lyf;)V
    .locals 2

    .line 1
    new-instance v0, Lmz0;

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmz0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lwr1;->a:Lyf;

    .line 12
    .line 13
    iput-object v0, p0, Lwr1;->b:Lgk0;

    .line 14
    .line 15
    return-void
.end method

.method public static c(Lvl0;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lvl0;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "[A-Za-z0-9-]{1,64}"

    .line 4
    .line 5
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string v0, "review.request."

    .line 26
    .line 27
    invoke-static {v0, p0}, Lfy1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    const-string p0, "Failed requirement."

    .line 33
    .line 34
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method public static e(Lvl0;)Ljava/lang/String;
    .locals 12

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    iget-object v2, p0, Lvl0;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lvl0;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lvl0;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, p0, Lvl0;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, p0, Lvl0;->rr:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lvl0;->ss:Ljava/lang/String;

    .line 14
    .line 15
    iget v1, p0, Lvl0;->g:I

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    iget-object v9, p0, Lvl0;->jj:Ljava/lang/String;

    .line 22
    .line 23
    iget v1, p0, Lvl0;->f:I

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    new-instance v11, Lorg/json/JSONArray;

    .line 30
    .line 31
    iget-object p0, p0, Lvl0;->e:Ljava/util/List;

    .line 32
    .line 33
    invoke-direct {v11, p0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "native-review-v1"

    .line 37
    .line 38
    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    const-string p0, "SHA-256"

    .line 50
    .line 51
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v1, Lxr;->a:Ljava/nio/charset/Charset;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v1, ""

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 86
    .line 87
    .line 88
    array-length v2, p0

    .line 89
    const/4 v3, 0x0

    .line 90
    move v4, v3

    .line 91
    :goto_0
    if-ge v3, v2, :cond_1

    .line 92
    .line 93
    aget-byte v5, p0, v3

    .line 94
    .line 95
    const/4 v6, 0x1

    .line 96
    add-int/2addr v4, v6

    .line 97
    if-le v4, v6, :cond_0

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 100
    .line 101
    .line 102
    :cond_0
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const-string v6, "%02x"

    .line 115
    .line 116
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 121
    .line 122
    .line 123
    add-int/lit8 v3, v3, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0
.end method


# virtual methods
.method public final a(Lvl0;IZZ)Lvr1;
    .locals 8

    .line 1
    sget-object v0, Lwr1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p1, Lvl0;->e:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_6

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-gt v1, p2, :cond_6

    .line 14
    .line 15
    const/16 v2, 0x41

    .line 16
    .line 17
    if-ge p2, v2, :cond_6

    .line 18
    .line 19
    if-nez p4, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lwr1;->d(Lvl0;)Lvr1;

    .line 22
    .line 23
    .line 24
    move-result-object p4

    .line 25
    if-nez p4, :cond_4

    .line 26
    .line 27
    :cond_0
    iget-object p4, p0, Lwr1;->b:Lgk0;

    .line 28
    .line 29
    invoke-interface {p4}, Lgk0;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    check-cast p4, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p0, Lwr1;->a:Lyf;

    .line 36
    .line 37
    sget-object v3, Lwr1;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v2, v2, Lyf;->a:Landroid/content/SharedPreferences;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/4 v5, 0x0

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    new-array v6, v1, [C

    .line 53
    .line 54
    const/16 v7, 0x3a

    .line 55
    .line 56
    aput-char v7, v6, v5

    .line 57
    .line 58
    const/4 v7, 0x6

    .line 59
    invoke-static {v2, v6, v5, v7}, Le02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v5, v2}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v6, p4}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_1

    .line 72
    .line 73
    invoke-static {v1, v2}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    invoke-static {v2}, Ll02;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_1

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-ltz v2, :cond_1

    .line 92
    .line 93
    move v5, v2

    .line 94
    :cond_1
    if-nez p3, :cond_2

    .line 95
    .line 96
    if-lt v5, v1, :cond_2

    .line 97
    .line 98
    move-object p4, v4

    .line 99
    goto :goto_0

    .line 100
    :cond_2
    new-instance v2, Lvr1;

    .line 101
    .line 102
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lwr1;->e(Lvl0;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    iget-object v7, p1, Lvl0;->e:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-direct {v2, p2, v7, v4, v6}, Lvr1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Lwr1;->c(Lvl0;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {v2}, Lvr1;->a()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    new-instance v4, Lyg1;

    .line 135
    .line 136
    invoke-direct {v4, p1, p2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    filled-new-array {v4}, [Lyg1;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    invoke-static {v1}, Lx01;->g3(I)I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-direct {p2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1, p2}, Lx01;->i2([Lyg1;Ljava/util/LinkedHashMap;)V

    .line 153
    .line 154
    .line 155
    if-nez p3, :cond_3

    .line 156
    .line 157
    add-int/2addr v5, v1

    .line 158
    new-instance p1, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string p3, ":"

    .line 167
    .line 168
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-interface {p2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :cond_3
    iget-object p0, p0, Lwr1;->a:Lyf;

    .line 182
    .line 183
    invoke-virtual {p0, p2}, Lyf;->a(Ljava/util/Map;)Z

    .line 184
    .line 185
    .line 186
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    if-eqz p0, :cond_5

    .line 188
    .line 189
    move-object p4, v2

    .line 190
    :cond_4
    :goto_0
    monitor-exit v0

    .line 191
    return-object p4

    .line 192
    :cond_5
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 193
    .line 194
    const-string p1, "Review request could not be persisted"

    .line 195
    .line 196
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p0

    .line 200
    :cond_6
    const-string p0, "Failed requirement."

    .line 201
    .line 202
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 203
    .line 204
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 208
    :catchall_0
    move-exception p0

    .line 209
    monitor-exit v0

    .line 210
    throw p0
.end method

.method public final b(Lvl0;Lvr1;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lwr1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Lwr1;->d(Lvl0;)Lvr1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lvr1;->a:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    iget-object p2, p2, Lvr1;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, p2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lwr1;->a:Lyf;

    .line 27
    .line 28
    invoke-static {p1}, Lwr1;->c(Lvl0;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Lyf;->a(Ljava/util/Map;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :cond_1
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit v0

    .line 46
    throw p0
.end method

.method public final d(Lvl0;)Lvr1;
    .locals 27

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    sget-object v1, Lwr1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object/from16 v0, p0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, v0, Lwr1;->a:Lyf;

    .line 10
    .line 11
    invoke-static {v2}, Lwr1;->c(Lvl0;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v0, v0, Lyf;->a:Landroid/content/SharedPreferences;

    .line 16
    .line 17
    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_5

    .line 22
    .line 23
    new-instance v4, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "format"

    .line 29
    .line 30
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-ne v0, v5, :cond_3

    .line 36
    .line 37
    new-instance v0, Lvr1;

    .line 38
    .line 39
    const-string v6, "token"

    .line 40
    .line 41
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v7, "signature"

    .line 49
    .line 50
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string v8, "depth"

    .line 58
    .line 59
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const-string v9, "plies"

    .line 64
    .line 65
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-direct {v0, v8, v4, v6, v7}, Lvr1;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v9, "[A-Za-z0-9-]{1,64}"

    .line 73
    .line 74
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    if-gt v5, v8, :cond_2

    .line 92
    .line 93
    const/16 v6, 0x41

    .line 94
    .line 95
    if-ge v8, v6, :cond_2

    .line 96
    .line 97
    if-gt v5, v4, :cond_2

    .line 98
    .line 99
    const/16 v5, 0x801

    .line 100
    .line 101
    if-ge v4, v5, :cond_2

    .line 102
    .line 103
    iget-object v5, v2, Lvl0;->e:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-lt v5, v4, :cond_0

    .line 110
    .line 111
    iget-object v5, v2, Lvl0;->e:Ljava/util/List;

    .line 112
    .line 113
    invoke-static {v5, v4}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 117
    const/16 v23, 0x0

    .line 118
    .line 119
    const v24, 0x3fffef

    .line 120
    .line 121
    .line 122
    move-object v5, v3

    .line 123
    const/4 v3, 0x0

    .line 124
    move-object v6, v5

    .line 125
    const/4 v5, 0x0

    .line 126
    move-object v8, v6

    .line 127
    const/4 v6, 0x0

    .line 128
    move-object v9, v7

    .line 129
    const/4 v7, 0x0

    .line 130
    move-object v10, v8

    .line 131
    const/4 v8, 0x0

    .line 132
    move-object v11, v9

    .line 133
    const/4 v9, 0x0

    .line 134
    move-object v13, v10

    .line 135
    move-object v12, v11

    .line 136
    const-wide/16 v10, 0x0

    .line 137
    .line 138
    move-object v14, v12

    .line 139
    const/4 v12, 0x0

    .line 140
    move-object v15, v13

    .line 141
    const/4 v13, 0x0

    .line 142
    move-object/from16 v16, v14

    .line 143
    .line 144
    const/4 v14, 0x0

    .line 145
    move-object/from16 v17, v15

    .line 146
    .line 147
    const/4 v15, 0x0

    .line 148
    move-object/from16 v18, v16

    .line 149
    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    move-object/from16 v20, v17

    .line 153
    .line 154
    move-object/from16 v19, v18

    .line 155
    .line 156
    const-wide/16 v17, 0x0

    .line 157
    .line 158
    move-object/from16 v21, v19

    .line 159
    .line 160
    const/16 v19, 0x0

    .line 161
    .line 162
    move-object/from16 v22, v20

    .line 163
    .line 164
    const/16 v20, 0x0

    .line 165
    .line 166
    move-object/from16 v25, v21

    .line 167
    .line 168
    const/16 v21, 0x0

    .line 169
    .line 170
    move-object/from16 v26, v22

    .line 171
    .line 172
    const/16 v22, 0x0

    .line 173
    .line 174
    move-object/from16 p0, v0

    .line 175
    .line 176
    move-object/from16 v0, v25

    .line 177
    .line 178
    :try_start_1
    invoke-static/range {v2 .. v24}, Lvl0;->a(Lvl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLmw0;Ljava/lang/String;Loy;Lrl0;Lsl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lvl0;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-static {v2}, Lwr1;->e(Lvl0;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_1

    .line 191
    .line 192
    move-object/from16 v3, p0

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_0
    move-object/from16 v26, v3

    .line 196
    .line 197
    :cond_1
    move-object/from16 v3, v26

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_2
    move-object/from16 v26, v3

    .line 201
    .line 202
    const-string v0, "Failed requirement."

    .line 203
    .line 204
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 205
    .line 206
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v2

    .line 210
    :cond_3
    move-object/from16 v26, v3

    .line 211
    .line 212
    const-string v0, "Failed requirement."

    .line 213
    .line 214
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 215
    .line 216
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    :catchall_0
    move-exception v0

    .line 221
    goto :goto_0

    .line 222
    :catchall_1
    move-exception v0

    .line 223
    move-object/from16 v26, v3

    .line 224
    .line 225
    :goto_0
    :try_start_2
    new-instance v2, Lor1;

    .line 226
    .line 227
    invoke-direct {v2, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    move-object v3, v2

    .line 231
    :goto_1
    instance-of v0, v3, Lor1;

    .line 232
    .line 233
    if-eqz v0, :cond_4

    .line 234
    .line 235
    move-object/from16 v3, v26

    .line 236
    .line 237
    :cond_4
    check-cast v3, Lvr1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 238
    .line 239
    :cond_5
    monitor-exit v1

    .line 240
    return-object v3

    .line 241
    :catchall_2
    move-exception v0

    .line 242
    monitor-exit v1

    .line 243
    throw v0
.end method
