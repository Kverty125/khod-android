.class public abstract Ls40;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lnf2;


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Laa0;

.field public static final c:[F

.field public static final d:Lrm1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls40;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Laa0;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ls40;->b:Laa0;

    .line 14
    .line 15
    const/4 v0, 0x6

    .line 16
    new-array v0, v0, [F

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Ls40;->c:[F

    .line 22
    .line 23
    new-instance v0, Lrm1;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Ls40;->d:Lrm1;

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 4
        0x3f4ccccd    # 0.8f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
        0x3f8f5c29    # 1.12f
        0x3fa00000    # 1.25f
        0x3fb33333    # 1.4f
    .end array-data
.end method

.method public static a0(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lf1;->c(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-class p1, Lq0;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static a3(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "`room_table_modification_trigger_"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 p0, 0x5f

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 p0, 0x60

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static b2(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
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

.method public static b3(Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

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

.method public static c0([FLai1;[F)F
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    const/16 v3, 0x100

    .line 5
    .line 6
    if-ge v2, v3, :cond_1

    .line 7
    .line 8
    iget-object v3, p1, Lai1;->e:[F

    .line 9
    .line 10
    aget v3, v3, v2

    .line 11
    .line 12
    move v4, v1

    .line 13
    :goto_1
    const/4 v5, 0x3

    .line 14
    if-ge v4, v5, :cond_0

    .line 15
    .line 16
    mul-int/lit8 v5, v2, 0x3

    .line 17
    .line 18
    add-int/2addr v5, v4

    .line 19
    aget v6, p0, v5

    .line 20
    .line 21
    iget-object v7, p1, Lai1;->c:[F

    .line 22
    .line 23
    aget v5, v7, v5

    .line 24
    .line 25
    mul-float/2addr v5, v3

    .line 26
    const/high16 v7, 0x3f800000    # 1.0f

    .line 27
    .line 28
    sub-float/2addr v7, v3

    .line 29
    aget v8, p2, v4

    .line 30
    .line 31
    mul-float/2addr v7, v8

    .line 32
    add-float/2addr v7, v5

    .line 33
    sub-float/2addr v6, v7

    .line 34
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    add-float/2addr v0, v5

    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/high16 p0, 0x44400000    # 768.0f

    .line 46
    .line 47
    div-float/2addr v0, p0

    .line 48
    return v0
.end method

.method public static final c1(Landroid/content/Context;)V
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
    invoke-static {}, Lby0;->c()Lby0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lzh2;->a:[Ljava/lang/String;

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
    sget-object v3, Ly3;->a:Ly3;

    .line 38
    .line 39
    invoke-virtual {v3, p0}, Ly3;->a(Landroid/content/Context;)Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lzh2;->a:[Ljava/lang/String;

    .line 47
    .line 48
    array-length v0, p0

    .line 49
    invoke-static {v0}, Lb11;->g3(I)I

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
    new-instance p0, Ldh1;

    .line 124
    .line 125
    invoke-direct {p0, v1, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v3, p0}, Lb11;->h3(Ljava/util/Map;Ldh1;)Ljava/util/Map;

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
    invoke-static {}, Lby0;->c()Lby0;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    sget-object v3, Lzh2;->a:[Ljava/lang/String;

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
    invoke-static {}, Lby0;->c()Lby0;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sget-object v1, Lzh2;->a:[Ljava/lang/String;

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
    invoke-static {v0, p0}, Lvj0;->ll(CI)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final d(Ljm1;Lv00;Lu10;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lim1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lim1;

    .line 7
    .line 8
    iget v1, v0, Lim1;->h:I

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
    iput v1, v0, Lim1;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lim1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lu10;-><init>(Lt10;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lim1;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lim1;->h:I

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
    iget-object p1, v0, Lim1;->f:Lv00;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Ldl2;->h3(Ljava/lang/Object;)V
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
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, v0, Lu10;->d:Ln20;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v1, Lsn0;->g:Lsn0;

    .line 56
    .line 57
    invoke-interface {p2, v1}, Ln20;->h(Lm20;)Ll20;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-ne p2, p0, :cond_4

    .line 62
    .line 63
    :try_start_1
    iput-object p1, v0, Lim1;->f:Lv00;

    .line 64
    .line 65
    iput v3, v0, Lim1;->h:I

    .line 66
    .line 67
    new-instance p2, Lhn;

    .line 68
    .line 69
    invoke-static {v0}, Lyr;->oo(Lt10;)Lt10;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p2, v3, v0}, Lhn;-><init>(ILt10;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lhn;->vv()V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lrr0;

    .line 80
    .line 81
    invoke-direct {v0, p2, v3}, Lrr0;-><init>(Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljm1;->g1(Lrr0;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Lhn;->tt()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    sget-object p2, Lx20;->c:Lx20;

    .line 92
    .line 93
    if-ne p0, p2, :cond_3

    .line 94
    .line 95
    return-object p2

    .line 96
    :cond_3
    :goto_1
    invoke-interface {p1}, Lhk0;->a()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    sget-object p0, Lqc2;->a:Lqc2;

    .line 100
    .line 101
    return-object p0

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    invoke-interface {p1}, Lhk0;->a()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_4
    const-string p0, "awaitClose() can only be invoked from the producer context"

    .line 108
    .line 109
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v2
.end method

.method public static d0(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;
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

.method public static d1(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Ldi0;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    :cond_0
    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 14
    .line 15
    const-string v1, "No start tag found"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    const-string v4, "font-family"

    .line 23
    .line 24
    move-object/from16 v5, p0

    .line 25
    .line 26
    invoke-interface {v5, v3, v1, v4}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_10

    .line 38
    .line 39
    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v6, Lfo1;->b:[I

    .line 44
    .line 45
    invoke-virtual {v0, v4, v6}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const/4 v8, 0x5

    .line 55
    invoke-virtual {v4, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    const/4 v10, 0x6

    .line 60
    invoke-virtual {v4, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    invoke-virtual {v4, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    invoke-virtual {v4, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    const/4 v14, 0x3

    .line 73
    invoke-virtual {v4, v14, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 74
    .line 75
    .line 76
    move-result v18

    .line 77
    const/16 v15, 0x1f4

    .line 78
    .line 79
    move-object/from16 v16, v1

    .line 80
    .line 81
    const/4 v1, 0x4

    .line 82
    invoke-virtual {v4, v1, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 83
    .line 84
    .line 85
    move-result v19

    .line 86
    const/4 v15, 0x7

    .line 87
    invoke-virtual {v4, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v20

    .line 91
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 92
    .line 93
    .line 94
    if-eqz v7, :cond_4

    .line 95
    .line 96
    if-eqz v9, :cond_4

    .line 97
    .line 98
    if-eqz v11, :cond_4

    .line 99
    .line 100
    :goto_0
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eq v1, v14, :cond_2

    .line 105
    .line 106
    invoke-static {v5}, Ls40;->f1(Landroid/content/res/XmlResourceParser;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    invoke-static {v0, v13}, Ls40;->e2(Landroid/content/res/Resources;I)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v12, :cond_3

    .line 115
    .line 116
    new-instance v1, Lwh0;

    .line 117
    .line 118
    invoke-direct {v1, v7, v9, v12, v0}, Lwh0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v17, v1

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    move-object/from16 v17, v16

    .line 125
    .line 126
    :goto_1
    new-instance v15, Lgi0;

    .line 127
    .line 128
    new-instance v1, Lwh0;

    .line 129
    .line 130
    invoke-direct {v1, v7, v9, v11, v0}, Lwh0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v16, v1

    .line 134
    .line 135
    invoke-direct/range {v15 .. v20}, Lgi0;-><init>(Lwh0;Lwh0;IILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v15

    .line 139
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_2
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eq v7, v14, :cond_e

    .line 149
    .line 150
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-ne v7, v3, :cond_5

    .line 155
    .line 156
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    const-string v9, "font"

    .line 161
    .line 162
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_d

    .line 167
    .line 168
    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    sget-object v9, Lfo1;->c:[I

    .line 173
    .line 174
    invoke-virtual {v0, v7, v9}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    const/16 v9, 0x8

    .line 179
    .line 180
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    if-nez v11, :cond_6

    .line 185
    .line 186
    move v9, v2

    .line 187
    :cond_6
    const/16 v11, 0x190

    .line 188
    .line 189
    invoke-virtual {v7, v9, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 190
    .line 191
    .line 192
    move-result v19

    .line 193
    invoke-virtual {v7, v10}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_7

    .line 198
    .line 199
    move v9, v10

    .line 200
    goto :goto_3

    .line 201
    :cond_7
    move v9, v3

    .line 202
    :goto_3
    invoke-virtual {v7, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-ne v2, v9, :cond_8

    .line 207
    .line 208
    move/from16 v20, v2

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_8
    move/from16 v20, v6

    .line 212
    .line 213
    :goto_4
    const/16 v9, 0x9

    .line 214
    .line 215
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 216
    .line 217
    .line 218
    move-result v11

    .line 219
    if-nez v11, :cond_9

    .line 220
    .line 221
    move v9, v14

    .line 222
    :cond_9
    invoke-virtual {v7, v15}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    if-eqz v11, :cond_a

    .line 227
    .line 228
    move v11, v15

    .line 229
    goto :goto_5

    .line 230
    :cond_a
    move v11, v1

    .line 231
    :goto_5
    invoke-virtual {v7, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v21

    .line 235
    invoke-virtual {v7, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 236
    .line 237
    .line 238
    move-result v22

    .line 239
    invoke-virtual {v7, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    if-eqz v9, :cond_b

    .line 244
    .line 245
    move v9, v8

    .line 246
    goto :goto_6

    .line 247
    :cond_b
    move v9, v6

    .line 248
    :goto_6
    invoke-virtual {v7, v9, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 249
    .line 250
    .line 251
    move-result v23

    .line 252
    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v18

    .line 256
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 257
    .line 258
    .line 259
    :goto_7
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    if-eq v7, v14, :cond_c

    .line 264
    .line 265
    invoke-static {v5}, Ls40;->f1(Landroid/content/res/XmlResourceParser;)V

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_c
    new-instance v17, Lfi0;

    .line 270
    .line 271
    invoke-direct/range {v17 .. v23}, Lfi0;-><init>(Ljava/lang/String;IZLjava/lang/String;II)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v7, v17

    .line 275
    .line 276
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :cond_d
    invoke-static {v5}, Ls40;->f1(Landroid/content/res/XmlResourceParser;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_f

    .line 291
    .line 292
    return-object v16

    .line 293
    :cond_f
    new-instance v0, Lei0;

    .line 294
    .line 295
    new-array v1, v6, [Lfi0;

    .line 296
    .line 297
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, [Lfi0;

    .line 302
    .line 303
    invoke-direct {v0, v1}, Lei0;-><init>([Lfi0;)V

    .line 304
    .line 305
    .line 306
    return-object v0

    .line 307
    :cond_10
    move-object/from16 v16, v1

    .line 308
    .line 309
    invoke-static {v5}, Ls40;->f1(Landroid/content/res/XmlResourceParser;)V

    .line 310
    .line 311
    .line 312
    return-object v16
.end method

.method public static d2(Loo0;Lkx1;)Ljava/util/List;
    .locals 8

    .line 1
    iget-object p0, p0, Loo0;->b:Lyg;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lkh;->a:Lmq1;

    .line 9
    .line 10
    sget-object v1, Ldi1;->d:Ldi1;

    .line 11
    .line 12
    invoke-static {p0, p1, v1}, Lkh;->c(Lyg;Lkx1;Ldi1;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-static {v1, v2}, Lkh;->c0(J)Ljava/util/ArrayList;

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
    check-cast v4, Ldz1;

    .line 34
    .line 35
    sget-object v5, Lkh;->a:Lmq1;

    .line 36
    .line 37
    invoke-static {p1, v4}, Lkh;->b1(Lkx1;Ldz1;)I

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
    invoke-static {p0, v4, p1}, Lkh;->oo(Lyg;Ldz1;Lkx1;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_0

    .line 49
    .line 50
    invoke-static {p1, v4}, Lkh;->kk(Lkx1;Ldz1;)Ldz1;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-eqz v6, :cond_0

    .line 55
    .line 56
    iget-object v7, p0, Lyg;->g:[Lvh1;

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
    sget-object v7, Lvh1;->rr:Lvh1;

    .line 65
    .line 66
    if-eq v6, v7, :cond_1

    .line 67
    .line 68
    iget-object v6, v6, Lvh1;->c:Lkx1;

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
    new-instance v6, Ldh1;

    .line 77
    .line 78
    invoke-direct {v6, v4, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    new-instance p0, Ldd1;

    .line 86
    .line 87
    const/16 p1, 0x16

    .line 88
    .line 89
    invoke-direct {p0, p1}, Ldd1;-><init>(B)V

    .line 90
    .line 91
    .line 92
    new-instance p1, Lem;

    .line 93
    .line 94
    const/16 v1, 0x15

    .line 95
    .line 96
    invoke-direct {p1, p0, v1}, Lem;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, p1}, Luy;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public static d3(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Ls40;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, ""

    .line 5
    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string p1, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    const-string v1, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    :try_start_2
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    .line 27
    .line 28
    .line 29
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 30
    const/4 v2, 0x0

    .line 31
    :try_start_3
    invoke-interface {v1, p0, v2}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "UTF-8"

    .line 35
    .line 36
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-interface {v1, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 39
    .line 40
    .line 41
    const-string v3, "locales"

    .line 42
    .line 43
    invoke-interface {v1, v2, v3}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 44
    .line 45
    .line 46
    const-string v3, "application_locales"

    .line 47
    .line 48
    invoke-interface {v1, v2, v3, p1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 49
    .line 50
    .line 51
    const-string p1, "locales"

    .line 52
    .line 53
    invoke-interface {v1, v2, p1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 57
    .line 58
    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    :try_start_4
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 66
    .line 67
    .line 68
    :catch_0
    :cond_1
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 69
    :catch_1
    if-eqz p0, :cond_2

    .line 70
    .line 71
    :goto_0
    :try_start_6
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 72
    .line 73
    .line 74
    :catch_2
    :cond_2
    :try_start_7
    monitor-exit v0

    .line 75
    goto :goto_1

    .line 76
    :catch_3
    monitor-exit v0

    .line 77
    :goto_1
    return-void

    .line 78
    :goto_2
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 79
    throw p0

    .line 80
    :catchall_1
    move-exception p0

    .line 81
    goto :goto_2
.end method

.method public static e(Lgv0;)Lgv0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lgv0;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lgv0;->e:Z

    .line 6
    .line 7
    iget v0, p0, Lgv0;->d:I

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lgv0;->f:Lgv0;

    .line 13
    .line 14
    return-object p0
.end method

.method public static e0(Loo0;Ljh;Ldi1;)Lko0;
    .locals 8

    .line 1
    sget-object v0, Lkh;->a:Lmq1;

    .line 2
    .line 3
    iget-object v0, p0, Loo0;->b:Lyg;

    .line 4
    .line 5
    iget-object v1, p1, Ljh;->a:Ldz1;

    .line 6
    .line 7
    iget-object p0, p0, Loo0;->g:Lkx1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lyg;->c()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-static {v0, v1, p0, v2, v3}, Lkh;->a(Lyg;Ldz1;Lkx1;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object p1, p1, Ljh;->b:Ldz1;

    .line 18
    .line 19
    invoke-static {p1}, Lkh;->b(Ldz1;)J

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
    invoke-static {v0, v2, v3, p0}, Lkh;->e(Lyg;JLkx1;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p2}, Lkh;->c2(Ldi1;)I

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
    new-instance v2, Lko0;

    .line 45
    .line 46
    sget-object v3, Lt12;->mm:Lt12;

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
    invoke-static {v1}, Lkh;->xx(Ldz1;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p1}, Lkh;->xx(Ldz1;)Ljava/lang/String;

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
    invoke-direct/range {v2 .. v7}, Lko0;-><init>(Lt12;ILjava/lang/String;Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    return-object v2
.end method

.method public static e1(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 31

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lj61;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1, v0}, Lj61;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lt61;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Lt61;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/io/File;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string v5, "native-games"

    .line 25
    .line 26
    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lii2;

    .line 30
    .line 31
    invoke-direct {v4, v1, v3}, Lii2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lfk1;

    .line 35
    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-direct {v1, v3, v2, v6}, Lfk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    new-instance v2, Lxm0;

    .line 41
    .line 42
    invoke-direct {v2, v4}, Lxm0;-><init>(Lii2;)V

    .line 43
    .line 44
    .line 45
    new-instance v3, Lq2;

    .line 46
    .line 47
    invoke-direct {v3, v4, v1}, Lq2;-><init>(Lii2;Lfk1;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lgk1;

    .line 51
    .line 52
    sget-object v4, Lgk1;->b:Lhk1;

    .line 53
    .line 54
    new-instance v7, Lhx1;

    .line 55
    .line 56
    const-string v8, "chess_prefs"

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-virtual {v0, v8, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-direct {v7, v8}, Lhx1;-><init>(Landroid/content/SharedPreferences;)V

    .line 67
    .line 68
    .line 69
    new-instance v8, Ldh1;

    .line 70
    .line 71
    invoke-direct {v8, v4, v7}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v4, Lgk1;->c:Lhk1;

    .line 75
    .line 76
    new-instance v7, Lhx1;

    .line 77
    .line 78
    const-string v10, "native_play"

    .line 79
    .line 80
    invoke-virtual {v0, v10, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-direct {v7, v10}, Lhx1;-><init>(Landroid/content/SharedPreferences;)V

    .line 88
    .line 89
    .line 90
    new-instance v10, Ldh1;

    .line 91
    .line 92
    invoke-direct {v10, v4, v7}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v4, Lgk1;->d:Lhk1;

    .line 96
    .line 97
    new-instance v7, Lhx1;

    .line 98
    .line 99
    const-string v11, "study"

    .line 100
    .line 101
    invoke-virtual {v0, v11, v9}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-direct {v7, v12}, Lhx1;-><init>(Landroid/content/SharedPreferences;)V

    .line 109
    .line 110
    .line 111
    new-instance v12, Ldh1;

    .line 112
    .line 113
    invoke-direct {v12, v4, v7}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    filled-new-array {v8, v10, v12}, [Ldh1;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-static {v4}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-direct {v1, v4}, Lgk1;-><init>(Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    new-instance v12, Lf82;

    .line 128
    .line 129
    new-instance v14, Lg4;

    .line 130
    .line 131
    new-instance v4, Ljava/io/File;

    .line 132
    .line 133
    new-instance v7, Ljava/io/File;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-direct {v7, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const-string v5, "training.state"

    .line 147
    .line 148
    invoke-direct {v4, v7, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v14, v4}, Lg4;-><init>(Ljava/io/File;)V

    .line 152
    .line 153
    .line 154
    new-instance v15, Li4;

    .line 155
    .line 156
    const/16 v21, 0x0

    .line 157
    .line 158
    const/16 v22, 0x0

    .line 159
    .line 160
    const/16 v16, 0x1

    .line 161
    .line 162
    sget-object v25, Lj4;->a:Lj4;

    .line 163
    .line 164
    const-class v26, Lj4;

    .line 165
    .line 166
    const-string v19, "validateTraining"

    .line 167
    .line 168
    const-string v20, "validateTraining$app(Ljava/lang/String;)V"

    .line 169
    .line 170
    move-object/from16 v17, v25

    .line 171
    .line 172
    move-object/from16 v18, v26

    .line 173
    .line 174
    invoke-direct/range {v15 .. v22}, Li4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 175
    .line 176
    .line 177
    new-instance v16, Lh4;

    .line 178
    .line 179
    const/16 v29, 0x0

    .line 180
    .line 181
    const/16 v30, 0x1

    .line 182
    .line 183
    const/16 v24, 0x2

    .line 184
    .line 185
    const-string v27, "mergeTraining"

    .line 186
    .line 187
    const-string v28, "mergeTraining$app(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;"

    .line 188
    .line 189
    move-object/from16 v23, v16

    .line 190
    .line 191
    invoke-direct/range {v23 .. v30}, Lh4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 192
    .line 193
    .line 194
    const/16 v17, 0x4a

    .line 195
    .line 196
    const-string v13, "training"

    .line 197
    .line 198
    invoke-direct/range {v12 .. v17}, Lf82;-><init>(Ljava/lang/String;Lg4;Lsk0;Lwk0;I)V

    .line 199
    .line 200
    .line 201
    new-instance v13, Lf82;

    .line 202
    .line 203
    new-instance v15, Lg4;

    .line 204
    .line 205
    new-instance v4, Ljava/io/File;

    .line 206
    .line 207
    new-instance v5, Ljava/io/File;

    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-direct {v5, v7, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v7, "progress.json"

    .line 221
    .line 222
    invoke-direct {v4, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-direct {v15, v4}, Lg4;-><init>(Ljava/io/File;)V

    .line 226
    .line 227
    .line 228
    new-instance v4, Li1;

    .line 229
    .line 230
    const/4 v5, 0x3

    .line 231
    invoke-direct {v4, v5}, Li1;-><init>(B)V

    .line 232
    .line 233
    .line 234
    new-instance v17, Lh4;

    .line 235
    .line 236
    const/16 v30, 0x0

    .line 237
    .line 238
    const-string v27, "mergeExerciseProgress"

    .line 239
    .line 240
    const-string v28, "mergeExerciseProgress$app(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;"

    .line 241
    .line 242
    move-object/from16 v23, v17

    .line 243
    .line 244
    invoke-direct/range {v23 .. v30}, Lh4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 245
    .line 246
    .line 247
    const/16 v18, 0x4a

    .line 248
    .line 249
    const-string v14, "exercise_progress"

    .line 250
    .line 251
    move-object/from16 v16, v4

    .line 252
    .line 253
    invoke-direct/range {v13 .. v18}, Lf82;-><init>(Ljava/lang/String;Lg4;Lsk0;Lwk0;I)V

    .line 254
    .line 255
    .line 256
    const/4 v4, 0x5

    .line 257
    new-array v4, v4, [Lyc;

    .line 258
    .line 259
    aput-object v2, v4, v9

    .line 260
    .line 261
    aput-object v3, v4, v6

    .line 262
    .line 263
    const/4 v2, 0x2

    .line 264
    aput-object v1, v4, v2

    .line 265
    .line 266
    aput-object v12, v4, v5

    .line 267
    .line 268
    const/4 v1, 0x4

    .line 269
    aput-object v13, v4, v1

    .line 270
    .line 271
    invoke-static {v4}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    new-instance v3, Ljava/io/File;

    .line 276
    .line 277
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-string v4, "classroom"

    .line 286
    .line 287
    invoke-direct {v3, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    new-instance v12, Lg4;

    .line 291
    .line 292
    new-instance v0, Ljava/io/File;

    .line 293
    .line 294
    const-string v4, "roster.json"

    .line 295
    .line 296
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-direct {v12, v0}, Lg4;-><init>(Ljava/io/File;)V

    .line 300
    .line 301
    .line 302
    new-instance v10, Lf82;

    .line 303
    .line 304
    new-instance v13, Li4;

    .line 305
    .line 306
    const/16 v19, 0x0

    .line 307
    .line 308
    const/16 v20, 0xe

    .line 309
    .line 310
    const/4 v14, 0x1

    .line 311
    sget-object v15, Ldy;->a:Ldy;

    .line 312
    .line 313
    const-class v16, Ldy;

    .line 314
    .line 315
    const-string v17, "validateRoster"

    .line 316
    .line 317
    const-string v18, "validateRoster$app(Ljava/lang/String;)V"

    .line 318
    .line 319
    invoke-direct/range {v13 .. v20}, Li4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v23, v15

    .line 323
    .line 324
    const/4 v14, 0x0

    .line 325
    const/16 v15, 0x62

    .line 326
    .line 327
    const-string v11, "classroom_roster"

    .line 328
    .line 329
    invoke-direct/range {v10 .. v15}, Lf82;-><init>(Ljava/lang/String;Lg4;Lsk0;Lwk0;I)V

    .line 330
    .line 331
    .line 332
    new-instance v0, Lg4;

    .line 333
    .line 334
    new-instance v4, Ljava/io/File;

    .line 335
    .line 336
    const-string v5, "inbox.json"

    .line 337
    .line 338
    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-direct {v0, v4}, Lg4;-><init>(Ljava/io/File;)V

    .line 342
    .line 343
    .line 344
    new-instance v17, Lf82;

    .line 345
    .line 346
    new-instance v20, Li4;

    .line 347
    .line 348
    const/16 v27, 0x0

    .line 349
    .line 350
    const/16 v28, 0xd

    .line 351
    .line 352
    const/16 v22, 0x1

    .line 353
    .line 354
    const-string v25, "validateInbox"

    .line 355
    .line 356
    const-string v26, "validateInbox$app(Ljava/lang/String;)V"

    .line 357
    .line 358
    move-object/from16 v24, v16

    .line 359
    .line 360
    move-object/from16 v21, v20

    .line 361
    .line 362
    invoke-direct/range {v21 .. v28}, Li4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 363
    .line 364
    .line 365
    const/16 v21, 0x0

    .line 366
    .line 367
    const/16 v22, 0x62

    .line 368
    .line 369
    const-string v18, "classroom_inbox"

    .line 370
    .line 371
    move-object/from16 v19, v0

    .line 372
    .line 373
    invoke-direct/range {v17 .. v22}, Lf82;-><init>(Ljava/lang/String;Lg4;Lsk0;Lwk0;I)V

    .line 374
    .line 375
    .line 376
    new-array v0, v2, [Lyc;

    .line 377
    .line 378
    aput-object v10, v0, v9

    .line 379
    .line 380
    aput-object v17, v0, v6

    .line 381
    .line 382
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v1, v0}, Luy;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    return-object v0
.end method

.method public static e2(Landroid/content/res/Resources;I)Ljava/util/List;
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getType(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x1

    .line 33
    if-ne v3, v4, :cond_4

    .line 34
    .line 35
    move p1, v2

    .line 36
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->length()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ge p1, v3, :cond_6

    .line 41
    .line 42
    invoke-virtual {v0, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    new-instance v4, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    array-length v5, v3

    .line 58
    move v6, v2

    .line 59
    :goto_1
    if-ge v6, v5, :cond_2

    .line 60
    .line 61
    aget-object v7, v3, v6

    .line 62
    .line 63
    invoke-static {v7, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    add-int/lit8 v6, v6, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance p1, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    array-length v3, p0

    .line 89
    move v4, v2

    .line 90
    :goto_2
    if-ge v4, v3, :cond_5

    .line 91
    .line 92
    aget-object v5, p0, v4

    .line 93
    .line 94
    invoke-static {v5, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    add-int/lit8 v4, v4, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    :cond_6
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 113
    .line 114
    .line 115
    throw p0
.end method

.method public static e3(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Ls40;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    :try_start_1
    const-string v2, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 9
    .line 10
    .line 11
    move-result-object v2
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 12
    :try_start_2
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string v4, "UTF-8"

    .line 17
    .line 18
    invoke-interface {v3, v2, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    :cond_0
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eq v5, v6, :cond_2

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    if-ne v5, v6, :cond_1

    .line 34
    .line 35
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-le v7, v4, :cond_2

    .line 40
    .line 41
    :cond_1
    if-eq v5, v6, :cond_0

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    if-eq v5, v6, :cond_0

    .line 45
    .line 46
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-string v6, "locales"

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_0

    .line 57
    .line 58
    const-string v4, "application_locales"

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-interface {v3, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65
    :cond_2
    if-eqz v2, :cond_4

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 72
    .line 73
    .line 74
    :catch_0
    :cond_3
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 75
    :catch_1
    if-eqz v2, :cond_4

    .line 76
    .line 77
    :goto_0
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 78
    .line 79
    .line 80
    :catch_2
    :cond_4
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    const-string v2, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    .line 87
    .line 88
    invoke-virtual {p0, v2}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    :cond_5
    monitor-exit v0

    .line 92
    return-object v1

    .line 93
    :catch_3
    monitor-exit v0

    .line 94
    return-object v1

    .line 95
    :goto_1
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 96
    throw p0

    .line 97
    :catchall_1
    move-exception p0

    .line 98
    goto :goto_1
.end method

.method public static f0(ILjava/lang/String;Z)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    invoke-static {p1}, Ls40;->tt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static f1(Landroid/content/res/XmlResourceParser;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :cond_0
    :goto_0
    if-lez v0, :cond_2

    .line 3
    .line 4
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    return-void
.end method

.method public static f2(Lm80;)Ll80;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-byte v0, p0, Lm80;->oo:B

    .line 5
    .line 6
    mul-int v1, v0, v0

    .line 7
    .line 8
    new-array v2, v1, [I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v1, :cond_6

    .line 12
    .line 13
    div-int v4, v3, v0

    .line 14
    .line 15
    iget-boolean v5, p0, Lm80;->b:Z

    .line 16
    .line 17
    const/4 v6, -0x1

    .line 18
    const/4 v7, 0x1

    .line 19
    if-eqz v5, :cond_3

    .line 20
    .line 21
    if-eq v4, v7, :cond_0

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    if-ne v4, v5, :cond_1

    .line 25
    .line 26
    :cond_0
    aput v7, v2, v3

    .line 27
    .line 28
    :cond_1
    add-int/lit8 v5, v0, -0x3

    .line 29
    .line 30
    if-eq v4, v5, :cond_2

    .line 31
    .line 32
    add-int/lit8 v5, v0, -0x2

    .line 33
    .line 34
    if-ne v4, v5, :cond_5

    .line 35
    .line 36
    :cond_2
    aput v6, v2, v3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    invoke-virtual {p0, v3}, Lm80;->b(I)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_5

    .line 44
    .line 45
    iget-byte v5, p0, Lm80;->nn:B

    .line 46
    .line 47
    if-ge v4, v5, :cond_4

    .line 48
    .line 49
    aput v7, v2, v3

    .line 50
    .line 51
    :cond_4
    sub-int v5, v0, v5

    .line 52
    .line 53
    if-lt v4, v5, :cond_5

    .line 54
    .line 55
    aput v6, v2, v3

    .line 56
    .line 57
    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_6
    new-instance v0, Ll80;

    .line 61
    .line 62
    iget-boolean v1, p0, Lm80;->h:Z

    .line 63
    .line 64
    invoke-direct {v0, p0, v2, v1}, Ll80;-><init>(Lm80;[IZ)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public static final f3(Lt10;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p0, Lv60;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/16 v0, 0x40

    .line 11
    .line 12
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ls40;->ww(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    new-instance v2, Lur1;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    move-object v1, v2

    .line 42
    :goto_0
    invoke-static {v1}, Lvr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Ls40;->ww(Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_1
    check-cast v1, Ljava/lang/String;

    .line 76
    .line 77
    return-object v1
.end method

.method public static g(Loo0;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lu12;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v2}, Lu12;-><init>(Loo0;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Ls40;->h(Ljava/util/ArrayList;Lhk0;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lu12;

    .line 16
    .line 17
    const/16 v2, 0x9

    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Lu12;-><init>(Loo0;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Ls40;->h(Ljava/util/ArrayList;Lhk0;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lu12;

    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    invoke-direct {v1, p0, v2}, Lu12;-><init>(Loo0;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Ls40;->h(Ljava/util/ArrayList;Lhk0;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lu12;

    .line 36
    .line 37
    const/16 v2, 0xb

    .line 38
    .line 39
    invoke-direct {v1, p0, v2}, Lu12;-><init>(Loo0;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Ls40;->h(Ljava/util/ArrayList;Lhk0;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lu12;

    .line 46
    .line 47
    const/16 v2, 0xc

    .line 48
    .line 49
    invoke-direct {v1, p0, v2}, Lu12;-><init>(Loo0;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Ls40;->h(Ljava/util/ArrayList;Lhk0;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lu12;

    .line 56
    .line 57
    const/16 v2, 0xd

    .line 58
    .line 59
    invoke-direct {v1, p0, v2}, Lu12;-><init>(Loo0;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v1}, Ls40;->h(Ljava/util/ArrayList;Lhk0;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lu12;

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    invoke-direct {v1, p0, v2}, Lu12;-><init>(Loo0;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Ls40;->h(Ljava/util/ArrayList;Lhk0;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lu12;

    .line 75
    .line 76
    const/4 v2, 0x2

    .line 77
    invoke-direct {v1, p0, v2}, Lu12;-><init>(Loo0;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1}, Ls40;->h(Ljava/util/ArrayList;Lhk0;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lu12;

    .line 84
    .line 85
    const/4 v2, 0x3

    .line 86
    invoke-direct {v1, p0, v2}, Lu12;-><init>(Loo0;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1}, Ls40;->h(Ljava/util/ArrayList;Lhk0;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lu12;

    .line 93
    .line 94
    const/4 v2, 0x4

    .line 95
    invoke-direct {v1, p0, v2}, Lu12;-><init>(Loo0;B)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Ls40;->h(Ljava/util/ArrayList;Lhk0;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lu12;

    .line 102
    .line 103
    const/4 v2, 0x5

    .line 104
    invoke-direct {v1, p0, v2}, Lu12;-><init>(Loo0;B)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Ls40;->h(Ljava/util/ArrayList;Lhk0;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lu12;

    .line 111
    .line 112
    const/4 v2, 0x6

    .line 113
    invoke-direct {v1, p0, v2}, Lu12;-><init>(Loo0;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1}, Ls40;->h(Ljava/util/ArrayList;Lhk0;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lu12;

    .line 120
    .line 121
    const/4 v2, 0x7

    .line 122
    invoke-direct {v1, p0, v2}, Lu12;-><init>(Loo0;B)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, Ls40;->h(Ljava/util/ArrayList;Lhk0;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lu12;

    .line 129
    .line 130
    const/16 v2, 0x8

    .line 131
    .line 132
    invoke-direct {v1, p0, v2}, Lu12;-><init>(Loo0;B)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1}, Ls40;->h(Ljava/util/ArrayList;Lhk0;)V

    .line 136
    .line 137
    .line 138
    return-object v0
.end method

.method public static g0(IILjava/lang/String;Z)I
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    invoke-static {p2}, Ls40;->tt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    if-le p1, p3, :cond_0

    .line 11
    .line 12
    invoke-static {p2}, Ls40;->tt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-ne p0, p2, :cond_0

    .line 17
    .line 18
    return p1

    .line 19
    :cond_0
    return p0
.end method

.method public static varargs g1(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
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
    invoke-static {v0}, Ls40;->g2(Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {p0}, Ls40;->g2(Ljava/lang/Object;)Ljava/lang/String;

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

.method public static g2(Ljava/lang/Object;)Ljava/lang/String;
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
    invoke-static {v3, v1, p0, v2, v0}, Lvj0;->vv(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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

.method public static varargs g3(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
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
    invoke-static {v0}, Ls40;->h0(Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {p0}, Ls40;->h0(Ljava/lang/Object;)Ljava/lang/String;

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

.method public static final h(Ljava/util/ArrayList;Lhk0;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p1}, Lhk0;->a()Ljava/lang/Object;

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
    new-instance v0, Lur1;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :goto_0
    nop

    .line 16
    instance-of v0, p1, Lur1;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object p1, Ljb0;->c:Ljb0;

    .line 21
    .line 22
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-static {p0, p1}, Lbz;->go(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static h0(Ljava/lang/Object;)Ljava/lang/String;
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
    invoke-static {v0, v1, p0}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v3, p0, v1, v0, v2}, Lty1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static ii(III)I
    .locals 0

    .line 1
    if-ge p0, p1, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    if-le p0, p2, :cond_1

    .line 5
    .line 6
    return p2

    .line 7
    :cond_1
    return p0
.end method

.method public static jj(Lyp1;Lkf1;Landroid/view/View;Landroid/view/View;Lop1;Z)I
    .locals 0

    .line 1
    invoke-virtual {p4}, Lop1;->uu()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lyp1;->b()I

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
    invoke-static {p2}, Lop1;->b2(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p3}, Lop1;->b2(Landroid/view/View;)I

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
    invoke-virtual {p1, p3}, Lkf1;->b(Landroid/view/View;)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-virtual {p1, p2}, Lkf1;->e(Landroid/view/View;)I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    sub-int/2addr p0, p2

    .line 44
    invoke-virtual {p1}, Lkf1;->kk()I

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

.method public static kk(Lyp1;Lkf1;Landroid/view/View;Landroid/view/View;Lop1;ZZ)I
    .locals 3

    .line 1
    invoke-virtual {p4}, Lop1;->uu()I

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
    invoke-virtual {p0}, Lyp1;->b()I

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
    invoke-static {p2}, Lop1;->b2(Landroid/view/View;)I

    .line 19
    .line 20
    .line 21
    move-result p4

    .line 22
    invoke-static {p3}, Lop1;->b2(Landroid/view/View;)I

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
    invoke-static {p2}, Lop1;->b2(Landroid/view/View;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {p3}, Lop1;->b2(Landroid/view/View;)I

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
    invoke-virtual {p0}, Lyp1;->b()I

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
    invoke-virtual {p1, p3}, Lkf1;->b(Landroid/view/View;)I

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    invoke-virtual {p1, p2}, Lkf1;->e(Landroid/view/View;)I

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
    invoke-static {p2}, Lop1;->b2(Landroid/view/View;)I

    .line 77
    .line 78
    .line 79
    move-result p5

    .line 80
    invoke-static {p3}, Lop1;->b2(Landroid/view/View;)I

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
    invoke-virtual {p1}, Lkf1;->jj()I

    .line 97
    .line 98
    .line 99
    move-result p3

    .line 100
    invoke-virtual {p1, p2}, Lkf1;->e(Landroid/view/View;)I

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

.method public static ll(Lyp1;Lkf1;Landroid/view/View;Landroid/view/View;Lop1;Z)I
    .locals 0

    .line 1
    invoke-virtual {p4}, Lop1;->uu()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lyp1;->b()I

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
    invoke-virtual {p0}, Lyp1;->b()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-virtual {p1, p3}, Lkf1;->b(Landroid/view/View;)I

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    invoke-virtual {p1, p2}, Lkf1;->e(Landroid/view/View;)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    sub-int/2addr p4, p1

    .line 33
    invoke-static {p2}, Lop1;->b2(Landroid/view/View;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p3}, Lop1;->b2(Landroid/view/View;)I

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
    invoke-virtual {p0}, Lyp1;->b()I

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

.method public static mm()Lgv0;
    .locals 2

    .line 1
    new-instance v0, Lgv0;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgv0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static nn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "TRuntime."

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static oo([B)Lvc;
    .locals 12

    .line 1
    array-length v0, p0

    .line 2
    const/high16 v1, 0x4000000

    .line 3
    .line 4
    if-gt v0, v1, :cond_e

    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/String;

    .line 9
    .line 10
    sget-object v2, Lzr;->a:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    .line 17
    .line 18
    const-string p0, "type"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v1, "com.chess.assistant.backup"

    .line 25
    .line 26
    invoke-static {p0, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_d

    .line 31
    .line 32
    const-string p0, "format"

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    instance-of v1, p0, Ljava/lang/Number;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    check-cast p0, Ljava/lang/Number;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object p0, v3

    .line 47
    :goto_0
    if-eqz p0, :cond_c

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const/4 v1, 0x1

    .line 54
    if-gt p0, v1, :cond_b

    .line 55
    .line 56
    if-lt p0, v1, :cond_a

    .line 57
    .line 58
    const-string p0, "payload"

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    instance-of v4, p0, Ljava/lang/String;

    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    check-cast p0, Ljava/lang/String;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object p0, v3

    .line 72
    :goto_1
    if-eqz p0, :cond_9

    .line 73
    .line 74
    const-string v4, "SHA-256"

    .line 75
    .line 76
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v5, ""

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 102
    .line 103
    .line 104
    array-length v6, v2

    .line 105
    const/4 v7, 0x0

    .line 106
    move v8, v7

    .line 107
    move v9, v8

    .line 108
    :goto_2
    if-ge v8, v6, :cond_3

    .line 109
    .line 110
    aget-byte v10, v2, v8

    .line 111
    .line 112
    add-int/2addr v9, v1

    .line 113
    if-le v9, v1, :cond_2

    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 116
    .line 117
    .line 118
    :cond_2
    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    invoke-static {v10, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    const-string v11, "%02x"

    .line 131
    .line 132
    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 137
    .line 138
    .line 139
    add-int/lit8 v8, v8, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string v2, "sha256"

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_8

    .line 160
    .line 161
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    .line 162
    .line 163
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string p0, "sections"

    .line 167
    .line 168
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v1}, Lov1;->g2(Ljava/util/Iterator;)Lmv1;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v2, Lcz;

    .line 184
    .line 185
    const/4 v4, 0x3

    .line 186
    invoke-direct {v2, v1, v4}, Lcz;-><init>(Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    new-instance v1, Ltc;

    .line 190
    .line 191
    invoke-direct {v1, p0, v7}, Ltc;-><init>(Lorg/json/JSONObject;B)V

    .line 192
    .line 193
    .line 194
    new-instance p0, Lyg0;

    .line 195
    .line 196
    invoke-direct {p0, v2, v1}, Lyg0;-><init>(Lmv1;Lsk0;)V

    .line 197
    .line 198
    .line 199
    invoke-static {p0}, Lov1;->h1(Lmv1;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    new-instance v1, Lvc;

    .line 204
    .line 205
    const-string v2, "createdAt"

    .line 206
    .line 207
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    instance-of v4, v2, Ljava/lang/Number;

    .line 212
    .line 213
    if-eqz v4, :cond_4

    .line 214
    .line 215
    check-cast v2, Ljava/lang/Number;

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_4
    move-object v2, v3

    .line 219
    :goto_3
    if-eqz v2, :cond_5

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v4

    .line 225
    goto :goto_4

    .line 226
    :cond_5
    const-wide/16 v4, 0x0

    .line 227
    .line 228
    :goto_4
    const-string v2, "appVersion"

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    instance-of v2, v0, Ljava/lang/Number;

    .line 235
    .line 236
    if-eqz v2, :cond_6

    .line 237
    .line 238
    move-object v3, v0

    .line 239
    check-cast v3, Ljava/lang/Number;

    .line 240
    .line 241
    :cond_6
    if-eqz v3, :cond_7

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v7

    .line 247
    :cond_7
    invoke-direct {v1, v4, v5, v7, p0}, Lvc;-><init>(JILjava/util/List;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 248
    .line 249
    .line 250
    return-object v1

    .line 251
    :catch_0
    new-instance p0, Luc;

    .line 252
    .line 253
    sget-object v0, Lxc;->d:Lxc;

    .line 254
    .line 255
    const-string v1, "Payload is damaged"

    .line 256
    .line 257
    invoke-direct {p0, v0, v1}, Luc;-><init>(Lxc;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw p0

    .line 261
    :cond_8
    new-instance p0, Luc;

    .line 262
    .line 263
    sget-object v0, Lxc;->d:Lxc;

    .line 264
    .line 265
    const-string v1, "Checksum mismatch"

    .line 266
    .line 267
    invoke-direct {p0, v0, v1}, Luc;-><init>(Lxc;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p0

    .line 271
    :cond_9
    new-instance p0, Luc;

    .line 272
    .line 273
    sget-object v0, Lxc;->d:Lxc;

    .line 274
    .line 275
    const-string v1, "No payload"

    .line 276
    .line 277
    invoke-direct {p0, v0, v1}, Luc;-><init>(Lxc;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw p0

    .line 281
    :cond_a
    new-instance p0, Luc;

    .line 282
    .line 283
    sget-object v0, Lxc;->d:Lxc;

    .line 284
    .line 285
    const-string v1, "Bad format"

    .line 286
    .line 287
    invoke-direct {p0, v0, v1}, Luc;-><init>(Lxc;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw p0

    .line 291
    :cond_b
    new-instance v0, Luc;

    .line 292
    .line 293
    sget-object v1, Lxc;->e:Lxc;

    .line 294
    .line 295
    const-string v2, "Backup format "

    .line 296
    .line 297
    const-string v3, " is newer than this app understands"

    .line 298
    .line 299
    invoke-static {p0, v2, v3}, Lty1;->kk(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    invoke-direct {v0, v1, p0}, Luc;-><init>(Lxc;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v0

    .line 307
    :cond_c
    new-instance p0, Luc;

    .line 308
    .line 309
    sget-object v0, Lxc;->d:Lxc;

    .line 310
    .line 311
    const-string v1, "No format"

    .line 312
    .line 313
    invoke-direct {p0, v0, v1}, Luc;-><init>(Lxc;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw p0

    .line 317
    :cond_d
    new-instance p0, Luc;

    .line 318
    .line 319
    sget-object v0, Lxc;->c:Lxc;

    .line 320
    .line 321
    const-string v1, "Not a backup of this app"

    .line 322
    .line 323
    invoke-direct {p0, v0, v1}, Luc;-><init>(Lxc;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    throw p0

    .line 327
    :catch_1
    new-instance p0, Luc;

    .line 328
    .line 329
    sget-object v0, Lxc;->d:Lxc;

    .line 330
    .line 331
    const-string v1, "Not readable as a backup"

    .line 332
    .line 333
    invoke-direct {p0, v0, v1}, Luc;-><init>(Lxc;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw p0

    .line 337
    :cond_e
    new-instance p0, Luc;

    .line 338
    .line 339
    sget-object v0, Lxc;->g:Lxc;

    .line 340
    .line 341
    const-string v1, "Backup exceeds the file limit"

    .line 342
    .line 343
    invoke-direct {p0, v0, v1}, Luc;-><init>(Lxc;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    throw p0
.end method

.method public static pp(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "TRuntime."

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x6

    .line 8
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public static final qq([Ljava/lang/Enum;)Lid0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lid0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lid0;-><init>([Ljava/lang/Enum;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static rr(Leu1;Lrh;Lbi1;[Z)Ljava/util/LinkedHashMap;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget v7, v0, Leu1;->b:I

    .line 6
    .line 7
    iget v8, v0, Leu1;->a:I

    .line 8
    .line 9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v9, v6, Lrh;->a:F

    .line 13
    .line 14
    iget v10, v6, Lrh;->b:F

    .line 15
    .line 16
    iget v11, v6, Lrh;->d:F

    .line 17
    .line 18
    iget v12, v6, Lrh;->c:F

    .line 19
    .line 20
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    filled-new-array {v1, v2}, [Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v13

    .line 39
    const/4 v15, 0x0

    .line 40
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const-string v4, "QRBN"

    .line 45
    .line 46
    const/high16 v17, 0x40000000    # 2.0f

    .line 47
    .line 48
    const/16 v18, 0x0

    .line 49
    .line 50
    if-eqz v1, :cond_2c

    .line 51
    .line 52
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    new-instance v2, Ljava/util/ArrayList;

    .line 63
    .line 64
    const/4 v14, 0x4

    .line 65
    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    const/16 v22, 0x0

    .line 70
    .line 71
    :goto_1
    const/4 v6, 0x6

    .line 72
    if-ge v3, v14, :cond_1

    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v23

    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    :goto_2
    move/from16 v5, v23

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_0
    invoke-static/range {v23 .. v23}, Ljava/lang/Character;->toLowerCase(C)C

    .line 84
    .line 85
    .line 86
    move-result v23

    .line 87
    goto :goto_2

    .line 88
    :goto_3
    const-string v14, "KQRBNPkqrbnp."

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-static {v14, v5, v0, v6}, Lu02;->j(Ljava/lang/CharSequence;CII)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    const/4 v14, 0x4

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    new-instance v14, Ljava/util/ArrayList;

    .line 107
    .line 108
    const/16 v0, 0xa

    .line 109
    .line 110
    invoke-static {v2, v0}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const/4 v1, 0x0

    .line 122
    :goto_4
    if-ge v1, v0, :cond_4

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    add-int/lit8 v1, v1, 0x1

    .line 129
    .line 130
    check-cast v4, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    move-object/from16 v5, p2

    .line 137
    .line 138
    iget-object v6, v5, Lbi1;->ll:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v6, Ljava/util/ArrayList;

    .line 141
    .line 142
    new-instance v3, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    move/from16 v25, v0

    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    move/from16 v26, v1

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    :goto_5
    if-ge v1, v0, :cond_3

    .line 157
    .line 158
    move/from16 v27, v0

    .line 159
    .line 160
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    add-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    move/from16 v28, v1

    .line 167
    .line 168
    move-object v1, v0

    .line 169
    check-cast v1, Lai1;

    .line 170
    .line 171
    move-object/from16 v29, v2

    .line 172
    .line 173
    iget v2, v1, Lai1;->a:I

    .line 174
    .line 175
    if-ne v2, v4, :cond_2

    .line 176
    .line 177
    iget v1, v1, Lai1;->d:I

    .line 178
    .line 179
    const/4 v2, 0x3

    .line 180
    if-eq v1, v2, :cond_2

    .line 181
    .line 182
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :cond_2
    move/from16 v0, v27

    .line 186
    .line 187
    move/from16 v1, v28

    .line 188
    .line 189
    move-object/from16 v2, v29

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_3
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move/from16 v0, v25

    .line 196
    .line 197
    move/from16 v1, v26

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_4
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_6

    .line 205
    .line 206
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    const/4 v1, 0x0

    .line 211
    :cond_5
    if-ge v1, v0, :cond_6

    .line 212
    .line 213
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    add-int/lit8 v1, v1, 0x1

    .line 218
    .line 219
    check-cast v2, Ljava/util/List;

    .line 220
    .line 221
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-eqz v2, :cond_5

    .line 226
    .line 227
    move-object/from16 v0, p0

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    const/16 v0, 0x300

    .line 237
    .line 238
    new-array v0, v0, [F

    .line 239
    .line 240
    const/4 v2, 0x3

    .line 241
    new-array v1, v2, [F

    .line 242
    .line 243
    const/high16 v3, 0x40c00000    # 6.0f

    .line 244
    .line 245
    div-float v24, v12, v3

    .line 246
    .line 247
    sub-float v3, v10, v11

    .line 248
    .line 249
    move/from16 v29, v3

    .line 250
    .line 251
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lrh;->c()F

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    add-float/2addr v3, v11

    .line 256
    cmpg-float v3, v29, v3

    .line 257
    .line 258
    if-gez v3, :cond_18

    .line 259
    .line 260
    div-float v31, v12, v17

    .line 261
    .line 262
    sub-float v3, v9, v31

    .line 263
    .line 264
    move/from16 v28, v3

    .line 265
    .line 266
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lrh;->d()F

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    add-float v3, v3, v31

    .line 271
    .line 272
    cmpg-float v3, v28, v3

    .line 273
    .line 274
    if-gez v3, :cond_17

    .line 275
    .line 276
    const/4 v3, 0x0

    .line 277
    const/4 v4, 0x6

    .line 278
    :goto_8
    if-ge v3, v4, :cond_16

    .line 279
    .line 280
    sget-object v19, Ls40;->c:[F

    .line 281
    .line 282
    aget v19, v19, v3

    .line 283
    .line 284
    mul-float v30, v19, v12

    .line 285
    .line 286
    div-float v19, v30, v17

    .line 287
    .line 288
    add-float v25, v28, v19

    .line 289
    .line 290
    sub-float v26, v25, v9

    .line 291
    .line 292
    div-float v2, v26, v12

    .line 293
    .line 294
    float-to-int v2, v2

    .line 295
    add-float v19, v29, v19

    .line 296
    .line 297
    sub-float v26, v19, v10

    .line 298
    .line 299
    div-float v4, v26, v11

    .line 300
    .line 301
    float-to-int v4, v4

    .line 302
    cmpl-float v25, v25, v9

    .line 303
    .line 304
    move-object/from16 v26, v0

    .line 305
    .line 306
    const/16 v0, 0x8

    .line 307
    .line 308
    if-ltz v25, :cond_7

    .line 309
    .line 310
    cmpl-float v19, v19, v10

    .line 311
    .line 312
    if-ltz v19, :cond_7

    .line 313
    .line 314
    if-ltz v2, :cond_7

    .line 315
    .line 316
    if-ge v2, v0, :cond_7

    .line 317
    .line 318
    if-ltz v4, :cond_7

    .line 319
    .line 320
    if-ge v4, v0, :cond_7

    .line 321
    .line 322
    shl-int/lit8 v4, v4, 0x3

    .line 323
    .line 324
    add-int/2addr v4, v2

    .line 325
    aget-boolean v2, p3, v4

    .line 326
    .line 327
    if-eqz v2, :cond_14

    .line 328
    .line 329
    :cond_7
    cmpg-float v2, v28, v22

    .line 330
    .line 331
    if-ltz v2, :cond_14

    .line 332
    .line 333
    cmpg-float v2, v29, v22

    .line 334
    .line 335
    if-ltz v2, :cond_14

    .line 336
    .line 337
    add-float v2, v28, v30

    .line 338
    .line 339
    int-to-float v4, v8

    .line 340
    cmpl-float v2, v2, v4

    .line 341
    .line 342
    if-gez v2, :cond_14

    .line 343
    .line 344
    add-float v2, v29, v30

    .line 345
    .line 346
    int-to-float v4, v7

    .line 347
    cmpl-float v2, v2, v4

    .line 348
    .line 349
    if-gez v2, :cond_14

    .line 350
    .line 351
    const/4 v2, 0x0

    .line 352
    rem-int/2addr v2, v0

    .line 353
    int-to-float v2, v2

    .line 354
    mul-float v2, v2, v30

    .line 355
    .line 356
    add-float v2, v2, v28

    .line 357
    .line 358
    const v4, 0x3e23d70a    # 0.16f

    .line 359
    .line 360
    .line 361
    mul-float v19, v30, v4

    .line 362
    .line 363
    add-float v19, v19, v2

    .line 364
    .line 365
    add-float v19, v19, v22

    .line 366
    .line 367
    const/4 v2, 0x0

    .line 368
    div-int/2addr v2, v0

    .line 369
    int-to-float v0, v2

    .line 370
    mul-float v0, v0, v30

    .line 371
    .line 372
    add-float v0, v0, v29

    .line 373
    .line 374
    mul-float v4, v4, v30

    .line 375
    .line 376
    add-float/2addr v4, v0

    .line 377
    add-float v2, v4, v22

    .line 378
    .line 379
    const v0, 0x3f2e147b    # 0.68f

    .line 380
    .line 381
    .line 382
    move v4, v3

    .line 383
    mul-float v3, v30, v0

    .line 384
    .line 385
    mul-float v0, v0, v30

    .line 386
    .line 387
    move-object/from16 v34, v1

    .line 388
    .line 389
    move/from16 v16, v4

    .line 390
    .line 391
    move/from16 v33, v9

    .line 392
    .line 393
    move/from16 v22, v10

    .line 394
    .line 395
    move/from16 v1, v19

    .line 396
    .line 397
    move-object/from16 v5, v26

    .line 398
    .line 399
    const/16 v9, 0x3c

    .line 400
    .line 401
    const/4 v10, 0x3

    .line 402
    const/16 v32, 0x6

    .line 403
    .line 404
    move v4, v0

    .line 405
    move-object/from16 v0, p0

    .line 406
    .line 407
    invoke-static/range {v0 .. v5}, Laa0;->v(Leu1;FFFF[F)V

    .line 408
    .line 409
    .line 410
    new-array v1, v9, [F

    .line 411
    .line 412
    const/4 v2, 0x0

    .line 413
    :goto_9
    if-ge v2, v10, :cond_c

    .line 414
    .line 415
    const/4 v3, 0x0

    .line 416
    const/4 v4, 0x0

    .line 417
    :goto_a
    const/16 v9, 0x10

    .line 418
    .line 419
    if-ge v3, v9, :cond_b

    .line 420
    .line 421
    move/from16 v19, v10

    .line 422
    .line 423
    const/4 v10, 0x0

    .line 424
    :goto_b
    if-ge v10, v9, :cond_a

    .line 425
    .line 426
    if-eqz v3, :cond_8

    .line 427
    .line 428
    if-eqz v10, :cond_8

    .line 429
    .line 430
    const/16 v9, 0xf

    .line 431
    .line 432
    if-eq v3, v9, :cond_8

    .line 433
    .line 434
    if-ne v10, v9, :cond_9

    .line 435
    .line 436
    :cond_8
    add-int/lit8 v9, v4, 0x1

    .line 437
    .line 438
    shl-int/lit8 v25, v3, 0x4

    .line 439
    .line 440
    add-int v25, v25, v10

    .line 441
    .line 442
    mul-int/lit8 v25, v25, 0x3

    .line 443
    .line 444
    add-int v25, v25, v2

    .line 445
    .line 446
    aget v25, v5, v25

    .line 447
    .line 448
    aput v25, v1, v4

    .line 449
    .line 450
    move v4, v9

    .line 451
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 452
    .line 453
    const/16 v9, 0x10

    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 457
    .line 458
    move/from16 v10, v19

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_b
    invoke-static {v1}, Ljava/util/Arrays;->sort([F)V

    .line 462
    .line 463
    .line 464
    div-int/lit8 v4, v4, 0x2

    .line 465
    .line 466
    aget v3, v1, v4

    .line 467
    .line 468
    move-object/from16 v4, v34

    .line 469
    .line 470
    aput v3, v4, v2

    .line 471
    .line 472
    add-int/lit8 v2, v2, 0x1

    .line 473
    .line 474
    goto :goto_9

    .line 475
    :cond_c
    move/from16 v19, v10

    .line 476
    .line 477
    move-object/from16 v4, v34

    .line 478
    .line 479
    const/4 v2, 0x4

    .line 480
    new-array v1, v2, [F

    .line 481
    .line 482
    const/4 v3, 0x0

    .line 483
    :goto_c
    if-ge v3, v2, :cond_f

    .line 484
    .line 485
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    check-cast v2, Ljava/lang/Iterable;

    .line 490
    .line 491
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    if-eqz v9, :cond_e

    .line 500
    .line 501
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v9

    .line 505
    check-cast v9, Lai1;

    .line 506
    .line 507
    invoke-static {v5, v9, v4}, Ls40;->c0([FLai1;[F)F

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    if-eqz v10, :cond_d

    .line 516
    .line 517
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v10

    .line 521
    check-cast v10, Lai1;

    .line 522
    .line 523
    invoke-static {v5, v10, v4}, Ls40;->c0([FLai1;[F)F

    .line 524
    .line 525
    .line 526
    move-result v10

    .line 527
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    goto :goto_d

    .line 532
    :cond_d
    aput v9, v1, v3

    .line 533
    .line 534
    add-int/lit8 v3, v3, 0x1

    .line 535
    .line 536
    const/4 v2, 0x4

    .line 537
    goto :goto_c

    .line 538
    :cond_e
    invoke-static {}, Ln40;->kk()V

    .line 539
    .line 540
    .line 541
    return-object v18

    .line 542
    :cond_f
    move v9, v2

    .line 543
    const/4 v2, 0x1

    .line 544
    const/4 v3, 0x0

    .line 545
    :goto_e
    if-ge v2, v9, :cond_11

    .line 546
    .line 547
    aget v9, v1, v2

    .line 548
    .line 549
    aget v10, v1, v3

    .line 550
    .line 551
    cmpg-float v9, v9, v10

    .line 552
    .line 553
    if-gez v9, :cond_10

    .line 554
    .line 555
    move v3, v2

    .line 556
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 557
    .line 558
    const/4 v9, 0x4

    .line 559
    goto :goto_e

    .line 560
    :cond_11
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    .line 561
    .line 562
    .line 563
    const/4 v9, 0x0

    .line 564
    :goto_f
    const/4 v10, 0x4

    .line 565
    if-ge v9, v10, :cond_13

    .line 566
    .line 567
    if-eq v9, v3, :cond_12

    .line 568
    .line 569
    aget v10, v1, v9

    .line 570
    .line 571
    cmpg-float v25, v10, v2

    .line 572
    .line 573
    if-gez v25, :cond_12

    .line 574
    .line 575
    move v2, v10

    .line 576
    :cond_12
    add-int/lit8 v9, v9, 0x1

    .line 577
    .line 578
    goto :goto_f

    .line 579
    :cond_13
    aget v27, v1, v3

    .line 580
    .line 581
    const/high16 v1, 0x42340000    # 45.0f

    .line 582
    .line 583
    cmpg-float v1, v27, v1

    .line 584
    .line 585
    if-gtz v1, :cond_15

    .line 586
    .line 587
    const v1, 0x3f933333    # 1.15f

    .line 588
    .line 589
    .line 590
    mul-float v1, v1, v27

    .line 591
    .line 592
    cmpl-float v1, v2, v1

    .line 593
    .line 594
    if-ltz v1, :cond_15

    .line 595
    .line 596
    new-instance v25, Lum1;

    .line 597
    .line 598
    move/from16 v26, v3

    .line 599
    .line 600
    invoke-direct/range {v25 .. v30}, Lum1;-><init>(IFFFF)V

    .line 601
    .line 602
    .line 603
    move-object/from16 v1, v25

    .line 604
    .line 605
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    goto :goto_10

    .line 609
    :cond_14
    move-object v4, v1

    .line 610
    move/from16 v16, v3

    .line 611
    .line 612
    move/from16 v33, v9

    .line 613
    .line 614
    move/from16 v22, v10

    .line 615
    .line 616
    move-object/from16 v5, v26

    .line 617
    .line 618
    const/16 v19, 0x3

    .line 619
    .line 620
    const/16 v32, 0x6

    .line 621
    .line 622
    :cond_15
    :goto_10
    add-int/lit8 v3, v16, 0x1

    .line 623
    .line 624
    move-object v1, v4

    .line 625
    move-object v0, v5

    .line 626
    move/from16 v2, v19

    .line 627
    .line 628
    move/from16 v10, v22

    .line 629
    .line 630
    move/from16 v4, v32

    .line 631
    .line 632
    move/from16 v9, v33

    .line 633
    .line 634
    const/16 v22, 0x0

    .line 635
    .line 636
    goto/16 :goto_8

    .line 637
    .line 638
    :cond_16
    move-object v5, v0

    .line 639
    add-float v28, v28, v24

    .line 640
    .line 641
    move-object v0, v5

    .line 642
    const/16 v22, 0x0

    .line 643
    .line 644
    goto/16 :goto_7

    .line 645
    .line 646
    :cond_17
    move-object v5, v0

    .line 647
    add-float v29, v29, v24

    .line 648
    .line 649
    move-object v0, v5

    .line 650
    const/16 v22, 0x0

    .line 651
    .line 652
    goto/16 :goto_6

    .line 653
    .line 654
    :cond_18
    move-object/from16 v0, p0

    .line 655
    .line 656
    move/from16 v19, v2

    .line 657
    .line 658
    move/from16 v33, v9

    .line 659
    .line 660
    move/from16 v22, v10

    .line 661
    .line 662
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 663
    .line 664
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 665
    .line 666
    filled-new-array {v1, v2}, [Ljava/lang/Boolean;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-static {v1}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    if-eqz v2, :cond_2b

    .line 683
    .line 684
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    check-cast v2, Ljava/lang/Boolean;

    .line 689
    .line 690
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 695
    .line 696
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 700
    .line 701
    .line 702
    move-result v4

    .line 703
    const/4 v5, 0x0

    .line 704
    :goto_12
    if-ge v5, v4, :cond_1b

    .line 705
    .line 706
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    add-int/lit8 v5, v5, 0x1

    .line 711
    .line 712
    move-object v10, v9

    .line 713
    check-cast v10, Lum1;

    .line 714
    .line 715
    iget v14, v10, Lum1;->e:F

    .line 716
    .line 717
    if-eqz v2, :cond_19

    .line 718
    .line 719
    iget v10, v10, Lum1;->d:F

    .line 720
    .line 721
    :goto_13
    move-object/from16 v16, v1

    .line 722
    .line 723
    goto :goto_14

    .line 724
    :cond_19
    iget v10, v10, Lum1;->c:F

    .line 725
    .line 726
    goto :goto_13

    .line 727
    :goto_14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 728
    .line 729
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    const-string v14, ":"

    .line 736
    .line 737
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v10

    .line 751
    if-nez v10, :cond_1a

    .line 752
    .line 753
    new-instance v10, Ljava/util/ArrayList;

    .line 754
    .line 755
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 756
    .line 757
    .line 758
    invoke-interface {v3, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    :cond_1a
    check-cast v10, Ljava/util/List;

    .line 762
    .line 763
    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-object/from16 v1, v16

    .line 767
    .line 768
    goto :goto_12

    .line 769
    :cond_1b
    move-object/from16 v16, v1

    .line 770
    .line 771
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    if-eqz v2, :cond_2a

    .line 784
    .line 785
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    check-cast v2, Ljava/util/Map$Entry;

    .line 790
    .line 791
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    check-cast v2, Ljava/util/List;

    .line 796
    .line 797
    new-instance v3, Ltq0;

    .line 798
    .line 799
    move/from16 v10, v19

    .line 800
    .line 801
    const/4 v4, 0x0

    .line 802
    const/4 v5, 0x1

    .line 803
    invoke-direct {v3, v4, v10, v5}, Lrq0;-><init>(III)V

    .line 804
    .line 805
    .line 806
    new-instance v4, Ljava/util/ArrayList;

    .line 807
    .line 808
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v3}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 812
    .line 813
    .line 814
    move-result-object v3

    .line 815
    :goto_16
    move-object v5, v3

    .line 816
    check-cast v5, Lsq0;

    .line 817
    .line 818
    iget-boolean v9, v5, Lsq0;->e:Z

    .line 819
    .line 820
    if-eqz v9, :cond_23

    .line 821
    .line 822
    invoke-virtual {v5}, Lsq0;->nextInt()I

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    new-instance v9, Ljava/util/ArrayList;

    .line 827
    .line 828
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 829
    .line 830
    .line 831
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 832
    .line 833
    .line 834
    move-result-object v14

    .line 835
    :goto_17
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 836
    .line 837
    .line 838
    move-result v17

    .line 839
    if-eqz v17, :cond_1d

    .line 840
    .line 841
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v10

    .line 845
    move-object/from16 v17, v1

    .line 846
    .line 847
    move-object v1, v10

    .line 848
    check-cast v1, Lum1;

    .line 849
    .line 850
    iget v1, v1, Lum1;->a:I

    .line 851
    .line 852
    if-ne v1, v5, :cond_1c

    .line 853
    .line 854
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    :cond_1c
    move-object/from16 v1, v17

    .line 858
    .line 859
    goto :goto_17

    .line 860
    :cond_1d
    move-object/from16 v17, v1

    .line 861
    .line 862
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 863
    .line 864
    .line 865
    move-result-object v1

    .line 866
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 867
    .line 868
    .line 869
    move-result v5

    .line 870
    if-nez v5, :cond_1e

    .line 871
    .line 872
    move-object/from16 v5, v18

    .line 873
    .line 874
    goto :goto_18

    .line 875
    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 880
    .line 881
    .line 882
    move-result v9

    .line 883
    if-eqz v9, :cond_21

    .line 884
    .line 885
    move-object v9, v5

    .line 886
    check-cast v9, Lum1;

    .line 887
    .line 888
    iget v9, v9, Lum1;->b:F

    .line 889
    .line 890
    :cond_1f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v10

    .line 894
    move-object v14, v10

    .line 895
    check-cast v14, Lum1;

    .line 896
    .line 897
    iget v14, v14, Lum1;->b:F

    .line 898
    .line 899
    invoke-static {v9, v14}, Ljava/lang/Float;->compare(FF)I

    .line 900
    .line 901
    .line 902
    move-result v19

    .line 903
    if-lez v19, :cond_20

    .line 904
    .line 905
    move-object v5, v10

    .line 906
    move v9, v14

    .line 907
    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 908
    .line 909
    .line 910
    move-result v10

    .line 911
    if-nez v10, :cond_1f

    .line 912
    .line 913
    :cond_21
    :goto_18
    check-cast v5, Lum1;

    .line 914
    .line 915
    if-eqz v5, :cond_22

    .line 916
    .line 917
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    :cond_22
    move-object/from16 v1, v17

    .line 921
    .line 922
    goto :goto_16

    .line 923
    :cond_23
    move-object/from16 v17, v1

    .line 924
    .line 925
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 926
    .line 927
    .line 928
    move-result v1

    .line 929
    const/4 v2, 0x4

    .line 930
    if-lt v1, v2, :cond_29

    .line 931
    .line 932
    const/4 v1, 0x1

    .line 933
    const/4 v3, 0x0

    .line 934
    :goto_19
    if-ge v3, v2, :cond_26

    .line 935
    .line 936
    add-int/lit8 v5, v3, 0x1

    .line 937
    .line 938
    move v9, v5

    .line 939
    :goto_1a
    if-ge v9, v2, :cond_25

    .line 940
    .line 941
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v10

    .line 945
    check-cast v10, Lum1;

    .line 946
    .line 947
    iget v10, v10, Lum1;->c:F

    .line 948
    .line 949
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v14

    .line 953
    check-cast v14, Lum1;

    .line 954
    .line 955
    iget v14, v14, Lum1;->c:F

    .line 956
    .line 957
    sub-float/2addr v10, v14

    .line 958
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 959
    .line 960
    .line 961
    move-result v10

    .line 962
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 963
    .line 964
    .line 965
    move-result-object v14

    .line 966
    check-cast v14, Lum1;

    .line 967
    .line 968
    iget v14, v14, Lum1;->d:F

    .line 969
    .line 970
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v19

    .line 974
    move-object/from16 v2, v19

    .line 975
    .line 976
    check-cast v2, Lum1;

    .line 977
    .line 978
    iget v2, v2, Lum1;->d:F

    .line 979
    .line 980
    invoke-static {v14, v2, v10}, Lty1;->c(FFF)F

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    const v10, 0x3f333333    # 0.7f

    .line 985
    .line 986
    .line 987
    mul-float/2addr v10, v12

    .line 988
    cmpg-float v2, v2, v10

    .line 989
    .line 990
    if-gez v2, :cond_24

    .line 991
    .line 992
    const/4 v1, 0x0

    .line 993
    :cond_24
    add-int/lit8 v9, v9, 0x1

    .line 994
    .line 995
    const/4 v2, 0x4

    .line 996
    goto :goto_1a

    .line 997
    :cond_25
    move v3, v5

    .line 998
    goto :goto_19

    .line 999
    :cond_26
    if-eqz v1, :cond_29

    .line 1000
    .line 1001
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    const-wide/16 v2, 0x0

    .line 1006
    .line 1007
    const/4 v5, 0x0

    .line 1008
    :goto_1b
    if-ge v5, v1, :cond_27

    .line 1009
    .line 1010
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v9

    .line 1014
    add-int/lit8 v5, v5, 0x1

    .line 1015
    .line 1016
    check-cast v9, Lum1;

    .line 1017
    .line 1018
    iget v9, v9, Lum1;->b:F

    .line 1019
    .line 1020
    float-to-double v9, v9

    .line 1021
    add-double/2addr v2, v9

    .line 1022
    goto :goto_1b

    .line 1023
    :cond_27
    double-to-float v1, v2

    .line 1024
    if-eqz v15, :cond_28

    .line 1025
    .line 1026
    iget-object v2, v15, Ldh1;->c:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v2, Ljava/lang/Number;

    .line 1029
    .line 1030
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1031
    .line 1032
    .line 1033
    move-result v2

    .line 1034
    cmpg-float v2, v1, v2

    .line 1035
    .line 1036
    if-gez v2, :cond_29

    .line 1037
    .line 1038
    :cond_28
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    new-instance v15, Ldh1;

    .line 1043
    .line 1044
    invoke-direct {v15, v1, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    :cond_29
    move-object/from16 v1, v17

    .line 1048
    .line 1049
    const/16 v19, 0x3

    .line 1050
    .line 1051
    goto/16 :goto_15

    .line 1052
    .line 1053
    :cond_2a
    move-object/from16 v1, v16

    .line 1054
    .line 1055
    goto/16 :goto_11

    .line 1056
    .line 1057
    :cond_2b
    move/from16 v10, v22

    .line 1058
    .line 1059
    move/from16 v9, v33

    .line 1060
    .line 1061
    goto/16 :goto_0

    .line 1062
    .line 1063
    :cond_2c
    if-eqz v15, :cond_3d

    .line 1064
    .line 1065
    iget-object v1, v15, Ldh1;->d:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v1, Ljava/util/List;

    .line 1068
    .line 1069
    if-eqz v1, :cond_3d

    .line 1070
    .line 1071
    new-instance v2, Ljava/util/ArrayList;

    .line 1072
    .line 1073
    const/16 v3, 0xa

    .line 1074
    .line 1075
    invoke-static {v1, v3}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 1076
    .line 1077
    .line 1078
    move-result v5

    .line 1079
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1080
    .line 1081
    .line 1082
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v5

    .line 1090
    const/4 v6, 0x2

    .line 1091
    if-eqz v5, :cond_2d

    .line 1092
    .line 1093
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v5

    .line 1097
    check-cast v5, Lum1;

    .line 1098
    .line 1099
    iget v9, v5, Lum1;->c:F

    .line 1100
    .line 1101
    iget v10, v5, Lum1;->e:F

    .line 1102
    .line 1103
    div-float v10, v10, v17

    .line 1104
    .line 1105
    add-float/2addr v9, v10

    .line 1106
    iget v5, v5, Lum1;->d:F

    .line 1107
    .line 1108
    add-float/2addr v10, v5

    .line 1109
    new-array v5, v6, [F

    .line 1110
    .line 1111
    const/16 v21, 0x0

    .line 1112
    .line 1113
    aput v9, v5, v21

    .line 1114
    .line 1115
    const/16 v20, 0x1

    .line 1116
    .line 1117
    aput v10, v5, v20

    .line 1118
    .line 1119
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    goto :goto_1c

    .line 1123
    :cond_2d
    invoke-static {v1}, Lvy;->h1(Ljava/util/Collection;)Ltq0;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v3

    .line 1127
    const/16 v5, 0xa

    .line 1128
    .line 1129
    invoke-static {v3, v5}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 1130
    .line 1131
    .line 1132
    move-result v5

    .line 1133
    invoke-static {v5}, Lb11;->g3(I)I

    .line 1134
    .line 1135
    .line 1136
    move-result v5

    .line 1137
    const/16 v9, 0x10

    .line 1138
    .line 1139
    if-ge v5, v9, :cond_2e

    .line 1140
    .line 1141
    move v5, v9

    .line 1142
    :cond_2e
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 1143
    .line 1144
    invoke-direct {v9, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v3}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v3

    .line 1151
    :goto_1d
    move-object v5, v3

    .line 1152
    check-cast v5, Lsq0;

    .line 1153
    .line 1154
    iget-boolean v10, v5, Lsq0;->e:Z

    .line 1155
    .line 1156
    if-eqz v10, :cond_2f

    .line 1157
    .line 1158
    invoke-virtual {v5}, Lsq0;->nextInt()I

    .line 1159
    .line 1160
    .line 1161
    move-result v5

    .line 1162
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v10

    .line 1166
    check-cast v10, Lum1;

    .line 1167
    .line 1168
    iget v10, v10, Lum1;->a:I

    .line 1169
    .line 1170
    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    .line 1171
    .line 1172
    .line 1173
    move-result v10

    .line 1174
    invoke-static {v10}, Ljava/lang/Character;->toLowerCase(C)C

    .line 1175
    .line 1176
    .line 1177
    move-result v10

    .line 1178
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v10

    .line 1182
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v5

    .line 1186
    invoke-interface {v9, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    goto :goto_1d

    .line 1190
    :cond_2f
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1191
    .line 1192
    invoke-direct {v3, v9}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 1193
    .line 1194
    .line 1195
    invoke-static {v1}, Luy;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    check-cast v1, Lum1;

    .line 1200
    .line 1201
    iget v1, v1, Lum1;->e:F

    .line 1202
    .line 1203
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v4

    .line 1207
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v5

    .line 1211
    if-eqz v5, :cond_3c

    .line 1212
    .line 1213
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v5

    .line 1217
    check-cast v5, [F

    .line 1218
    .line 1219
    const/16 v21, 0x0

    .line 1220
    .line 1221
    aget v5, v5, v21

    .line 1222
    .line 1223
    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v9

    .line 1227
    if-eqz v9, :cond_30

    .line 1228
    .line 1229
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v9

    .line 1233
    check-cast v9, [F

    .line 1234
    .line 1235
    aget v9, v9, v21

    .line 1236
    .line 1237
    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    .line 1238
    .line 1239
    .line 1240
    move-result v5

    .line 1241
    const/16 v21, 0x0

    .line 1242
    .line 1243
    goto :goto_1e

    .line 1244
    :cond_30
    div-float v4, v1, v17

    .line 1245
    .line 1246
    sub-float/2addr v5, v4

    .line 1247
    const/4 v9, 0x0

    .line 1248
    invoke-static {v9, v5}, Ljava/lang/Math;->max(FF)F

    .line 1249
    .line 1250
    .line 1251
    move-result v5

    .line 1252
    int-to-float v9, v8

    .line 1253
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1254
    .line 1255
    sub-float/2addr v9, v10

    .line 1256
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v10

    .line 1260
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v11

    .line 1264
    if-eqz v11, :cond_3b

    .line 1265
    .line 1266
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v11

    .line 1270
    check-cast v11, [F

    .line 1271
    .line 1272
    const/16 v21, 0x0

    .line 1273
    .line 1274
    aget v11, v11, v21

    .line 1275
    .line 1276
    :goto_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1277
    .line 1278
    .line 1279
    move-result v12

    .line 1280
    if-eqz v12, :cond_31

    .line 1281
    .line 1282
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v12

    .line 1286
    check-cast v12, [F

    .line 1287
    .line 1288
    aget v12, v12, v21

    .line 1289
    .line 1290
    invoke-static {v11, v12}, Ljava/lang/Math;->max(FF)F

    .line 1291
    .line 1292
    .line 1293
    move-result v11

    .line 1294
    const/16 v21, 0x0

    .line 1295
    .line 1296
    goto :goto_1f

    .line 1297
    :cond_31
    add-float/2addr v11, v4

    .line 1298
    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    .line 1299
    .line 1300
    .line 1301
    move-result v9

    .line 1302
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1307
    .line 1308
    .line 1309
    move-result v10

    .line 1310
    if-eqz v10, :cond_3a

    .line 1311
    .line 1312
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v10

    .line 1316
    check-cast v10, [F

    .line 1317
    .line 1318
    const/16 v20, 0x1

    .line 1319
    .line 1320
    aget v10, v10, v20

    .line 1321
    .line 1322
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1323
    .line 1324
    .line 1325
    move-result v11

    .line 1326
    if-eqz v11, :cond_32

    .line 1327
    .line 1328
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v11

    .line 1332
    check-cast v11, [F

    .line 1333
    .line 1334
    aget v11, v11, v20

    .line 1335
    .line 1336
    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    .line 1337
    .line 1338
    .line 1339
    move-result v10

    .line 1340
    const/16 v20, 0x1

    .line 1341
    .line 1342
    goto :goto_20

    .line 1343
    :cond_32
    add-float/2addr v10, v4

    .line 1344
    const/4 v2, -0x1

    .line 1345
    move v4, v2

    .line 1346
    move v11, v10

    .line 1347
    :goto_21
    const/high16 v12, 0x40400000    # 3.0f

    .line 1348
    .line 1349
    mul-float/2addr v12, v1

    .line 1350
    add-float/2addr v12, v10

    .line 1351
    cmpg-float v12, v11, v12

    .line 1352
    .line 1353
    if-gez v12, :cond_37

    .line 1354
    .line 1355
    int-to-float v12, v7

    .line 1356
    cmpg-float v12, v11, v12

    .line 1357
    .line 1358
    if-gez v12, :cond_37

    .line 1359
    .line 1360
    move v14, v5

    .line 1361
    const/4 v12, 0x0

    .line 1362
    const/4 v13, 0x0

    .line 1363
    :goto_22
    cmpg-float v15, v14, v9

    .line 1364
    .line 1365
    if-gez v15, :cond_34

    .line 1366
    .line 1367
    iget-object v15, v0, Leu1;->c:[I

    .line 1368
    .line 1369
    float-to-int v6, v11

    .line 1370
    mul-int/2addr v6, v8

    .line 1371
    float-to-int v0, v14

    .line 1372
    add-int/2addr v6, v0

    .line 1373
    aget v0, v15, v6

    .line 1374
    .line 1375
    shr-int/lit8 v6, v0, 0x10

    .line 1376
    .line 1377
    and-int/lit16 v6, v6, 0xff

    .line 1378
    .line 1379
    shr-int/lit8 v15, v0, 0x8

    .line 1380
    .line 1381
    and-int/lit16 v15, v15, 0xff

    .line 1382
    .line 1383
    and-int/lit16 v0, v0, 0xff

    .line 1384
    .line 1385
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 1386
    .line 1387
    .line 1388
    move-result v0

    .line 1389
    sub-int/2addr v15, v0

    .line 1390
    const/16 v0, 0x3c

    .line 1391
    .line 1392
    if-lt v15, v0, :cond_33

    .line 1393
    .line 1394
    add-int/lit8 v13, v13, 0x1

    .line 1395
    .line 1396
    :cond_33
    add-int/lit8 v12, v12, 0x1

    .line 1397
    .line 1398
    const/high16 v6, 0x41000000    # 8.0f

    .line 1399
    .line 1400
    div-float v6, v1, v6

    .line 1401
    .line 1402
    add-float/2addr v14, v6

    .line 1403
    move-object/from16 v0, p0

    .line 1404
    .line 1405
    goto :goto_22

    .line 1406
    :cond_34
    if-lez v12, :cond_36

    .line 1407
    .line 1408
    int-to-float v6, v13

    .line 1409
    const/high16 v13, 0x3f000000    # 0.5f

    .line 1410
    .line 1411
    int-to-float v12, v12

    .line 1412
    mul-float/2addr v12, v13

    .line 1413
    cmpl-float v6, v6, v12

    .line 1414
    .line 1415
    if-ltz v6, :cond_36

    .line 1416
    .line 1417
    if-gez v2, :cond_35

    .line 1418
    .line 1419
    float-to-int v2, v11

    .line 1420
    :cond_35
    float-to-int v4, v11

    .line 1421
    goto :goto_23

    .line 1422
    :cond_36
    if-gez v2, :cond_37

    .line 1423
    .line 1424
    :goto_23
    add-float v11, v11, v17

    .line 1425
    .line 1426
    move-object/from16 v0, p0

    .line 1427
    .line 1428
    goto :goto_21

    .line 1429
    :cond_37
    if-ltz v2, :cond_38

    .line 1430
    .line 1431
    sub-int v0, v4, v2

    .line 1432
    .line 1433
    int-to-float v0, v0

    .line 1434
    const/high16 v6, 0x40800000    # 4.0f

    .line 1435
    .line 1436
    div-float/2addr v1, v6

    .line 1437
    cmpg-float v0, v0, v1

    .line 1438
    .line 1439
    if-ltz v0, :cond_38

    .line 1440
    .line 1441
    add-float/2addr v5, v9

    .line 1442
    div-float v5, v5, v17

    .line 1443
    .line 1444
    add-int/2addr v2, v4

    .line 1445
    int-to-float v0, v2

    .line 1446
    div-float v0, v0, v17

    .line 1447
    .line 1448
    const/4 v1, 0x2

    .line 1449
    new-array v14, v1, [F

    .line 1450
    .line 1451
    const/16 v21, 0x0

    .line 1452
    .line 1453
    aput v5, v14, v21

    .line 1454
    .line 1455
    const/16 v20, 0x1

    .line 1456
    .line 1457
    aput v0, v14, v20

    .line 1458
    .line 1459
    goto :goto_24

    .line 1460
    :cond_38
    move-object/from16 v14, v18

    .line 1461
    .line 1462
    :goto_24
    if-eqz v14, :cond_39

    .line 1463
    .line 1464
    const/16 v0, 0x6f

    .line 1465
    .line 1466
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    invoke-interface {v3, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    :cond_39
    return-object v3

    .line 1474
    :cond_3a
    invoke-static {}, Ln40;->kk()V

    .line 1475
    .line 1476
    .line 1477
    return-object v18

    .line 1478
    :cond_3b
    invoke-static {}, Ln40;->kk()V

    .line 1479
    .line 1480
    .line 1481
    return-object v18

    .line 1482
    :cond_3c
    invoke-static {}, Ln40;->kk()V

    .line 1483
    .line 1484
    .line 1485
    :cond_3d
    return-object v18
.end method

.method public static ss(Lyg;Ldz1;Lkx1;Lkx1;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lkh;->a:Lmq1;

    .line 4
    .line 5
    invoke-static/range {p0 .. p2}, Lkh;->b2(Lyg;Ldz1;Lkx1;)I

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
    iget-object v1, v0, Lyg;->g:[Lvh1;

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
    sget-object v4, Lvh1;->rr:Lvh1;

    .line 22
    .line 23
    if-eq v1, v4, :cond_4

    .line 24
    .line 25
    iget-object v1, v1, Lvh1;->d:Ldi1;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lkh;->g(Ldi1;)I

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
    iget-object v5, v0, Lyg;->f:[J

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
    invoke-static {v6, v7}, Lkh;->c0(J)Ljava/util/ArrayList;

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
    check-cast v8, Ldz1;

    .line 65
    .line 66
    move-object/from16 v9, p3

    .line 67
    .line 68
    invoke-virtual {v0, v9, v8}, Lyg;->zz(Lkx1;Ldz1;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v10

    .line 72
    sget-object v12, Lkh;->a:Lmq1;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lkh;->b(Ldz1;)J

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
    invoke-virtual {v0, v8}, Lyg;->kk(Ldz1;)Lvh1;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    iget-object v10, v10, Lvh1;->d:Ldi1;

    .line 90
    .line 91
    sget-object v11, Ldi1;->ii:Ldi1;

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
    invoke-static {v10}, Lkh;->c2(Ldi1;)I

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
    invoke-virtual {v0}, Lyg;->c()J

    .line 118
    .line 119
    .line 120
    move-result-wide v14

    .line 121
    move-object/from16 v11, p2

    .line 122
    .line 123
    invoke-static {v0, v8, v11, v14, v15}, Lkh;->a(Lyg;Ldz1;Lkx1;J)J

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
    sget-object v0, La71;->c:La71;

    .line 148
    .line 149
    invoke-static {v4, v0}, Laz;->j3(Ljava/util/List;Ljava/util/Comparator;)V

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

.method public static tt(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "chess"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x6

    .line 13
    return p0

    .line 14
    :cond_0
    const-string v0, "draughts"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const/16 p0, 0xa

    .line 23
    .line 24
    return p0

    .line 25
    :cond_1
    const/16 p0, 0x14

    .line 26
    .line 27
    return p0
.end method

.method public static uu(Ljava/lang/String;Ljava/lang/String;)Lmh1;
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
    invoke-static {v2}, Llh1;->valueOf(Ljava/lang/String;)Llh1;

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
    sget-object v2, Lxl;->kk:[B

    .line 44
    .line 45
    invoke-static {v6}, Lzq0;->ss(Ljava/lang/String;)Z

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
    sget-object v1, Ltm;->a:Lmq1;

    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v9}, Lmq1;->e(Ljava/lang/CharSequence;)Z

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
    invoke-static {v1, v4, v3, v7}, Lu02;->j(Ljava/lang/CharSequence;CII)I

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
    invoke-static {v11, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {v11, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_8

    .line 138
    .line 139
    :cond_1
    new-instance v3, Lmh1;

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
    invoke-direct/range {v3 .. v15}, Lmh1;-><init>(Ljava/lang/String;Llh1;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;CLjava/lang/String;IJI)V

    .line 155
    .line 156
    .line 157
    return-object v3

    .line 158
    :cond_2
    new-instance v1, Lsz;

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
    sget-object v1, Ltm;->a:Lmq1;

    .line 252
    .line 253
    invoke-virtual {v1, v8}, Lmq1;->e(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    if-eqz v1, :cond_8

    .line 258
    .line 259
    :cond_7
    new-instance v3, Lmh1;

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
    invoke-direct/range {v3 .. v15}, Lmh1;-><init>(Ljava/lang/String;Llh1;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;CLjava/lang/String;IJI)V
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

.method public static final vv(Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "`"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x60

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-gez v0, :cond_0

    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    :cond_0
    if-ltz v0, :cond_1

    .line 37
    .line 38
    return v0

    .line 39
    :cond_1
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, La9;->he([Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_0

    .line 51
    :catch_0
    const-string p0, "unknown"

    .line 52
    .line 53
    :goto_0
    const-string v0, "column \'"

    .line 54
    .line 55
    const-string v1, "\' does not exist. Available columns: "

    .line 56
    .line 57
    invoke-static {v0, p1, v1, p0}, Lty1;->nn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public static final ww(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static zz(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lw5;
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
    new-instance p1, Lw5;

    .line 32
    .line 33
    invoke-direct {p1, p0, p3, p3}, Lw5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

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
    invoke-static {p1, p0, p2}, Lw5;->b(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lw5;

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
    new-instance p0, Lw5;

    .line 63
    .line 64
    invoke-direct {p0, v0, p3, p3}, Lw5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object p0
.end method


# virtual methods
.method public final a1()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls40;->yy()Ljava/util/List;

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

.method public abstract a2(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;)I
.end method

.method public abstract b0()I
.end method

.method public abstract b1(Landroid/view/View;I)Landroid/view/ViewPropertyAnimator;
.end method

.method public abstract c(I)Ldh1;
.end method

.method public abstract c3()Ljava/lang/String;
.end method

.method public final f(I)Z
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
    invoke-virtual {p0}, Ls40;->xx()Luu0;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Luu0;->c:Luu0;

    .line 15
    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ls40;->xx()Luu0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    sget-object v3, Luu0;->d:Luu0;

    .line 23
    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Ls40;->xx()Luu0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object v2, Luu0;->ii:Luu0;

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

.method public abstract xx()Luu0;
.end method

.method public abstract yy()Ljava/util/List;
.end method
