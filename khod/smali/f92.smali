.class public abstract Lf92;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final a:Lon;

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[D

.field public static final f:[D

.field public static final g:Lul;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lon;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "CLOSED"

    .line 5
    .line 6
    const/4 v3, 0x5

    .line 7
    invoke-direct {v0, v2, v3, v1}, Lon;-><init>(Ljava/lang/String;BZ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lf92;->a:Lon;

    .line 11
    .line 12
    const/16 v0, 0x14

    .line 13
    .line 14
    new-array v1, v0, [I

    .line 15
    .line 16
    fill-array-data v1, :array_0

    .line 17
    .line 18
    .line 19
    sput-object v1, Lf92;->b:[I

    .line 20
    .line 21
    new-array v1, v0, [I

    .line 22
    .line 23
    fill-array-data v1, :array_1

    .line 24
    .line 25
    .line 26
    sput-object v1, Lf92;->c:[I

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v4, 0x3

    .line 31
    filled-new-array {v1, v2, v4, v3}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sput-object v1, Lf92;->d:[I

    .line 36
    .line 37
    new-array v1, v0, [D

    .line 38
    .line 39
    fill-array-data v1, :array_2

    .line 40
    .line 41
    .line 42
    sput-object v1, Lf92;->e:[D

    .line 43
    .line 44
    new-array v1, v0, [D

    .line 45
    .line 46
    fill-array-data v1, :array_3

    .line 47
    .line 48
    .line 49
    sput-object v1, Lf92;->f:[D

    .line 50
    .line 51
    new-instance v1, Lnd1;

    .line 52
    .line 53
    const/16 v2, 0x15

    .line 54
    .line 55
    invoke-direct {v1, v2}, Lnd1;-><init>(B)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lul;

    .line 59
    .line 60
    invoke-direct {v3, v1, v0}, Lul;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lul;

    .line 64
    .line 65
    invoke-direct {v0, v3, v2}, Lul;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lf92;->g:Lul;

    .line 69
    .line 70
    return-void

    .line 71
    :array_0
    .array-data 4
        0x2
        0x2
        0x3
        0x3
        0x4
        0x4
        0x5
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xf
        0x10
        0x12
        0x16
    .end array-data

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x14
        0x14
    .end array-data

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
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    :array_2
    .array-data 8
        0x404e000000000000L    # 60.0
        0x404e000000000000L    # 60.0
        0x404e000000000000L    # 60.0
        0x404e000000000000L    # 60.0
        0x404e000000000000L    # 60.0
        0x404e000000000000L    # 60.0
        0x404e000000000000L    # 60.0
        0x404e000000000000L    # 60.0
        0x403e000000000000L    # 30.0
        0x4034000000000000L    # 20.0
        0x402e000000000000L    # 15.0
        0x4028000000000000L    # 12.0
        0x4024000000000000L    # 10.0
        0x4020000000000000L    # 8.0
        0x4014000000000000L    # 5.0
        0x4014000000000000L    # 5.0
        0x4014000000000000L    # 5.0
        0x4014000000000000L    # 5.0
        0x4014000000000000L    # 5.0
        0x4014000000000000L    # 5.0
    .end array-data

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :array_3
    .array-data 8
        0x4062c00000000000L    # 150.0
        0x4062c00000000000L    # 150.0
        0x4062c00000000000L    # 150.0
        0x4062c00000000000L    # 150.0
        0x4062c00000000000L    # 150.0
        0x4062c00000000000L    # 150.0
        0x4062c00000000000L    # 150.0
        0x4062c00000000000L    # 150.0
        0x405e000000000000L    # 120.0
        0x405b800000000000L    # 110.0
        0x4059000000000000L    # 100.0
        0x4056800000000000L    # 90.0
        0x4054000000000000L    # 80.0
        0x4051800000000000L    # 70.0
        0x404e000000000000L    # 60.0
        0x404e000000000000L    # 60.0
        0x404e000000000000L    # 60.0
        0x404e000000000000L    # 60.0
        0x404e000000000000L    # 60.0
        0x404e000000000000L    # 60.0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Le20;)Lk10;
    .locals 2

    .line 1
    new-instance v0, Lk10;

    .line 2
    .line 3
    sget-object v1, Lfn0;->g:Lfn0;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Le20;->h(Ld20;)Lc20;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lzq0;

    .line 12
    .line 13
    invoke-direct {v1}, Lzq0;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v1}, Le20;->g(Le20;)Le20;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    invoke-direct {v0, p0}, Lk10;-><init>(Le20;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static a0(ILjava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lpk0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    instance-of v0, p1, Lqk0;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lqk0;

    .line 12
    .line 13
    invoke-interface {p1}, Lqk0;->b()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p1, Luj0;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    instance-of v0, p1, Lfk0;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    move p1, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    instance-of v0, p1, Ljk0;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    instance-of v0, p1, Lkk0;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    goto :goto_0

    .line 42
    :cond_4
    instance-of v0, p1, Llk0;

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    const/4 p1, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_5
    instance-of v0, p1, Lwa2;

    .line 49
    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    const/4 p1, 0x5

    .line 53
    goto :goto_0

    .line 54
    :cond_6
    instance-of p1, p1, Lof2;

    .line 55
    .line 56
    if-eqz p1, :cond_7

    .line 57
    .line 58
    const/4 p1, 0x6

    .line 59
    goto :goto_0

    .line 60
    :cond_7
    const/4 p1, -0x1

    .line 61
    :goto_0
    if-ne p1, p0, :cond_8

    .line 62
    .line 63
    return v2

    .line 64
    :cond_8
    return v1
.end method

.method public static a1(Lz;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "id"

    .line 10
    .line 11
    iget-object v2, p0, Lz;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lz;->b:Luq0;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "type"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "kind"

    .line 30
    .line 31
    iget-object v2, p0, Lz;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "rule"

    .line 38
    .line 39
    iget-object v2, p0, Lz;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "content"

    .line 46
    .line 47
    iget-object v2, p0, Lz;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lorg/json/JSONArray;

    .line 54
    .line 55
    iget-object v2, p0, Lz;->f:Ljava/util/List;

    .line 56
    .line 57
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    const-string v2, "setup"

    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lorg/json/JSONArray;

    .line 67
    .line 68
    iget-object v2, p0, Lz;->g:Ljava/util/List;

    .line 69
    .line 70
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 71
    .line 72
    .line 73
    const-string v2, "solution"

    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "theme"

    .line 80
    .line 81
    iget-object v2, p0, Lz;->h:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "title"

    .line 88
    .line 89
    iget-object v2, p0, Lz;->ii:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "note"

    .line 96
    .line 97
    iget-object v2, p0, Lz;->jj:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object p0, p0, Lz;->kk:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz p0, :cond_0

    .line 106
    .line 107
    const-string v1, "ref"

    .line 108
    .line 109
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    return-object v0
.end method

.method public static a2(Lrq0;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "itemId"

    .line 10
    .line 11
    iget-object v2, p0, Lrq0;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "done"

    .line 18
    .line 19
    iget-boolean v2, p0, Lrq0;->b:Z

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "tries"

    .line 26
    .line 27
    iget v2, p0, Lrq0;->c:I

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "hints"

    .line 34
    .line 35
    iget v2, p0, Lrq0;->d:I

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "revealed"

    .line 42
    .line 43
    iget-boolean p0, p0, Lrq0;->e:Z

    .line 44
    .line 45
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public static a3(Lorg/json/JSONObject;Ljava/lang/String;)J
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Ljava/lang/Number;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Number;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    return-wide p0

    .line 20
    :cond_1
    const-string p0, "Missing number \'"

    .line 21
    .line 22
    const-string v0, "\'"

    .line 23
    .line 24
    invoke-static {p0, p1, v0}, Low1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 p0, 0x0

    .line 32
    .line 33
    return-wide p0
.end method

.method public static b(Lx;Lk9;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "id"

    .line 7
    .line 8
    iget-object v2, p0, Lx;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "title"

    .line 15
    .line 16
    iget-object v2, p0, Lx;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "createdAt"

    .line 23
    .line 24
    iget-wide v2, p0, Lx;->d:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lx;->c:Ljava/util/List;

    .line 31
    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/16 v3, 0xa

    .line 35
    .line 36
    invoke-static {v1, v3}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lz;

    .line 58
    .line 59
    invoke-static {v3}, Lf92;->a1(Lz;)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    .line 68
    .line 69
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 70
    .line 71
    .line 72
    const-string v2, "items"

    .line 73
    .line 74
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lx;->e:Ljava/lang/Long;

    .line 79
    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    const-string v3, "dueAt"

    .line 87
    .line 88
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object p0, p0, Lx;->f:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz p0, :cond_2

    .line 94
    .line 95
    const-string v1, "teacher"

    .line 96
    .line 97
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    :cond_2
    if-eqz p1, :cond_3

    .line 101
    .line 102
    new-instance p0, Lorg/json/JSONObject;

    .line 103
    .line 104
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v1, "studentId"

    .line 108
    .line 109
    iget-object v2, p1, Lk9;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const-string v1, "name"

    .line 116
    .line 117
    iget-object p1, p1, Lk9;->b:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    const-string p1, "assignee"

    .line 124
    .line 125
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    return-object v0
.end method

.method public static b0(Lib0;)Ljava/util/List;
    .locals 6

    .line 1
    iget-object v0, p0, Lib0;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-static {v2, v0, v2}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string v0, ""

    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    const-string v2, "(none)"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    :cond_2
    sget-object p0, Lza0;->c:Lza0;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    iget-object p0, p0, Lib0;->d:Ljava/util/List;

    .line 46
    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_6

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    move-object v4, v3

    .line 67
    check-cast v4, Lub0;

    .line 68
    .line 69
    iget-object v4, v4, Lub0;->ii:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {v4}, Lny;->j(Ljava/util/List;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v4, :cond_5

    .line 78
    .line 79
    invoke-static {v4}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 90
    .line 91
    invoke-static {v5, v4, v5}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    move-object v4, v1

    .line 97
    :goto_2
    invoke-static {v4, v0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    new-instance p0, Lel0;

    .line 108
    .line 109
    const/16 v1, 0xa

    .line 110
    .line 111
    invoke-direct {p0, v1}, Lel0;-><init>(B)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lul;

    .line 115
    .line 116
    const/4 v4, 0x7

    .line 117
    invoke-direct {v3, p0, v4}, Lul;-><init>(Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v3}, Lny;->I(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Lny;->j(Ljava/util/List;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Lub0;

    .line 129
    .line 130
    if-eqz p0, :cond_8

    .line 131
    .line 132
    iget-object p0, p0, Lub0;->ii:Ljava/util/List;

    .line 133
    .line 134
    if-eqz p0, :cond_8

    .line 135
    .line 136
    new-instance v0, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-static {p0, v1}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_7

    .line 154
    .line 155
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v1}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    return-object v0

    .line 186
    :cond_8
    invoke-static {v0}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0
.end method

.method public static b1(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "draughts"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/16 p0, 0xa

    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    const/16 p0, 0x14

    .line 16
    .line 17
    return p0
.end method

.method public static b2(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    const-string v0, "items"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lorg/json/JSONArray;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lorg/json/JSONArray;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v1

    .line 16
    :goto_0
    if-eqz p0, :cond_5

    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v2, 0xc8

    .line 23
    .line 24
    if-gt v0, v2, :cond_4

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v0, v2}, Llr;->d2(II)Ldq0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v3, 0xa

    .line 38
    .line 39
    invoke-static {v0, v3}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_1
    move-object v3, v0

    .line 51
    check-cast v3, Lcq0;

    .line 52
    .line 53
    iget-boolean v4, v3, Lcq0;->e:Z

    .line 54
    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {v3}, Lcq0;->nextInt()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    instance-of v4, v3, Lorg/json/JSONObject;

    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    check-cast v3, Lorg/json/JSONObject;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    move-object v3, v1

    .line 73
    :goto_2
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const-string p0, "Bad list \'items\'"

    .line 80
    .line 81
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    return-object v2

    .line 86
    :cond_4
    const-string p0, "Too many entries in \'items\'"

    .line 87
    .line 88
    invoke-static {p0}, Le40;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_5
    const-string p0, "Missing list \'items\'"

    .line 93
    .line 94
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v1
.end method

.method public static b3(Ljava/lang/String;)Lz70;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "labels"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    if-ge v3, v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_1
    const-string p0, "input"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v0, "shape"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v2, 0x4

    .line 66
    if-ne v0, v2, :cond_2

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getInt(I)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    const/4 v3, 0x2

    .line 74
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->getInt(I)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-ne v2, v3, :cond_2

    .line 79
    .line 80
    const/4 v2, 0x3

    .line 81
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getInt(I)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-ne v3, v2, :cond_2

    .line 86
    .line 87
    new-instance v2, Lz70;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->getInt(I)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v1, v2, Lz70;->a:Ljava/lang/String;

    .line 104
    .line 105
    iput p0, v2, Lz70;->b:I

    .line 106
    .line 107
    return-object v2

    .line 108
    :cond_2
    const-string p0, "input shape"

    .line 109
    .line 110
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 p0, 0x0

    .line 114
    return-object p0
.end method

.method public static final c(Lok1;Lo00;Ln10;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lnk1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnk1;

    .line 7
    .line 8
    iget v1, v0, Lnk1;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnk1;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnk1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Ln10;-><init>(Lm10;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnk1;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnk1;->h:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lnk1;->f:Lo00;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Liq0;->d2(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Liq0;->d2(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, v0, Ln10;->d:Le20;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v1, Lfn0;->g:Lfn0;

    .line 56
    .line 57
    invoke-interface {p2, v1}, Le20;->h(Ld20;)Lc20;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-ne p2, p0, :cond_4

    .line 62
    .line 63
    :try_start_1
    iput-object p1, v0, Lnk1;->f:Lo00;

    .line 64
    .line 65
    iput v3, v0, Lnk1;->h:I

    .line 66
    .line 67
    new-instance p2, Lwm;

    .line 68
    .line 69
    invoke-static {v0}, Lf92;->zz(Lm10;)Lm10;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p2, v3, v0}, Lwm;-><init>(ILm10;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lwm;->vv()V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lar0;

    .line 80
    .line 81
    invoke-direct {v0, p2, v3}, Lar0;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lok1;->g1(Lar0;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Lwm;->tt()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    sget-object p2, Lo20;->c:Lo20;

    .line 92
    .line 93
    if-ne p0, p2, :cond_3

    .line 94
    .line 95
    return-object p2

    .line 96
    :cond_3
    :goto_1
    invoke-interface {p1}, Luj0;->a()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    sget-object p0, Lda2;->a:Lda2;

    .line 100
    .line 101
    return-object p0

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    invoke-interface {p1}, Luj0;->a()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_4
    const-string p0, "awaitClose() can only be invoked from the producer context"

    .line 108
    .line 109
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v2
.end method

.method public static c0(I)Ljava/lang/Integer;
    .locals 3

    .line 1
    invoke-static {p0}, Lf92;->jj(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x4

    .line 10
    const/4 v2, 0x0

    .line 11
    if-le p0, v1, :cond_0

    .line 12
    .line 13
    move-object v0, v2

    .line 14
    :cond_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    add-int/lit8 p0, p0, -0x1

    .line 21
    .line 22
    sget-object v0, Lf92;->d:[I

    .line 23
    .line 24
    aget p0, v0, p0

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    return-object v2
.end method

.method public static c1(Ljl0;I)Ljava/lang/String;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ljl0;->e:Ljava/util/List;

    .line 4
    .line 5
    move/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v0, v2}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/16 v22, 0x0

    .line 12
    .line 13
    const v23, 0x3fc7ef

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const-wide/16 v9, 0x0

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const-wide/16 v16, 0x0

    .line 30
    .line 31
    const/16 v18, 0x0

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    const/16 v20, 0x0

    .line 36
    .line 37
    const/16 v21, 0x0

    .line 38
    .line 39
    invoke-static/range {v1 .. v23}, Ljl0;->a(Ljl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLxv0;Ljava/lang/String;Liy;Lfl0;Lgl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljl0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Ljl0;->c()Lvv0;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    instance-of v1, v0, Lov0;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    check-cast v0, Lov0;

    .line 52
    .line 53
    iget-object v0, v0, Lov0;->b:Lvg;

    .line 54
    .line 55
    invoke-virtual {v0}, Lvg;->ii()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_0
    instance-of v1, v0, Ltv0;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    sget-object v1, Lu52;->a:Ljava/util/Set;

    .line 69
    .line 70
    new-instance v1, Ltv0;

    .line 71
    .line 72
    check-cast v0, Ltv0;

    .line 73
    .line 74
    iget-object v3, v0, Ltv0;->a:Le80;

    .line 75
    .line 76
    invoke-virtual {v0}, Ltv0;->mm()Ld80;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {v1, v0, v3}, Ltv0;-><init>(Ld80;Le80;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2}, Lq90;->e0(Lvv0;Ljl0;)Ljl0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lu52;->c(Ljl0;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, "\\[FEN \"([^\"]+)\"\\]"

    .line 92
    .line 93
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    const/4 v3, 0x0

    .line 108
    invoke-static {v1, v3, v0}, Lr80;->qq(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lu01;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    invoke-virtual {v0}, Lu01;->a()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/4 v1, 0x1

    .line 119
    check-cast v0, Lt01;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lt01;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/String;

    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_1
    const-string v0, "No FEN in the exported PDN"

    .line 129
    .line 130
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v2

    .line 134
    :cond_2
    const-string v0, "Unknown game"

    .line 135
    .line 136
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v2
.end method

.method public static c2(Lorg/json/JSONObject;)Lyx;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lf92;->b2(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v2, 0xa

    .line 10
    .line 11
    invoke-static {v1, v2}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    const/4 v10, 0x0

    .line 24
    const-string v4, "title"

    .line 25
    .line 26
    const-string v6, "id"

    .line 27
    .line 28
    if-ge v3, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    check-cast v7, Lorg/json/JSONObject;

    .line 37
    .line 38
    new-instance v11, Lz;

    .line 39
    .line 40
    invoke-static {v7, v6}, Lf92;->f0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    const-string v6, "type"

    .line 45
    .line 46
    invoke-static {v7, v6}, Lf92;->f0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-static {v6}, Luq0;->valueOf(Ljava/lang/String;)Luq0;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    const-string v6, "kind"

    .line 55
    .line 56
    invoke-static {v7, v6}, Lf92;->f0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    const-string v6, "rule"

    .line 61
    .line 62
    invoke-static {v7, v6}, Lf92;->f0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    const-string v6, "content"

    .line 67
    .line 68
    invoke-static {v7, v6}, Lf92;->f0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v16

    .line 72
    const-string v6, "setup"

    .line 73
    .line 74
    invoke-static {v7, v6}, Lf92;->f1(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v17

    .line 78
    const-string v6, "solution"

    .line 79
    .line 80
    invoke-static {v7, v6}, Lf92;->f1(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v18

    .line 84
    const-string v6, "theme"

    .line 85
    .line 86
    invoke-static {v7, v6}, Lf92;->f0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v19

    .line 90
    invoke-static {v7, v4}, Lf92;->f0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v20

    .line 94
    const-string v4, "note"

    .line 95
    .line 96
    invoke-static {v7, v4}, Lf92;->f0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v21

    .line 100
    const-string v4, "ref"

    .line 101
    .line 102
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_0

    .line 107
    .line 108
    :goto_1
    move-object/from16 v22, v10

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_0
    invoke-static {v7, v4}, Lf92;->f0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    goto :goto_1

    .line 116
    :goto_2
    invoke-direct/range {v11 .. v22}, Lz;-><init>(Ljava/lang/String;Luq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    new-instance v2, Lx;

    .line 124
    .line 125
    invoke-static {v0, v6}, Lf92;->f0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v0, v4}, Lf92;->f0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const-string v1, "createdAt"

    .line 134
    .line 135
    invoke-static {v0, v1}, Lf92;->a3(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    const-string v1, "dueAt"

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_2

    .line 146
    .line 147
    move-object v8, v10

    .line 148
    goto :goto_3

    .line 149
    :cond_2
    invoke-static {v0, v1}, Lf92;->a3(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v8

    .line 153
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    move-object v8, v1

    .line 158
    :goto_3
    const-string v1, "teacher"

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 161
    .line 162
    .line 163
    move-result v9

    .line 164
    if-eqz v9, :cond_3

    .line 165
    .line 166
    move-object v9, v10

    .line 167
    goto :goto_4

    .line 168
    :cond_3
    invoke-static {v0, v1}, Lf92;->f0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    move-object v9, v1

    .line 173
    :goto_4
    invoke-direct/range {v2 .. v9}, Lx;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/Long;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v1, "assignee"

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_4

    .line 183
    .line 184
    new-instance v10, Lk9;

    .line 185
    .line 186
    const-string v1, "studentId"

    .line 187
    .line 188
    invoke-static {v0, v1}, Lf92;->f0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-string v3, "name"

    .line 193
    .line 194
    invoke-static {v0, v3}, Lf92;->f0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-direct {v10, v1, v0}, Lk9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    new-instance v0, Lyx;

    .line 202
    .line 203
    invoke-direct {v0, v2, v10}, Lyx;-><init>(Lx;Lk9;)V

    .line 204
    .line 205
    .line 206
    return-object v0
.end method

.method public static c3(Lorg/json/JSONObject;)Lrq0;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrq0;

    .line 5
    .line 6
    const-string v1, "itemId"

    .line 7
    .line 8
    invoke-static {p0, v1}, Lf92;->f0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "done"

    .line 13
    .line 14
    invoke-static {p0, v2}, Lf92;->e(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-string v3, "tries"

    .line 19
    .line 20
    invoke-static {p0, v3}, Lf92;->yy(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-string v4, "hints"

    .line 25
    .line 26
    invoke-static {p0, v4}, Lf92;->yy(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const-string v5, "revealed"

    .line 31
    .line 32
    invoke-static {p0, v5}, Lf92;->e(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-direct/range {v0 .. v5}, Lrq0;-><init>(Ljava/lang/String;ZIIZ)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static d(ILjava/lang/Object;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1}, Lf92;->a0(ILjava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "kotlin.jvm.functions.Function"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p1, p0}, Lf92;->f3(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0

    .line 28
    :cond_0
    return-void
.end method

.method public static d0(Lorg/json/JSONObject;)Lo0;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "resultId"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lf92;->f0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v0, "activityId"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lf92;->f0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string v0, "activityHash"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lf92;->f0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const-string v0, "studentId"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_0
    move-object v5, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {p0, v0}, Lf92;->f0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    const-string v0, "studentName"

    .line 39
    .line 40
    invoke-static {p0, v0}, Lf92;->f0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const-string v0, "seq"

    .line 45
    .line 46
    invoke-static {p0, v0}, Lf92;->yy(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const-string v0, "createdAt"

    .line 51
    .line 52
    invoke-static {p0, v0}, Lf92;->a3(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    invoke-static {p0}, Lf92;->b2(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v10, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/16 v0, 0xa

    .line 63
    .line 64
    invoke-static {p0, v0}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v1, 0x0

    .line 76
    :goto_2
    if-ge v1, v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    check-cast v11, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-static {v11}, Lf92;->c3(Lorg/json/JSONObject;)Lrq0;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_1
    new-instance v1, Lo0;

    .line 95
    .line 96
    invoke-direct/range {v1 .. v10}, Lo0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/util/List;)V

    .line 97
    .line 98
    .line 99
    return-object v1
.end method

.method public static d1(Landroid/content/Context;)Ljava/util/List;
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    move-object v2, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    aget-object v0, v0, v3

    .line 18
    .line 19
    move-object v2, v0

    .line 20
    :goto_0
    sget-object v5, Lza0;->c:Lza0;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    return-object v5

    .line 25
    :cond_1
    const/16 v6, 0x80

    .line 26
    .line 27
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 28
    .line 29
    const-string v7, "intent.chess.provider.ACTIVATION"

    .line 30
    .line 31
    invoke-direct {v0, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v7, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/16 v8, 0xa

    .line 44
    .line 45
    invoke-static {v0, v8}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Landroid/content/pm/ResolveInfo;

    .line 67
    .line 68
    iget-object v8, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 69
    .line 70
    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static {v7}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    goto :goto_2

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    new-instance v7, Lyp1;

    .line 83
    .line 84
    invoke-direct {v7, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    move-object v0, v7

    .line 88
    :goto_2
    nop

    .line 89
    instance-of v7, v0, Lyp1;

    .line 90
    .line 91
    if-eqz v7, :cond_3

    .line 92
    .line 93
    sget-object v0, Lcb0;->c:Lcb0;

    .line 94
    .line 95
    :cond_3
    move-object v7, v0

    .line 96
    check-cast v7, Ljava/util/Set;

    .line 97
    .line 98
    new-instance v8, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 104
    .line 105
    const-string v9, "intent.chess.provider.ENGINE"

    .line 106
    .line 107
    invoke-direct {v0, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    goto :goto_3

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    new-instance v6, Lyp1;

    .line 117
    .line 118
    invoke-direct {v6, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    move-object v0, v6

    .line 122
    :goto_3
    nop

    .line 123
    instance-of v6, v0, Lyp1;

    .line 124
    .line 125
    if-eqz v6, :cond_4

    .line 126
    .line 127
    move-object v0, v5

    .line 128
    :cond_4
    check-cast v0, Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    :cond_5
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_e

    .line 139
    .line 140
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Landroid/content/pm/ResolveInfo;

    .line 145
    .line 146
    iget-object v9, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 147
    .line 148
    iget-object v14, v9, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v14, :cond_5

    .line 151
    .line 152
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v14, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-nez v9, :cond_5

    .line 161
    .line 162
    iget-object v9, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 163
    .line 164
    iget-object v9, v9, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    .line 165
    .line 166
    if-eqz v9, :cond_6

    .line 167
    .line 168
    const-string v10, "chess.provider.engine.authority"

    .line 169
    .line 170
    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    goto :goto_5

    .line 175
    :cond_6
    move-object v9, v4

    .line 176
    :goto_5
    if-eqz v9, :cond_5

    .line 177
    .line 178
    :try_start_2
    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 179
    .line 180
    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 181
    .line 182
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    const-string v9, "enginelist"

    .line 190
    .line 191
    const-string v10, "xml"

    .line 192
    .line 193
    invoke-virtual {v0, v9, v10, v14}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_d

    .line 198
    .line 199
    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 204
    .line 205
    .line 206
    :try_start_3
    invoke-virtual {v1, v14, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v14, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 218
    .line 219
    const/16 v12, 0x1c

    .line 220
    .line 221
    if-lt v11, v12, :cond_7

    .line 222
    .line 223
    invoke-static {v10}, Ld3;->c(Landroid/content/pm/PackageInfo;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v10

    .line 227
    :goto_6
    move-wide v15, v10

    .line 228
    goto :goto_7

    .line 229
    :cond_7
    iget v10, v10, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 230
    .line 231
    int-to-long v10, v10

    .line 232
    goto :goto_6

    .line 233
    :goto_7
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    :goto_8
    const/4 v11, 0x1

    .line 238
    if-eq v10, v11, :cond_c

    .line 239
    .line 240
    const/4 v12, 0x2

    .line 241
    if-ne v10, v12, :cond_b

    .line 242
    .line 243
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    const-string v12, "engine"

    .line 248
    .line 249
    invoke-static {v10, v12}, Luy1;->he(Ljava/lang/String;Ljava/lang/String;)Z

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    if-eqz v10, :cond_b

    .line 254
    .line 255
    const-string v10, "filename"

    .line 256
    .line 257
    invoke-interface {v9, v4, v10}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    const-string v10, "name"

    .line 262
    .line 263
    invoke-interface {v9, v4, v10}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    const-string v13, "target"

    .line 268
    .line 269
    invoke-interface {v9, v4, v13}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    if-eqz v13, :cond_8

    .line 274
    .line 275
    new-array v11, v11, [C

    .line 276
    .line 277
    const/16 v17, 0x7c

    .line 278
    .line 279
    aput-char v17, v11, v3

    .line 280
    .line 281
    const/4 v4, 0x6

    .line 282
    invoke-static {v13, v11, v3, v4}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    goto :goto_9

    .line 287
    :cond_8
    const/4 v4, 0x0

    .line 288
    :goto_9
    if-nez v4, :cond_9

    .line 289
    .line 290
    move-object v4, v5

    .line 291
    :cond_9
    if-eqz v12, :cond_b

    .line 292
    .line 293
    if-eqz v10, :cond_b

    .line 294
    .line 295
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_b

    .line 300
    .line 301
    move v4, v3

    .line 302
    :goto_a
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 303
    .line 304
    .line 305
    move-result v11

    .line 306
    if-ge v4, v11, :cond_a

    .line 307
    .line 308
    invoke-virtual {v12, v4}, Ljava/lang/String;->charAt(I)C

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    const/16 v13, 0x2f

    .line 313
    .line 314
    if-eq v11, v13, :cond_b

    .line 315
    .line 316
    const/16 v13, 0x5c

    .line 317
    .line 318
    if-eq v11, v13, :cond_b

    .line 319
    .line 320
    add-int/lit8 v4, v4, 0x1

    .line 321
    .line 322
    goto :goto_a

    .line 323
    :cond_a
    const-string v4, ".."

    .line 324
    .line 325
    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-nez v4, :cond_b

    .line 330
    .line 331
    move-object v11, v10

    .line 332
    new-instance v10, Lv81;

    .line 333
    .line 334
    new-instance v4, Ljava/io/File;

    .line 335
    .line 336
    iget-object v13, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 337
    .line 338
    invoke-direct {v4, v13, v12}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v13

    .line 345
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-interface {v7, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v17

    .line 352
    invoke-direct/range {v10 .. v17}, Lv81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    :cond_b
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 359
    .line 360
    .line 361
    move-result v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 362
    const/4 v4, 0x0

    .line 363
    goto :goto_8

    .line 364
    :cond_c
    :try_start_4
    invoke-interface {v9}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 365
    .line 366
    .line 367
    goto :goto_b

    .line 368
    :catchall_2
    move-exception v0

    .line 369
    :try_start_5
    invoke-interface {v9}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 370
    .line 371
    .line 372
    :catchall_3
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 373
    :catchall_4
    :cond_d
    :goto_b
    const/4 v4, 0x0

    .line 374
    goto/16 :goto_4

    .line 375
    .line 376
    :cond_e
    return-object v8
.end method

.method public static d2(Lo0;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "resultId"

    .line 10
    .line 11
    iget-object v2, p0, Lo0;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "activityId"

    .line 18
    .line 19
    iget-object v2, p0, Lo0;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "activityHash"

    .line 26
    .line 27
    iget-object v2, p0, Lo0;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "studentName"

    .line 34
    .line 35
    iget-object v2, p0, Lo0;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "seq"

    .line 42
    .line 43
    iget v2, p0, Lo0;->f:I

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "createdAt"

    .line 50
    .line 51
    iget-wide v2, p0, Lo0;->g:J

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lo0;->h:Ljava/util/List;

    .line 58
    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 v3, 0xa

    .line 62
    .line 63
    invoke-static {v1, v3}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_0

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lrq0;

    .line 85
    .line 86
    invoke-static {v3}, Lf92;->a2(Lrq0;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    .line 95
    .line 96
    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 97
    .line 98
    .line 99
    const-string v2, "items"

    .line 100
    .line 101
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object p0, p0, Lo0;->d:Ljava/lang/String;

    .line 106
    .line 107
    if-eqz p0, :cond_1

    .line 108
    .line 109
    const-string v1, "studentId"

    .line 110
    .line 111
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    return-object v0
.end method

.method public static d3(D)I
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmpl-double v0, p0, v0

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    const p0, 0x7fffffff

    .line 17
    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    const-wide/high16 v0, -0x3e20000000000000L    # -2.147483648E9

    .line 21
    .line 22
    cmpg-double v0, p0, v0

    .line 23
    .line 24
    if-gez v0, :cond_1

    .line 25
    .line 26
    const/high16 p0, -0x80000000

    .line 27
    .line 28
    return p0

    .line 29
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    .line 30
    .line 31
    .line 32
    move-result-wide p0

    .line 33
    long-to-int p0, p0

    .line 34
    return p0

    .line 35
    :cond_2
    const-string p0, "Cannot round NaN value."

    .line 36
    .line 37
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public static e(Lorg/json/JSONObject;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    const-string p0, "Missing flag \'"

    .line 21
    .line 22
    const-string v0, "\'"

    .line 23
    .line 24
    invoke-static {p0, p1, v0}, Low1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static e0(F)I
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const-string p0, "Cannot round NaN value."

    .line 13
    .line 14
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static e1(Los;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lfn0;->f:Lfn0;

    .line 6
    .line 7
    invoke-static {}, Lb62;->a()Ldd0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    sget-object v4, Lf20;->f:Lf20;

    .line 14
    .line 15
    invoke-interface {v2, v3, v4}, Le20;->f(Ljava/lang/Object;Ljk0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object v4, Lxa0;->c:Lxa0;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    sget-object v3, Lf20;->e:Lf20;

    .line 34
    .line 35
    invoke-interface {v2, v4, v3}, Le20;->f(Ljava/lang/Object;Ljk0;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v3, v2

    .line 41
    :goto_0
    check-cast v3, Le20;

    .line 42
    .line 43
    invoke-interface {v4, v3}, Le20;->g(Le20;)Le20;

    .line 44
    .line 45
    .line 46
    :goto_1
    sget-object v4, Lr60;->a:Lb50;

    .line 47
    .line 48
    if-eq v3, v4, :cond_2

    .line 49
    .line 50
    invoke-interface {v3, v1}, Le20;->h(Ld20;)Lc20;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    invoke-interface {v3, v4}, Le20;->g(Le20;)Le20;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :cond_2
    new-instance v1, Lqg;

    .line 61
    .line 62
    invoke-direct {v1, v3, v0, v2}, Lqg;-><init>(Le20;Ljava/lang/Thread;Ldd0;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lq20;->c:Lq20;

    .line 66
    .line 67
    invoke-virtual {v1, v0, v1, p0}, Ljj;->g0(Lq20;Ljj;Ljk0;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    iget-object v0, v1, Lqg;->g:Ldd0;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    sget v2, Ldd0;->h:I

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ldd0;->rr(Z)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_2
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_9

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0}, Ldd0;->ss()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    const-wide v2, 0x7fffffffffffffffL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    :goto_3
    invoke-virtual {v1}, Lgr0;->b2()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    instance-of v4, v4, Lkp0;

    .line 103
    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    invoke-static {v1, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    if-eqz v0, :cond_6

    .line 111
    .line 112
    sget v2, Ldd0;->h:I

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Ldd0;->pp(Z)V

    .line 115
    .line 116
    .line 117
    :cond_6
    invoke-virtual {v1}, Lgr0;->b2()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0}, Lr80;->e1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    instance-of v0, p0, Ljz;

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    move-object v0, p0

    .line 130
    check-cast v0, Ljz;

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_7
    const/4 v0, 0x0

    .line 134
    :goto_4
    if-nez v0, :cond_8

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_8
    iget-object p0, v0, Ljz;->a:Ljava/lang/Throwable;

    .line 138
    .line 139
    throw p0

    .line 140
    :cond_9
    :try_start_1
    new-instance v2, Ljava/lang/InterruptedException;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/lang/InterruptedException;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v2}, Lgr0;->tt(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    :catchall_0
    move-exception v1

    .line 150
    if-eqz v0, :cond_a

    .line 151
    .line 152
    sget v2, Ldd0;->h:I

    .line 153
    .line 154
    invoke-virtual {v0, p0}, Ldd0;->pp(Z)V

    .line 155
    .line 156
    .line 157
    :cond_a
    throw v1
.end method

.method public static e2(Ljava/lang/String;ZZ)Liz1;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lhl2;->vv(Ljava/lang/String;)Lao0;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lao0;->f:Lnv1;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lnv1;->c:Lnv1;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p1, Lnv1;->d:Lnv1;

    .line 19
    .line 20
    :goto_0
    if-eq v1, p1, :cond_2

    .line 21
    .line 22
    :cond_1
    return-object v0

    .line 23
    :cond_2
    iget-object v7, p0, Lao0;->a:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    new-instance v2, Lck1;

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    const-wide/16 v5, 0x2bc

    .line 31
    .line 32
    const/16 v3, 0xa

    .line 33
    .line 34
    invoke-direct/range {v2 .. v7}, Lck1;-><init>(IIJLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    new-instance v2, Lck1;

    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    const-wide/16 v5, 0x1c2

    .line 42
    .line 43
    const/16 v3, 0xa

    .line 44
    .line 45
    invoke-direct/range {v2 .. v7}, Lck1;-><init>(IIJLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    iget-object v8, p0, Lao0;->d:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v8, :cond_4

    .line 51
    .line 52
    new-instance p0, Liz1;

    .line 53
    .line 54
    invoke-direct {p0, v2, v0}, Liz1;-><init>(Lck1;Lck1;)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_4
    invoke-static {p0}, Lgy1;->d(Lao0;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_6

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    const/4 p2, 0x0

    .line 73
    :cond_5
    if-ge p2, p1, :cond_6

    .line 74
    .line 75
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    add-int/lit8 p2, p2, 0x1

    .line 80
    .line 81
    check-cast v1, Lwn0;

    .line 82
    .line 83
    iget-object v3, v1, Lwn0;->a:Lfz1;

    .line 84
    .line 85
    iget-object v3, v3, Lfz1;->d:Lez1;

    .line 86
    .line 87
    sget-object v4, Lez1;->c:Lez1;

    .line 88
    .line 89
    if-ne v3, v4, :cond_5

    .line 90
    .line 91
    iget-byte v1, v1, Lwn0;->b:B

    .line 92
    .line 93
    const/16 v3, 0x5a

    .line 94
    .line 95
    if-lt v1, v3, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    new-instance v3, Lck1;

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    const-wide/16 v6, 0x12c

    .line 102
    .line 103
    const/16 v4, 0x9

    .line 104
    .line 105
    invoke-direct/range {v3 .. v8}, Lck1;-><init>(IIJLjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object v0, v3

    .line 109
    :goto_2
    new-instance p0, Liz1;

    .line 110
    .line 111
    invoke-direct {p0, v2, v0}, Liz1;-><init>(Lck1;Lck1;)V

    .line 112
    .line 113
    .line 114
    return-object p0
.end method

.method public static e3(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    .line 4
    const/16 v2, 0x1c

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-lt v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/high16 v1, 0x8000000

    .line 14
    .line 15
    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ld3;->e(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    invoke-static {p0}, Ld3;->uu(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    array-length p1, p0

    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    move-object p0, v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    aget-object p0, p0, v3

    .line 37
    .line 38
    :goto_0
    if-eqz p0, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/16 v1, 0x40

    .line 50
    .line 51
    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    array-length p1, p0

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    move-object p0, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    aget-object p0, p0, v3

    .line 65
    .line 66
    :goto_1
    if-eqz p0, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move-object p0, v0

    .line 74
    :goto_2
    if-eqz p0, :cond_6

    .line 75
    .line 76
    const-string p1, "SHA-256"

    .line 77
    .line 78
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const-string p1, ""

    .line 90
    .line 91
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 97
    .line 98
    .line 99
    array-length v2, p0

    .line 100
    move v4, v3

    .line 101
    :goto_3
    if-ge v3, v2, :cond_5

    .line 102
    .line 103
    aget-byte v5, p0, v3

    .line 104
    .line 105
    const/4 v6, 0x1

    .line 106
    add-int/2addr v4, v6

    .line 107
    if-le v4, v6, :cond_4

    .line 108
    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 110
    .line 111
    .line 112
    :cond_4
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const-string v7, "%02x"

    .line 117
    .line 118
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 131
    .line 132
    .line 133
    add-int/lit8 v3, v3, 0x1

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    goto :goto_4

    .line 144
    :cond_6
    move-object p0, v0

    .line 145
    goto :goto_4

    .line 146
    :catchall_0
    move-exception p0

    .line 147
    new-instance p1, Lyp1;

    .line 148
    .line 149
    invoke-direct {p1, p0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    move-object p0, p1

    .line 153
    :goto_4
    nop

    .line 154
    instance-of p1, p0, Lyp1;

    .line 155
    .line 156
    if-nez p1, :cond_7

    .line 157
    .line 158
    move-object v0, p0

    .line 159
    :cond_7
    check-cast v0, Ljava/lang/String;

    .line 160
    .line 161
    return-object v0
.end method

.method public static f(ILjava/lang/Long;)J
    .locals 8

    .line 1
    invoke-static {p0}, Lf92;->jj(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x2bc

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p0}, Lf92;->jj(I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/16 v0, 0x14

    .line 17
    .line 18
    if-ge p0, v0, :cond_1

    .line 19
    .line 20
    const-wide/16 v0, 0x898

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-wide/16 v0, 0xfa0

    .line 24
    .line 25
    :goto_0
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    const-wide/16 v4, 0x32

    .line 32
    .line 33
    const-wide/16 v6, 0x1770

    .line 34
    .line 35
    invoke-static/range {v2 .. v7}, Llr;->nn(JJJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide p0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const-wide/16 p0, 0x1770

    .line 41
    .line 42
    :goto_1
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    return-wide p0
.end method

.method public static f0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    const-string p0, "Missing text \'"

    .line 18
    .line 19
    const-string v0, "\'"

    .line 20
    .line 21
    invoke-static {p0, p1, v0}, Low1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public static f1(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lorg/json/JSONArray;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lorg/json/JSONArray;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    const-string v0, "\'"

    .line 15
    .line 16
    if-eqz p0, :cond_4

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-static {v2, v3}, Llr;->d2(II)Ldq0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v4, 0xa

    .line 30
    .line 31
    invoke-static {v2, v4}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_1
    move-object v4, v2

    .line 43
    check-cast v4, Lcq0;

    .line 44
    .line 45
    iget-boolean v5, v4, Lcq0;->e:Z

    .line 46
    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    invoke-virtual {v4}, Lcq0;->nextInt()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    instance-of v5, v4, Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    check-cast v4, Ljava/lang/String;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    move-object v4, v1

    .line 65
    :goto_2
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const-string p0, "Bad list \'"

    .line 72
    .line 73
    invoke-static {p0, p1, v0}, Low1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    return-object v3

    .line 82
    :cond_4
    const-string p0, "Missing list \'"

    .line 83
    .line 84
    invoke-static {p0, p1, v0}, Low1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v1
.end method

.method public static f2(Ljava/lang/String;Ljava/lang/Double;)Lfs1;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-string p1, "cp"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string p1, "mate"

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    new-instance p1, Lfs1;

    .line 38
    .line 39
    invoke-direct {p1, v0, v1, p0}, Lfs1;-><init>(DLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public static f3(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :goto_0
    const-string v0, " cannot be cast to "

    .line 15
    .line 16
    invoke-static {p0, v0, p1}, Low1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance p1, Ljava/lang/ClassCastException;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-class p0, Lf92;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p1, p0}, Ljq0;->b0(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method public static g(Ljl0;Laj;Lbj;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    iget-object v0, p0, Ljl0;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-boolean v2, p1, Laj;->a:Z

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Ljl0;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string v3, "chess"

    .line 18
    .line 19
    invoke-static {v2, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Lu52;->d(Ljl0;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    move-object v8, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {p0}, Lu52;->c(Ljl0;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_0

    .line 36
    :goto_1
    new-instance v3, Lz;

    .line 37
    .line 38
    sget-object v5, Luq0;->e:Luq0;

    .line 39
    .line 40
    iget-object v6, p0, Ljl0;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v7, p0, Ljl0;->c:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v10, p2, Lbj;->a:Ljava/lang/String;

    .line 45
    .line 46
    const/16 v11, 0x660

    .line 47
    .line 48
    const-string v4, "game"

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    invoke-direct/range {v3 .. v11}, Lz;-><init>(Ljava/lang/String;Luq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-boolean v2, p1, Laj;->b:Z

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    new-instance v3, Lz;

    .line 62
    .line 63
    sget-object v5, Luq0;->c:Luq0;

    .line 64
    .line 65
    iget-object v6, p0, Ljl0;->b:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v7, p0, Ljl0;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {p0, v2}, Lf92;->c1(Ljl0;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    iget-object v10, p2, Lbj;->b:Ljava/lang/String;

    .line 78
    .line 79
    const/16 v11, 0x660

    .line 80
    .line 81
    const-string v4, "position"

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    invoke-direct/range {v3 .. v11}, Lz;-><init>(Ljava/lang/String;Luq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-boolean p1, p1, Laj;->c:Z

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_3

    .line 99
    .line 100
    new-instance v2, Lz;

    .line 101
    .line 102
    sget-object v4, Luq0;->d:Luq0;

    .line 103
    .line 104
    iget-object v5, p0, Ljl0;->b:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v6, p0, Ljl0;->c:Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    add-int/lit8 p1, p1, -0x1

    .line 113
    .line 114
    invoke-static {p0, p1}, Lf92;->c1(Ljl0;I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v0}, Lny;->p(Ljava/util/List;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    iget-object v9, p2, Lbj;->c:Ljava/lang/String;

    .line 127
    .line 128
    const/16 v10, 0x620

    .line 129
    .line 130
    const-string v3, "find"

    .line 131
    .line 132
    invoke-direct/range {v2 .. v10}, Lz;-><init>(Ljava/lang/String;Luq0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_3
    const-string p0, "No move to find"

    .line 140
    .line 141
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/4 p0, 0x0

    .line 145
    return-object p0

    .line 146
    :cond_4
    return-object v1
.end method

.method public static g0(IIILjava/lang/String;Z)[I
    .locals 10

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x4

    .line 9
    const/4 v2, 0x0

    .line 10
    if-lt v0, v1, :cond_1

    .line 11
    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    int-to-double v0, p2

    .line 15
    const-wide/high16 v3, 0x4020000000000000L    # 8.0

    .line 16
    .line 17
    div-double/2addr v0, v3

    .line 18
    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    add-int/lit8 p2, p2, -0x61

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {p3, v2}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/lit8 v2, v2, -0x31

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    invoke-virtual {p3, v3}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-int/lit8 v3, v3, -0x61

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    invoke-virtual {p3, v4}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    add-int/lit8 p3, p3, -0x31

    .line 44
    .line 45
    if-nez p4, :cond_0

    .line 46
    .line 47
    rsub-int/lit8 v2, v2, 0x7

    .line 48
    .line 49
    rsub-int/lit8 p3, p3, 0x7

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    rsub-int/lit8 p2, p2, 0x7

    .line 53
    .line 54
    rsub-int/lit8 v3, v3, 0x7

    .line 55
    .line 56
    :goto_0
    int-to-double v4, p0

    .line 57
    int-to-double v6, p2

    .line 58
    mul-double/2addr v6, v0

    .line 59
    add-double/2addr v6, v4

    .line 60
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 61
    .line 62
    div-double v8, v0, v8

    .line 63
    .line 64
    add-double/2addr v6, v8

    .line 65
    double-to-int p0, v6

    .line 66
    int-to-double p1, p1

    .line 67
    int-to-double v6, v2

    .line 68
    mul-double/2addr v6, v0

    .line 69
    add-double/2addr v6, p1

    .line 70
    add-double/2addr v6, v8

    .line 71
    double-to-int p4, v6

    .line 72
    int-to-double v2, v3

    .line 73
    mul-double/2addr v2, v0

    .line 74
    add-double/2addr v2, v4

    .line 75
    add-double/2addr v2, v8

    .line 76
    double-to-int v2, v2

    .line 77
    int-to-double v3, p3

    .line 78
    mul-double/2addr v3, v0

    .line 79
    add-double/2addr v3, p1

    .line 80
    add-double/2addr v3, v8

    .line 81
    double-to-int p1, v3

    .line 82
    filled-new-array {p0, p4, v2, p1}, [I

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_1
    filled-new-array {v2, v2, v2, v2}, [I

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method public static g1(Ljava/lang/String;Lss1;)Lss1;
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p1, Lss1;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lss1;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_2

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0x64

    .line 18
    .line 19
    if-gt v2, v3, :cond_2

    .line 20
    .line 21
    invoke-static {v0}, Lgy1;->tt(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2, v0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    sget-object v4, Lss1;->c:Lqo1;

    .line 54
    .line 55
    invoke-virtual {v4, v3}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object v2, Lzk0;->h:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-static {p0}, Lr80;->xx(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    invoke-static {v0, v1}, Lr80;->b3(Ljava/lang/String;Ljava/util/List;)Lvg;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Lvg;->ii()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lr80;->xx(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0, p0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 95
    return-object p0
.end method

.method public static g2(Ljk0;Ljava/lang/Object;Lm10;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lm10;->d()Le20;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lxa0;->c:Lxa0;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lkq0;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Lxp1;-><init>(Lm10;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v1, Llq0;

    .line 19
    .line 20
    invoke-direct {v1, p2, v0}, Ln10;-><init>(Lm10;Le20;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :goto_0
    const/4 p2, 0x2

    .line 25
    invoke-static {p2, p0}, Lf92;->d(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p1, v0}, Ljk0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static h(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lf92;->uu(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Landroid/app/NotificationManager;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroid/app/NotificationManager;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const-string v0, "chat_messages_v2"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/NotificationChannel;->getImportance()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static ii(Ljava/lang/String;Ljava/util/List;Lcu0;I)Lzv;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Ldh;->a:Lqo1;

    .line 8
    .line 9
    invoke-static {p0}, Ldh;->tt(Ljava/lang/String;)Lvg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lvg;->ii()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p3}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_0

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p3}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 58
    .line 59
    invoke-static {v3, p3, v3}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    sget-object v3, Ldh;->a:Lqo1;

    .line 64
    .line 65
    invoke-static {p0}, Ldh;->ss(Lvg;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    invoke-static {p3, v3}, Ldh;->jj(Ljava/lang/String;Ljava/util/List;)Lt31;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-eqz v4, :cond_0

    .line 76
    .line 77
    invoke-static {p0, v3, v4}, Lo42;->e(Lvg;Ljava/util/List;Lt31;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-virtual {p0, v4, v3}, Lvg;->b(Lt31;Z)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_0

    .line 90
    .line 91
    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    :cond_1
    const/4 p0, 0x0

    .line 102
    return-object p0

    .line 103
    :cond_2
    new-instance p0, Lzv;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    invoke-static {v2, p1}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p0, v0, v1, p1, p2}, Lzv;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lcu0;)V

    .line 117
    .line 118
    .line 119
    return-object p0
.end method

.method public static jj(I)I
    .locals 2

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
    return p0
.end method

.method public static kk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 11
    .line 12
    invoke-static {v0, p1, v0}, Lin0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sparse-switch v0, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :sswitch_0
    const-string v0, "brilliant"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const p1, 0x7f120402

    .line 34
    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :sswitch_1
    const-string v0, "inaccuracy"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    const p1, 0x7f120406

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :sswitch_2
    const-string v0, "excellent"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    const p1, 0x7f120403

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :sswitch_3
    const-string v0, "mistake"

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_0

    .line 69
    .line 70
    const p1, 0x7f120408

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :sswitch_4
    const-string v0, "great"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    const p1, 0x7f120405

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :sswitch_5
    const-string v0, "good"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_0

    .line 93
    .line 94
    const p1, 0x7f120404

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :sswitch_6
    const-string v0, "book"

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_0

    .line 105
    .line 106
    const p1, 0x7f120401

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :sswitch_7
    const-string v0, "best"

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_0

    .line 117
    .line 118
    const p1, 0x7f1203ff

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :sswitch_8
    const-string v0, "blunder"

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_0

    .line 129
    .line 130
    const p1, 0x7f120400

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :sswitch_9
    const-string v0, "missed"

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_1

    .line 141
    .line 142
    :cond_0
    :goto_0
    return-object p2

    .line 143
    :cond_1
    const p1, 0x7f120407

    .line 144
    .line 145
    .line 146
    :goto_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    return-object p0

    .line 154
    nop

    .line 155
    :sswitch_data_0
    .sparse-switch
        -0x40021d65 -> :sswitch_9
        -0xedab32 -> :sswitch_8
        0x2e15e4 -> :sswitch_7
        0x2e3ae9 -> :sswitch_6
        0x3080bd -> :sswitch_5
        0x5e0ce8d -> :sswitch_4
        0x3fbed75e -> :sswitch_3
        0x5813c036 -> :sswitch_2
        0x6877d11e -> :sswitch_1
        0x755549b7 -> :sswitch_0
    .end sparse-switch
.end method

.method public static ll([C[FLjava/lang/String;FLjava/util/Set;Ljava/lang/Boolean;)Lqm0;
    .locals 19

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
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    array-length v5, v0

    .line 14
    const/16 v7, 0x40

    .line 15
    .line 16
    if-ne v5, v7, :cond_10

    .line 17
    .line 18
    array-length v5, v1

    .line 19
    shl-int/lit8 v8, v4, 0x6

    .line 20
    .line 21
    if-ne v5, v8, :cond_10

    .line 22
    .line 23
    new-array v5, v7, [C

    .line 24
    .line 25
    const/16 v8, 0x3f

    .line 26
    .line 27
    invoke-static {v0, v8}, Ly8;->h0([CC)Z

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    const-string v10, "KQRBNPkqrbnp"

    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    if-nez v9, :cond_0

    .line 35
    .line 36
    move v6, v12

    .line 37
    const/16 v16, 0x0

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    move v13, v12

    .line 45
    move v14, v13

    .line 46
    :goto_0
    if-ge v13, v7, :cond_4

    .line 47
    .line 48
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    invoke-interface {v3, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v15

    .line 56
    if-nez v15, :cond_3

    .line 57
    .line 58
    aget-char v15, v0, v13

    .line 59
    .line 60
    if-eq v15, v8, :cond_3

    .line 61
    .line 62
    invoke-static {v10, v15}, Lmy1;->in(Ljava/lang/CharSequence;C)Z

    .line 63
    .line 64
    .line 65
    move-result v16

    .line 66
    if-eqz v16, :cond_3

    .line 67
    .line 68
    move v11, v12

    .line 69
    const/4 v6, 0x1

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    :goto_1
    if-ge v6, v9, :cond_2

    .line 73
    .line 74
    mul-int v17, v13, v9

    .line 75
    .line 76
    add-int v18, v17, v6

    .line 77
    .line 78
    aget v18, v1, v18

    .line 79
    .line 80
    add-int v17, v17, v11

    .line 81
    .line 82
    aget v17, v1, v17

    .line 83
    .line 84
    cmpl-float v17, v18, v17

    .line 85
    .line 86
    if-lez v17, :cond_1

    .line 87
    .line 88
    move v11, v6

    .line 89
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    mul-int v6, v13, v9

    .line 93
    .line 94
    add-int/2addr v6, v11

    .line 95
    aget v6, v1, v6

    .line 96
    .line 97
    cmpg-float v6, v6, p3

    .line 98
    .line 99
    if-ltz v6, :cond_3

    .line 100
    .line 101
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-eq v6, v15, :cond_3

    .line 106
    .line 107
    invoke-static {v10, v6}, Lmy1;->in(Ljava/lang/CharSequence;C)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_3

    .line 112
    .line 113
    invoke-static {v6}, Ljava/lang/Character;->toLowerCase(C)C

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-static {v15}, Ljava/lang/Character;->toLowerCase(C)C

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-ne v6, v11, :cond_3

    .line 122
    .line 123
    add-int/lit8 v14, v14, 0x1

    .line 124
    .line 125
    const/4 v6, 0x2

    .line 126
    if-lt v14, v6, :cond_3

    .line 127
    .line 128
    const/4 v6, 0x1

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_4
    const/16 v16, 0x0

    .line 134
    .line 135
    move v6, v12

    .line 136
    :goto_2
    const/high16 v9, 0x3f800000    # 1.0f

    .line 137
    .line 138
    move v11, v12

    .line 139
    move v13, v11

    .line 140
    :goto_3
    if-ge v11, v7, :cond_c

    .line 141
    .line 142
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    invoke-interface {v3, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    if-eqz v14, :cond_5

    .line 151
    .line 152
    const/16 v14, 0x23

    .line 153
    .line 154
    aput-char v14, v5, v11

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_5
    aget-char v14, v0, v11

    .line 158
    .line 159
    if-eq v14, v8, :cond_7

    .line 160
    .line 161
    const/16 v15, 0x2e

    .line 162
    .line 163
    if-eq v14, v15, :cond_6

    .line 164
    .line 165
    invoke-static {v10, v14}, Lmy1;->in(Ljava/lang/CharSequence;C)Z

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    if-eqz v15, :cond_7

    .line 170
    .line 171
    :cond_6
    aput-char v14, v5, v11

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_7
    move v15, v12

    .line 175
    const/4 v14, 0x1

    .line 176
    :goto_4
    if-ge v14, v4, :cond_9

    .line 177
    .line 178
    mul-int v17, v11, v4

    .line 179
    .line 180
    add-int v18, v17, v14

    .line 181
    .line 182
    aget v18, v1, v18

    .line 183
    .line 184
    add-int v17, v17, v15

    .line 185
    .line 186
    aget v17, v1, v17

    .line 187
    .line 188
    cmpl-float v17, v18, v17

    .line 189
    .line 190
    if-lez v17, :cond_8

    .line 191
    .line 192
    move v15, v14

    .line 193
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_9
    mul-int v14, v11, v4

    .line 197
    .line 198
    add-int/2addr v14, v15

    .line 199
    aget v14, v1, v14

    .line 200
    .line 201
    cmpg-float v17, v14, v9

    .line 202
    .line 203
    if-gez v17, :cond_a

    .line 204
    .line 205
    move v9, v14

    .line 206
    :cond_a
    if-nez v6, :cond_b

    .line 207
    .line 208
    cmpl-float v14, v14, p3

    .line 209
    .line 210
    if-ltz v14, :cond_b

    .line 211
    .line 212
    invoke-virtual {v2, v15}, Ljava/lang/String;->charAt(I)C

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    aput-char v14, v5, v11

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_b
    aput-char v8, v5, v11

    .line 220
    .line 221
    add-int/lit8 v13, v13, 0x1

    .line 222
    .line 223
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_c
    new-instance v0, Lqm0;

    .line 227
    .line 228
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 229
    .line 230
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 231
    .line 232
    filled-new-array {v1, v2}, [Ljava/lang/Boolean;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v1}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_e

    .line 249
    .line 250
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    invoke-static {v5, v3}, Llr;->b0([CZ)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    const-string v4, "rnbqkbnr/pppppppp/8/8/8/8/PPPPPPPP/RNBQKBNR"

    .line 265
    .line 266
    invoke-static {v3, v4}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_d

    .line 271
    .line 272
    move-object v6, v2

    .line 273
    goto :goto_6

    .line 274
    :cond_e
    move-object/from16 v6, v16

    .line 275
    .line 276
    :goto_6
    if-nez v6, :cond_f

    .line 277
    .line 278
    move-object/from16 v6, p5

    .line 279
    .line 280
    :cond_f
    invoke-direct {v0, v5, v6, v13, v9}, Lqm0;-><init>([CLjava/lang/Boolean;IF)V

    .line 281
    .line 282
    .line 283
    return-object v0

    .line 284
    :cond_10
    const/16 v16, 0x0

    .line 285
    .line 286
    const-string v0, "Failed requirement."

    .line 287
    .line 288
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    return-object v16
.end method

.method public static final mm(II)V
    .locals 3

    .line 1
    if-gt p0, p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, ") is greater than size ("

    .line 5
    .line 6
    const-string v1, ")."

    .line 7
    .line 8
    const-string v2, "toIndex ("

    .line 9
    .line 10
    invoke-static {v2, p0, v0, p1, v1}, Lin0;->oo(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Le40;->mm(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final rr(Landroid/content/Context;La00;)Lnf2;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v3, Lc22;

    .line 9
    .line 10
    iget-object v0, v2, La00;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v4, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    iput-object v4, v3, Lc22;->e:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v4, Llp1;

    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    invoke-direct {v4, v3, v7}, Llp1;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    iput-object v4, v3, Lc22;->f:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance v4, Lw4;

    .line 37
    .line 38
    invoke-direct {v4, v0}, Lw4;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 39
    .line 40
    .line 41
    iput-object v4, v3, Lc22;->c:Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    new-instance v5, Lmd0;

    .line 45
    .line 46
    invoke-direct {v5, v4}, Lmd0;-><init>(Lw4;)V

    .line 47
    .line 48
    .line 49
    iput-object v5, v3, Lc22;->d:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v5, v3, Lc22;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Lw4;

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object v6, v2, La00;->e:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const v8, 0x7f050008

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const/4 v8, 0x1

    .line 79
    if-eqz v6, :cond_0

    .line 80
    .line 81
    new-instance v6, Lsq1;

    .line 82
    .line 83
    invoke-direct {v6, v4, v0}, Lsq1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput-boolean v8, v6, Lsq1;->ii:Z

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const-string v6, "androidx.work.workdb"

    .line 90
    .line 91
    invoke-static {v6}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-nez v9, :cond_1f

    .line 96
    .line 97
    new-instance v9, Lsq1;

    .line 98
    .line 99
    invoke-direct {v9, v4, v6}, Lsq1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v6, Lv7;

    .line 103
    .line 104
    const/16 v10, 0x10

    .line 105
    .line 106
    invoke-direct {v6, v4, v10}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    iput-object v6, v9, Lsq1;->h:Lv7;

    .line 110
    .line 111
    move-object v6, v9

    .line 112
    :goto_0
    iput-object v5, v6, Lsq1;->f:Ljava/util/concurrent/Executor;

    .line 113
    .line 114
    new-instance v5, Ldy;

    .line 115
    .line 116
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v14, v6, Lsq1;->c:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    new-array v5, v8, [La31;

    .line 125
    .line 126
    sget-object v9, Lb31;->h:Lb31;

    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    aput-object v9, v5, v10

    .line 130
    .line 131
    invoke-virtual {v6, v5}, Lsq1;->a([La31;)V

    .line 132
    .line 133
    .line 134
    new-instance v5, Lmp1;

    .line 135
    .line 136
    const/4 v9, 0x3

    .line 137
    invoke-direct {v5, v4, v7, v9}, Lmp1;-><init>(Landroid/content/Context;II)V

    .line 138
    .line 139
    .line 140
    new-array v11, v8, [La31;

    .line 141
    .line 142
    aput-object v5, v11, v10

    .line 143
    .line 144
    invoke-virtual {v6, v11}, Lsq1;->a([La31;)V

    .line 145
    .line 146
    .line 147
    new-array v5, v8, [La31;

    .line 148
    .line 149
    sget-object v11, Lb31;->ii:Lb31;

    .line 150
    .line 151
    aput-object v11, v5, v10

    .line 152
    .line 153
    invoke-virtual {v6, v5}, Lsq1;->a([La31;)V

    .line 154
    .line 155
    .line 156
    new-array v5, v8, [La31;

    .line 157
    .line 158
    sget-object v11, Lb31;->jj:Lb31;

    .line 159
    .line 160
    aput-object v11, v5, v10

    .line 161
    .line 162
    invoke-virtual {v6, v5}, Lsq1;->a([La31;)V

    .line 163
    .line 164
    .line 165
    new-instance v5, Lmp1;

    .line 166
    .line 167
    const/4 v11, 0x5

    .line 168
    const/4 v12, 0x6

    .line 169
    invoke-direct {v5, v4, v11, v12}, Lmp1;-><init>(Landroid/content/Context;II)V

    .line 170
    .line 171
    .line 172
    new-array v11, v8, [La31;

    .line 173
    .line 174
    aput-object v5, v11, v10

    .line 175
    .line 176
    invoke-virtual {v6, v11}, Lsq1;->a([La31;)V

    .line 177
    .line 178
    .line 179
    new-array v5, v8, [La31;

    .line 180
    .line 181
    sget-object v11, Lb31;->kk:Lb31;

    .line 182
    .line 183
    aput-object v11, v5, v10

    .line 184
    .line 185
    invoke-virtual {v6, v5}, Lsq1;->a([La31;)V

    .line 186
    .line 187
    .line 188
    new-array v5, v8, [La31;

    .line 189
    .line 190
    sget-object v11, Lb31;->ll:Lb31;

    .line 191
    .line 192
    aput-object v11, v5, v10

    .line 193
    .line 194
    invoke-virtual {v6, v5}, Lsq1;->a([La31;)V

    .line 195
    .line 196
    .line 197
    new-array v5, v8, [La31;

    .line 198
    .line 199
    sget-object v11, Lb31;->mm:Lb31;

    .line 200
    .line 201
    aput-object v11, v5, v10

    .line 202
    .line 203
    invoke-virtual {v6, v5}, Lsq1;->a([La31;)V

    .line 204
    .line 205
    .line 206
    new-instance v5, Lmp1;

    .line 207
    .line 208
    invoke-direct {v5, v4}, Lmp1;-><init>(Landroid/content/Context;)V

    .line 209
    .line 210
    .line 211
    new-array v11, v8, [La31;

    .line 212
    .line 213
    aput-object v5, v11, v10

    .line 214
    .line 215
    invoke-virtual {v6, v11}, Lsq1;->a([La31;)V

    .line 216
    .line 217
    .line 218
    new-instance v5, Lmp1;

    .line 219
    .line 220
    const/16 v11, 0xa

    .line 221
    .line 222
    const/16 v12, 0xb

    .line 223
    .line 224
    invoke-direct {v5, v4, v11, v12}, Lmp1;-><init>(Landroid/content/Context;II)V

    .line 225
    .line 226
    .line 227
    new-array v4, v8, [La31;

    .line 228
    .line 229
    aput-object v5, v4, v10

    .line 230
    .line 231
    invoke-virtual {v6, v4}, Lsq1;->a([La31;)V

    .line 232
    .line 233
    .line 234
    new-array v4, v8, [La31;

    .line 235
    .line 236
    sget-object v5, Lb31;->d:Lb31;

    .line 237
    .line 238
    aput-object v5, v4, v10

    .line 239
    .line 240
    invoke-virtual {v6, v4}, Lsq1;->a([La31;)V

    .line 241
    .line 242
    .line 243
    new-array v4, v8, [La31;

    .line 244
    .line 245
    sget-object v5, Lb31;->e:Lb31;

    .line 246
    .line 247
    aput-object v5, v4, v10

    .line 248
    .line 249
    invoke-virtual {v6, v4}, Lsq1;->a([La31;)V

    .line 250
    .line 251
    .line 252
    new-array v4, v8, [La31;

    .line 253
    .line 254
    sget-object v5, Lb31;->f:Lb31;

    .line 255
    .line 256
    aput-object v5, v4, v10

    .line 257
    .line 258
    invoke-virtual {v6, v4}, Lsq1;->a([La31;)V

    .line 259
    .line 260
    .line 261
    new-array v4, v8, [La31;

    .line 262
    .line 263
    sget-object v5, Lb31;->g:Lb31;

    .line 264
    .line 265
    aput-object v5, v4, v10

    .line 266
    .line 267
    invoke-virtual {v6, v4}, Lsq1;->a([La31;)V

    .line 268
    .line 269
    .line 270
    iput-boolean v10, v6, Lsq1;->jj:Z

    .line 271
    .line 272
    iput-boolean v8, v6, Lsq1;->kk:Z

    .line 273
    .line 274
    iget-object v4, v6, Lsq1;->f:Ljava/util/concurrent/Executor;

    .line 275
    .line 276
    iget-object v5, v6, Lsq1;->g:Ljava/util/concurrent/Executor;

    .line 277
    .line 278
    if-nez v4, :cond_2

    .line 279
    .line 280
    if-nez v5, :cond_1

    .line 281
    .line 282
    sget-object v4, Lo8;->qq:Ln8;

    .line 283
    .line 284
    iput-object v4, v6, Lsq1;->g:Ljava/util/concurrent/Executor;

    .line 285
    .line 286
    iput-object v4, v6, Lsq1;->f:Ljava/util/concurrent/Executor;

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_1
    iput-object v5, v6, Lsq1;->f:Ljava/util/concurrent/Executor;

    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_2
    if-nez v5, :cond_3

    .line 293
    .line 294
    iput-object v4, v6, Lsq1;->g:Ljava/util/concurrent/Executor;

    .line 295
    .line 296
    :cond_3
    :goto_1
    iget-object v4, v6, Lsq1;->nn:Ljava/util/HashSet;

    .line 297
    .line 298
    iget-object v5, v6, Lsq1;->mm:Ljava/util/LinkedHashSet;

    .line 299
    .line 300
    if-eqz v4, :cond_5

    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    if-eqz v11, :cond_5

    .line 311
    .line 312
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    check-cast v11, Ljava/lang/Number;

    .line 317
    .line 318
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    invoke-interface {v5, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v12

    .line 330
    if-eqz v12, :cond_4

    .line 331
    .line 332
    const-string v1, "Inconsistency detected. A Migration was supplied to addMigration(Migration... migrations) that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(int... startVersions). Start version: "

    .line 333
    .line 334
    invoke-static {v1, v11}, Lin0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v1}, Le40;->b(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    return-object v0

    .line 342
    :cond_5
    iget-object v4, v6, Lsq1;->h:Lv7;

    .line 343
    .line 344
    if-nez v4, :cond_6

    .line 345
    .line 346
    new-instance v4, Luq1;

    .line 347
    .line 348
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 349
    .line 350
    .line 351
    :cond_6
    move-object v12, v4

    .line 352
    move v4, v9

    .line 353
    new-instance v9, Lh40;

    .line 354
    .line 355
    iget-boolean v15, v6, Lsq1;->ii:Z

    .line 356
    .line 357
    const-string v11, "activity"

    .line 358
    .line 359
    iget-object v10, v6, Lsq1;->a:Landroid/content/Context;

    .line 360
    .line 361
    invoke-virtual {v10, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    check-cast v11, Landroid/app/ActivityManager;

    .line 369
    .line 370
    invoke-virtual {v11}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 371
    .line 372
    .line 373
    move-result v11

    .line 374
    if-nez v11, :cond_7

    .line 375
    .line 376
    move/from16 v16, v4

    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_7
    move/from16 v16, v7

    .line 380
    .line 381
    :goto_2
    iget-object v11, v6, Lsq1;->f:Ljava/util/concurrent/Executor;

    .line 382
    .line 383
    const-string v17, "Required value was null."

    .line 384
    .line 385
    move-object/from16 v24, v0

    .line 386
    .line 387
    if-eqz v11, :cond_1e

    .line 388
    .line 389
    iget-object v0, v6, Lsq1;->g:Ljava/util/concurrent/Executor;

    .line 390
    .line 391
    if-eqz v0, :cond_1d

    .line 392
    .line 393
    iget-boolean v4, v6, Lsq1;->jj:Z

    .line 394
    .line 395
    iget-boolean v13, v6, Lsq1;->kk:Z

    .line 396
    .line 397
    move-object/from16 v17, v11

    .line 398
    .line 399
    iget-object v11, v6, Lsq1;->b:Ljava/lang/String;

    .line 400
    .line 401
    move/from16 v20, v13

    .line 402
    .line 403
    iget-object v13, v6, Lsq1;->ll:Lap0;

    .line 404
    .line 405
    iget-object v7, v6, Lsq1;->d:Ljava/util/ArrayList;

    .line 406
    .line 407
    iget-object v6, v6, Lsq1;->e:Ljava/util/ArrayList;

    .line 408
    .line 409
    move-object/from16 v18, v0

    .line 410
    .line 411
    move/from16 v19, v4

    .line 412
    .line 413
    move-object/from16 v21, v5

    .line 414
    .line 415
    move-object/from16 v23, v6

    .line 416
    .line 417
    move-object/from16 v22, v7

    .line 418
    .line 419
    const/4 v4, 0x3

    .line 420
    const/4 v7, 0x0

    .line 421
    invoke-direct/range {v9 .. v23}, Lh40;-><init>(Landroid/content/Context;Ljava/lang/String;Ld12;Lap0;Ljava/util/ArrayList;ZILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;ZZLjava/util/LinkedHashSet;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v0, v22

    .line 425
    .line 426
    move-object/from16 v5, v23

    .line 427
    .line 428
    const-string v6, ".canonicalName"

    .line 429
    .line 430
    const-class v10, Landroidx/work/impl/WorkDatabase;

    .line 431
    .line 432
    invoke-virtual {v10}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 433
    .line 434
    .line 435
    move-result-object v11

    .line 436
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v11}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    invoke-virtual {v10}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v12

    .line 447
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 454
    .line 455
    .line 456
    move-result v14

    .line 457
    if-eqz v14, :cond_8

    .line 458
    .line 459
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 460
    .line 461
    .line 462
    move-result v14

    .line 463
    add-int/2addr v14, v8

    .line 464
    invoke-virtual {v12, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    :cond_8
    const/16 v14, 0x5f

    .line 469
    .line 470
    const/16 v15, 0x2e

    .line 471
    .line 472
    invoke-virtual {v12, v15, v14}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 477
    .line 478
    .line 479
    const-string v14, "_Impl"

    .line 480
    .line 481
    invoke-virtual {v12, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v12

    .line 485
    :try_start_0
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 486
    .line 487
    .line 488
    move-result v14

    .line 489
    if-nez v14, :cond_9

    .line 490
    .line 491
    move-object v11, v12

    .line 492
    goto :goto_3

    .line 493
    :cond_9
    new-instance v14, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    :goto_3
    invoke-virtual {v10}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 512
    .line 513
    .line 514
    move-result-object v14

    .line 515
    invoke-static {v11, v8, v14}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 516
    .line 517
    .line 518
    move-result-object v11

    .line 519
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v11}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 526
    move-object v10, v6

    .line 527
    check-cast v10, Landroidx/work/impl/WorkDatabase;

    .line 528
    .line 529
    iget-object v6, v10, Landroidx/work/impl/WorkDatabase;->d:Lnq0;

    .line 530
    .line 531
    iget-object v6, v10, Landroidx/work/impl/WorkDatabase;->g:Ljava/util/LinkedHashMap;

    .line 532
    .line 533
    invoke-virtual {v10, v9}, Landroidx/work/impl/WorkDatabase;->e(Lh40;)Le12;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    iput-object v11, v10, Landroidx/work/impl/WorkDatabase;->c:Le12;

    .line 538
    .line 539
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->ii()Ljava/util/Set;

    .line 540
    .line 541
    .line 542
    move-result-object v11

    .line 543
    new-instance v12, Ljava/util/BitSet;

    .line 544
    .line 545
    invoke-direct {v12}, Ljava/util/BitSet;-><init>()V

    .line 546
    .line 547
    .line 548
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v11

    .line 552
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v14

    .line 556
    const/4 v15, -0x1

    .line 557
    if-eqz v14, :cond_e

    .line 558
    .line 559
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v14

    .line 563
    check-cast v14, Ljava/lang/Class;

    .line 564
    .line 565
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 566
    .line 567
    .line 568
    move-result v16

    .line 569
    add-int/lit8 v16, v16, -0x1

    .line 570
    .line 571
    move/from16 v17, v15

    .line 572
    .line 573
    if-ltz v16, :cond_c

    .line 574
    .line 575
    :cond_a
    move/from16 v15, v16

    .line 576
    .line 577
    add-int/lit8 v16, v15, -0x1

    .line 578
    .line 579
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v18

    .line 583
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    move-result-object v8

    .line 587
    invoke-virtual {v14, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 588
    .line 589
    .line 590
    move-result v8

    .line 591
    if-eqz v8, :cond_b

    .line 592
    .line 593
    invoke-virtual {v12, v15}, Ljava/util/BitSet;->set(I)V

    .line 594
    .line 595
    .line 596
    goto :goto_5

    .line 597
    :cond_b
    if-gez v16, :cond_a

    .line 598
    .line 599
    :cond_c
    move/from16 v15, v17

    .line 600
    .line 601
    :goto_5
    if-ltz v15, :cond_d

    .line 602
    .line 603
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    invoke-interface {v6, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    goto :goto_4

    .line 611
    :cond_d
    invoke-virtual {v14}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    new-instance v1, Ljava/lang/StringBuilder;

    .line 616
    .line 617
    const-string v2, "A required auto migration spec ("

    .line 618
    .line 619
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    const-string v0, ") is missing in the database configuration."

    .line 626
    .line 627
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    throw v1

    .line 644
    :cond_e
    move/from16 v17, v15

    .line 645
    .line 646
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    add-int/lit8 v5, v5, -0x1

    .line 651
    .line 652
    if-ltz v5, :cond_10

    .line 653
    .line 654
    :goto_6
    add-int/lit8 v8, v5, -0x1

    .line 655
    .line 656
    invoke-virtual {v12, v5}, Ljava/util/BitSet;->get(I)Z

    .line 657
    .line 658
    .line 659
    move-result v5

    .line 660
    if-eqz v5, :cond_f

    .line 661
    .line 662
    if-ltz v8, :cond_10

    .line 663
    .line 664
    move v5, v8

    .line 665
    goto :goto_6

    .line 666
    :cond_f
    const-string v0, "Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder."

    .line 667
    .line 668
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    return-object v24

    .line 672
    :cond_10
    invoke-virtual {v10, v6}, Landroidx/work/impl/WorkDatabase;->g(Ljava/util/LinkedHashMap;)Ljava/util/List;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    :cond_11
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 681
    .line 682
    .line 683
    move-result v6

    .line 684
    if-eqz v6, :cond_14

    .line 685
    .line 686
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v6

    .line 690
    check-cast v6, La31;

    .line 691
    .line 692
    iget-byte v8, v6, La31;->a:B

    .line 693
    .line 694
    iget-byte v11, v6, La31;->b:B

    .line 695
    .line 696
    iget-object v12, v13, Lap0;->a:Ljava/util/LinkedHashMap;

    .line 697
    .line 698
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 699
    .line 700
    .line 701
    move-result-object v14

    .line 702
    invoke-interface {v12, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v14

    .line 706
    if-eqz v14, :cond_13

    .line 707
    .line 708
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 709
    .line 710
    .line 711
    move-result-object v8

    .line 712
    invoke-virtual {v12, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v8

    .line 716
    check-cast v8, Ljava/util/Map;

    .line 717
    .line 718
    if-nez v8, :cond_12

    .line 719
    .line 720
    sget-object v8, Lab0;->c:Lab0;

    .line 721
    .line 722
    :cond_12
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 723
    .line 724
    .line 725
    move-result-object v11

    .line 726
    invoke-interface {v8, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v8

    .line 730
    goto :goto_8

    .line 731
    :cond_13
    move v8, v7

    .line 732
    :goto_8
    if-nez v8, :cond_11

    .line 733
    .line 734
    filled-new-array {v6}, [La31;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    invoke-virtual {v13, v6}, Lap0;->a([La31;)V

    .line 739
    .line 740
    .line 741
    goto :goto_7

    .line 742
    :cond_14
    const-class v5, Lbr1;

    .line 743
    .line 744
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->h()Le12;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    invoke-static {v5, v6}, Landroidx/work/impl/WorkDatabase;->qq(Ljava/lang/Class;Le12;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    check-cast v5, Lbr1;

    .line 753
    .line 754
    const-class v5, Lla;

    .line 755
    .line 756
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->h()Le12;

    .line 757
    .line 758
    .line 759
    move-result-object v6

    .line 760
    invoke-static {v5, v6}, Landroidx/work/impl/WorkDatabase;->qq(Ljava/lang/Class;Le12;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    check-cast v5, Lla;

    .line 765
    .line 766
    iget v5, v9, Lh40;->g:I

    .line 767
    .line 768
    if-ne v5, v4, :cond_15

    .line 769
    .line 770
    const/4 v4, 0x1

    .line 771
    goto :goto_9

    .line 772
    :cond_15
    move v4, v7

    .line 773
    :goto_9
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->h()Le12;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    invoke-interface {v5, v4}, Le12;->setWriteAheadLoggingEnabled(Z)V

    .line 778
    .line 779
    .line 780
    iget-object v4, v9, Lh40;->e:Ljava/util/ArrayList;

    .line 781
    .line 782
    iput-object v4, v10, Landroidx/work/impl/WorkDatabase;->f:Ljava/util/ArrayList;

    .line 783
    .line 784
    iget-object v4, v9, Lh40;->h:Ljava/util/concurrent/Executor;

    .line 785
    .line 786
    iput-object v4, v10, Landroidx/work/impl/WorkDatabase;->b:Ljava/util/concurrent/Executor;

    .line 787
    .line 788
    iget-object v4, v9, Lh40;->ii:Ljava/util/concurrent/Executor;

    .line 789
    .line 790
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    new-instance v4, Ljava/util/ArrayDeque;

    .line 794
    .line 795
    iget-boolean v4, v9, Lh40;->f:Z

    .line 796
    .line 797
    iput-boolean v4, v10, Landroidx/work/impl/WorkDatabase;->e:Z

    .line 798
    .line 799
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->jj()Ljava/util/Map;

    .line 800
    .line 801
    .line 802
    move-result-object v4

    .line 803
    new-instance v5, Ljava/util/BitSet;

    .line 804
    .line 805
    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    .line 806
    .line 807
    .line 808
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 809
    .line 810
    .line 811
    move-result-object v4

    .line 812
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    :cond_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 817
    .line 818
    .line 819
    move-result v6

    .line 820
    if-eqz v6, :cond_1a

    .line 821
    .line 822
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    check-cast v6, Ljava/util/Map$Entry;

    .line 827
    .line 828
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v8

    .line 832
    check-cast v8, Ljava/lang/Class;

    .line 833
    .line 834
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    check-cast v6, Ljava/util/List;

    .line 839
    .line 840
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 841
    .line 842
    .line 843
    move-result-object v6

    .line 844
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 845
    .line 846
    .line 847
    move-result v9

    .line 848
    if-eqz v9, :cond_16

    .line 849
    .line 850
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v9

    .line 854
    check-cast v9, Ljava/lang/Class;

    .line 855
    .line 856
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 857
    .line 858
    .line 859
    move-result v11

    .line 860
    add-int/lit8 v11, v11, -0x1

    .line 861
    .line 862
    if-ltz v11, :cond_18

    .line 863
    .line 864
    :goto_b
    add-int/lit8 v12, v11, -0x1

    .line 865
    .line 866
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v13

    .line 870
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 871
    .line 872
    .line 873
    move-result-object v13

    .line 874
    invoke-virtual {v9, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 875
    .line 876
    .line 877
    move-result v13

    .line 878
    if-eqz v13, :cond_17

    .line 879
    .line 880
    invoke-virtual {v5, v11}, Ljava/util/BitSet;->set(I)V

    .line 881
    .line 882
    .line 883
    goto :goto_c

    .line 884
    :cond_17
    if-ltz v12, :cond_18

    .line 885
    .line 886
    move v11, v12

    .line 887
    goto :goto_b

    .line 888
    :cond_18
    move/from16 v11, v17

    .line 889
    .line 890
    :goto_c
    if-ltz v11, :cond_19

    .line 891
    .line 892
    iget-object v12, v10, Landroidx/work/impl/WorkDatabase;->jj:Ljava/util/LinkedHashMap;

    .line 893
    .line 894
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v11

    .line 898
    invoke-interface {v12, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    goto :goto_a

    .line 902
    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 903
    .line 904
    const-string v1, "A required type converter ("

    .line 905
    .line 906
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v8}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    const-string v2, ") for "

    .line 917
    .line 918
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 922
    .line 923
    .line 924
    const-string v1, " is missing in the database configuration."

    .line 925
    .line 926
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 934
    .line 935
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    throw v1

    .line 943
    :cond_1a
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 944
    .line 945
    .line 946
    move-result v4

    .line 947
    add-int/lit8 v4, v4, -0x1

    .line 948
    .line 949
    if-ltz v4, :cond_1c

    .line 950
    .line 951
    :goto_d
    add-int/lit8 v6, v4, -0x1

    .line 952
    .line 953
    invoke-virtual {v5, v4}, Ljava/util/BitSet;->get(I)Z

    .line 954
    .line 955
    .line 956
    move-result v8

    .line 957
    if-eqz v8, :cond_1b

    .line 958
    .line 959
    if-ltz v6, :cond_1c

    .line 960
    .line 961
    move v4, v6

    .line 962
    goto :goto_d

    .line 963
    :cond_1b
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v0

    .line 967
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 968
    .line 969
    new-instance v2, Ljava/lang/StringBuilder;

    .line 970
    .line 971
    const-string v3, "Unexpected type converter "

    .line 972
    .line 973
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    const-string v0, ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder."

    .line 980
    .line 981
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    throw v1

    .line 992
    :cond_1c
    new-instance v0, Lc22;

    .line 993
    .line 994
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 999
    .line 1000
    .line 1001
    new-instance v5, Lwd;

    .line 1002
    .line 1003
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v6

    .line 1007
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1008
    .line 1009
    .line 1010
    invoke-direct {v5, v6, v3, v7}, Lwd;-><init>(Landroid/content/Context;Lc22;B)V

    .line 1011
    .line 1012
    .line 1013
    new-instance v6, Lwd;

    .line 1014
    .line 1015
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v8

    .line 1019
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    const/4 v9, 0x1

    .line 1023
    invoke-direct {v6, v8, v3, v9}, Lwd;-><init>(Landroid/content/Context;Lc22;B)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v8

    .line 1030
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1031
    .line 1032
    .line 1033
    sget-object v9, Ly61;->a:Ljava/lang/String;

    .line 1034
    .line 1035
    new-instance v9, Lx61;

    .line 1036
    .line 1037
    invoke-direct {v9, v8, v3}, Lx61;-><init>(Landroid/content/Context;Lc22;)V

    .line 1038
    .line 1039
    .line 1040
    new-instance v8, Lwd;

    .line 1041
    .line 1042
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v4

    .line 1046
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1047
    .line 1048
    .line 1049
    const/4 v11, 0x2

    .line 1050
    invoke-direct {v8, v4, v3, v11}, Lwd;-><init>(Landroid/content/Context;Lc22;B)V

    .line 1051
    .line 1052
    .line 1053
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1054
    .line 1055
    .line 1056
    iput-object v5, v0, Lc22;->c:Ljava/lang/Object;

    .line 1057
    .line 1058
    iput-object v6, v0, Lc22;->d:Ljava/lang/Object;

    .line 1059
    .line 1060
    iput-object v9, v0, Lc22;->e:Ljava/lang/Object;

    .line 1061
    .line 1062
    iput-object v8, v0, Lc22;->f:Ljava/lang/Object;

    .line 1063
    .line 1064
    new-instance v4, Lmk1;

    .line 1065
    .line 1066
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v5

    .line 1070
    invoke-direct {v4, v5, v2, v3, v10}, Lmk1;-><init>(Landroid/content/Context;La00;Lc22;Landroidx/work/impl/WorkDatabase;)V

    .line 1071
    .line 1072
    .line 1073
    sget v5, Lbs1;->a:I

    .line 1074
    .line 1075
    new-instance v8, Le22;

    .line 1076
    .line 1077
    invoke-direct {v8, v1, v10, v2}, Le22;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;La00;)V

    .line 1078
    .line 1079
    .line 1080
    const-class v5, Landroidx/work/impl/background/systemjob/SystemJobService;

    .line 1081
    .line 1082
    const/4 v9, 0x1

    .line 1083
    invoke-static {v1, v5, v9}, Lkf1;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    .line 1084
    .line 1085
    .line 1086
    invoke-static {}, Lix0;->c()Lix0;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v5

    .line 1090
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1091
    .line 1092
    .line 1093
    move-object v5, v0

    .line 1094
    new-instance v0, Lhn0;

    .line 1095
    .line 1096
    move-object v6, v5

    .line 1097
    new-instance v5, Lv50;

    .line 1098
    .line 1099
    invoke-direct {v5, v4, v3}, Lv50;-><init>(Lmk1;Lc22;)V

    .line 1100
    .line 1101
    .line 1102
    move-object/from16 v25, v6

    .line 1103
    .line 1104
    move-object v6, v3

    .line 1105
    move-object/from16 v3, v25

    .line 1106
    .line 1107
    invoke-direct/range {v0 .. v6}, Lhn0;-><init>(Landroid/content/Context;La00;Lc22;Lmk1;Lv50;Lc22;)V

    .line 1108
    .line 1109
    .line 1110
    move-object v5, v3

    .line 1111
    move-object v3, v6

    .line 1112
    const/4 v11, 0x2

    .line 1113
    new-array v1, v11, [Lyr1;

    .line 1114
    .line 1115
    aput-object v8, v1, v7

    .line 1116
    .line 1117
    aput-object v0, v1, v9

    .line 1118
    .line 1119
    invoke-static {v1}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    move-object v6, v5

    .line 1124
    move-object v5, v0

    .line 1125
    new-instance v0, Lnf2;

    .line 1126
    .line 1127
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    move-object/from16 v2, p1

    .line 1132
    .line 1133
    move-object v7, v6

    .line 1134
    move-object v6, v4

    .line 1135
    move-object v4, v10

    .line 1136
    invoke-direct/range {v0 .. v7}, Lnf2;-><init>(Landroid/content/Context;La00;Lc22;Landroidx/work/impl/WorkDatabase;Ljava/util/List;Lmk1;Lc22;)V

    .line 1137
    .line 1138
    .line 1139
    return-object v0

    .line 1140
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1141
    .line 1142
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    const-string v2, "Failed to create an instance of "

    .line 1145
    .line 1146
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    throw v0

    .line 1163
    :catch_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1164
    .line 1165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    const-string v2, "Cannot access the constructor "

    .line 1168
    .line 1169
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v1

    .line 1182
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1183
    .line 1184
    .line 1185
    throw v0

    .line 1186
    :catch_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 1187
    .line 1188
    invoke-virtual {v10}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    const-string v3, "Cannot find implementation for "

    .line 1195
    .line 1196
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1200
    .line 1201
    .line 1202
    const-string v1, ". "

    .line 1203
    .line 1204
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1208
    .line 1209
    .line 1210
    const-string v1, " does not exist"

    .line 1211
    .line 1212
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    throw v0

    .line 1223
    :cond_1d
    invoke-static/range {v17 .. v17}, Le40;->qq(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    return-object v24

    .line 1227
    :cond_1e
    invoke-static/range {v17 .. v17}, Le40;->qq(Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    return-object v24

    .line 1231
    :cond_1f
    move-object/from16 v24, v0

    .line 1232
    .line 1233
    const-string v0, "Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    .line 1234
    .line 1235
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    return-object v24
.end method

.method public static ss(Ld80;Ljava/util/List;Lcu0;Z)Lx70;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ld80;->f()Ld80;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_5

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lb80;

    .line 32
    .line 33
    invoke-virtual {v0}, Ld80;->jj()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    move-object v6, v5

    .line 52
    check-cast v6, Lb80;

    .line 53
    .line 54
    invoke-virtual {v6}, Lb80;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v2}, Lb80;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_0

    .line 67
    .line 68
    iget-object v6, v6, Lb80;->a:[I

    .line 69
    .line 70
    iget-object v7, v2, Lb80;->a:[I

    .line 71
    .line 72
    invoke-static {v6, v7}, Ljava/util/Arrays;->equals([I[I)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_0

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object v5, v3

    .line 80
    :goto_1
    check-cast v5, Lb80;

    .line 81
    .line 82
    if-nez v5, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Ld80;->jj()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    move-object v6, v5

    .line 103
    check-cast v6, Lb80;

    .line 104
    .line 105
    invoke-virtual {v6}, Lb80;->a()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v2}, Lb80;->a()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_2

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move-object v5, v3

    .line 121
    :goto_2
    check-cast v5, Lb80;

    .line 122
    .line 123
    if-eqz v5, :cond_5

    .line 124
    .line 125
    :cond_4
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v5}, Ld80;->kk(Lb80;)Ld80;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto :goto_0

    .line 133
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    return-object v3

    .line 140
    :cond_6
    invoke-virtual {p0}, Ld80;->f()Ld80;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    new-instance p1, Ljava/util/ArrayList;

    .line 145
    .line 146
    const/16 v0, 0xa

    .line 147
    .line 148
    invoke-static {v1, v0}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    const/4 v2, 0x0

    .line 160
    :goto_3
    if-ge v2, v0, :cond_7

    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    add-int/lit8 v2, v2, 0x1

    .line 167
    .line 168
    check-cast v3, Lb80;

    .line 169
    .line 170
    invoke-virtual {v3, p3}, Lb80;->d(Z)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    new-instance p3, Lx70;

    .line 179
    .line 180
    invoke-direct {p3, p0, v1, p1, p2}, Lx70;-><init>(Ld80;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcu0;)V

    .line 181
    .line 182
    .line 183
    return-object p3
.end method

.method public static final tt(Lwg0;Lok1;ZLn10;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lah0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lah0;

    .line 7
    .line 8
    iget v1, v0, Lah0;->kk:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lah0;->kk:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lah0;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Ln10;-><init>(Lm10;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lah0;->jj:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lah0;->kk:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lo20;->c:Lo20;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-boolean p2, v0, Lah0;->ii:Z

    .line 41
    .line 42
    iget-object p0, v0, Lah0;->h:Lui;

    .line 43
    .line 44
    iget-object p1, v0, Lah0;->g:Lok1;

    .line 45
    .line 46
    iget-object v1, v0, Lah0;->f:Lwg0;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Liq0;->d2(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_2
    iget-boolean p2, v0, Lah0;->ii:Z

    .line 59
    .line 60
    iget-object p0, v0, Lah0;->h:Lui;

    .line 61
    .line 62
    iget-object p1, v0, Lah0;->g:Lok1;

    .line 63
    .line 64
    iget-object v1, v0, Lah0;->f:Lwg0;

    .line 65
    .line 66
    :try_start_1
    invoke-static {p3}, Liq0;->d2(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {p3}, Liq0;->d2(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :try_start_2
    iget-object p3, p1, Lok1;->f:Lxi;

    .line 74
    .line 75
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v1, Lui;

    .line 79
    .line 80
    invoke-direct {v1, p3}, Lui;-><init>(Lxi;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    iput-object p0, v0, Lah0;->f:Lwg0;

    .line 84
    .line 85
    iput-object p1, v0, Lah0;->g:Lok1;

    .line 86
    .line 87
    iput-object v1, v0, Lah0;->h:Lui;

    .line 88
    .line 89
    iput-boolean p2, v0, Lah0;->ii:Z

    .line 90
    .line 91
    iput v4, v0, Lah0;->kk:I

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lui;->b(Lah0;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    if-eq p3, v5, :cond_4

    .line 98
    .line 99
    move-object v7, v1

    .line 100
    move-object v1, p0

    .line 101
    move-object p0, v7

    .line 102
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-eqz p3, :cond_9

    .line 109
    .line 110
    iget-object p3, p0, Lui;->c:Ljava/lang/Object;

    .line 111
    .line 112
    sget-object v6, Lzi;->pp:Lon;

    .line 113
    .line 114
    if-eq p3, v6, :cond_8

    .line 115
    .line 116
    iput-object v6, p0, Lui;->c:Ljava/lang/Object;

    .line 117
    .line 118
    sget-object v6, Lzi;->ll:Lon;

    .line 119
    .line 120
    if-eq p3, v6, :cond_6

    .line 121
    .line 122
    iput-object v1, v0, Lah0;->f:Lwg0;

    .line 123
    .line 124
    iput-object p1, v0, Lah0;->g:Lok1;

    .line 125
    .line 126
    iput-object p0, v0, Lah0;->h:Lui;

    .line 127
    .line 128
    iput-boolean p2, v0, Lah0;->ii:Z

    .line 129
    .line 130
    iput v3, v0, Lah0;->kk:I

    .line 131
    .line 132
    invoke-interface {v1, p3, v0}, Lwg0;->b(Ljava/lang/Object;Ln10;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    if-ne p3, v5, :cond_5

    .line 137
    .line 138
    :cond_4
    return-object v5

    .line 139
    :cond_5
    :goto_3
    move-object v7, v1

    .line 140
    move-object v1, p0

    .line 141
    move-object p0, v7

    .line 142
    goto :goto_1

    .line 143
    :cond_6
    iget-object p0, p0, Lui;->e:Lxi;

    .line 144
    .line 145
    invoke-virtual {p0}, Lxi;->nn()Ljava/lang/Throwable;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-nez p0, :cond_7

    .line 150
    .line 151
    new-instance p0, Ljy;

    .line 152
    .line 153
    const-string p3, "Channel was closed"

    .line 154
    .line 155
    invoke-direct {p0, p3}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    sget p3, Lax1;->a:I

    .line 159
    .line 160
    throw p0

    .line 161
    :cond_8
    const-string p0, "`hasNext()` has not been invoked"

    .line 162
    .line 163
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    invoke-direct {p3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    :cond_9
    if-eqz p2, :cond_a

    .line 170
    .line 171
    invoke-interface {p1, v2}, Lgr;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 172
    .line 173
    .line 174
    :cond_a
    sget-object p0, Lda2;->a:Lda2;

    .line 175
    .line 176
    return-object p0

    .line 177
    :catchall_0
    move-exception p0

    .line 178
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 179
    :catchall_1
    move-exception p3

    .line 180
    if-eqz p2, :cond_d

    .line 181
    .line 182
    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    .line 183
    .line 184
    if-eqz p2, :cond_b

    .line 185
    .line 186
    move-object v2, p0

    .line 187
    check-cast v2, Ljava/util/concurrent/CancellationException;

    .line 188
    .line 189
    :cond_b
    if-nez v2, :cond_c

    .line 190
    .line 191
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 192
    .line 193
    const-string p2, "Channel was consumed, consumer had failed"

    .line 194
    .line 195
    invoke-direct {v2, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 199
    .line 200
    .line 201
    :cond_c
    invoke-virtual {p1, v2}, Lok1;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 202
    .line 203
    .line 204
    :cond_d
    throw p3
.end method

.method public static uu(Landroid/content/Context;)V
    .locals 11

    .line 1
    const-class v0, Landroid/app/NotificationManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    const v1, 0x7f1201ef

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v1, "chat_messages_v2"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    :cond_0
    invoke-static {v3, p0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_8

    .line 45
    .line 46
    invoke-virtual {v2, p0}, Landroid/app/NotificationChannel;->setName(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    const-string v2, "chat_messages"

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-string v5, "chat_reply"

    .line 60
    .line 61
    invoke-virtual {v0, v5}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/app/NotificationChannel;->getImportance()I

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move-object v7, v3

    .line 77
    :goto_0
    if-eqz v6, :cond_3

    .line 78
    .line 79
    invoke-virtual {v6}, Landroid/app/NotificationChannel;->getImportance()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :cond_3
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x4

    .line 89
    if-eqz v7, :cond_4

    .line 90
    .line 91
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-ge v3, v9, :cond_5

    .line 96
    .line 97
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    if-eqz v3, :cond_5

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_5

    .line 109
    .line 110
    move v3, v8

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    move v3, v9

    .line 113
    :goto_1
    new-instance v7, Landroid/app/NotificationChannel;

    .line 114
    .line 115
    invoke-direct {v7, v1, p0, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 116
    .line 117
    .line 118
    const/4 p0, 0x1

    .line 119
    invoke-virtual {v7, p0}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 120
    .line 121
    .line 122
    const/4 v1, 0x3

    .line 123
    if-lt v3, v1, :cond_6

    .line 124
    .line 125
    const/4 v1, 0x2

    .line 126
    invoke-static {v1}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v3, Landroid/media/AudioAttributes$Builder;

    .line 131
    .line 132
    invoke-direct {v3}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 133
    .line 134
    .line 135
    const/4 v10, 0x5

    .line 136
    invoke-virtual {v3, v10}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3, v9}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v3}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v7, v1, v3}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7, p0}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Ld41;->a:[J

    .line 155
    .line 156
    invoke-virtual {v7, v1}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, p0}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 160
    .line 161
    .line 162
    const p0, -0x83942a

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, p0}, Landroid/app/NotificationChannel;->setLightColor(I)V

    .line 166
    .line 167
    .line 168
    :cond_6
    invoke-virtual {v7, v8}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v7}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 172
    .line 173
    .line 174
    if-eqz v4, :cond_7

    .line 175
    .line 176
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    .line 179
    :catchall_0
    :cond_7
    if-eqz v6, :cond_8

    .line 180
    .line 181
    :try_start_1
    invoke-virtual {v0, v5}, Landroid/app/NotificationManager;->deleteNotificationChannel(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 182
    .line 183
    .line 184
    :catchall_1
    :cond_8
    return-void
.end method

.method public static vv(Ljava/lang/String;ZLhc0;Ll1;Ljava/lang/String;)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static/range {p0 .. p0}, Lhl2;->vv(Ljava/lang/String;)Lao0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v3, Lza0;->c:Lza0;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v4, v0, Lao0;->f:Lnv1;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    sget-object v5, Lnv1;->c:Lnv1;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v5, Lnv1;->d:Lnv1;

    .line 27
    .line 28
    :goto_0
    if-eq v4, v5, :cond_2

    .line 29
    .line 30
    :cond_1
    return-object v3

    .line 31
    :cond_2
    iget-object v4, v0, Lao0;->a:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    new-array v6, v5, [C

    .line 35
    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    aput-char v7, v6, v8

    .line 40
    .line 41
    const/4 v7, 0x6

    .line 42
    invoke-static {v4, v6, v8, v7}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v6, 0x2

    .line 47
    invoke-static {v4, v6}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    const/4 v13, 0x0

    .line 52
    const/16 v14, 0x3e

    .line 53
    .line 54
    const-string v10, " "

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    const/4 v12, 0x0

    .line 58
    invoke-static/range {v9 .. v14}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v7, v2, Ll1;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v7, Lhz1;

    .line 65
    .line 66
    iget-object v9, v2, Ll1;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v9, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    if-eqz v9, :cond_3

    .line 75
    .line 76
    if-eqz v7, :cond_3

    .line 77
    .line 78
    iget v9, v7, Lhz1;->a:I

    .line 79
    .line 80
    iput v9, v2, Ll1;->a:I

    .line 81
    .line 82
    new-instance v9, Ljava/util/HashMap;

    .line 83
    .line 84
    iget-object v10, v7, Lhz1;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v10, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {v9, v10}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    iput-object v9, v2, Ll1;->b:Ljava/lang/Object;

    .line 92
    .line 93
    new-instance v9, Ljava/util/HashMap;

    .line 94
    .line 95
    iget-object v10, v7, Lhz1;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v10, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-direct {v9, v10}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 100
    .line 101
    .line 102
    iput-object v9, v2, Ll1;->c:Ljava/lang/Object;

    .line 103
    .line 104
    new-instance v9, Ljava/util/HashMap;

    .line 105
    .line 106
    iget-object v7, v7, Lhz1;->d:Ljava/io/Serializable;

    .line 107
    .line 108
    check-cast v7, Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-direct {v9, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 111
    .line 112
    .line 113
    iput-object v9, v2, Ll1;->d:Ljava/lang/Object;

    .line 114
    .line 115
    :cond_3
    new-instance v7, Lhz1;

    .line 116
    .line 117
    iget v9, v2, Ll1;->a:I

    .line 118
    .line 119
    new-instance v10, Ljava/util/HashMap;

    .line 120
    .line 121
    iget-object v11, v2, Ll1;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v11, Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-direct {v10, v11}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    new-instance v11, Ljava/util/HashMap;

    .line 129
    .line 130
    iget-object v12, v2, Ll1;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v12, Ljava/util/HashMap;

    .line 133
    .line 134
    invoke-direct {v11, v12}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    new-instance v12, Ljava/util/HashMap;

    .line 138
    .line 139
    iget-object v13, v2, Ll1;->d:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v13, Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-direct {v12, v13}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v7, v9, v10, v11, v12}, Lhz1;-><init>(ILjava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 147
    .line 148
    .line 149
    iput-object v7, v2, Ll1;->f:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v4, v2, Ll1;->e:Ljava/lang/Object;

    .line 152
    .line 153
    iget v4, v2, Ll1;->a:I

    .line 154
    .line 155
    add-int/2addr v4, v5

    .line 156
    iput v4, v2, Ll1;->a:I

    .line 157
    .line 158
    invoke-static {v0}, Lgy1;->d(Lao0;)Ljava/util/ArrayList;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-eqz v1, :cond_6

    .line 163
    .line 164
    iget-object v7, v1, Lhc0;->a:Ldk1;

    .line 165
    .line 166
    if-eqz v7, :cond_6

    .line 167
    .line 168
    invoke-virtual {v7, v5}, Ldk1;->a(I)Lbk1;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    if-eqz v7, :cond_6

    .line 173
    .line 174
    invoke-virtual {v7}, Lbk1;->a()I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    const/16 v9, 0xc8

    .line 179
    .line 180
    if-ge v7, v9, :cond_6

    .line 181
    .line 182
    new-instance v7, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    move v10, v8

    .line 192
    :cond_4
    :goto_1
    if-ge v10, v9, :cond_5

    .line 193
    .line 194
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v11

    .line 198
    add-int/lit8 v10, v10, 0x1

    .line 199
    .line 200
    move-object v12, v11

    .line 201
    check-cast v12, Lwn0;

    .line 202
    .line 203
    iget-object v12, v12, Lwn0;->a:Lfz1;

    .line 204
    .line 205
    sget-object v13, Lfz1;->xx:Lfz1;

    .line 206
    .line 207
    if-eq v12, v13, :cond_4

    .line 208
    .line 209
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_5
    move-object v4, v7

    .line 214
    :cond_6
    move-object/from16 v7, p4

    .line 215
    .line 216
    :try_start_0
    invoke-static {v0, v1, v4, v7}, Lrm1;->d(Lao0;Lhc0;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    goto :goto_2

    .line 221
    :catchall_0
    move-exception v0

    .line 222
    new-instance v7, Lyp1;

    .line 223
    .line 224
    invoke-direct {v7, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 225
    .line 226
    .line 227
    move-object v0, v7

    .line 228
    :goto_2
    nop

    .line 229
    instance-of v7, v0, Lyp1;

    .line 230
    .line 231
    if-nez v7, :cond_7

    .line 232
    .line 233
    move-object v3, v0

    .line 234
    :cond_7
    check-cast v3, Ljava/util/List;

    .line 235
    .line 236
    invoke-static {v4, v3}, Lny;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v1, :cond_8

    .line 241
    .line 242
    iget-object v1, v1, Lhc0;->a:Ldk1;

    .line 243
    .line 244
    if-eqz v1, :cond_8

    .line 245
    .line 246
    invoke-virtual {v1, v5}, Ldk1;->a(I)Lbk1;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    if-eqz v1, :cond_8

    .line 251
    .line 252
    const/4 v3, 0x3

    .line 253
    invoke-virtual {v1, v3}, Lbk1;->b(I)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-ne v1, v5, :cond_8

    .line 258
    .line 259
    move v1, v5

    .line 260
    goto :goto_3

    .line 261
    :cond_8
    move v1, v8

    .line 262
    :goto_3
    new-instance v3, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 265
    .line 266
    .line 267
    new-instance v4, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    move v9, v8

    .line 277
    :cond_9
    :goto_4
    if-ge v9, v7, :cond_b

    .line 278
    .line 279
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    add-int/lit8 v9, v9, 0x1

    .line 284
    .line 285
    move-object v11, v10

    .line 286
    check-cast v11, Lwn0;

    .line 287
    .line 288
    if-eqz v1, :cond_a

    .line 289
    .line 290
    iget-object v11, v11, Lwn0;->a:Lfz1;

    .line 291
    .line 292
    iget-object v11, v11, Lfz1;->d:Lez1;

    .line 293
    .line 294
    sget-object v12, Lez1;->c:Lez1;

    .line 295
    .line 296
    if-eq v11, v12, :cond_9

    .line 297
    .line 298
    :cond_a
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    move v7, v8

    .line 312
    :goto_5
    const-string v9, "|"

    .line 313
    .line 314
    if-ge v7, v1, :cond_13

    .line 315
    .line 316
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    add-int/lit8 v7, v7, 0x1

    .line 321
    .line 322
    move-object v11, v10

    .line 323
    check-cast v11, Lwn0;

    .line 324
    .line 325
    iget-object v12, v11, Lwn0;->a:Lfz1;

    .line 326
    .line 327
    iget-object v11, v11, Lwn0;->c:Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    iget-byte v13, v12, Lfz1;->h:B

    .line 333
    .line 334
    iget-byte v14, v12, Lfz1;->g:B

    .line 335
    .line 336
    iget-object v15, v12, Lfz1;->c:Ljava/lang/String;

    .line 337
    .line 338
    invoke-static {v15, v9, v11}, Low1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    iget-object v11, v2, Ll1;->b:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v11, Ljava/util/HashMap;

    .line 345
    .line 346
    invoke-virtual {v11, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    check-cast v11, Ljava/lang/Integer;

    .line 351
    .line 352
    if-eqz v11, :cond_c

    .line 353
    .line 354
    iget v15, v2, Ll1;->a:I

    .line 355
    .line 356
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v16

    .line 360
    sub-int v15, v15, v16

    .line 361
    .line 362
    move/from16 p0, v5

    .line 363
    .line 364
    iget-byte v5, v12, Lfz1;->f:B

    .line 365
    .line 366
    if-gt v15, v5, :cond_d

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_c
    move/from16 p0, v5

    .line 370
    .line 371
    :cond_d
    if-lez v14, :cond_f

    .line 372
    .line 373
    iget v5, v2, Ll1;->a:I

    .line 374
    .line 375
    add-int/lit8 v5, v5, -0x1

    .line 376
    .line 377
    if-eqz v11, :cond_f

    .line 378
    .line 379
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    if-ne v11, v5, :cond_f

    .line 384
    .line 385
    iget-object v5, v2, Ll1;->c:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v5, Ljava/util/HashMap;

    .line 388
    .line 389
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    check-cast v5, Ljava/lang/Integer;

    .line 394
    .line 395
    if-eqz v5, :cond_e

    .line 396
    .line 397
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    goto :goto_6

    .line 402
    :cond_e
    move v5, v8

    .line 403
    :goto_6
    if-ge v5, v14, :cond_11

    .line 404
    .line 405
    :cond_f
    if-lez v13, :cond_12

    .line 406
    .line 407
    iget-object v5, v2, Ll1;->d:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v5, Ljava/util/HashMap;

    .line 410
    .line 411
    invoke-virtual {v5, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    check-cast v5, Ljava/lang/Integer;

    .line 416
    .line 417
    if-eqz v5, :cond_10

    .line 418
    .line 419
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    goto :goto_7

    .line 424
    :cond_10
    move v5, v8

    .line 425
    :goto_7
    if-lt v5, v13, :cond_12

    .line 426
    .line 427
    :cond_11
    :goto_8
    move/from16 v5, p0

    .line 428
    .line 429
    goto :goto_5

    .line 430
    :cond_12
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_13
    move/from16 p0, v5

    .line 435
    .line 436
    sget-object v1, Lf92;->g:Lul;

    .line 437
    .line 438
    invoke-static {v0, v1}, Lny;->I(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-eqz v1, :cond_16

    .line 451
    .line 452
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    check-cast v1, Lwn0;

    .line 457
    .line 458
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-eq v4, v6, :cond_16

    .line 463
    .line 464
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    if-nez v4, :cond_15

    .line 469
    .line 470
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    move v5, v8

    .line 475
    :cond_14
    if-ge v5, v4, :cond_15

    .line 476
    .line 477
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    add-int/lit8 v5, v5, 0x1

    .line 482
    .line 483
    check-cast v7, Lwn0;

    .line 484
    .line 485
    iget-object v7, v7, Lwn0;->a:Lfz1;

    .line 486
    .line 487
    iget-object v7, v7, Lfz1;->d:Lez1;

    .line 488
    .line 489
    iget-object v10, v1, Lwn0;->a:Lfz1;

    .line 490
    .line 491
    iget-object v10, v10, Lfz1;->d:Lez1;

    .line 492
    .line 493
    if-ne v7, v10, :cond_14

    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_15
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    goto :goto_9

    .line 500
    :cond_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    move v1, v8

    .line 505
    :goto_a
    if-ge v1, v0, :cond_1a

    .line 506
    .line 507
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    add-int/lit8 v1, v1, 0x1

    .line 512
    .line 513
    check-cast v4, Lwn0;

    .line 514
    .line 515
    iget-object v5, v4, Lwn0;->a:Lfz1;

    .line 516
    .line 517
    iget-object v6, v4, Lwn0;->c:Ljava/lang/String;

    .line 518
    .line 519
    iget-object v5, v5, Lfz1;->c:Ljava/lang/String;

    .line 520
    .line 521
    invoke-static {v5, v9, v6}, Low1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    iget-object v6, v2, Ll1;->c:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v6, Ljava/util/HashMap;

    .line 528
    .line 529
    iget-object v7, v2, Ll1;->b:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v7, Ljava/util/HashMap;

    .line 532
    .line 533
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    check-cast v7, Ljava/lang/Integer;

    .line 538
    .line 539
    iget v10, v2, Ll1;->a:I

    .line 540
    .line 541
    add-int/lit8 v10, v10, -0x1

    .line 542
    .line 543
    if-eqz v7, :cond_18

    .line 544
    .line 545
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    if-ne v7, v10, :cond_18

    .line 550
    .line 551
    iget-object v7, v2, Ll1;->c:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v7, Ljava/util/HashMap;

    .line 554
    .line 555
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    check-cast v7, Ljava/lang/Integer;

    .line 560
    .line 561
    if-eqz v7, :cond_17

    .line 562
    .line 563
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 564
    .line 565
    .line 566
    move-result v7

    .line 567
    goto :goto_b

    .line 568
    :cond_17
    move v7, v8

    .line 569
    :goto_b
    add-int/lit8 v7, v7, 0x1

    .line 570
    .line 571
    goto :goto_c

    .line 572
    :cond_18
    move/from16 v7, p0

    .line 573
    .line 574
    :goto_c
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    iget-object v6, v2, Ll1;->b:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast v6, Ljava/util/HashMap;

    .line 584
    .line 585
    iget v7, v2, Ll1;->a:I

    .line 586
    .line 587
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    iget-object v5, v2, Ll1;->d:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v5, Ljava/util/HashMap;

    .line 597
    .line 598
    iget-object v4, v4, Lwn0;->a:Lfz1;

    .line 599
    .line 600
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v6

    .line 604
    check-cast v6, Ljava/lang/Integer;

    .line 605
    .line 606
    if-eqz v6, :cond_19

    .line 607
    .line 608
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 609
    .line 610
    .line 611
    move-result v6

    .line 612
    goto :goto_d

    .line 613
    :cond_19
    move v6, v8

    .line 614
    :goto_d
    add-int/lit8 v6, v6, 0x1

    .line 615
    .line 616
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    goto :goto_a

    .line 624
    :cond_1a
    new-instance v0, Ljava/util/ArrayList;

    .line 625
    .line 626
    const/16 v1, 0xa

    .line 627
    .line 628
    invoke-static {v3, v1}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 629
    .line 630
    .line 631
    move-result v1

    .line 632
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    :goto_e
    if-ge v8, v1, :cond_1b

    .line 640
    .line 641
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    add-int/lit8 v8, v8, 0x1

    .line 646
    .line 647
    check-cast v2, Lwn0;

    .line 648
    .line 649
    new-instance v4, Ldz1;

    .line 650
    .line 651
    iget-object v5, v2, Lwn0;->a:Lfz1;

    .line 652
    .line 653
    iget-byte v6, v2, Lwn0;->b:B

    .line 654
    .line 655
    iget-object v7, v2, Lwn0;->c:Ljava/lang/String;

    .line 656
    .line 657
    iget-object v2, v2, Lwn0;->d:Ljava/lang/String;

    .line 658
    .line 659
    invoke-direct {v4, v5, v6, v7, v2}, Ldz1;-><init>(Lfz1;ILjava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    goto :goto_e

    .line 666
    :cond_1b
    return-object v0
.end method

.method public static final ww(Lat1;JLjk0;)Ljava/lang/Object;
    .locals 6

    .line 1
    :cond_0
    move-object v1, p0

    .line 2
    :goto_0
    iget-wide v2, v1, Lat1;->d:J

    .line 3
    .line 4
    cmp-long p0, v2, p1

    .line 5
    .line 6
    if-ltz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v1}, Lat1;->c()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_1
    sget-object p0, Lj9;->a:Lsun/misc/Unsafe;

    .line 16
    .line 17
    sget-wide v2, Lyz;->a:J

    .line 18
    .line 19
    invoke-virtual {p0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Lf92;->a:Lon;

    .line 24
    .line 25
    if-ne p0, v0, :cond_2

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    check-cast p0, Lyz;

    .line 29
    .line 30
    check-cast p0, Lat1;

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    iget-wide v2, v1, Lat1;->d:J

    .line 35
    .line 36
    const-wide/16 v4, 0x1

    .line 37
    .line 38
    add-long/2addr v2, v4

    .line 39
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p3, p0, v1}, Ljk0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    move-object v5, p0

    .line 48
    check-cast v5, Lat1;

    .line 49
    .line 50
    :cond_3
    sget-object v0, Lj9;->a:Lsun/misc/Unsafe;

    .line 51
    .line 52
    sget-wide v2, Lyz;->a:J

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_5

    .line 60
    .line 61
    invoke-virtual {v1}, Lat1;->c()Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v1}, Lyz;->d()V

    .line 68
    .line 69
    .line 70
    :cond_4
    move-object v1, v5

    .line 71
    goto :goto_0

    .line 72
    :cond_5
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    goto :goto_0
.end method

.method public static xx(Ljava/lang/String;Ljava/lang/String;)Lwf1;
    .locals 16

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 3
    .line 4
    move-object/from16 v2, p1

    .line 5
    .line 6
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v2, "kind"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lvf1;->valueOf(Ljava/lang/String;)Lvf1;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-string v2, "pkg"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const-string v2, "attempts"

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v12

    .line 35
    const-string v2, "notBefore"

    .line 36
    .line 37
    const-wide/16 v7, 0x0

    .line 38
    .line 39
    invoke-virtual {v1, v2, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v13

    .line 43
    sget-object v2, Lml;->kk:[B

    .line 44
    .line 45
    invoke-static {v6}, Lj40;->c3(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_8

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    if-ne v2, v4, :cond_2

    .line 59
    .line 60
    const-string v2, "id"

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    const-string v2, "cls"

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-ne v7, v4, :cond_0

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    move-object v2, v0

    .line 91
    :goto_0
    const-string v4, "result"

    .line 92
    .line 93
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    sget-object v1, Lim;->a:Lqo1;

    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v9}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_8

    .line 107
    .line 108
    if-eqz v2, :cond_8

    .line 109
    .line 110
    const-string v1, "PNBRQKpnbrqk"

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    const/4 v7, 0x6

    .line 117
    invoke-static {v1, v4, v3, v7}, Lmy1;->l(Ljava/lang/CharSequence;CII)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-ltz v1, :cond_8

    .line 122
    .line 123
    const-string v1, "match"

    .line 124
    .line 125
    invoke-static {v11, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_1

    .line 130
    .line 131
    const-string v1, "miss"

    .line 132
    .line 133
    invoke-static {v11, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_8

    .line 138
    .line 139
    :cond_1
    new-instance v3, Lwf1;

    .line 140
    .line 141
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 145
    .line 146
    .line 147
    move-result v10

    .line 148
    const/16 v15, 0x18

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    const/4 v8, 0x0

    .line 152
    move-object/from16 v4, p0

    .line 153
    .line 154
    invoke-direct/range {v3 .. v15}, Lwf1;-><init>(Ljava/lang/String;Lvf1;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;CLjava/lang/String;IJI)V

    .line 155
    .line 156
    .line 157
    return-object v3

    .line 158
    :cond_2
    new-instance v1, Llz;

    .line 159
    .line 160
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 161
    .line 162
    .line 163
    throw v1

    .line 164
    :cond_3
    const-string v2, "bytes"

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    rem-int/lit8 v4, v4, 0x2

    .line 178
    .line 179
    if-nez v4, :cond_4

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    div-int/lit8 v4, v4, 0x2

    .line 186
    .line 187
    new-array v7, v4, [B

    .line 188
    .line 189
    :goto_1
    if-ge v3, v4, :cond_5

    .line 190
    .line 191
    shl-int/lit8 v8, v3, 0x1

    .line 192
    .line 193
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    const/16 v10, 0x10

    .line 198
    .line 199
    invoke-static {v9, v10}, Ljava/lang/Character;->digit(CI)I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    add-int/lit8 v8, v8, 0x1

    .line 204
    .line 205
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    invoke-static {v8, v10}, Ljava/lang/Character;->digit(CI)I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-ltz v9, :cond_4

    .line 214
    .line 215
    if-ltz v8, :cond_4

    .line 216
    .line 217
    shl-int/lit8 v9, v9, 0x4

    .line 218
    .line 219
    or-int/2addr v9, v8

    .line 220
    int-to-byte v8, v9

    .line 221
    aput-byte v8, v7, v3

    .line 222
    .line 223
    add-int/lit8 v3, v3, 0x1

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_4
    move-object v7, v0

    .line 227
    :cond_5
    const-string v2, "parent"

    .line 228
    .line 229
    const-string v3, ""

    .line 230
    .line 231
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-nez v2, :cond_6

    .line 240
    .line 241
    move-object v8, v0

    .line 242
    goto :goto_2

    .line 243
    :cond_6
    move-object v8, v1

    .line 244
    :goto_2
    if-eqz v7, :cond_8

    .line 245
    .line 246
    array-length v1, v7

    .line 247
    if-eqz v1, :cond_8

    .line 248
    .line 249
    if-eqz v8, :cond_7

    .line 250
    .line 251
    sget-object v1, Lim;->a:Lqo1;

    .line 252
    .line 253
    invoke-virtual {v1, v8}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_8

    .line 258
    .line 259
    :cond_7
    new-instance v3, Lwf1;

    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    const/4 v11, 0x0

    .line 265
    const/16 v15, 0xe0

    .line 266
    .line 267
    const/4 v9, 0x0

    .line 268
    const/4 v10, 0x0

    .line 269
    move-object/from16 v4, p0

    .line 270
    .line 271
    invoke-direct/range {v3 .. v15}, Lwf1;-><init>(Ljava/lang/String;Lvf1;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;CLjava/lang/String;IJI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 272
    .line 273
    .line 274
    return-object v3

    .line 275
    :catch_0
    :cond_8
    return-object v0
.end method

.method public static yy(Lorg/json/JSONObject;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    const-string p0, "Missing number \'"

    .line 21
    .line 22
    const-string v0, "\'"

    .line 23
    .line 24
    invoke-static {p0, p1, v0}, Low1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static zz(Lm10;)Lm10;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Ln10;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Ln10;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object p0, v0, Ln10;->e:Lm10;

    .line 16
    .line 17
    if-nez p0, :cond_2

    .line 18
    .line 19
    iget-object p0, v0, Ln10;->d:Le20;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v1, Lfn0;->f:Lfn0;

    .line 25
    .line 26
    invoke-interface {p0, v1}, Le20;->h(Ld20;)Lc20;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Li20;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    new-instance v1, Ln60;

    .line 35
    .line 36
    invoke-direct {v1, p0, v0}, Ln60;-><init>(Li20;Ln10;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v1, v0

    .line 41
    :goto_1
    iput-object v1, v0, Ln10;->e:Lm10;

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_2
    return-object p0
.end method


# virtual methods
.method public abstract g3()J
.end method

.method public abstract nn(Landroid/content/Context;Lrh0;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
.end method

.method public oo(Landroid/content/Context;[Luh0;I)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    invoke-static {p2, p0}, Lj92;->h1([Luh0;Landroid/content/ContentResolver;)Landroid/graphics/fonts/FontFamily;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p3}, Lj92;->h0(Landroid/graphics/fonts/FontFamily;I)Landroid/graphics/fonts/Font;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1, p0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setStyle(Landroid/graphics/fonts/FontStyle;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    return-object p0

    .line 33
    :catch_0
    :cond_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public pp(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "createFromFontInfoWithFallback must only be called on API 29+"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public qq(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    :try_start_0
    new-instance p0, Landroid/graphics/fonts/Font$Builder;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Landroid/graphics/fonts/Font$Builder;-><init>(Landroid/content/res/Resources;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Landroid/graphics/fonts/FontFamily$Builder;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance p2, Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setStyle(Landroid/graphics/fonts/FontStyle;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return-object p0

    .line 37
    :catch_0
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method
