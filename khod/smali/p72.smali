.class public final Lp72;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lwc;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lf4;

.field public final c:I

.field public final d:Lrk0;

.field public final e:Lvk0;

.field public final f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lf4;Lrk0;Lvk0;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x400000

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 v0, 0x800000

    .line 9
    .line 10
    :goto_0
    and-int/lit8 p5, p5, 0x20

    .line 11
    .line 12
    if-eqz p5, :cond_1

    .line 13
    .line 14
    const/4 p4, 0x0

    .line 15
    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lp72;->a:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p2, p0, Lp72;->b:Lf4;

    .line 21
    .line 22
    iput v0, p0, Lp72;->c:I

    .line 23
    .line 24
    iput-object p3, p0, Lp72;->d:Lrk0;

    .line 25
    .line 26
    iput-object p4, p0, Lp72;->e:Lvk0;

    .line 27
    .line 28
    sget-object p1, Ljb0;->c:Ljb0;

    .line 29
    .line 30
    iput-object p1, p0, Lp72;->f:Ljava/util/Map;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lp72;->f:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lorg/json/JSONObject;Ln40;)Lmu1;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p2, "text"

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v3, p0, Lp72;->a:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v8, Lib0;->c:Lib0;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v2, Lmu1;

    .line 18
    .line 19
    new-instance v9, Ln72;

    .line 20
    .line 21
    invoke-direct {v9, p0, v1}, Ln72;-><init>(Lp72;B)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-direct/range {v2 .. v9}, Lmu1;-><init>(Ljava/lang/String;IIIILjava/util/List;Lrk0;)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object p2, Lxr;->a:Ljava/nio/charset/Charset;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    array-length p2, p2

    .line 49
    iget v0, p0, Lp72;->c:I

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    if-gt p2, v0, :cond_7

    .line 53
    .line 54
    :try_start_0
    iget-object p2, p0, Lp72;->d:Lrk0;

    .line 55
    .line 56
    invoke-interface {p2, p1}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    sget-object p2, Lzb2;->a:Lzb2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p2, v0

    .line 64
    new-instance v0, Lor1;

    .line 65
    .line 66
    invoke-direct {v0, p2}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    move-object p2, v0

    .line 70
    :goto_0
    invoke-static {p2}, Lpr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    const/4 v0, 0x1

    .line 75
    if-eqz p2, :cond_1

    .line 76
    .line 77
    new-instance v2, Lmu1;

    .line 78
    .line 79
    new-instance p1, Lqq1;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    new-instance v9, Ln72;

    .line 92
    .line 93
    invoke-direct {v9, p0, v0}, Ln72;-><init>(Lp72;B)V

    .line 94
    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    const/4 v7, 0x0

    .line 100
    invoke-direct/range {v2 .. v9}, Lmu1;-><init>(Ljava/lang/String;IIIILjava/util/List;Lrk0;)V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    :cond_1
    iget-object p2, p0, Lp72;->b:Lf4;

    .line 105
    .line 106
    invoke-virtual {p2}, Lf4;->d()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-nez p2, :cond_2

    .line 111
    .line 112
    move-object v2, p1

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    iget-object v4, p0, Lp72;->e:Lvk0;

    .line 115
    .line 116
    if-eqz v4, :cond_3

    .line 117
    .line 118
    invoke-interface {v4, p2, p1}, Lvk0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Ljava/lang/String;

    .line 123
    .line 124
    :cond_3
    :goto_1
    if-nez p2, :cond_4

    .line 125
    .line 126
    new-instance v2, Lmu1;

    .line 127
    .line 128
    new-instance v9, Lo72;

    .line 129
    .line 130
    invoke-direct {v9, p0, p1, v1}, Lo72;-><init>(Lp72;Ljava/lang/String;B)V

    .line 131
    .line 132
    .line 133
    const/4 v4, 0x1

    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    invoke-direct/range {v2 .. v9}, Lmu1;-><init>(Ljava/lang/String;IIIILjava/util/List;Lrk0;)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    if-nez v2, :cond_5

    .line 142
    .line 143
    new-instance v2, Lmu1;

    .line 144
    .line 145
    new-instance v9, Ln72;

    .line 146
    .line 147
    const/4 p1, 0x2

    .line 148
    invoke-direct {v9, p0, p1}, Ln72;-><init>(Lp72;B)V

    .line 149
    .line 150
    .line 151
    const/4 v4, 0x0

    .line 152
    const/4 v5, 0x0

    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v7, 0x1

    .line 155
    invoke-direct/range {v2 .. v9}, Lmu1;-><init>(Ljava/lang/String;IIIILjava/util/List;Lrk0;)V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_6

    .line 164
    .line 165
    new-instance v2, Lmu1;

    .line 166
    .line 167
    new-instance v9, Ln72;

    .line 168
    .line 169
    const/4 p1, 0x3

    .line 170
    invoke-direct {v9, p0, p1}, Ln72;-><init>(Lp72;B)V

    .line 171
    .line 172
    .line 173
    const/4 v4, 0x0

    .line 174
    const/4 v5, 0x0

    .line 175
    const/4 v6, 0x1

    .line 176
    const/4 v7, 0x0

    .line 177
    invoke-direct/range {v2 .. v9}, Lmu1;-><init>(Ljava/lang/String;IIIILjava/util/List;Lrk0;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    move-object p1, v2

    .line 182
    new-instance v2, Lmu1;

    .line 183
    .line 184
    new-instance v9, Lo72;

    .line 185
    .line 186
    invoke-direct {v9, p0, p1, v0}, Lo72;-><init>(Lp72;Ljava/lang/String;B)V

    .line 187
    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    const/4 v5, 0x1

    .line 191
    const/4 v6, 0x0

    .line 192
    const/4 v7, 0x0

    .line 193
    invoke-direct/range {v2 .. v9}, Lmu1;-><init>(Ljava/lang/String;IIIILjava/util/List;Lrk0;)V

    .line 194
    .line 195
    .line 196
    :goto_2
    return-object v2

    .line 197
    :cond_7
    const-string p0, "Too large"

    .line 198
    .line 199
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return-object v2
.end method

.method public final c()Lv5;
    .locals 6

    .line 1
    iget-object v0, p0, Lp72;->b:Lf4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf4;->d()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lib0;->c:Lib0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "text"

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance p0, Lv5;

    .line 15
    .line 16
    new-instance v0, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v0, v2, v1}, Lv5;-><init>(Lorg/json/JSONObject;ILjava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    :try_start_0
    sget-object v4, Lxr;->a:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    array-length v4, v4

    .line 44
    iget v5, p0, Lp72;->c:I

    .line 45
    .line 46
    if-gt v4, v5, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Lp72;->d:Lrk0;

    .line 49
    .line 50
    invoke-interface {p0, v0}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sget-object p0, Lzb2;->a:Lzb2;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v4, "Check failed."

    .line 59
    .line 60
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    new-instance v4, Lor1;

    .line 66
    .line 67
    invoke-direct {v4, p0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    move-object p0, v4

    .line 71
    :goto_0
    invoke-static {p0}, Lpr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    new-instance v0, Lv5;

    .line 78
    .line 79
    new-instance v1, Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 82
    .line 83
    .line 84
    sget-object v4, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v3, Lqq1;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-static {v3}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-direct {v0, v1, v2, p0}, Lv5;-><init>(Lorg/json/JSONObject;ILjava/util/List;)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_2
    new-instance p0, Lv5;

    .line 110
    .line 111
    new-instance v2, Lorg/json/JSONObject;

    .line 112
    .line 113
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    invoke-direct {p0, v0, v2, v1}, Lv5;-><init>(Lorg/json/JSONObject;ILjava/util/List;)V

    .line 125
    .line 126
    .line 127
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e(IILjava/lang/String;)Lnu1;
    .locals 3

    .line 1
    iget-object v0, p0, Lp72;->a:Ljava/lang/String;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lp72;->d:Lrk0;

    .line 4
    .line 5
    invoke-interface {v1, p3}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lp72;->b:Lf4;

    .line 9
    .line 10
    iget-object p0, p0, Lf4;->a:Ljava/io/File;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v1, Landroid/util/AtomicFile;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/util/AtomicFile;->startWrite()Ljava/io/FileOutputStream;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 30
    :try_start_1
    sget-object v2, Lxr;->a:Ljava/nio/charset/Charset;

    .line 31
    .line 32
    invoke-virtual {p3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p3}, Ljava/io/FileOutputStream;->write([B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Landroid/util/AtomicFile;->finishWrite(Ljava/io/FileOutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    .line 44
    .line 45
    :try_start_2
    new-instance p0, Lnu1;

    .line 46
    .line 47
    sget-object p3, Lib0;->c:Lib0;

    .line 48
    .line 49
    invoke-direct {p0, v0, p1, p2, p3}, Lnu1;-><init>(Ljava/lang/String;IILjava/util/List;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    invoke-virtual {v1, p0}, Landroid/util/AtomicFile;->failWrite(Ljava/io/FileOutputStream;)V

    .line 55
    .line 56
    .line 57
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 58
    :catch_1
    move-exception p0

    .line 59
    new-instance p1, Lnu1;

    .line 60
    .line 61
    new-instance p2, Lqq1;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {p2}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/4 p2, 0x0

    .line 74
    invoke-direct {p1, v0, p2, p2, p0}, Lnu1;-><init>(Ljava/lang/String;IILjava/util/List;)V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lp72;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
