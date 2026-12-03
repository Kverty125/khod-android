.class public abstract Lgy1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final a:[Ljava/lang/Object;

.field public static final b:Lon;

.field public static final c:Lon;

.field public static final d:Lon;

.field public static e:Ljava/lang/Boolean;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sput-object v0, Lgy1;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v0, Lon;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "NO_OWNER"

    .line 11
    .line 12
    invoke-direct {v0, v3, v1, v2}, Lon;-><init>(Ljava/lang/String;BZ)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lgy1;->b:Lon;

    .line 16
    .line 17
    new-instance v0, Lon;

    .line 18
    .line 19
    const-string v3, "NONE"

    .line 20
    .line 21
    invoke-direct {v0, v3, v1, v2}, Lon;-><init>(Ljava/lang/String;BZ)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lgy1;->c:Lon;

    .line 25
    .line 26
    new-instance v0, Lon;

    .line 27
    .line 28
    const-string v3, "PENDING"

    .line 29
    .line 30
    invoke-direct {v0, v3, v1, v2}, Lon;-><init>(Ljava/lang/String;BZ)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lgy1;->d:Lon;

    .line 34
    .line 35
    return-void
.end method

.method public static a(Ld80;Ljava/util/List;Luj0;)Ljava/util/Map;
    .locals 10

    .line 1
    new-instance v0, Lf9;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    const-wide/32 v1, 0xf4240

    .line 13
    .line 14
    .line 15
    div-long/2addr p0, v1

    .line 16
    invoke-virtual {v0}, Lf9;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lm70;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    :goto_0
    iget-object v5, v3, Lm70;->a:Ljava/util/Map;

    .line 24
    .line 25
    iget v3, v3, Lm70;->c:I

    .line 26
    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v6, 0x2

    .line 34
    if-lt v3, v6, :cond_2

    .line 35
    .line 36
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-gez v6, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-interface {p2}, Luj0;->a()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    const/16 v3, 0x8

    .line 84
    .line 85
    if-ge v4, v3, :cond_2

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    div-long/2addr v6, v1

    .line 92
    sub-long/2addr v6, p0

    .line 93
    const-wide/16 v8, 0x1770

    .line 94
    .line 95
    cmp-long v3, v6, v8

    .line 96
    .line 97
    if-gez v3, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0}, Lf9;->a()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lm70;

    .line 104
    .line 105
    add-int/lit8 v4, v4, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    return-object v5
.end method

