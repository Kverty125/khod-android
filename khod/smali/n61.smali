.class public final Ln61;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final f:Lgq1;

.field public static final g:Ljava/util/Set;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lgq1;

    .line 2
    .line 3
    const-string v1, "[a-h][1-8][a-h][1-8][qrbn]?"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgq1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ln61;->f:Lgq1;

    .line 9
    .line 10
    const-string v11, "missed"

    .line 11
    .line 12
    const-string v12, "unknown"

    .line 13
    .line 14
    const-string v2, "best"

    .line 15
    .line 16
    const-string v3, "great"

    .line 17
    .line 18
    const-string v4, "brilliant"

    .line 19
    .line 20
    const-string v5, "excellent"

    .line 21
    .line 22
    const-string v6, "good"

    .line 23
    .line 24
    const-string v7, "book"

    .line 25
    .line 26
    const-string v8, "inaccuracy"

    .line 27
    .line 28
    const-string v9, "mistake"

    .line 29
    .line 30
    const-string v10, "blunder"

    .line 31
    .line 32
    filled-new-array/range {v2 .. v12}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lsv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Ln61;->g:Ljava/util/Set;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ln61;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Ln61;->b:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p3, p0, Ln61;->c:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p4, p0, Ln61;->d:Ljava/util/List;

    .line 23
    .line 24
    iput-object p5, p0, Ln61;->e:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method

.method public static b(Ln61;Ljava/util/List;Ljava/util/List;I)Ln61;
    .locals 6

    .line 1
    iget-object v1, p0, Ln61;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, Ln61;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Ln61;->c:Ljava/lang/String;

    .line 6
    .line 7
    and-int/lit8 p3, p3, 0x8

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Ln61;->d:Ljava/util/List;

    .line 12
    .line 13
    :cond_0
    move-object v4, p1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v0, Ln61;

    .line 27
    .line 28
    move-object v5, p2

    .line 29
    invoke-direct/range {v0 .. v5}, Ln61;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method


