.class public final Lp2;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lwc;


# static fields
.field public static final c:Lqo1;


# instance fields
.field public final a:Lqf2;

.field public final b:Loi1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqo1;

    .line 2
    .line 3
    const-string v1, "[A-Za-z0-9-]{1,64}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lqo1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lp2;->c:Lqo1;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lqf2;Loi1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2;->a:Lqf2;

    .line 5
    .line 6
    iput-object p2, p0, Lp2;->b:Loi1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lorg/json/JSONObject;Lf40;)Lws1;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "analyses"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x4e20

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-gt v0, v1, :cond_b

    .line 18
    .line 19
    const-string v0, "games"

    .line 20
    .line 21
    iget-object p2, p2, Lf40;->a:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Ljava/util/Map;

    .line 28
    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    sget-object p2, Lab0;->c:Lab0;

    .line 32
    .line 33
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v9, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x0

    .line 48
    move v5, v4

    .line 49
    move v6, v5

    .line 50
    move v7, v6

    .line 51
    move v8, v7

    .line 52
    :goto_0
    if-ge v5, v3, :cond_a

    .line 53
    .line 54
    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v10, "id"

    .line 59
    .line 60
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object v11, Lp2;->c:Lqo1;

    .line 68
    .line 69
    invoke-virtual {v11, v10}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    if-nez v11, :cond_1

    .line 74
    .line 75
    new-instance v0, Lap1;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :cond_1
    invoke-virtual {v1, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-eqz v11, :cond_2

    .line 90
    .line 91
    new-instance v0, Lap1;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto/16 :goto_2

    .line 100
    .line 101
    :cond_2
    const-string v11, "book"

    .line 102
    .line 103
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    if-nez v11, :cond_3

    .line 108
    .line 109
    new-instance v0, Lap1;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    iget-object v0, p0, Lp2;->a:Lqf2;

    .line 119
    .line 120
    iget-object v0, v0, Lqf2;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lm51;

    .line 123
    .line 124
    invoke-virtual {v0, v10}, Lm51;->c(Ljava/lang/String;)Ljl0;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-nez v0, :cond_4

    .line 129
    .line 130
    invoke-interface {p2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljl0;

    .line 135
    .line 136
    :cond_4
    if-nez v0, :cond_5

    .line 137
    .line 138
    new-instance v0, Lap1;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    :try_start_0
    invoke-virtual {p0, v10, v11, v0}, Lp2;->e(Ljava/lang/String;Lorg/json/JSONObject;Ljl0;)Ln2;

    .line 148
    .line 149
    .line 150
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    goto :goto_1

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    new-instance v12, Lyp1;

    .line 154
    .line 155
    invoke-direct {v12, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    move-object v0, v12

    .line 159
    :goto_1
    invoke-static {v0}, Lzp1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    if-nez v12, :cond_9

    .line 164
    .line 165
    check-cast v0, Ln2;

    .line 166
    .line 167
    invoke-interface {v1, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    iget-object v0, v0, Ln2;->a:Lm2;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    const/4 v10, 0x1

    .line 179
    if-eq v0, v10, :cond_7

    .line 180
    .line 181
    const/4 v10, 0x2

    .line 182
    if-ne v0, v10, :cond_6

    .line 183
    .line 184
    add-int/lit8 v8, v8, 0x1

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_6
    invoke-static {}, Le40;->oo()V

    .line 188
    .line 189
    .line 190
    return-object v2

    .line 191
    :cond_7
    add-int/lit8 v7, v7, 0x1

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_9
    new-instance v0, Lap1;

    .line 198
    .line 199
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_a
    new-instance v3, Lws1;

    .line 213
    .line 214
    new-instance v10, Ll2;

    .line 215
    .line 216
    invoke-direct {v10, v1, p0, v4}, Ll2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 217
    .line 218
    .line 219
    const-string v4, "analyses"

    .line 220
    .line 221
    move v5, v6

    .line 222
    move v6, v7

    .line 223
    move v7, v8

    .line 224
    const/4 v8, 0x0

    .line 225
    invoke-direct/range {v3 .. v10}, Lws1;-><init>(Ljava/lang/String;IIIILjava/util/List;Lfk0;)V

    .line 226
    .line 227
    .line 228
    return-object v3

    .line 229
    :cond_b
    const-string p0, "Too many analyses"

    .line 230
    .line 231
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-object v2
.end method

.method public final c()Lv5;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lp2;->a:Lqf2;

    .line 7
    .line 8
    iget-object v1, v1, Lqf2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lm51;

    .line 11
    .line 12
    invoke-virtual {v1}, Lm51;->b()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lo2;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v3}, Lo2;-><init>(B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v2}, Lny;->I(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljl0;

    .line 41
    .line 42
    iget-object v3, v2, Ljl0;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, p0, Lp2;->b:Loi1;

    .line 45
    .line 46
    invoke-virtual {v4, v3}, Loi1;->vv(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    iget-object v3, v4, Loi1;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lw51;

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Lw51;->c(Ljl0;)Lv51;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget-object v4, v3, Lv51;->e:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_0

    .line 67
    .line 68
    new-instance v4, Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v5, "id"

    .line 74
    .line 75
    iget-object v2, v2, Ljl0;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    new-instance v4, Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-virtual {v3}, Lv51;->c()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v3, "book"

    .line 91
    .line 92
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    new-instance p0, Lv5;

    .line 101
    .line 102
    new-instance v1, Lorg/json/JSONObject;

    .line 103
    .line 104
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v2, "analyses"

    .line 108
    .line 109
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    sget-object v2, Lza0;->c:Lza0;

    .line 121
    .line 122
    invoke-direct {p0, v1, v0, v2}, Lv5;-><init>(Lorg/json/JSONObject;ILjava/util/List;)V

    .line 123
    .line 124
    .line 125
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e(Ljava/lang/String;Lorg/json/JSONObject;Ljl0;)Ln2;
    .locals 3

    .line 1
    sget-object v0, Lv51;->f:Lqo1;

    .line 2
    .line 3
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p2}, Liq0;->mm(Ljl0;Ljava/lang/String;)Lv51;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object v0, p2, Lv51;->e:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance p0, Ln2;

    .line 23
    .line 24
    sget-object p1, Lm2;->e:Lm2;

    .line 25
    .line 26
    invoke-direct {p0, p1, p2}, Ln2;-><init>(Lm2;Lv51;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    iget-object p0, p0, Lp2;->b:Loi1;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Loi1;->vv(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    new-instance p0, Ln2;

    .line 39
    .line 40
    sget-object p1, Lm2;->c:Lm2;

    .line 41
    .line 42
    invoke-direct {p0, p1, p2}, Ln2;-><init>(Lm2;Lv51;)V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    iget-object p0, p0, Loi1;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lw51;

    .line 49
    .line 50
    invoke-virtual {p0, p3}, Lw51;->c(Ljl0;)Lv51;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move-object p2, p0

    .line 59
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-eqz p3, :cond_5

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    check-cast p3, Lq51;

    .line 70
    .line 71
    move-object v0, p2

    .line 72
    check-cast v0, Lv51;

    .line 73
    .line 74
    iget-object v0, v0, Lv51;->e:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lq51;

    .line 97
    .line 98
    iget v1, v1, Lq51;->a:I

    .line 99
    .line 100
    iget v2, p3, Lq51;->a:I

    .line 101
    .line 102
    if-ne v1, v2, :cond_3

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    :try_start_0
    move-object v0, p2

    .line 106
    check-cast v0, Lv51;

    .line 107
    .line 108
    invoke-virtual {v0, p3}, Lv51;->e(Lq51;)Lv51;

    .line 109
    .line 110
    .line 111
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    goto :goto_1

    .line 113
    :catchall_0
    move-exception p3

    .line 114
    new-instance v0, Lyp1;

    .line 115
    .line 116
    invoke-direct {v0, p3}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    move-object p3, v0

    .line 120
    :goto_1
    nop

    .line 121
    instance-of v0, p3, Lyp1;

    .line 122
    .line 123
    if-nez v0, :cond_2

    .line 124
    .line 125
    move-object p2, p3

    .line 126
    goto :goto_0

    .line 127
    :cond_5
    new-instance p1, Ln2;

    .line 128
    .line 129
    check-cast p2, Lv51;

    .line 130
    .line 131
    iget-object p3, p2, Lv51;->e:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    iget-object p0, p0, Lv51;->e:Ljava/util/List;

    .line 138
    .line 139
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-ne p3, p0, :cond_6

    .line 144
    .line 145
    sget-object p0, Lm2;->e:Lm2;

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    sget-object p0, Lm2;->d:Lm2;

    .line 149
    .line 150
    :goto_2
    invoke-direct {p1, p0, p2}, Ln2;-><init>(Lm2;Lv51;)V

    .line 151
    .line 152
    .line 153
    return-object p1
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "analyses"

    .line 2
    .line 3
    return-object p0
.end method