.method public static final a0(Le20;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Luq1;->f:Luq1;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Le20;->h(Ld20;)Lc20;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ln3;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ln3;->mm(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p0, p1}, Lrm1;->pp(Le20;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    new-instance v1, Ljava/lang/RuntimeException;

    .line 23
    .line 24
    const-string v2, "Exception while trying to handle coroutine exception"

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p1}, Lhl2;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    move-object p1, v1

    .line 33
    :cond_1
    invoke-static {p0, p1}, Lrm1;->pp(Le20;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static a1(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 2
    .line 3
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final a2(Lx8;Ljava/lang/Object;I)I
    .locals 4

    .line 1
    iget v0, p0, Lx8;->e:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    :try_start_0
    iget-object v1, p0, Lx8;->c:[I

    .line 8
    .line 9
    invoke-static {v0, p2, v1}, Lsh2;->c(II[I)I

    .line 10
    .line 11
    .line 12
    move-result v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    if-ltz v1, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lx8;->d:[Ljava/lang/Object;

    .line 16
    .line 17
    aget-object v2, v2, v1

    .line 18
    .line 19
    invoke-static {p1, v2}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    :cond_1
    return v1

    .line 26
    :cond_2
    add-int/lit8 v2, v1, 0x1

    .line 27
    .line 28
    :goto_0
    if-ge v2, v0, :cond_4

    .line 29
    .line 30
    iget-object v3, p0, Lx8;->c:[I

    .line 31
    .line 32
    aget v3, v3, v2

    .line 33
    .line 34
    if-ne v3, p2, :cond_4

    .line 35
    .line 36
    iget-object v3, p0, Lx8;->d:[Ljava/lang/Object;

    .line 37
    .line 38
    aget-object v3, v3, v2

    .line 39
    .line 40
    invoke-static {p1, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    add-int/lit8 v1, v1, -0x1

    .line 51
    .line 52
    :goto_1
    if-ltz v1, :cond_6

    .line 53
    .line 54
    iget-object v0, p0, Lx8;->c:[I

    .line 55
    .line 56
    aget v0, v0, v1

    .line 57
    .line 58
    if-ne v0, p2, :cond_6

    .line 59
    .line 60
    iget-object v0, p0, Lx8;->d:[Ljava/lang/Object;

    .line 61
    .line 62
    aget-object v0, v0, v1

    .line 63
    .line 64
    invoke-static {p1, v0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    return v1

    .line 71
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_6
    not-int p0, v2

    .line 75
    return p0

    .line 76
    :catch_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 77
    .line 78
    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 79
    .line 80
    .line 81
    throw p0
.end method

.method public static final a3(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "androidx.work.workdb"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    invoke-static {}, Lix0;->c()Lix0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lhf2;->a:[Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v2, Ljava/io/File;

    .line 36
    .line 37
    sget-object v3, Lx3;->a:Lx3;

    .line 38
    .line 39
    invoke-virtual {v3, p0}, Lx3;->a(Landroid/content/Context;)Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lhf2;->a:[Ljava/lang/String;

    .line 47
    .line 48
    array-length v0, p0

    .line 49
    invoke-static {v0}, Lf01;->e1(I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/16 v3, 0x10

    .line 54
    .line 55
    if-ge v0, v3, :cond_0

    .line 56
    .line 57
    move v0, v3

    .line 58
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 61
    .line 62
    .line 63
    array-length v0, p0

    .line 64
    const/4 v4, 0x0

    .line 65
    :goto_0
    if-ge v4, v0, :cond_1

    .line 66
    .line 67
    aget-object v5, p0, v4

    .line 68
    .line 69
    new-instance v6, Ljava/io/File;

    .line 70
    .line 71
    new-instance v7, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-direct {v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v7, Ljava/io/File;

    .line 94
    .line 95
    new-instance v8, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v3, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    add-int/lit8 v4, v4, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    new-instance p0, Lnf1;

    .line 124
    .line 125
    invoke-direct {p0, v1, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v3, p0}, Lf01;->f1(Ljava/util/Map;Lnf1;)Ljava/util/Map;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/util/Map$Entry;

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Ljava/io/File;

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/io/File;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_2

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_3

    .line 175
    .line 176
    invoke-static {}, Lix0;->c()Lix0;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    sget-object v3, Lhf2;->a:[Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    :cond_3
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_4

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    :goto_2
    invoke-static {}, Lix0;->c()Lix0;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sget-object v1, Lhf2;->a:[Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_5
    return-void
.end method

.method public static b1(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    invoke-virtual {p1, p2, p3, p0, p0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static b2(Ljl0;)Lim0;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljl0;->pp:Lgl0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lgl0;->a:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v2, v1

    .line 13
    :goto_0
    iget-object p0, p0, Ljl0;->e:Ljava/util/List;

    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v4, 0xa

    .line 18
    .line 19
    invoke-static {p0, v4}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/4 v4, 0x0

    .line 31
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_5

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    add-int/lit8 v6, v4, 0x1

    .line 42
    .line 43
    if-ltz v4, :cond_4

    .line 44
    .line 45
    move-object v9, v5

    .line 46
    check-cast v9, Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    iget-object v5, v0, Lgl0;->b:Ljava/util/Map;

    .line 51
    .line 52
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lo82;

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    iget-object v5, v4, Lo82;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v5, v9}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_1

    .line 71
    .line 72
    move-object v4, v1

    .line 73
    :cond_1
    if-nez v4, :cond_3

    .line 74
    .line 75
    :cond_2
    new-instance v7, Lo82;

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    const/16 v8, 0x1e

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/4 v12, 0x0

    .line 82
    invoke-direct/range {v7 .. v12}, Lo82;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    move-object v4, v7

    .line 86
    :cond_3
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move v4, v6

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-static {}, Loy;->go()V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :cond_5
    new-instance p0, Lim0;

    .line 96
    .line 97
    invoke-direct {p0, v2, v3}, Lim0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    return-object p0
.end method

.method public static b3(Lao0;Lnv1;)Ljava/util/List;
    .locals 8

    .line 1
    iget-object p0, p0, Lao0;->b:Lvg;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Ldh;->a:Lqo1;

    .line 9
    .line 10
    sget-object v1, Lng1;->d:Lng1;

    .line 11
    .line 12
    invoke-static {p0, p1, v1}, Ldh;->c(Lvg;Lnv1;Lng1;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v1, v2}, Ldh;->c0(J)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    check-cast v4, Lyw1;

    .line 34
    .line 35
    sget-object v5, Ldh;->a:Lqo1;

    .line 36
    .line 37
    invoke-static {p1, v4}, Ldh;->b1(Lnv1;Lyw1;)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x5

    .line 42
    if-lt v5, v6, :cond_0

    .line 43
    .line 44
    invoke-static {p0, v4, p1}, Ldh;->oo(Lvg;Lyw1;Lnv1;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    invoke-static {p1, v4}, Ldh;->kk(Lnv1;Lyw1;)Lyw1;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    iget-object v7, p0, Lvg;->g:[Lfg1;

    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    aget-object v6, v7, v6

    .line 63
    .line 64
    sget-object v7, Lfg1;->rr:Lfg1;

    .line 65
    .line 66
    if-eq v6, v7, :cond_1

    .line 67
    .line 68
    iget-object v6, v6, Lfg1;->c:Lnv1;

    .line 69
    .line 70
    if-ne v6, p1, :cond_0

    .line 71
    .line 72
    :cond_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    new-instance v6, Lnf1;

    .line 77
    .line 78
    invoke-direct {v6, v4, v5}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    new-instance p0, Lnd1;

    .line 86
    .line 87
    const/16 p1, 0x14

    .line 88
    .line 89
    invoke-direct {p0, p1}, Lnd1;-><init>(B)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lul;

    .line 93
    .line 94
    const/16 v1, 0x13

    .line 95
    .line 96
    invoke-direct {p1, p0, v1}, Lul;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, p1}, Lny;->I(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public static c0(Lze;)Ljava/lang/Double;
    .locals 10

    .line 1
    iget-object v0, p0, Lze;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "^P(\\d+)([DWMY])$"

    .line 7
    .line 8
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x0

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    move-object v2, v3

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance v2, Lu01;

    .line 44
    .line 45
    invoke-direct {v2, v1, v0}, Lu01;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    move-wide v4, v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v2}, Lu01;->a()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x1

    .line 59
    check-cast v4, Lt01;

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Lt01;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v2}, Lu01;->a()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v5, 0x2

    .line 76
    check-cast v2, Lt01;

    .line 77
    .line 78
    invoke-virtual {v2, v5}, Lt01;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    const/16 v6, 0x44

    .line 89
    .line 90
    const-wide v7, 0x403e700000000000L    # 30.4375

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    if-eq v5, v6, :cond_4

    .line 96
    .line 97
    const/16 v6, 0x4d

    .line 98
    .line 99
    if-eq v5, v6, :cond_3

    .line 100
    .line 101
    const/16 v6, 0x57

    .line 102
    .line 103
    if-ne v5, v6, :cond_5

    .line 104
    .line 105
    const-string v5, "W"

    .line 106
    .line 107
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    mul-int/lit8 v4, v4, 0x7

    .line 114
    .line 115
    :cond_2
    int-to-double v4, v4

    .line 116
    div-double/2addr v4, v7

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    const-string v5, "M"

    .line 119
    .line 120
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    int-to-double v4, v4

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    const-string v5, "D"

    .line 129
    .line 130
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_2

    .line 135
    .line 136
    :cond_5
    const-wide/high16 v5, 0x4028000000000000L    # 12.0

    .line 137
    .line 138
    int-to-double v7, v4

    .line 139
    mul-double v4, v7, v5

    .line 140
    .line 141
    :goto_1
    iget-wide v6, p0, Lze;->f:J

    .line 142
    .line 143
    const-wide/16 v8, 0x0

    .line 144
    .line 145
    cmp-long p0, v6, v8

    .line 146
    .line 147
    if-lez p0, :cond_6

    .line 148
    .line 149
    cmpl-double p0, v4, v0

    .line 150
    .line 151
    if-lez p0, :cond_6

    .line 152
    .line 153
    long-to-double v0, v6

    .line 154
    div-double/2addr v0, v4

    .line 155
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :cond_6
    return-object v3
.end method

.method public static final c1([CC)I
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v1, v0, :cond_1

    .line 5
    .line 6
    aget-char v3, p0, v1

    .line 7
    .line 8
    if-ne v3, p1, :cond_0

    .line 9
    .line 10
    add-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v2
.end method

.method public static final c2(Z[CC)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Character;->toUpperCase(C)C

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    :cond_0
    invoke-static {p1, p2}, Lgy1;->c1([CC)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static c3(Lao0;Lch;Lng1;)Lwn0;
    .locals 8

    .line 1
    sget-object v0, Ldh;->a:Lqo1;

    .line 2
    .line 3
    iget-object v0, p0, Lao0;->b:Lvg;

    .line 4
    .line 5
    iget-object v1, p1, Lch;->a:Lyw1;

    .line 6
    .line 7
    iget-object p0, p0, Lao0;->g:Lnv1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lvg;->c()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v0, v1, p0, v2, v3}, Ldh;->a(Lvg;Lyw1;Lnv1;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object p1, p1, Lch;->b:Lyw1;

    .line 18
    .line 19
    invoke-static {p1}, Ldh;->b(Lyw1;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    not-long v4, v4

    .line 24
    and-long/2addr v2, v4

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    invoke-static {v0, v2, v3, p0}, Ldh;->e(Lvg;JLnv1;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p2}, Ldh;->c2(Lng1;)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-ge p0, p2, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    :goto_0
    new-instance v2, Lwn0;

    .line 45
    .line 46
    sget-object v3, Lfz1;->mm:Lfz1;

    .line 47
    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    const/16 p0, 0x50

    .line 51
    .line 52
    :goto_1
    move v4, p0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    const/16 p0, 0x34

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :goto_2
    invoke-static {v1}, Ldh;->xx(Lyw1;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p1}, Ldh;->xx(Lyw1;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const/4 v6, 0x0

    .line 70
    const/16 v7, 0x8

    .line 71
    .line 72
    invoke-direct/range {v2 .. v7}, Lwn0;-><init>(Lfz1;ILjava/lang/String;Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    return-object v2
.end method

.method public static d(Lao0;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgz1;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Lgz1;-><init>(Lao0;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lgy1;->e(Ljava/util/ArrayList;Luj0;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lgz1;

    .line 16
    .line 17
    const/16 v2, 0x9

    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Lgz1;-><init>(Lao0;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lgy1;->e(Ljava/util/ArrayList;Luj0;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lgz1;

    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    invoke-direct {v1, p0, v2}, Lgz1;-><init>(Lao0;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lgy1;->e(Ljava/util/ArrayList;Luj0;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lgz1;

    .line 36
    .line 37
    const/16 v2, 0xb

    .line 38
    .line 39
    invoke-direct {v1, p0, v2}, Lgz1;-><init>(Lao0;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Lgy1;->e(Ljava/util/ArrayList;Luj0;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lgz1;

    .line 46
    .line 47
    const/16 v2, 0xc

    .line 48
    .line 49
    invoke-direct {v1, p0, v2}, Lgz1;-><init>(Lao0;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lgy1;->e(Ljava/util/ArrayList;Luj0;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lgz1;

    .line 56
    .line 57
    const/16 v2, 0xd

    .line 58
    .line 59
    invoke-direct {v1, p0, v2}, Lgz1;-><init>(Lao0;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Lgy1;->e(Ljava/util/ArrayList;Luj0;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lgz1;

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-direct {v1, p0, v2}, Lgz1;-><init>(Lao0;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Lgy1;->e(Ljava/util/ArrayList;Luj0;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lgz1;

    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    invoke-direct {v1, p0, v2}, Lgz1;-><init>(Lao0;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Lgy1;->e(Ljava/util/ArrayList;Luj0;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lgz1;

    .line 84
    .line 85
    const/4 v2, 0x3

    .line 86
    invoke-direct {v1, p0, v2}, Lgz1;-><init>(Lao0;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Lgy1;->e(Ljava/util/ArrayList;Luj0;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lgz1;

    .line 93
    .line 94
    const/4 v2, 0x4

    .line 95
    invoke-direct {v1, p0, v2}, Lgz1;-><init>(Lao0;B)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Lgy1;->e(Ljava/util/ArrayList;Luj0;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lgz1;

    .line 102
    .line 103
    const/4 v2, 0x5

    .line 104
    invoke-direct {v1, p0, v2}, Lgz1;-><init>(Lao0;B)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Lgy1;->e(Ljava/util/ArrayList;Luj0;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lgz1;

    .line 111
    .line 112
    const/4 v2, 0x6

    .line 113
    invoke-direct {v1, p0, v2}, Lgz1;-><init>(Lao0;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Lgy1;->e(Ljava/util/ArrayList;Luj0;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lgz1;

    .line 120
    .line 121
    const/4 v2, 0x7

    .line 122
    invoke-direct {v1, p0, v2}, Lgz1;-><init>(Lao0;B)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Lgy1;->e(Ljava/util/ArrayList;Luj0;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lgz1;

    .line 129
    .line 130
    const/16 v2, 0x8

    .line 131
    .line 132
    invoke-direct {v1, p0, v2}, Lgz1;-><init>(Lao0;B)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1}, Lgy1;->e(Ljava/util/ArrayList;Luj0;)V

    .line 136
    .line 137
    .line 138
    return-object v0
.end method

.method public static final d0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    instance-of v0, p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public static final d1(J)J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sub-long/2addr v0, p0

    .line 6
    const-wide/32 p0, 0xf4240

    .line 7
    .line 8
    .line 9
    div-long/2addr v0, p0

    .line 10
    return-wide v0
.end method

.method public static d2(Lis1;DDDDII[BI)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lis1;->a:I

    .line 4
    .line 5
    move-wide/from16 v2, p1

    .line 6
    .line 7
    move-wide/from16 v4, p5

    .line 8
    .line 9
    move/from16 v6, p9

    .line 10
    .line 11
    invoke-static/range {v1 .. v6}, Lgy1;->h(IDDI)Lv5;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    move v8, v6

    .line 16
    iget v1, v0, Lis1;->b:I

    .line 17
    .line 18
    move-wide/from16 v2, p3

    .line 19
    .line 20
    move-wide/from16 v4, p7

    .line 21
    .line 22
    move/from16 v6, p10

    .line 23
    .line 24
    invoke-static/range {v1 .. v6}, Lgy1;->h(IDDI)Lv5;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, v1, Lv5;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, [I

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aget v4, v2, v3

    .line 34
    .line 35
    shl-int/lit8 v5, v6, 0x1

    .line 36
    .line 37
    add-int/lit8 v9, v5, -0x2

    .line 38
    .line 39
    aget v9, v2, v9

    .line 40
    .line 41
    add-int/lit8 v5, v5, -0x1

    .line 42
    .line 43
    aget v5, v2, v5

    .line 44
    .line 45
    add-int/2addr v9, v5

    .line 46
    sub-int/2addr v9, v4

    .line 47
    mul-int v5, v9, v8

    .line 48
    .line 49
    mul-int/lit8 v5, v5, 0x3

    .line 50
    .line 51
    new-array v5, v5, [I

    .line 52
    .line 53
    move v10, v3

    .line 54
    :goto_0
    if-ge v10, v9, :cond_2

    .line 55
    .line 56
    add-int v12, v10, v4

    .line 57
    .line 58
    iget v13, v0, Lis1;->a:I

    .line 59
    .line 60
    mul-int/2addr v12, v13

    .line 61
    move v13, v3

    .line 62
    :goto_1
    if-ge v13, v8, :cond_1

    .line 63
    .line 64
    iget-object v14, v7, Lv5;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v14, [I

    .line 67
    .line 68
    shl-int/lit8 v15, v13, 0x1

    .line 69
    .line 70
    aget v16, v14, v15

    .line 71
    .line 72
    add-int/lit8 v15, v15, 0x1

    .line 73
    .line 74
    aget v14, v14, v15

    .line 75
    .line 76
    move v15, v3

    .line 77
    const/high16 v17, 0x200000

    .line 78
    .line 79
    const/high16 v18, 0x200000

    .line 80
    .line 81
    const/high16 v19, 0x200000

    .line 82
    .line 83
    :goto_2
    if-ge v15, v14, :cond_0

    .line 84
    .line 85
    iget-object v3, v0, Lis1;->c:[I

    .line 86
    .line 87
    add-int v20, v12, v16

    .line 88
    .line 89
    add-int v20, v20, v15

    .line 90
    .line 91
    aget v3, v3, v20

    .line 92
    .line 93
    iget-object v11, v7, Lv5;->c:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v11, [I

    .line 96
    .line 97
    iget v0, v7, Lv5;->a:I

    .line 98
    .line 99
    mul-int/2addr v0, v13

    .line 100
    add-int/2addr v0, v15

    .line 101
    aget v0, v11, v0

    .line 102
    .line 103
    shr-int/lit8 v11, v3, 0x10

    .line 104
    .line 105
    and-int/lit16 v11, v11, 0xff

    .line 106
    .line 107
    mul-int/2addr v11, v0

    .line 108
    add-int v17, v11, v17

    .line 109
    .line 110
    shr-int/lit8 v11, v3, 0x8

    .line 111
    .line 112
    and-int/lit16 v11, v11, 0xff

    .line 113
    .line 114
    mul-int/2addr v11, v0

    .line 115
    add-int v18, v11, v18

    .line 116
    .line 117
    and-int/lit16 v3, v3, 0xff

    .line 118
    .line 119
    mul-int/2addr v3, v0

    .line 120
    add-int v19, v3, v19

    .line 121
    .line 122
    add-int/lit8 v15, v15, 0x1

    .line 123
    .line 124
    move-object/from16 v0, p0

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_0
    mul-int v0, v10, v8

    .line 128
    .line 129
    add-int/2addr v0, v13

    .line 130
    mul-int/lit8 v0, v0, 0x3

    .line 131
    .line 132
    invoke-static/range {v17 .. v17}, Lgy1;->g(I)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    aput v3, v5, v0

    .line 137
    .line 138
    add-int/lit8 v3, v0, 0x1

    .line 139
    .line 140
    invoke-static/range {v18 .. v18}, Lgy1;->g(I)I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    aput v11, v5, v3

    .line 145
    .line 146
    add-int/lit8 v0, v0, 0x2

    .line 147
    .line 148
    invoke-static/range {v19 .. v19}, Lgy1;->g(I)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    aput v3, v5, v0

    .line 153
    .line 154
    add-int/lit8 v13, v13, 0x1

    .line 155
    .line 156
    move-object/from16 v0, p0

    .line 157
    .line 158
    const/4 v3, 0x0

    .line 159
    goto :goto_1

    .line 160
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 161
    .line 162
    move-object/from16 v0, p0

    .line 163
    .line 164
    const/4 v3, 0x0

    .line 165
    goto :goto_0

    .line 166
    :cond_2
    const/4 v0, 0x0

    .line 167
    :goto_3
    if-ge v0, v6, :cond_5

    .line 168
    .line 169
    shl-int/lit8 v3, v0, 0x1

    .line 170
    .line 171
    aget v7, v2, v3

    .line 172
    .line 173
    sub-int/2addr v7, v4

    .line 174
    add-int/lit8 v3, v3, 0x1

    .line 175
    .line 176
    aget v3, v2, v3

    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    :goto_4
    if-ge v9, v8, :cond_4

    .line 180
    .line 181
    const/4 v10, 0x0

    .line 182
    const/high16 v11, 0x200000

    .line 183
    .line 184
    const/high16 v12, 0x200000

    .line 185
    .line 186
    const/high16 v13, 0x200000

    .line 187
    .line 188
    :goto_5
    if-ge v10, v3, :cond_3

    .line 189
    .line 190
    iget-object v14, v1, Lv5;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v14, [I

    .line 193
    .line 194
    iget v15, v1, Lv5;->a:I

    .line 195
    .line 196
    mul-int/2addr v15, v0

    .line 197
    add-int/2addr v15, v10

    .line 198
    aget v14, v14, v15

    .line 199
    .line 200
    add-int v15, v7, v10

    .line 201
    .line 202
    mul-int/2addr v15, v8

    .line 203
    add-int/2addr v15, v9

    .line 204
    mul-int/lit8 v15, v15, 0x3

    .line 205
    .line 206
    aget v16, v5, v15

    .line 207
    .line 208
    mul-int v16, v16, v14

    .line 209
    .line 210
    add-int v11, v16, v11

    .line 211
    .line 212
    add-int/lit8 v16, v15, 0x1

    .line 213
    .line 214
    aget v16, v5, v16

    .line 215
    .line 216
    mul-int v16, v16, v14

    .line 217
    .line 218
    add-int v12, v16, v12

    .line 219
    .line 220
    add-int/lit8 v15, v15, 0x2

    .line 221
    .line 222
    aget v15, v5, v15

    .line 223
    .line 224
    mul-int/2addr v15, v14

    .line 225
    add-int/2addr v13, v15

    .line 226
    add-int/lit8 v10, v10, 0x1

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_3
    mul-int v10, v0, v8

    .line 230
    .line 231
    add-int/2addr v10, v9

    .line 232
    mul-int/lit8 v10, v10, 0x3

    .line 233
    .line 234
    add-int v10, v10, p12

    .line 235
    .line 236
    invoke-static {v11}, Lgy1;->g(I)I

    .line 237
    .line 238
    .line 239
    move-result v11

    .line 240
    int-to-byte v11, v11

    .line 241
    aput-byte v11, p11, v10

    .line 242
    .line 243
    add-int/lit8 v11, v10, 0x1

    .line 244
    .line 245
    invoke-static {v12}, Lgy1;->g(I)I

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    int-to-byte v12, v12

    .line 250
    aput-byte v12, p11, v11

    .line 251
    .line 252
    add-int/lit8 v10, v10, 0x2

    .line 253
    .line 254
    invoke-static {v13}, Lgy1;->g(I)I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    int-to-byte v11, v11

    .line 259
    aput-byte v11, p11, v10

    .line 260
    .line 261
    add-int/lit8 v9, v9, 0x1

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_5
    return-void
.end method

.method public static final e(Ljava/util/ArrayList;Luj0;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p1}, Luj0;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    new-instance v0, Lyp1;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :goto_0
    nop

    .line 16
    instance-of v0, p1, Lyp1;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object p1, Lza0;->c:Lza0;

    .line 21
    .line 22
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lty;->we(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static e0(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Lmr;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "SHA-256"

    .line 11
    .line 12
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v1, ""

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 31
    .line 32
    .line 33
    array-length v2, p0

    .line 34
    const/4 v3, 0x0

    .line 35
    move v4, v3

    .line 36
    :goto_0
    if-ge v3, v2, :cond_1

    .line 37
    .line 38
    aget-byte v5, p0, v3

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    add-int/2addr v4, v6

    .line 42
    if-le v4, v6, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const-string v6, "%02x"

    .line 60
    .line 61
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 66
    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static e1(Landroid/app/Activity;Luj0;Lfk0;Luj0;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v3, Landroid/widget/LinearLayout;

    .line 5
    .line 6
    invoke-direct {v3, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 11
    .line 12
    .line 13
    new-instance v7, Lmo1;

    .line 14
    .line 15
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v4, Lmo1;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lio;

    .line 24
    .line 25
    move-object v2, p0

    .line 26
    move-object v1, p1

    .line 27
    move-object v6, p2

    .line 28
    move-object v5, p3

    .line 29
    invoke-direct/range {v0 .. v7}, Lio;-><init>(Luj0;Landroid/app/Activity;Landroid/widget/LinearLayout;Lmo1;Luj0;Lfk0;Lmo1;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, v4, Lmo1;->c:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v0}, Luj0;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    new-instance p0, Lmo1;

    .line 38
    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance p1, Llp;

    .line 43
    .line 44
    const/4 p2, 0x3

    .line 45
    invoke-direct {p1, v2, p0, v4, p2}, Llp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lmo1;->c:Ljava/lang/Object;

    .line 49
    .line 50
    sget-object p2, Lpb0;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    const p1, 0x7f1202db

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-static {v2, p1, v3, p2}, Luq1;->N(Landroid/content/Context;Ljava/lang/CharSequence;Landroid/widget/LinearLayout;Landroid/view/View;)Lqi;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance p2, Lcc0;

    .line 71
    .line 72
    const/4 p3, 0x0

    .line 73
    invoke-direct {p2, p0, v2, v5, p3}, Lcc0;-><init>(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 80
    .line 81
    .line 82
    iput-object p1, v7, Lmo1;->c:Ljava/lang/Object;

    .line 83
    .line 84
    return-void
.end method

.method public static final e2(Landroid/app/Activity;Ljava/lang/Integer;Ljava/lang/String;II)Landroid/widget/LinearLayout;
    .locals 5

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    .line 15
    .line 16
    const/16 v4, 0x11

    .line 17
    .line 18
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p3}, Luq1;->uu(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    const/16 v4, 0x63

    .line 26
    .line 27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {p0, p3, v4}, Luq1;->D(Landroid/content/Context;ILjava/lang/Number;)Landroid/graphics/drawable/GradientDrawable;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    invoke-virtual {v2, p3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    const/16 p3, 0xa

    .line 39
    .line 40
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-static {p0, p3}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    const/16 v4, 0xc

    .line 49
    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {p0, v4}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v2, p3, v3, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 59
    .line 60
    .line 61
    const/16 p3, 0x22

    .line 62
    .line 63
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-static {p0, p3}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    invoke-virtual {v2, p3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 72
    .line 73
    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {p0, p1, p4, v0}, Luq1;->f2(Landroid/content/Context;III)Landroid/widget/ImageView;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    .line 85
    .line 86
    invoke-static {p0, v1}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {p0, v1}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-direct {p3, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x6

    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {p0, v0}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    :cond_0
    const/high16 p1, 0x41400000    # 12.0f

    .line 113
    .line 114
    const/16 p3, 0x2bc

    .line 115
    .line 116
    invoke-static {p0, p2, p1, p3, p4}, Luq1;->Z(Landroid/content/Context;Ljava/lang/CharSequence;FII)Landroid/widget/TextView;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    return-object v2
.end method

.method public static e3(Ljava/lang/String;)[C
    .locals 11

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
    const/16 v1, 0x2f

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
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    if-ne v0, v1, :cond_3

    .line 24
    .line 25
    const/16 v0, 0x40

    .line 26
    .line 27
    new-array v3, v0, [C

    .line 28
    .line 29
    move v4, v2

    .line 30
    :goto_0
    if-ge v4, v0, :cond_0

    .line 31
    .line 32
    const/16 v5, 0x2e

    .line 33
    .line 34
    aput-char v5, v3, v4

    .line 35
    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    move v0, v2

    .line 44
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_5

    .line 49
    .line 50
    add-int/lit8 v4, v0, 0x1

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    check-cast v5, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    move v7, v2

    .line 63
    move v8, v7

    .line 64
    :goto_2
    if-ge v7, v6, :cond_2

    .line 65
    .line 66
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const/16 v10, 0x31

    .line 71
    .line 72
    if-gt v10, v9, :cond_1

    .line 73
    .line 74
    const/16 v10, 0x39

    .line 75
    .line 76
    if-ge v9, v10, :cond_1

    .line 77
    .line 78
    add-int/lit8 v9, v9, -0x30

    .line 79
    .line 80
    add-int/2addr v9, v8

    .line 81
    move v8, v9

    .line 82
    goto :goto_3

    .line 83
    :cond_1
    const-string v10, "PNBRQKpnbrqk"

    .line 84
    .line 85
    invoke-static {v10, v9}, Lmy1;->in(Ljava/lang/CharSequence;C)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_3

    .line 90
    .line 91
    if-ge v8, v1, :cond_3

    .line 92
    .line 93
    shl-int/lit8 v10, v0, 0x3

    .line 94
    .line 95
    add-int/2addr v10, v8

    .line 96
    aput-char v9, v3, v10

    .line 97
    .line 98
    add-int/lit8 v8, v8, 0x1

    .line 99
    .line 100
    :goto_3
    if-gt v8, v1, :cond_3

    .line 101
    .line 102
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    if-eq v8, v1, :cond_4

    .line 106
    .line 107
    :cond_3
    const/4 p0, 0x0

    .line 108
    return-object p0

    .line 109
    :cond_4
    move v0, v4

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    return-object v3
.end method

.method public static final f(Ljava/lang/String;[C)C
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    add-int/lit8 v0, v0, -0x30

    .line 7
    .line 8
    rsub-int/lit8 v0, v0, 0x8

    .line 9
    .line 10
    shl-int/lit8 v0, v0, 0x3

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/lit8 p0, p0, -0x61

    .line 18
    .line 19
    add-int/2addr p0, v0

    .line 20
    aget-char p0, p1, p0

    .line 21
    .line 22
    return p0
.end method

.method public static f0(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x2e

    .line 6
    .line 7
    aput-char v2, v0, v1

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-static {p0, v0, v1, v2}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-static {p0, v0}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v5, 0x0

    .line 20
    const/16 v6, 0x3e

    .line 21
    .line 22
    const-string v2, "."

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static/range {v1 .. v6}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final f1(Ljava/util/Collection;)[Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    :cond_0
    sget-object p0, Lgy1;->a:[Ljava/lang/Object;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    aput-object v3, v0, v1

    .line 30
    .line 31
    array-length v1, v0

    .line 32
    if-lt v2, v1, :cond_5

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_2
    mul-int/lit8 v1, v2, 0x3

    .line 42
    .line 43
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    ushr-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    if-gt v1, v2, :cond_3

    .line 48
    .line 49
    const v1, 0x7ffffffd

    .line 50
    .line 51
    .line 52
    if-lt v2, v1, :cond_3

    .line 53
    .line 54
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_3
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_4
    move v1, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public static final f2(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    array-length p0, p1

    .line 10
    if-lez p0, :cond_1

    .line 11
    .line 12
    aput-object v1, p1, v2

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    array-length p0, p1

    .line 26
    if-lez p0, :cond_1

    .line 27
    .line 28
    aput-object v1, p1, v2

    .line 29
    .line 30
    :cond_1
    return-object p1

    .line 31
    :cond_2
    array-length v3, p1

    .line 32
    if-gt v0, v3, :cond_3

    .line 33
    .line 34
    move-object v0, p1

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast v0, [Ljava/lang/Object;

    .line 52
    .line 53
    :goto_0
    add-int/lit8 v3, v2, 0x1

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    aput-object v4, v0, v2

    .line 60
    .line 61
    array-length v2, v0

    .line 62
    if-lt v3, v2, :cond_7

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_4
    mul-int/lit8 v2, v3, 0x3

    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    ushr-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    if-gt v2, v3, :cond_5

    .line 78
    .line 79
    const v2, 0x7ffffffd

    .line 80
    .line 81
    .line 82
    if-lt v3, v2, :cond_5

    .line 83
    .line 84
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 85
    .line 86
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_5
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    :cond_6
    move v2, v3

    .line 95
    goto :goto_0

    .line 96
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_6

    .line 101
    .line 102
    if-ne v0, p1, :cond_8

    .line 103
    .line 104
    aput-object v1, p1, v3

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_8
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method

.method public static f3(Ld80;Lp70;Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ld80;->jj()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    invoke-static {v1, v3}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Lb80;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v4, v4, Lb80;->a:[I

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/16 v6, 0x3e

    .line 41
    .line 42
    const-string v7, "-"

    .line 43
    .line 44
    invoke-static {v4, v7, v5, v6}, Ly8;->up([ILjava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-static {v2}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    invoke-static {v1, v3}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    invoke-static {v4}, Lf01;->e1(I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/16 v5, 0x10

    .line 67
    .line 68
    if-ge v4, v5, :cond_1

    .line 69
    .line 70
    move v4, v5

    .line 71
    :cond_1
    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    const/4 v7, -0x1

    .line 83
    if-eqz v6, :cond_2

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    move-object v8, v6

    .line 90
    check-cast v8, Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-object/from16 v6, p0

    .line 101
    .line 102
    iget-object v4, v6, Ld80;->a:Le80;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-byte v4, v4, Le80;->oo:B

    .line 108
    .line 109
    if-ne v4, v3, :cond_3

    .line 110
    .line 111
    const/4 v4, 0x5

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    const/4 v4, 0x6

    .line 114
    :goto_2
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    const/4 v8, 0x2

    .line 119
    if-lt v6, v8, :cond_f

    .line 120
    .line 121
    iget v6, v0, Lp70;->b:I

    .line 122
    .line 123
    if-lt v6, v4, :cond_f

    .line 124
    .line 125
    iget v6, v0, Lp70;->f:I

    .line 126
    .line 127
    if-lt v6, v4, :cond_f

    .line 128
    .line 129
    iget-object v4, v0, Lp70;->a:Ljava/util/List;

    .line 130
    .line 131
    invoke-static {v1, v4}, Lgy1;->g0(Ljava/util/Set;Ljava/util/List;)Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    if-eqz v4, :cond_f

    .line 136
    .line 137
    iget-object v0, v0, Lp70;->e:Ljava/util/List;

    .line 138
    .line 139
    invoke-static {v1, v0}, Lgy1;->g0(Ljava/util/Set;Ljava/util/List;)Ljava/util/LinkedHashMap;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_f

    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2}, Lny;->t(Ljava/util/Collection;)Ljava/lang/Comparable;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-static {v6}, Lny;->t(Ljava/util/Collection;)Ljava/lang/Comparable;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    invoke-static {v1, v3}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-static {v3}, Lf01;->e1(I)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-lt v3, v5, :cond_4

    .line 184
    .line 185
    move v5, v3

    .line 186
    :cond_4
    invoke-direct {v9, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_e

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    move-object v5, v3

    .line 204
    check-cast v5, Ljava/lang/String;

    .line 205
    .line 206
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    const/4 v11, 0x0

    .line 211
    const/4 v12, 0x1

    .line 212
    if-nez v10, :cond_7

    .line 213
    .line 214
    const/16 v10, 0x5a

    .line 215
    .line 216
    if-lt v2, v10, :cond_5

    .line 217
    .line 218
    invoke-static {v4, v5}, Lf01;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    check-cast v13, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    if-eqz v13, :cond_6

    .line 229
    .line 230
    :cond_5
    if-lt v6, v10, :cond_7

    .line 231
    .line 232
    invoke-static {v0, v5}, Lf01;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    check-cast v10, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-nez v10, :cond_7

    .line 243
    .line 244
    :cond_6
    move v10, v12

    .line 245
    goto :goto_4

    .line 246
    :cond_7
    move v10, v11

    .line 247
    :goto_4
    invoke-static {v4, v5}, Lf01;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    check-cast v13, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    int-to-long v14, v2

    .line 258
    int-to-long v7, v13

    .line 259
    sub-long/2addr v14, v7

    .line 260
    const-wide/16 v7, 0x1e

    .line 261
    .line 262
    cmp-long v13, v14, v7

    .line 263
    .line 264
    const-wide/16 v16, 0x5a

    .line 265
    .line 266
    if-gtz v13, :cond_8

    .line 267
    .line 268
    move v13, v11

    .line 269
    goto :goto_5

    .line 270
    :cond_8
    cmp-long v13, v14, v16

    .line 271
    .line 272
    if-gez v13, :cond_9

    .line 273
    .line 274
    move v13, v12

    .line 275
    goto :goto_5

    .line 276
    :cond_9
    const/4 v13, 0x2

    .line 277
    :goto_5
    invoke-static {v0, v5}, Lf01;->e0(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Ljava/lang/Number;

    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    int-to-long v14, v6

    .line 288
    move-wide/from16 v18, v7

    .line 289
    .line 290
    int-to-long v7, v5

    .line 291
    sub-long/2addr v14, v7

    .line 292
    cmp-long v5, v14, v18

    .line 293
    .line 294
    if-lez v5, :cond_b

    .line 295
    .line 296
    cmp-long v5, v14, v16

    .line 297
    .line 298
    if-gez v5, :cond_a

    .line 299
    .line 300
    move v11, v12

    .line 301
    goto :goto_6

    .line 302
    :cond_a
    const/4 v11, 0x2

    .line 303
    :cond_b
    :goto_6
    if-nez v10, :cond_c

    .line 304
    .line 305
    if-eq v13, v11, :cond_d

    .line 306
    .line 307
    :cond_c
    const/4 v13, -0x1

    .line 308
    :cond_d
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-interface {v9, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_e
    return-object v9

    .line 317
    :cond_f
    return-object v2
.end method

.method public static g(I)I
    .locals 2

    .line 1
    shr-int/lit8 p0, p0, 0x16

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0xff

    .line 5
    .line 6
    invoke-static {p0, v0, v1}, Llr;->ll(III)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static final g0(Ljava/util/Set;Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v3, v1

    .line 22
    check-cast v3, Lr70;

    .line 23
    .line 24
    iget-object v3, v3, Lr70;->a:Lb80;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v3, v3, Lb80;->a:[I

    .line 30
    .line 31
    const-string v4, "-"

    .line 32
    .line 33
    const/16 v5, 0x3e

    .line 34
    .line 35
    invoke-static {v3, v4, v2, v5}, Ly8;->up([ILjava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    new-instance v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    check-cast v3, Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1, p0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_7

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/util/List;

    .line 96
    .line 97
    new-instance v1, Ljava/util/ArrayList;

    .line 98
    .line 99
    const/16 v3, 0xa

    .line 100
    .line 101
    invoke-static {p1, v3}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lr70;

    .line 123
    .line 124
    iget v3, v3, Lr70;->b:I

    .line 125
    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    invoke-static {v1}, Lny;->T(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Lny;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    const/4 v1, 0x1

    .line 147
    if-eq p1, v1, :cond_3

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-static {p1}, Lf01;->e1(I)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-direct {p0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Ljava/util/Map$Entry;

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/util/List;

    .line 192
    .line 193
    invoke-static {v0}, Lny;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lr70;

    .line 198
    .line 199
    iget v0, v0, Lr70;->b:I

    .line 200
    .line 201
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_6
    return-object p0

    .line 210
    :cond_7
    :goto_3
    return-object v2
.end method

.method public static g1(I)I
    .locals 1

    .line 1
    div-int/lit8 v0, p0, 0x8

    .line 2
    .line 3
    rsub-int/lit8 v0, v0, 0x7

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x3

    .line 6
    .line 7
    rem-int/lit8 p0, p0, 0x8

    .line 8
    .line 9
    add-int/2addr p0, v0

    .line 10
    return p0
.end method

.method public static g2(Ljava/lang/StringBuilder;Ljava/lang/Object;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_c

    .line 10
    .line 11
    instance-of v0, p1, Lorg/json/JSONObject;

    .line 12
    .line 13
    const/16 v1, 0x2c

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    const/16 v0, 0x7b

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    check-cast p1, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lqt1;->g3(Ljava/util/Iterator;)Lot1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v3, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    check-cast v0, Ln00;

    .line 42
    .line 43
    invoke-virtual {v0}, Ln00;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v3}, Lsy;->up(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    move v4, v2

    .line 69
    :goto_1
    if-ge v4, v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    add-int/lit8 v6, v2, 0x1

    .line 78
    .line 79
    if-ltz v2, :cond_2

    .line 80
    .line 81
    check-cast v5, Ljava/lang/String;

    .line 82
    .line 83
    if-lez v2, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    :cond_1
    invoke-static {v5}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const/16 v2, 0x3a

    .line 96
    .line 97
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {p0, v2}, Lgy1;->g2(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move v2, v6

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-static {}, Loy;->go()V

    .line 110
    .line 111
    .line 112
    const/4 p0, 0x0

    .line 113
    throw p0

    .line 114
    :cond_3
    const/16 p1, 0x7d

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_4
    instance-of v0, p1, Lorg/json/JSONArray;

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    const/16 v0, 0x5b

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    check-cast p1, Lorg/json/JSONArray;

    .line 130
    .line 131
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    :goto_2
    if-ge v2, v0, :cond_6

    .line 136
    .line 137
    if-lez v2, :cond_5

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {p0, v3}, Lgy1;->g2(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v2, v2, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    const/16 p1, 0x5d

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_7
    instance-of v0, p1, Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    check-cast p1, Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {p1}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_8
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 173
    .line 174
    if-nez v0, :cond_b

    .line 175
    .line 176
    instance-of v0, p1, Ljava/lang/Integer;

    .line 177
    .line 178
    if-nez v0, :cond_b

    .line 179
    .line 180
    instance-of v0, p1, Ljava/lang/Long;

    .line 181
    .line 182
    if-nez v0, :cond_b

    .line 183
    .line 184
    instance-of v0, p1, Ljava/lang/Number;

    .line 185
    .line 186
    if-eqz v0, :cond_a

    .line 187
    .line 188
    check-cast p1, Ljava/lang/Number;

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 191
    .line 192
    .line 193
    move-result-wide v0

    .line 194
    long-to-double v2, v0

    .line 195
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    cmpg-double p1, v2, v4

    .line 200
    .line 201
    if-nez p1, :cond_9

    .line 202
    .line 203
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_9
    const-string p0, "Only whole numbers are allowed"

    .line 208
    .line 209
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_a
    const-string p0, "Unsupported JSON value"

    .line 214
    .line 215
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_b
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_c
    const-string p1, "null"

    .line 228
    .line 229
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public static g3(Ljava/util/List;)Z
    .locals 8

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Lze;

    .line 17
    .line 18
    iget-boolean v2, v2, Lze;->e:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v1, 0x0

    .line 24
    :goto_0
    check-cast v1, Lze;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz v1, :cond_7

    .line 28
    .line 29
    invoke-static {v1}, Lgy1;->c0(Lze;)Ljava/lang/Double;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_8

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    new-instance v4, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    move-object v6, v5

    .line 59
    check-cast v6, Lze;

    .line 60
    .line 61
    iget-boolean v7, v6, Lze;->e:Z

    .line 62
    .line 63
    if-nez v7, :cond_2

    .line 64
    .line 65
    iget-object v6, v6, Lze;->g:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v7, v1, Lze;->g:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v6, v7}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    move v5, v0

    .line 89
    :cond_4
    :goto_2
    if-ge v5, v1, :cond_5

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    add-int/lit8 v5, v5, 0x1

    .line 96
    .line 97
    check-cast v6, Lze;

    .line 98
    .line 99
    invoke-static {v6}, Lgy1;->c0(Lze;)Ljava/lang/Double;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    if-eqz v6, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_8

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    move v4, v0

    .line 120
    :cond_6
    if-ge v4, v1, :cond_8

    .line 121
    .line 122
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    check-cast v5, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    cmpg-double v5, v2, v5

    .line 135
    .line 136
    if-ltz v5, :cond_6

    .line 137
    .line 138
    :cond_7
    return v0

    .line 139
    :cond_8
    const/4 p0, 0x1

    .line 140
    return p0
.end method

.method public static h(IDDI)Lv5;
    .locals 27

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    sub-double v1, p3, p1

    .line 4
    .line 5
    int-to-double v3, v0

    .line 6
    div-double/2addr v1, v3

    .line 7
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 8
    .line 9
    cmpg-double v5, v1, v3

    .line 10
    .line 11
    if-gez v5, :cond_0

    .line 12
    .line 13
    move-wide v5, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide v5, v1

    .line 16
    :goto_0
    mul-double v7, v5, v3

    .line 17
    .line 18
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v9

    .line 22
    double-to-int v9, v9

    .line 23
    shl-int/lit8 v9, v9, 0x1

    .line 24
    .line 25
    add-int/lit8 v9, v9, 0x1

    .line 26
    .line 27
    shl-int/lit8 v10, v0, 0x1

    .line 28
    .line 29
    new-array v10, v10, [I

    .line 30
    .line 31
    mul-int v11, v0, v9

    .line 32
    .line 33
    new-array v11, v11, [I

    .line 34
    .line 35
    new-array v12, v9, [D

    .line 36
    .line 37
    const/4 v14, 0x0

    .line 38
    :goto_1
    if-ge v14, v0, :cond_b

    .line 39
    .line 40
    move-wide/from16 p3, v3

    .line 41
    .line 42
    int-to-double v3, v14

    .line 43
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    .line 44
    .line 45
    add-double/2addr v3, v15

    .line 46
    mul-double/2addr v3, v1

    .line 47
    add-double v3, v3, p1

    .line 48
    .line 49
    div-double v17, p3, v5

    .line 50
    .line 51
    sub-double v19, v3, v7

    .line 52
    .line 53
    move/from16 v21, v14

    .line 54
    .line 55
    add-double v13, v19, v15

    .line 56
    .line 57
    double-to-int v13, v13

    .line 58
    if-gez v13, :cond_1

    .line 59
    .line 60
    const/4 v13, 0x0

    .line 61
    :cond_1
    add-double v19, v3, v7

    .line 62
    .line 63
    move-wide/from16 v22, v1

    .line 64
    .line 65
    add-double v0, v19, v15

    .line 66
    .line 67
    double-to-int v0, v0

    .line 68
    move/from16 v1, p0

    .line 69
    .line 70
    if-le v0, v1, :cond_2

    .line 71
    .line 72
    move v0, v1

    .line 73
    :cond_2
    sub-int/2addr v0, v13

    .line 74
    const-wide/16 v19, 0x0

    .line 75
    .line 76
    move-wide/from16 v24, v19

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    :goto_2
    if-ge v2, v0, :cond_5

    .line 80
    .line 81
    add-int v14, v2, v13

    .line 82
    .line 83
    move/from16 v26, v2

    .line 84
    .line 85
    int-to-double v1, v14

    .line 86
    sub-double/2addr v1, v3

    .line 87
    add-double/2addr v1, v15

    .line 88
    mul-double v1, v1, v17

    .line 89
    .line 90
    cmpg-double v14, v1, v19

    .line 91
    .line 92
    if-gez v14, :cond_3

    .line 93
    .line 94
    neg-double v1, v1

    .line 95
    :cond_3
    cmpg-double v14, v1, p3

    .line 96
    .line 97
    if-gez v14, :cond_4

    .line 98
    .line 99
    sub-double v1, p3, v1

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move-wide/from16 v1, v19

    .line 103
    .line 104
    :goto_3
    aput-wide v1, v12, v26

    .line 105
    .line 106
    add-double v24, v24, v1

    .line 107
    .line 108
    add-int/lit8 v2, v26, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    const/4 v1, 0x0

    .line 112
    :goto_4
    if-ge v1, v0, :cond_7

    .line 113
    .line 114
    cmpg-double v2, v24, v19

    .line 115
    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    aget-wide v2, v12, v1

    .line 119
    .line 120
    div-double v2, v2, v24

    .line 121
    .line 122
    aput-wide v2, v12, v1

    .line 123
    .line 124
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_7
    const/4 v1, 0x0

    .line 128
    :goto_5
    if-ge v1, v9, :cond_a

    .line 129
    .line 130
    if-ge v1, v0, :cond_8

    .line 131
    .line 132
    aget-wide v2, v12, v1

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_8
    move-wide/from16 v2, v19

    .line 136
    .line 137
    :goto_6
    mul-int v14, v21, v9

    .line 138
    .line 139
    add-int/2addr v14, v1

    .line 140
    cmpg-double v4, v2, v19

    .line 141
    .line 142
    const-wide/high16 v17, 0x4150000000000000L    # 4194304.0

    .line 143
    .line 144
    if-gez v4, :cond_9

    .line 145
    .line 146
    const-wide/high16 v24, -0x4020000000000000L    # -0.5

    .line 147
    .line 148
    mul-double v2, v2, v17

    .line 149
    .line 150
    add-double v2, v2, v24

    .line 151
    .line 152
    :goto_7
    double-to-int v2, v2

    .line 153
    goto :goto_8

    .line 154
    :cond_9
    mul-double v2, v2, v17

    .line 155
    .line 156
    add-double/2addr v2, v15

    .line 157
    goto :goto_7

    .line 158
    :goto_8
    aput v2, v11, v14

    .line 159
    .line 160
    add-int/lit8 v1, v1, 0x1

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_a
    shl-int/lit8 v14, v21, 0x1

    .line 164
    .line 165
    aput v13, v10, v14

    .line 166
    .line 167
    add-int/lit8 v14, v14, 0x1

    .line 168
    .line 169
    aput v0, v10, v14

    .line 170
    .line 171
    add-int/lit8 v14, v21, 0x1

    .line 172
    .line 173
    move-wide/from16 v3, p3

    .line 174
    .line 175
    move/from16 v0, p5

    .line 176
    .line 177
    move-wide/from16 v1, v22

    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :cond_b
    new-instance v0, Lv5;

    .line 182
    .line 183
    invoke-direct {v0, v9, v10, v11}, Lv5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-object v0
.end method

.method public static varargs h0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    shl-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    array-length v3, p1

    .line 17
    if-ge v0, v3, :cond_0

    .line 18
    .line 19
    const-string v4, "%s"

    .line 20
    .line 21
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, -0x1

    .line 26
    if-eq v4, v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v0, 0x1

    .line 32
    .line 33
    aget-object v0, p1, v0

    .line 34
    .line 35
    invoke-static {v0}, Lgy1;->h1(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    add-int/lit8 v0, v4, 0x2

    .line 43
    .line 44
    move v6, v1

    .line 45
    move v1, v0

    .line 46
    move v0, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    if-ge v0, v3, :cond_2

    .line 56
    .line 57
    const-string p0, " ["

    .line 58
    .line 59
    :goto_1
    array-length v1, p1

    .line 60
    if-ge v0, v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    aget-object p0, p1, v0

    .line 66
    .line 67
    invoke-static {p0}, Lgy1;->h1(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    const-string p0, ", "

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/16 p0, 0x5d

    .line 80
    .line 81
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public static h1(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    move-object v5, v0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    add-int/2addr v1, v2

    .line 46
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, "@"

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v0, "com.google.common.base.Strings"

    .line 65
    .line 66
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 71
    .line 72
    const-string v3, "lenientToString"

    .line 73
    .line 74
    const-string v2, "Exception during lenientFormat for "

    .line 75
    .line 76
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const-string v2, "com.google.common.base.Strings"

    .line 81
    .line 82
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    add-int/lit8 v1, v1, 0x8

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    new-instance v3, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    add-int/2addr v1, v2

    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 109
    .line 110
    .line 111
    const-string v1, "<"

    .line 112
    .line 113
    const-string v2, " threw "

    .line 114
    .line 115
    invoke-static {v3, v1, p0, v2, v0}, Lin0;->vv(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string p0, ">"

    .line 119
    .line 120
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0
.end method

.method public static varargs h2(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    shl-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    array-length v3, p1

    .line 17
    if-ge v0, v3, :cond_0

    .line 18
    .line 19
    const-string v4, "%s"

    .line 20
    .line 21
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, -0x1

    .line 26
    if-eq v4, v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v0, 0x1

    .line 32
    .line 33
    aget-object v0, p1, v0

    .line 34
    .line 35
    invoke-static {v0}, Lgy1;->h3(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    add-int/lit8 v0, v4, 0x2

    .line 43
    .line 44
    move v6, v1

    .line 45
    move v1, v0

    .line 46
    move v0, v6

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    if-ge v0, v3, :cond_2

    .line 56
    .line 57
    const-string p0, " ["

    .line 58
    .line 59
    :goto_1
    array-length v1, p1

    .line 60
    if-ge v0, v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    aget-object p0, p1, v0

    .line 66
    .line 67
    invoke-static {p0}, Lgy1;->h3(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    const-string p0, ", "

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/16 p0, 0x5d

    .line 80
    .line 81
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public static h3(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    move-object v5, v0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v1, "@"

    .line 30
    .line 31
    invoke-static {v0, v1, p0}, Low1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "com.google.common.base.Strings"

    .line 36
    .line 37
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 42
    .line 43
    const-string v3, "lenientToString"

    .line 44
    .line 45
    const-string v2, "Exception during lenientFormat for "

    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v2, "com.google.common.base.Strings"

    .line 52
    .line 53
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, " threw "

    .line 65
    .line 66
    const-string v2, ">"

    .line 67
    .line 68
    const-string v3, "<"

    .line 69
    .line 70
    invoke-static {v3, p0, v1, v0, v2}, Low1;->qq(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static ii(Lco1;Lvd1;Landroid/view/View;Landroid/view/View;Lsn1;Z)I
    .locals 0

    .line 1
    invoke-virtual {p4}, Lsn1;->uu()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lco1;->b()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    if-nez p5, :cond_0

    .line 18
    .line 19
    invoke-static {p2}, Lsn1;->b2(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p3}, Lsn1;->b2(Landroid/view/View;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sub-int/2addr p0, p1

    .line 28
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    add-int/lit8 p0, p0, 0x1

    .line 33
    .line 34
    return p0

    .line 35
    :cond_0
    invoke-virtual {p1, p3}, Lvd1;->b(Landroid/view/View;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {p1, p2}, Lvd1;->e(Landroid/view/View;)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    sub-int/2addr p0, p2

    .line 44
    invoke-virtual {p1}, Lvd1;->kk()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0

    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public static jj(Lco1;Lvd1;Landroid/view/View;Landroid/view/View;Lsn1;ZZ)I
    .locals 3

    .line 1
    invoke-virtual {p4}, Lsn1;->uu()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p4, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lco1;->b()I

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    if-eqz p4, :cond_2

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    if-eqz p3, :cond_2

    .line 17
    .line 18
    invoke-static {p2}, Lsn1;->b2(Landroid/view/View;)I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    invoke-static {p3}, Lsn1;->b2(Landroid/view/View;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {p4, v1}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    invoke-static {p2}, Lsn1;->b2(Landroid/view/View;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {p3}, Lsn1;->b2(Landroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz p6, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lco1;->b()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    sub-int/2addr p0, v1

    .line 49
    add-int/lit8 p0, p0, -0x1

    .line 50
    .line 51
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v0, p4}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    :goto_0
    if-nez p5, :cond_1

    .line 61
    .line 62
    return p0

    .line 63
    :cond_1
    invoke-virtual {p1, p3}, Lvd1;->b(Landroid/view/View;)I

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    invoke-virtual {p1, p2}, Lvd1;->e(Landroid/view/View;)I

    .line 68
    .line 69
    .line 70
    move-result p5

    .line 71
    sub-int/2addr p4, p5

    .line 72
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    invoke-static {p2}, Lsn1;->b2(Landroid/view/View;)I

    .line 77
    .line 78
    .line 79
    move-result p5

    .line 80
    invoke-static {p3}, Lsn1;->b2(Landroid/view/View;)I

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    sub-int/2addr p5, p3

    .line 85
    invoke-static {p5}, Ljava/lang/Math;->abs(I)I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    add-int/lit8 p3, p3, 0x1

    .line 90
    .line 91
    int-to-float p4, p4

    .line 92
    int-to-float p3, p3

    .line 93
    div-float/2addr p4, p3

    .line 94
    int-to-float p0, p0

    .line 95
    mul-float/2addr p0, p4

    .line 96
    invoke-virtual {p1}, Lvd1;->jj()I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    invoke-virtual {p1, p2}, Lvd1;->e(Landroid/view/View;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    sub-int/2addr p3, p1

    .line 105
    int-to-float p1, p3

    .line 106
    add-float/2addr p0, p1

    .line 107
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    return p0

    .line 112
    :cond_2
    return v0
.end method

.method public static kk(Lco1;Lvd1;Landroid/view/View;Landroid/view/View;Lsn1;Z)I
    .locals 0

    .line 1
    invoke-virtual {p4}, Lsn1;->uu()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lco1;->b()I

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    if-nez p5, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lco1;->b()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-virtual {p1, p3}, Lvd1;->b(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    invoke-virtual {p1, p2}, Lvd1;->e(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    sub-int/2addr p4, p1

    .line 33
    invoke-static {p2}, Lsn1;->b2(Landroid/view/View;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p3}, Lsn1;->b2(Landroid/view/View;)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-int/2addr p1, p2

    .line 42
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    add-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    int-to-float p2, p4

    .line 49
    int-to-float p1, p1

    .line 50
    div-float/2addr p2, p1

    .line 51
    invoke-virtual {p0}, Lco1;->b()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    int-to-float p0, p0

    .line 56
    mul-float/2addr p2, p0

    .line 57
    float-to-int p0, p2

    .line 58
    return p0

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public static ll(Ljava/util/List;)I
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lo82;

    .line 18
    .line 19
    iget-object v2, v2, Lo82;->e:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move v3, v0

    .line 26
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v4}, Lgy1;->ll(Ljava/util/List;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    add-int/2addr v3, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    const/4 v2, 0x1

    .line 45
    add-int/2addr v2, v3

    .line 46
    add-int/2addr v1, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return v1
.end method

.method public static mm(I)Liq0;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lyq1;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Lo30;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    new-instance p0, Lyq1;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static nn(Ljava/lang/String;)Lay;
    .locals 4

    .line 1
    const-string v0, "Not a classroom file"

    .line 2
    .line 3
    const-string v1, "File version "

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/high16 v3, 0x100000

    .line 10
    .line 11
    if-gt v2, v3, :cond_b

    .line 12
    .line 13
    sget-object v2, Lmr;->a:Ljava/nio/charset/Charset;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    array-length v2, v2

    .line 23
    if-gt v2, v3, :cond_b

    .line 24
    .line 25
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 26
    .line 27
    const-string v3, "\ufeff"

    .line 28
    .line 29
    invoke-static {v3, p0}, Lmy1;->u(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    .line 34
    .line 35
    .line 36
    :try_start_1
    const-string p0, "app"

    .line 37
    .line 38
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string v3, "chess-assistant"

    .line 43
    .line 44
    invoke-static {p0, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_a

    .line 49
    .line 50
    const-string p0, "version"

    .line 51
    .line 52
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    instance-of v0, p0, Ljava/lang/Integer;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    check-cast p0, Ljava/lang/Integer;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object p0, v3

    .line 65
    :goto_0
    if-eqz p0, :cond_9

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    const/4 v0, 0x1

    .line 72
    if-gt p0, v0, :cond_8

    .line 73
    .line 74
    if-lt p0, v0, :cond_7

    .line 75
    .line 76
    const-string p0, "type"

    .line 77
    .line 78
    invoke-virtual {v2, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    instance-of v0, p0, Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    check-cast p0, Ljava/lang/String;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    move-object p0, v3

    .line 90
    :goto_1
    const-string v0, "payload"

    .line 91
    .line 92
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    instance-of v1, v0, Lorg/json/JSONObject;

    .line 97
    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    move-object v3, v0

    .line 101
    check-cast v3, Lorg/json/JSONObject;

    .line 102
    .line 103
    :cond_2
    if-eqz v3, :cond_6

    .line 104
    .line 105
    const-string v0, "sha256"

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v3}, Lgy1;->g2(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, Lgy1;->e0(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v0, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    const-string v0, "activity"

    .line 134
    .line 135
    invoke-static {p0, v0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    invoke-static {v3}, Lf92;->c2(Lorg/json/JSONObject;)Lyx;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :cond_3
    const-string v0, "result"

    .line 147
    .line 148
    invoke-static {p0, v0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-eqz p0, :cond_4

    .line 153
    .line 154
    new-instance p0, Lzx;

    .line 155
    .line 156
    invoke-static {v3}, Lf92;->d0(Lorg/json/JSONObject;)Lo0;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-direct {p0, v0}, Lzx;-><init>(Lo0;)V

    .line 161
    .line 162
    .line 163
    return-object p0

    .line 164
    :cond_4
    new-instance p0, Lvx;

    .line 165
    .line 166
    sget-object v0, Lcg0;->c:Lcg0;

    .line 167
    .line 168
    const-string v1, "Unknown file type"

    .line 169
    .line 170
    invoke-direct {p0, v0, v1}, Lvx;-><init>(Lcg0;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    :cond_5
    new-instance p0, Lvx;

    .line 175
    .line 176
    sget-object v0, Lcg0;->c:Lcg0;

    .line 177
    .line 178
    const-string v1, "Checksum differs: the file was cut or changed"

    .line 179
    .line 180
    invoke-direct {p0, v0, v1}, Lvx;-><init>(Lcg0;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p0

    .line 184
    :cond_6
    new-instance p0, Lvx;

    .line 185
    .line 186
    sget-object v0, Lcg0;->c:Lcg0;

    .line 187
    .line 188
    const-string v1, "No payload"

    .line 189
    .line 190
    invoke-direct {p0, v0, v1}, Lvx;-><init>(Lcg0;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p0

    .line 194
    :cond_7
    new-instance p0, Lvx;

    .line 195
    .line 196
    sget-object v0, Lcg0;->c:Lcg0;

    .line 197
    .line 198
    const-string v1, "Bad version"

    .line 199
    .line 200
    invoke-direct {p0, v0, v1}, Lvx;-><init>(Lcg0;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p0

    .line 204
    :cond_8
    new-instance v0, Lvx;

    .line 205
    .line 206
    sget-object v2, Lcg0;->d:Lcg0;

    .line 207
    .line 208
    new-instance v3, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string p0, " needs a newer app"

    .line 217
    .line 218
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-direct {v0, v2, p0}, Lvx;-><init>(Lcg0;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v0

    .line 229
    :cond_9
    new-instance p0, Lvx;

    .line 230
    .line 231
    sget-object v0, Lcg0;->c:Lcg0;

    .line 232
    .line 233
    const-string v1, "No version"

    .line 234
    .line 235
    invoke-direct {p0, v0, v1}, Lvx;-><init>(Lcg0;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p0

    .line 239
    :cond_a
    new-instance p0, Lvx;

    .line 240
    .line 241
    sget-object v1, Lcg0;->c:Lcg0;

    .line 242
    .line 243
    invoke-direct {p0, v1, v0}, Lvx;-><init>(Lcg0;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p0
    :try_end_1
    .catch Lvx; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 247
    :catch_0
    move-exception p0

    .line 248
    new-instance v0, Lvx;

    .line 249
    .line 250
    sget-object v1, Lcg0;->c:Lcg0;

    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const-string v3, "Invalid content: "

    .line 257
    .line 258
    invoke-static {v3, v2}, Low1;->zz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-direct {v0, v1, v2, p0}, Lvx;-><init>(Lcg0;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 263
    .line 264
    .line 265
    throw v0

    .line 266
    :catch_1
    move-exception p0

    .line 267
    throw p0

    .line 268
    :catch_2
    move-exception p0

    .line 269
    new-instance v1, Lvx;

    .line 270
    .line 271
    sget-object v2, Lcg0;->c:Lcg0;

    .line 272
    .line 273
    invoke-direct {v1, v2, v0, p0}, Lvx;-><init>(Lcg0;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 274
    .line 275
    .line 276
    throw v1

    .line 277
    :cond_b
    new-instance p0, Lvx;

    .line 278
    .line 279
    sget-object v0, Lcg0;->f:Lcg0;

    .line 280
    .line 281
    const-string v1, "File too large"

    .line 282
    .line 283
    invoke-direct {p0, v0, v1}, Lvx;-><init>(Lcg0;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw p0
.end method

.method public static oo(ILorg/json/JSONObject;)Lo82;
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const-string v3, "Failed requirement."

    .line 8
    .line 9
    if-gt v0, v2, :cond_a

    .line 10
    .line 11
    const-string v2, "n"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/16 v5, 0xa

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    invoke-static {v6, v7}, Llr;->d2(II)Ldq0;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    new-instance v8, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {v7, v5}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    :goto_0
    move-object v9, v7

    .line 44
    check-cast v9, Lcq0;

    .line 45
    .line 46
    iget-boolean v10, v9, Lcq0;->e:Z

    .line 47
    .line 48
    if-eqz v10, :cond_1

    .line 49
    .line 50
    invoke-virtual {v9}, Lcq0;->nextInt()I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    invoke-virtual {v2, v9}, Lorg/json/JSONArray;->getInt(I)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v8, 0x0

    .line 67
    :cond_1
    sget-object v2, Lza0;->c:Lza0;

    .line 68
    .line 69
    if-nez v8, :cond_2

    .line 70
    .line 71
    move-object v13, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v13, v8

    .line 74
    :goto_1
    const-string v7, "v"

    .line 75
    .line 76
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    const/4 v8, 0x1

    .line 81
    if-eqz v7, :cond_5

    .line 82
    .line 83
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-static {v6, v9}, Llr;->d2(II)Ldq0;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    new-instance v10, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-static {v9, v5}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    :goto_2
    move-object v11, v9

    .line 105
    check-cast v11, Lcq0;

    .line 106
    .line 107
    iget-boolean v12, v11, Lcq0;->e:Z

    .line 108
    .line 109
    if-eqz v12, :cond_4

    .line 110
    .line 111
    invoke-virtual {v11}, Lcq0;->nextInt()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    invoke-virtual {v7, v11}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    invoke-static {v6, v12}, Llr;->d2(II)Ldq0;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    new-instance v14, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-static {v12, v5}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    :goto_3
    move-object v15, v12

    .line 141
    check-cast v15, Lcq0;

    .line 142
    .line 143
    iget-boolean v4, v15, Lcq0;->e:Z

    .line 144
    .line 145
    if-eqz v4, :cond_3

    .line 146
    .line 147
    invoke-virtual {v15}, Lcq0;->nextInt()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-virtual {v11, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    add-int/lit8 v15, v0, 0x1

    .line 159
    .line 160
    invoke-static {v15, v4}, Lgy1;->oo(ILorg/json/JSONObject;)Lo82;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_3
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    const/16 v16, 0x0

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_5
    const/16 v16, 0x0

    .line 176
    .line 177
    move-object/from16 v10, v16

    .line 178
    .line 179
    :goto_4
    if-nez v10, :cond_6

    .line 180
    .line 181
    move-object v14, v2

    .line 182
    goto :goto_5

    .line 183
    :cond_6
    move-object v14, v10

    .line 184
    :goto_5
    const-string v0, "m"

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-gt v8, v0, :cond_9

    .line 195
    .line 196
    const/16 v2, 0x81

    .line 197
    .line 198
    if-ge v0, v2, :cond_9

    .line 199
    .line 200
    const-string v0, "c"

    .line 201
    .line 202
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-eqz v2, :cond_7

    .line 207
    .line 208
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    move-object v11, v0

    .line 213
    goto :goto_6

    .line 214
    :cond_7
    move-object/from16 v11, v16

    .line 215
    .line 216
    :goto_6
    const-string v0, "b"

    .line 217
    .line 218
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_8

    .line 223
    .line 224
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    move-object v12, v4

    .line 229
    goto :goto_7

    .line 230
    :cond_8
    move-object/from16 v12, v16

    .line 231
    .line 232
    :goto_7
    new-instance v9, Lo82;

    .line 233
    .line 234
    invoke-direct/range {v9 .. v14}, Lo82;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 235
    .line 236
    .line 237
    return-object v9

    .line 238
    :cond_9
    invoke-static {v3}, Le40;->qq(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-object v16

    .line 242
    :cond_a
    const/16 v16, 0x0

    .line 243
    .line 244
    invoke-static {v3}, Le40;->qq(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-object v16
.end method

.method public static pp(Lo82;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lo82;->e:Ljava/util/List;

    .line 5
    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "m"

    .line 12
    .line 13
    iget-object v3, p0, Lo82;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lo82;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    new-instance v3, Lorg/json/JSONArray;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "n"

    .line 32
    .line 33
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v2, p0, Lo82;->c:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    const-string v3, "c"

    .line 41
    .line 42
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p0, p0, Lo82;->d:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    const-string v2, "b"

    .line 50
    .line 51
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_5

    .line 59
    .line 60
    new-instance p0, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/16 v2, 0xa

    .line 63
    .line 64
    invoke-static {v0, v2}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-direct {p0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/util/List;

    .line 86
    .line 87
    new-instance v4, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-static {v3, v2}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_3

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lo82;

    .line 111
    .line 112
    invoke-static {v5}, Lgy1;->pp(Lo82;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    new-instance v3, Lorg/json/JSONArray;

    .line 121
    .line 122
    invoke-direct {v3, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    new-instance v0, Lorg/json/JSONArray;

    .line 130
    .line 131
    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 132
    .line 133
    .line 134
    const-string p0, "v"

    .line 135
    .line 136
    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    :cond_5
    return-object v1
.end method

.method public static qq(Ljava/lang/String;JLorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "app"

    .line 7
    .line 8
    const-string v2, "chess-assistant"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "type"

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "version"

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v0, "created"

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p3}, Lgy1;->g2(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lgy1;->e0(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string p2, "sha256"

    .line 50
    .line 51
    invoke-virtual {p0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, "payload"

    .line 56
    .line 57
    invoke-virtual {p0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object p1, Lmr;->a:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    array-length p1, p1

    .line 78
    const/high16 p2, 0x100000

    .line 79
    .line 80
    if-gt p1, p2, :cond_0

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_0
    const-string p0, "Classroom file exceeds the size limit"

    .line 84
    .line 85
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    return-object p0
.end method

.method public static rr(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    return v0
.end method

.method public static ss(Lis1;DDDDIII)[B
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v13, p10

    .line 4
    .line 5
    move/from16 v14, p11

    .line 6
    .line 7
    cmpg-double v1, p5, p1

    .line 8
    .line 9
    if-lez v1, :cond_2

    .line 10
    .line 11
    cmpg-double v1, p7, p3

    .line 12
    .line 13
    if-lez v1, :cond_2

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    cmpg-double v3, p1, v1

    .line 18
    .line 19
    if-ltz v3, :cond_2

    .line 20
    .line 21
    cmpg-double v1, p3, v1

    .line 22
    .line 23
    if-ltz v1, :cond_2

    .line 24
    .line 25
    iget v1, v0, Lis1;->a:I

    .line 26
    .line 27
    int-to-double v1, v1

    .line 28
    cmpl-double v1, p5, v1

    .line 29
    .line 30
    if-gtz v1, :cond_2

    .line 31
    .line 32
    iget v1, v0, Lis1;->b:I

    .line 33
    .line 34
    int-to-double v1, v1

    .line 35
    cmpl-double v1, p7, v1

    .line 36
    .line 37
    if-gtz v1, :cond_2

    .line 38
    .line 39
    if-lez v13, :cond_2

    .line 40
    .line 41
    if-lez v14, :cond_2

    .line 42
    .line 43
    mul-int v1, v13, v14

    .line 44
    .line 45
    mul-int v1, v1, p9

    .line 46
    .line 47
    mul-int v1, v1, p9

    .line 48
    .line 49
    mul-int/lit8 v1, v1, 0x3

    .line 50
    .line 51
    new-array v11, v1, [B

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    :goto_0
    if-ge v1, v13, :cond_1

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    :goto_1
    if-ge v2, v14, :cond_0

    .line 58
    .line 59
    int-to-double v3, v2

    .line 60
    sub-double v5, p5, p1

    .line 61
    .line 62
    mul-double/2addr v3, v5

    .line 63
    int-to-double v7, v14

    .line 64
    div-double/2addr v3, v7

    .line 65
    add-double v3, v3, p1

    .line 66
    .line 67
    int-to-double v9, v1

    .line 68
    sub-double v16, p7, p3

    .line 69
    .line 70
    mul-double v9, v9, v16

    .line 71
    .line 72
    move v12, v1

    .line 73
    int-to-double v0, v13

    .line 74
    div-double/2addr v9, v0

    .line 75
    add-double v9, v9, p3

    .line 76
    .line 77
    add-int/lit8 v15, v2, 0x1

    .line 78
    .line 79
    move-wide/from16 v18, v0

    .line 80
    .line 81
    int-to-double v0, v15

    .line 82
    mul-double/2addr v0, v5

    .line 83
    div-double/2addr v0, v7

    .line 84
    add-double v5, v0, p1

    .line 85
    .line 86
    add-int/lit8 v1, v12, 0x1

    .line 87
    .line 88
    int-to-double v0, v1

    .line 89
    mul-double v0, v0, v16

    .line 90
    .line 91
    div-double v0, v0, v18

    .line 92
    .line 93
    add-double v7, v0, p3

    .line 94
    .line 95
    mul-int v1, v12, v14

    .line 96
    .line 97
    add-int/2addr v1, v2

    .line 98
    mul-int v1, v1, p9

    .line 99
    .line 100
    mul-int v1, v1, p9

    .line 101
    .line 102
    mul-int/lit8 v1, v1, 0x3

    .line 103
    .line 104
    move v0, v12

    .line 105
    move v12, v1

    .line 106
    move-wide v1, v3

    .line 107
    move-wide v3, v9

    .line 108
    move/from16 v10, p9

    .line 109
    .line 110
    move/from16 v9, p9

    .line 111
    .line 112
    move/from16 v16, v0

    .line 113
    .line 114
    move-object/from16 v0, p0

    .line 115
    .line 116
    invoke-static/range {v0 .. v12}, Lgy1;->d2(Lis1;DDDDII[BI)V

    .line 117
    .line 118
    .line 119
    move v2, v15

    .line 120
    move/from16 v1, v16

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_0
    move/from16 v16, v1

    .line 124
    .line 125
    add-int/lit8 v1, v16, 0x1

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_1
    return-object v11

    .line 129
    :cond_2
    const/4 v0, 0x0

    .line 130
    return-object v0
.end method

.method public static tt(Ljava/lang/String;)Ljava/lang/String;
    .locals 20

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
    const/4 v3, 0x2

    .line 56
    if-lt v2, v3, :cond_15

    .line 57
    .line 58
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v2}, Lgy1;->e3(Ljava/lang/String;)[C

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-eqz v4, :cond_15

    .line 69
    .line 70
    array-length v5, v4

    .line 71
    move v6, v1

    .line 72
    move v7, v6

    .line 73
    :goto_1
    const/16 v8, 0x2e

    .line 74
    .line 75
    if-ge v6, v5, :cond_3

    .line 76
    .line 77
    aget-char v9, v4, v6

    .line 78
    .line 79
    if-eq v9, v8, :cond_2

    .line 80
    .line 81
    add-int/lit8 v7, v7, 0x1

    .line 82
    .line 83
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const/16 v5, 0x20

    .line 87
    .line 88
    if-gt v7, v5, :cond_15

    .line 89
    .line 90
    const/16 v5, 0x4b

    .line 91
    .line 92
    invoke-static {v4, v5}, Lgy1;->c1([CC)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    const/4 v7, 0x1

    .line 97
    if-ne v6, v7, :cond_15

    .line 98
    .line 99
    const/16 v6, 0x6b

    .line 100
    .line 101
    invoke-static {v4, v6}, Lgy1;->c1([CC)I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    if-ne v9, v7, :cond_15

    .line 106
    .line 107
    const/16 v9, 0x8

    .line 108
    .line 109
    invoke-static {v1, v9}, Llr;->d2(II)Ldq0;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    instance-of v11, v10, Ljava/util/Collection;

    .line 114
    .line 115
    const/16 v12, 0x70

    .line 116
    .line 117
    const/16 v13, 0x50

    .line 118
    .line 119
    if-eqz v11, :cond_4

    .line 120
    .line 121
    move-object v11, v10

    .line 122
    check-cast v11, Ljava/util/Collection;

    .line 123
    .line 124
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-nez v11, :cond_6

    .line 129
    .line 130
    :cond_4
    invoke-virtual {v10}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    :cond_5
    move-object v11, v10

    .line 135
    check-cast v11, Lcq0;

    .line 136
    .line 137
    iget-boolean v14, v11, Lcq0;->e:Z

    .line 138
    .line 139
    if-eqz v14, :cond_6

    .line 140
    .line 141
    invoke-virtual {v11}, Lcq0;->nextInt()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    aget-char v14, v4, v11

    .line 146
    .line 147
    if-eq v14, v13, :cond_15

    .line 148
    .line 149
    if-eq v14, v12, :cond_15

    .line 150
    .line 151
    add-int/lit8 v11, v11, 0x38

    .line 152
    .line 153
    aget-char v11, v4, v11

    .line 154
    .line 155
    if-eq v11, v13, :cond_15

    .line 156
    .line 157
    if-ne v11, v12, :cond_5

    .line 158
    .line 159
    goto/16 :goto_8

    .line 160
    .line 161
    :cond_6
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 162
    .line 163
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    filled-new-array {v10, v11}, [Ljava/lang/Boolean;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    invoke-static {v10}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    const/16 v14, 0x71

    .line 182
    .line 183
    const/16 v15, 0x72

    .line 184
    .line 185
    if-eqz v11, :cond_7

    .line 186
    .line 187
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    check-cast v11, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    invoke-static {v11, v4, v12}, Lgy1;->c2(Z[CC)I

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    if-gt v13, v9, :cond_15

    .line 202
    .line 203
    move/from16 v16, v9

    .line 204
    .line 205
    const/16 v9, 0x6e

    .line 206
    .line 207
    invoke-static {v11, v4, v9}, Lgy1;->c2(Z[CC)I

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    sub-int/2addr v9, v3

    .line 212
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    const/16 v12, 0x62

    .line 217
    .line 218
    invoke-static {v11, v4, v12}, Lgy1;->c2(Z[CC)I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    sub-int/2addr v12, v3

    .line 223
    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    add-int/2addr v12, v9

    .line 228
    invoke-static {v11, v4, v15}, Lgy1;->c2(Z[CC)I

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    sub-int/2addr v9, v3

    .line 233
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    add-int/2addr v9, v12

    .line 238
    invoke-static {v11, v4, v14}, Lgy1;->c2(Z[CC)I

    .line 239
    .line 240
    .line 241
    move-result v11

    .line 242
    sub-int/2addr v11, v7

    .line 243
    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    add-int/2addr v11, v9

    .line 248
    rsub-int/lit8 v9, v13, 0x8

    .line 249
    .line 250
    if-gt v11, v9, :cond_15

    .line 251
    .line 252
    move/from16 v9, v16

    .line 253
    .line 254
    const/16 v12, 0x70

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_7
    move/from16 v16, v9

    .line 258
    .line 259
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    check-cast v9, Ljava/lang/String;

    .line 264
    .line 265
    const-string v10, "w"

    .line 266
    .line 267
    invoke-static {v9, v10}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    if-nez v11, :cond_8

    .line 272
    .line 273
    const-string v11, "b"

    .line 274
    .line 275
    invoke-static {v9, v11}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    if-eqz v11, :cond_15

    .line 280
    .line 281
    :cond_8
    invoke-static {v3, v0}, Lny;->l(ILjava/util/List;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v11

    .line 285
    check-cast v11, Ljava/lang/String;

    .line 286
    .line 287
    const-string v12, "-"

    .line 288
    .line 289
    if-nez v11, :cond_9

    .line 290
    .line 291
    move-object v11, v12

    .line 292
    :cond_9
    new-instance v13, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-static {v11, v5}, Lmy1;->in(Ljava/lang/CharSequence;C)Z

    .line 298
    .line 299
    .line 300
    move-result v18

    .line 301
    const/16 v8, 0x52

    .line 302
    .line 303
    const-string v7, "e1"

    .line 304
    .line 305
    if-eqz v18, :cond_a

    .line 306
    .line 307
    invoke-static {v7, v4}, Lgy1;->f(Ljava/lang/String;[C)C

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-ne v1, v5, :cond_a

    .line 312
    .line 313
    const-string v1, "h1"

    .line 314
    .line 315
    invoke-static {v1, v4}, Lgy1;->f(Ljava/lang/String;[C)C

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-ne v1, v8, :cond_a

    .line 320
    .line 321
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    :cond_a
    const/16 v1, 0x51

    .line 325
    .line 326
    invoke-static {v11, v1}, Lmy1;->in(Ljava/lang/CharSequence;C)Z

    .line 327
    .line 328
    .line 329
    move-result v19

    .line 330
    if-eqz v19, :cond_b

    .line 331
    .line 332
    invoke-static {v7, v4}, Lgy1;->f(Ljava/lang/String;[C)C

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    if-ne v7, v5, :cond_b

    .line 337
    .line 338
    const-string v5, "a1"

    .line 339
    .line 340
    invoke-static {v5, v4}, Lgy1;->f(Ljava/lang/String;[C)C

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-ne v5, v8, :cond_b

    .line 345
    .line 346
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    :cond_b
    invoke-static {v11, v6}, Lmy1;->in(Ljava/lang/CharSequence;C)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    const-string v5, "e8"

    .line 354
    .line 355
    if-eqz v1, :cond_c

    .line 356
    .line 357
    invoke-static {v5, v4}, Lgy1;->f(Ljava/lang/String;[C)C

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-ne v1, v6, :cond_c

    .line 362
    .line 363
    const-string v1, "h8"

    .line 364
    .line 365
    invoke-static {v1, v4}, Lgy1;->f(Ljava/lang/String;[C)C

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-ne v1, v15, :cond_c

    .line 370
    .line 371
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    :cond_c
    invoke-static {v11, v14}, Lmy1;->in(Ljava/lang/CharSequence;C)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_d

    .line 379
    .line 380
    invoke-static {v5, v4}, Lgy1;->f(Ljava/lang/String;[C)C

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-ne v1, v6, :cond_d

    .line 385
    .line 386
    const-string v1, "a8"

    .line 387
    .line 388
    invoke-static {v1, v4}, Lgy1;->f(Ljava/lang/String;[C)C

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-ne v1, v15, :cond_d

    .line 393
    .line 394
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    :cond_d
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    if-nez v5, :cond_e

    .line 406
    .line 407
    move-object v1, v12

    .line 408
    :cond_e
    const/4 v5, 0x3

    .line 409
    invoke-static {v5, v0}, Lny;->l(ILjava/util/List;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    check-cast v6, Ljava/lang/String;

    .line 414
    .line 415
    if-nez v6, :cond_f

    .line 416
    .line 417
    move-object v6, v12

    .line 418
    :cond_f
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    const/4 v8, 0x4

    .line 423
    const/4 v11, 0x5

    .line 424
    if-ne v7, v3, :cond_12

    .line 425
    .line 426
    const/4 v7, 0x0

    .line 427
    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    .line 428
    .line 429
    .line 430
    move-result v13

    .line 431
    const/16 v7, 0x61

    .line 432
    .line 433
    if-gt v7, v13, :cond_12

    .line 434
    .line 435
    const/16 v14, 0x69

    .line 436
    .line 437
    if-ge v13, v14, :cond_12

    .line 438
    .line 439
    const/4 v13, 0x1

    .line 440
    invoke-virtual {v6, v13}, Ljava/lang/String;->charAt(I)C

    .line 441
    .line 442
    .line 443
    move-result v13

    .line 444
    add-int/lit8 v13, v13, -0x30

    .line 445
    .line 446
    invoke-static {v9, v10}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v10

    .line 450
    if-eqz v10, :cond_10

    .line 451
    .line 452
    const/4 v14, 0x6

    .line 453
    goto :goto_3

    .line 454
    :cond_10
    move v14, v5

    .line 455
    :goto_3
    if-ne v13, v14, :cond_12

    .line 456
    .line 457
    const/4 v14, 0x0

    .line 458
    invoke-virtual {v6, v14}, Ljava/lang/String;->charAt(I)C

    .line 459
    .line 460
    .line 461
    move-result v14

    .line 462
    sub-int/2addr v14, v7

    .line 463
    if-eqz v10, :cond_11

    .line 464
    .line 465
    const/4 v3, 0x7

    .line 466
    move v10, v11

    .line 467
    const/16 v7, 0x70

    .line 468
    .line 469
    goto :goto_4

    .line 470
    :cond_11
    move v10, v8

    .line 471
    const/16 v7, 0x50

    .line 472
    .line 473
    :goto_4
    rsub-int/lit8 v10, v10, 0x8

    .line 474
    .line 475
    shl-int/2addr v10, v5

    .line 476
    add-int/2addr v10, v14

    .line 477
    aget-char v10, v4, v10

    .line 478
    .line 479
    if-ne v10, v7, :cond_12

    .line 480
    .line 481
    rsub-int/lit8 v7, v13, 0x8

    .line 482
    .line 483
    shl-int/2addr v7, v5

    .line 484
    add-int/2addr v7, v14

    .line 485
    aget-char v7, v4, v7

    .line 486
    .line 487
    const/16 v10, 0x2e

    .line 488
    .line 489
    if-ne v7, v10, :cond_12

    .line 490
    .line 491
    rsub-int/lit8 v3, v3, 0x8

    .line 492
    .line 493
    shl-int/2addr v3, v5

    .line 494
    add-int/2addr v3, v14

    .line 495
    aget-char v3, v4, v3

    .line 496
    .line 497
    if-ne v3, v10, :cond_12

    .line 498
    .line 499
    move-object v12, v6

    .line 500
    :cond_12
    invoke-static {v8, v0}, Lny;->l(ILjava/util/List;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    check-cast v3, Ljava/lang/String;

    .line 505
    .line 506
    const-wide/16 v4, 0x0

    .line 507
    .line 508
    if-eqz v3, :cond_13

    .line 509
    .line 510
    invoke-static {v3}, Lty1;->so(Ljava/lang/String;)Ljava/lang/Long;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    if-eqz v3, :cond_13

    .line 515
    .line 516
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 517
    .line 518
    .line 519
    move-result-wide v6

    .line 520
    move-wide v13, v6

    .line 521
    goto :goto_5

    .line 522
    :cond_13
    move-wide v13, v4

    .line 523
    :goto_5
    const-wide/16 v15, 0x0

    .line 524
    .line 525
    const-wide/16 v17, 0x7fff

    .line 526
    .line 527
    invoke-static/range {v13 .. v18}, Llr;->nn(JJJ)J

    .line 528
    .line 529
    .line 530
    move-result-wide v6

    .line 531
    invoke-static {v11, v0}, Lny;->l(ILjava/util/List;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Ljava/lang/String;

    .line 536
    .line 537
    if-eqz v0, :cond_14

    .line 538
    .line 539
    invoke-static {v0}, Lty1;->so(Ljava/lang/String;)Ljava/lang/Long;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    if-eqz v0, :cond_14

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 546
    .line 547
    .line 548
    move-result-wide v10

    .line 549
    :goto_6
    move-wide v13, v10

    .line 550
    goto :goto_7

    .line 551
    :cond_14
    const-wide/16 v10, 0x1

    .line 552
    .line 553
    goto :goto_6

    .line 554
    :goto_7
    const-wide/16 v15, 0x1

    .line 555
    .line 556
    const-wide/32 v17, 0x186a0

    .line 557
    .line 558
    .line 559
    invoke-static/range {v13 .. v18}, Llr;->nn(JJJ)J

    .line 560
    .line 561
    .line 562
    move-result-wide v10

    .line 563
    const-string v0, " "

    .line 564
    .line 565
    invoke-static {v2, v0, v9, v0, v1}, Lin0;->ss(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    :try_start_0
    new-instance v1, Lvg;

    .line 592
    .line 593
    invoke-direct {v1}, Lvg;-><init>()V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1, v0}, Lvg;->vv(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    iget-object v2, v1, Lvg;->jj:Lnv1;

    .line 600
    .line 601
    invoke-virtual {v2}, Lnv1;->a()Lnv1;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-virtual {v1, v2}, Lvg;->jj(Lnv1;)Lyw1;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    iget-object v3, v1, Lvg;->jj:Lnv1;

    .line 610
    .line 611
    invoke-virtual {v1, v3, v2}, Lvg;->zz(Lnv1;Lyw1;)J

    .line 612
    .line 613
    .line 614
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 615
    cmp-long v1, v1, v4

    .line 616
    .line 617
    if-nez v1, :cond_15

    .line 618
    .line 619
    return-object v0

    .line 620
    :catch_0
    :cond_15
    :goto_8
    const/4 v0, 0x0

    .line 621
    return-object v0
.end method

.method public static uu(Lvg;Lyw1;Lnv1;Lnv1;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ldh;->a:Lqo1;

    .line 4
    .line 5
    invoke-static/range {p0 .. p2}, Ldh;->b2(Lvg;Lyw1;Lnv1;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ge v1, v3, :cond_4

    .line 12
    .line 13
    iget-object v1, v0, Lvg;->g:[Lfg1;

    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    aget-object v1, v1, v4

    .line 20
    .line 21
    sget-object v4, Lfg1;->rr:Lfg1;

    .line 22
    .line 23
    if-eq v1, v4, :cond_4

    .line 24
    .line 25
    iget-object v1, v1, Lfg1;->d:Lng1;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ldh;->g(Lng1;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    new-instance v4, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v5, v0, Lvg;->f:[J

    .line 40
    .line 41
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    aget-wide v6, v5, v6

    .line 46
    .line 47
    invoke-static {v6, v7}, Ldh;->c0(J)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    move v7, v2

    .line 56
    :cond_0
    :goto_0
    if-ge v7, v6, :cond_3

    .line 57
    .line 58
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    add-int/lit8 v7, v7, 0x1

    .line 63
    .line 64
    check-cast v8, Lyw1;

    .line 65
    .line 66
    move-object/from16 v9, p3

    .line 67
    .line 68
    invoke-virtual {v0, v9, v8}, Lvg;->zz(Lnv1;Lyw1;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v10

    .line 72
    sget-object v12, Ldh;->a:Lqo1;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Ldh;->b(Lyw1;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v12

    .line 78
    and-long/2addr v10, v12

    .line 79
    const-wide/16 v12, 0x0

    .line 80
    .line 81
    cmp-long v10, v10, v12

    .line 82
    .line 83
    if-eqz v10, :cond_0

    .line 84
    .line 85
    invoke-virtual {v0, v8}, Lvg;->kk(Lyw1;)Lfg1;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    iget-object v10, v10, Lfg1;->d:Lng1;

    .line 90
    .line 91
    sget-object v11, Lng1;->ii:Lng1;

    .line 92
    .line 93
    if-ne v10, v11, :cond_1

    .line 94
    .line 95
    const/16 v8, 0x64

    .line 96
    .line 97
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v10}, Ldh;->c2(Lng1;)I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    const/4 v11, 0x3

    .line 113
    if-lt v10, v11, :cond_0

    .line 114
    .line 115
    if-gt v10, v1, :cond_2

    .line 116
    .line 117
    invoke-virtual {v0}, Lvg;->c()J

    .line 118
    .line 119
    .line 120
    move-result-wide v14

    .line 121
    move-object/from16 v11, p2

    .line 122
    .line 123
    invoke-static {v0, v8, v11, v14, v15}, Ldh;->a(Lvg;Lyw1;Lnv1;J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v14

    .line 127
    cmp-long v8, v14, v12

    .line 128
    .line 129
    if-nez v8, :cond_0

    .line 130
    .line 131
    :cond_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    const/4 v1, 0x2

    .line 144
    if-ge v0, v1, :cond_5

    .line 145
    .line 146
    :cond_4
    return v2

    .line 147
    :cond_5
    sget-object v0, Ld61;->c:Ld61;

    .line 148
    .line 149
    invoke-static {v4, v0}, Lsy;->so(Ljava/util/List;Ljava/util/Comparator;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    check-cast v1, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    add-int/2addr v1, v0

    .line 176
    return v1
.end method

.method public static xx(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lv5;
    .locals 3

    .line 1
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 2
    .line 3
    invoke-interface {p1, v0, p3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p3, 0x0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    new-instance p1, Landroid/util/TypedValue;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p4, p1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 17
    .line 18
    .line 19
    iget v1, p1, Landroid/util/TypedValue;->type:I

    .line 20
    .line 21
    const/16 v2, 0x1c

    .line 22
    .line 23
    if-lt v1, v2, :cond_0

    .line 24
    .line 25
    const/16 v2, 0x1f

    .line 26
    .line 27
    if-gt v1, v2, :cond_0

    .line 28
    .line 29
    iget p0, p1, Landroid/util/TypedValue;->data:I

    .line 30
    .line 31
    new-instance p1, Lv5;

    .line 32
    .line 33
    invoke-direct {p1, p0, p3, p3}, Lv5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p4, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    :try_start_0
    invoke-static {p1, p0, p2}, Lv5;->b(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lv5;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    const-string p1, "ComplexColorCompat"

    .line 52
    .line 53
    const-string p2, "Failed to inflate ComplexColor."

    .line 54
    .line 55
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    move-object p0, p3

    .line 59
    :goto_0
    if-eqz p0, :cond_1

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_1
    new-instance p0, Lv5;

    .line 63
    .line 64
    invoke-direct {p0, v0, p3, p3}, Lv5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object p0
.end method


# virtual methods
.method public abstract b(I)Lnf1;
.end method

.method public abstract b0()Ljava/lang/String;
.end method

.method public final c(I)Z
    .locals 4

    .line 1
    rem-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p1, v0

    .line 10
    :goto_0
    invoke-virtual {p0}, Lgy1;->vv()Lcu0;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lcu0;->c:Lcu0;

    .line 15
    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lgy1;->vv()Lcu0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Lcu0;->d:Lcu0;

    .line 23
    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lgy1;->vv()Lcu0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v2, Lcu0;->ii:Lcu0;

    .line 31
    .line 32
    if-eq p0, v2, :cond_1

    .line 33
    .line 34
    move p0, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move p0, v0

    .line 37
    :goto_1
    if-ne p1, p0, :cond_2

    .line 38
    .line 39
    return v1

    .line 40
    :cond_2
    return v0
.end method

.method public d3(Ljv1;F)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/google/android/material/button/MaterialButton;->b(Lcom/google/android/material/button/MaterialButton;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract vv()Lcu0;
.end method

.method public abstract ww()Ljava/util/List;
.end method

.method public final yy()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgy1;->ww()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public zz(Ljv1;)F
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/material/button/MaterialButton;->a(Lcom/google/android/material/button/MaterialButton;)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