# virtual methods
.method public final a(Lvl0;)Ln61;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lvl0;->e:Ljava/util/List;

    .line 5
    .line 6
    iget-object v1, p0, Ln61;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v2, p1, Lvl0;->b:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1, v2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-object v1, p0, Ln61;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p1, Lvl0;->c:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, v2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    iget-object v1, p0, Ln61;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, p1, Lvl0;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1, v2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Ln61;->d:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {p1, v0}, Lty;->Q(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x0

    .line 52
    :goto_0
    if-ge v3, v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    move-object v5, v4

    .line 61
    check-cast v5, Lyg1;

    .line 62
    .line 63
    iget-object v6, v5, Lyg1;->c:Ljava/lang/Object;

    .line 64
    .line 65
    iget-object v5, v5, Lyg1;->d:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-static {v6, v5}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    new-instance v1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Ln61;->e:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    move-object v4, v3

    .line 103
    check-cast v4, Li61;

    .line 104
    .line 105
    iget v5, v4, Li61;->a:I

    .line 106
    .line 107
    if-ge v5, p1, :cond_1

    .line 108
    .line 109
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-object v4, v4, Li61;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v5, v4}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_1

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    const/4 p1, 0x7

    .line 126
    invoke-static {p0, v0, v1, p1}, Ln61;->b(Ln61;Ljava/util/List;Ljava/util/List;I)Ln61;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_3
    invoke-static {p1}, Lbb2;->nn(Lvl0;)Ln61;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "format"

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string v2, "kind"

    .line 15
    .line 16
    iget-object v3, v0, Ln61;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string v2, "rule"

    .line 22
    .line 23
    iget-object v3, v0, Ln61;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string v2, "initial"

    .line 29
    .line 30
    iget-object v3, v0, Ln61;->c:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    new-instance v2, Lorg/json/JSONArray;

    .line 36
    .line 37
    iget-object v3, v0, Ln61;->d:Ljava/util/List;

    .line 38
    .line 39
    invoke-direct {v2, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 40
    .line 41
    .line 42
    const-string v3, "moves"

    .line 43
    .line 44
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v3, 0xa

    .line 50
    .line 51
    iget-object v0, v0, Ln61;->e:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v0, v3}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_9

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Li61;

    .line 75
    .line 76
    new-instance v4, Lorg/json/JSONObject;

    .line 77
    .line 78
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string v5, "ply"

    .line 82
    .line 83
    iget v6, v3, Li61;->a:I

    .line 84
    .line 85
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    const-string v5, "move"

    .line 89
    .line 90
    iget-object v6, v3, Li61;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    const-string v5, "side"

    .line 96
    .line 97
    iget v6, v3, Li61;->c:I

    .line 98
    .line 99
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string v5, "configuration"

    .line 103
    .line 104
    iget-object v6, v3, Li61;->d:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    iget-object v5, v3, Li61;->e:Ljava/lang/Integer;

    .line 110
    .line 111
    if-eqz v5, :cond_0

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    const-string v6, "depth"

    .line 118
    .line 119
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    :cond_0
    iget-object v5, v3, Li61;->f:Lk3;

    .line 123
    .line 124
    const-string v6, "afterDepth"

    .line 125
    .line 126
    const-string v7, "beforeDepth"

    .line 127
    .line 128
    const-string v8, "after"

    .line 129
    .line 130
    const-string v9, "before"

    .line 131
    .line 132
    if-eqz v5, :cond_6

    .line 133
    .line 134
    new-instance v10, Lorg/json/JSONObject;

    .line 135
    .line 136
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v11, "classification"

    .line 140
    .line 141
    iget-object v12, v5, Lk3;->b:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    .line 145
    .line 146
    const-string v11, "label"

    .line 147
    .line 148
    iget-object v12, v5, Lk3;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    const-string v11, "san"

    .line 154
    .line 155
    iget-object v12, v5, Lk3;->c:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    const-string v11, "eval"

    .line 161
    .line 162
    iget-wide v12, v5, Lk3;->e:D

    .line 163
    .line 164
    invoke-virtual {v10, v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    iget-object v11, v5, Lk3;->f:Ljava/lang/String;

    .line 168
    .line 169
    const-string v12, "type"

    .line 170
    .line 171
    invoke-virtual {v10, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    const-string v11, "best"

    .line 175
    .line 176
    iget-object v13, v5, Lk3;->g:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v10, v11, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    new-instance v11, Lorg/json/JSONArray;

    .line 182
    .line 183
    iget-object v13, v5, Lk3;->h:Ljava/util/List;

    .line 184
    .line 185
    const/16 v14, 0x10

    .line 186
    .line 187
    invoke-static {v13, v14}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-direct {v11, v13}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 192
    .line 193
    .line 194
    const-string v13, "pv"

    .line 195
    .line 196
    invoke-virtual {v10, v13, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    iget-object v11, v5, Lk3;->ii:Lvt1;

    .line 200
    .line 201
    const-string v13, "value"

    .line 202
    .line 203
    if-eqz v11, :cond_1

    .line 204
    .line 205
    new-instance v14, Lorg/json/JSONObject;

    .line 206
    .line 207
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 208
    .line 209
    .line 210
    iget-object v15, v11, Lvt1;->a:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v14, v12, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    move-object/from16 p0, v0

    .line 217
    .line 218
    move-object v15, v1

    .line 219
    iget-wide v0, v11, Lvt1;->b:D

    .line 220
    .line 221
    invoke-virtual {v14, v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v10, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_1
    move-object/from16 p0, v0

    .line 230
    .line 231
    move-object v15, v1

    .line 232
    :goto_1
    iget-object v0, v5, Lk3;->jj:Lvt1;

    .line 233
    .line 234
    if-eqz v0, :cond_2

    .line 235
    .line 236
    new-instance v1, Lorg/json/JSONObject;

    .line 237
    .line 238
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 239
    .line 240
    .line 241
    iget-object v11, v0, Lvt1;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v1, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iget-wide v11, v0, Lvt1;->b:D

    .line 248
    .line 249
    invoke-virtual {v1, v13, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v10, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 254
    .line 255
    .line 256
    :cond_2
    iget-object v0, v5, Lk3;->kk:Ljava/lang/Double;

    .line 257
    .line 258
    if-eqz v0, :cond_3

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 261
    .line 262
    .line 263
    move-result-wide v0

    .line 264
    const-string v11, "accuracy"

    .line 265
    .line 266
    invoke-virtual {v10, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    :cond_3
    iget-object v0, v5, Lk3;->ll:Ljava/lang/Integer;

    .line 270
    .line 271
    if-eqz v0, :cond_4

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-virtual {v10, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 278
    .line 279
    .line 280
    :cond_4
    iget-object v0, v5, Lk3;->mm:Ljava/lang/Integer;

    .line 281
    .line 282
    if-eqz v0, :cond_5

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    invoke-virtual {v10, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 289
    .line 290
    .line 291
    :cond_5
    const-string v0, "result"

    .line 292
    .line 293
    invoke-virtual {v4, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_6
    move-object/from16 p0, v0

    .line 298
    .line 299
    move-object v15, v1

    .line 300
    :goto_2
    iget-object v0, v3, Li61;->g:Ly52;

    .line 301
    .line 302
    if-eqz v0, :cond_7

    .line 303
    .line 304
    const/4 v1, 0x0

    .line 305
    invoke-static {v0, v1}, Lbb2;->xx(Ly52;I)Lorg/json/JSONObject;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    const-string v1, "message"

    .line 310
    .line 311
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 312
    .line 313
    .line 314
    :cond_7
    iget-object v0, v3, Li61;->h:Lf80;

    .line 315
    .line 316
    if-eqz v0, :cond_8

    .line 317
    .line 318
    new-instance v1, Lorg/json/JSONObject;

    .line 319
    .line 320
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 321
    .line 322
    .line 323
    iget v3, v0, Lf80;->a:I

    .line 324
    .line 325
    invoke-virtual {v1, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iget v3, v0, Lf80;->b:I

    .line 330
    .line 331
    invoke-virtual {v1, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    iget v3, v0, Lf80;->c:I

    .line 336
    .line 337
    invoke-virtual {v1, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    iget v0, v0, Lf80;->d:I

    .line 342
    .line 343
    invoke-virtual {v1, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const-string v1, "draughts"

    .line 348
    .line 349
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 350
    .line 351
    .line 352
    :cond_8
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-object/from16 v0, p0

    .line 356
    .line 357
    move-object v1, v15

    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :cond_9
    move-object v15, v1

    .line 361
    new-instance v0, Lorg/json/JSONArray;

    .line 362
    .line 363
    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 364
    .line 365
    .line 366
    const-string v1, "entries"

    .line 367
    .line 368
    invoke-virtual {v15, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v15}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    return-object v0
.end method

.method public final d(I)Lm61;
    .locals 9

    .line 1
    iget-object v0, p0, Ln61;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "chess"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_b

    .line 11
    .line 12
    new-instance v2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Ln61;->e:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    move-object v6, v5

    .line 34
    check-cast v6, Li61;

    .line 35
    .line 36
    iget v6, v6, Li61;->c:I

    .line 37
    .line 38
    if-ne v6, p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/4 v6, 0x0

    .line 54
    move v7, v6

    .line 55
    :cond_2
    :goto_1
    if-ge v7, v5, :cond_4

    .line 56
    .line 57
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    add-int/lit8 v7, v7, 0x1

    .line 62
    .line 63
    check-cast v8, Li61;

    .line 64
    .line 65
    iget-object v8, v8, Li61;->f:Lk3;

    .line 66
    .line 67
    if-eqz v8, :cond_3

    .line 68
    .line 69
    iget-object v8, v8, Lk3;->kk:Ljava/lang/Double;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move-object v8, v3

    .line 73
    :goto_2
    if-eqz v8, :cond_2

    .line 74
    .line 75
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    iget-object v0, p0, Ln61;->c:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, v0}, Lfy1;->ll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, "\\s+"

    .line 92
    .line 93
    invoke-static {v6, v1, v0, v0}, Lfy1;->rr(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 113
    .line 114
    const/16 v5, 0xa

    .line 115
    .line 116
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    move v5, v6

    .line 120
    :cond_6
    invoke-static {v1, v0, v5, v2}, Lfy1;->f(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-nez v7, :cond_6

    .line 129
    .line 130
    invoke-static {v5, v0, v2}, Lfy1;->ss(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 131
    .line 132
    .line 133
    move-object v0, v2

    .line 134
    :goto_3
    const/4 v1, 0x1

    .line 135
    invoke-static {v1, v0}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const-string v1, "b"

    .line 140
    .line 141
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    goto :goto_4

    .line 146
    :cond_7
    move v0, v6

    .line 147
    :goto_4
    iget-object p0, p0, Ln61;->d:Ljava/util/List;

    .line 148
    .line 149
    invoke-static {p0}, Luy;->h1(Ljava/util/Collection;)Lsq0;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    instance-of v1, p0, Ljava/util/Collection;

    .line 154
    .line 155
    if-eqz v1, :cond_8

    .line 156
    .line 157
    move-object v1, p0

    .line 158
    check-cast v1, Ljava/util/Collection;

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_a

    .line 165
    .line 166
    :cond_8
    invoke-virtual {p0}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    :cond_9
    move-object v1, p0

    .line 171
    check-cast v1, Lrq0;

    .line 172
    .line 173
    iget-boolean v2, v1, Lrq0;->e:Z

    .line 174
    .line 175
    if-eqz v2, :cond_a

    .line 176
    .line 177
    invoke-virtual {v1}, Lrq0;->nextInt()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    add-int/2addr v1, v0

    .line 182
    rem-int/lit8 v1, v1, 0x2

    .line 183
    .line 184
    if-ne v1, p1, :cond_9

    .line 185
    .line 186
    add-int/lit8 v6, v6, 0x1

    .line 187
    .line 188
    if-gez v6, :cond_9

    .line 189
    .line 190
    invoke-static {}, Luy;->i3()V

    .line 191
    .line 192
    .line 193
    throw v3

    .line 194
    :cond_a
    invoke-static {v4}, Lz41;->d(Ljava/util/ArrayList;)Ljava/lang/Double;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-eqz p0, :cond_b

    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 201
    .line 202
    .line 203
    move-result-wide p0

    .line 204
    new-instance v0, Lm61;

    .line 205
    .line 206
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    invoke-direct {v0, p0, p1, v1, v6}, Lm61;-><init>(DII)V

    .line 211
    .line 212
    .line 213
    return-object v0

    .line 214
    :cond_b
    return-object v3
.end method

.method public final e(Li61;)Ln61;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln61;->d:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iget v2, p1, Li61;->a:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const-string v4, "Failed requirement."

    .line 14
    .line 15
    if-ltz v2, :cond_8

    .line 16
    .line 17
    if-ge v2, v1, :cond_8

    .line 18
    .line 19
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p1, Li61;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_8

    .line 30
    .line 31
    iget-object v0, p0, Ln61;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "chess"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    iget-object v6, p0, Ln61;->c:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    invoke-static {v6, v6}, Lfy1;->ll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const/4 v6, 0x0

    .line 48
    const-string v7, "\\s+"

    .line 49
    .line 50
    invoke-static {v6, v7, v5, v5}, Lfy1;->rr(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-nez v8, :cond_0

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v5}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    .line 70
    .line 71
    const/16 v9, 0xa

    .line 72
    .line 73
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-static {v7, v5, v6, v8}, Lfy1;->f(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-nez v9, :cond_1

    .line 85
    .line 86
    invoke-static {v6, v5, v8}, Lfy1;->ss(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 87
    .line 88
    .line 89
    move-object v5, v8

    .line 90
    :goto_0
    const/4 v6, 0x1

    .line 91
    invoke-static {v6, v5}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const-string v6, "b"

    .line 96
    .line 97
    invoke-static {v5, v6}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const/16 v5, 0x3a

    .line 103
    .line 104
    invoke-static {v6, v5, v6}, Le02;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    :goto_1
    iget v6, p1, Li61;->c:I

    .line 113
    .line 114
    add-int/2addr v5, v2

    .line 115
    rem-int/lit8 v5, v5, 0x2

    .line 116
    .line 117
    if-ne v6, v5, :cond_7

    .line 118
    .line 119
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_3

    .line 124
    .line 125
    iget-object v1, p1, Li61;->f:Lk3;

    .line 126
    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    invoke-static {v4}, Lm40;->qq(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v3

    .line 133
    :cond_3
    const-string v1, "draughts"

    .line 134
    .line 135
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_4

    .line 140
    .line 141
    iget-object v0, p1, Li61;->h:Lf80;

    .line 142
    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    invoke-static {v4}, Lm40;->qq(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v3

    .line 149
    :cond_4
    iget-object v0, p0, Ln61;->e:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_6

    .line 156
    .line 157
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_6

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Li61;

    .line 172
    .line 173
    iget v4, v4, Li61;->a:I

    .line 174
    .line 175
    if-ne v4, v2, :cond_5

    .line 176
    .line 177
    return-object p0

    .line 178
    :cond_6
    invoke-static {v0, p1}, Lty;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    new-instance v0, Lql0;

    .line 183
    .line 184
    const/16 v1, 0x1c

    .line 185
    .line 186
    invoke-direct {v0, v1}, Lql0;-><init>(B)V

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v0}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    const/16 v0, 0xf

    .line 194
    .line 195
    invoke-static {p0, v3, p1, v0}, Ln61;->b(Ln61;Ljava/util/List;Ljava/util/List;I)Ln61;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0

    .line 200
    :cond_7
    invoke-static {v4}, Lm40;->qq(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-object v3

    .line 204
    :cond_8
    invoke-static {v4}, Lm40;->qq(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Ln61;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ln61;

    .line 8
    .line 9
    iget-object v0, p0, Ln61;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Ln61;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Ln61;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Ln61;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Ln61;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p1, Ln61;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Ln61;->d:Ljava/util/List;

    .line 40
    .line 41
    iget-object v1, p1, Ln61;->d:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object p0, p0, Ln61;->e:Ljava/util/List;

    .line 50
    .line 51
    iget-object p1, p1, Ln61;->e:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_1

    .line 58
    .line 59
    :cond_0
    const/4 p0, 0x0

    .line 60
    return p0

    .line 61
    :cond_1
    const/4 p0, 0x1

    .line 62
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ln61;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ln61;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Luj0;->f(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ln61;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Luj0;->f(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Ln61;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Luj0;->g(IILjava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object p0, p0, Ln61;->e:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", rule="

    .line 2
    .line 3
    const-string v1, ", initial="

    .line 4
    .line 5
    const-string v2, "NativeReviewBook(kind="

    .line 6
    .line 7
    iget-object v3, p0, Ln61;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ln61;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Luj0;->ss(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ln61;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", moves="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ln61;->d:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", entries="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Ln61;->e:Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p0, ")"

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
