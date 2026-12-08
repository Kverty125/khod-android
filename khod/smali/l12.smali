.class public final Ll12;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final b:Lk12;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk12;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll12;->b:Lk12;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Ljb0;->c:Ljb0;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ll12;-><init>(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll12;->a:Ljava/util/List;

    return-void
.end method

.method public static b(Ll12;Ljava/lang/String;J)Ldh1;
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
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ll12;->c(Ljava/lang/String;)Lcp1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_3

    .line 20
    .line 21
    iget v0, p1, Lcp1;->f:I

    .line 22
    .line 23
    iget-object v1, p1, Lcp1;->a:Ly;

    .line 24
    .line 25
    iget-object v6, p1, Lcp1;->d:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v6, :cond_2

    .line 28
    .line 29
    iget-object v3, v1, Ly;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, v1, Ly;->g:Le42;

    .line 32
    .line 33
    invoke-virtual {v4}, Le42;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v5, p1, Lcp1;->b:Lm9;

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    iget-object v5, v5, Lm9;->a:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-object v5, v11

    .line 48
    :goto_0
    add-int/lit8 v7, v0, 0x1

    .line 49
    .line 50
    iget-object v0, v1, Ly;->c:Ljava/util/List;

    .line 51
    .line 52
    new-instance v10, Ljava/util/ArrayList;

    .line 53
    .line 54
    const/16 v1, 0xa

    .line 55
    .line 56
    invoke-static {v0, v1}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lk0;

    .line 78
    .line 79
    iget-object v1, v1, Lk0;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lcp1;->b(Ljava/lang/String;)Lir0;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    new-instance v1, Lp0;

    .line 90
    .line 91
    move-wide v8, p2

    .line 92
    invoke-direct/range {v1 .. v10}, Lp0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/util/List;)V

    .line 93
    .line 94
    .line 95
    const/16 p2, 0x1f

    .line 96
    .line 97
    invoke-static {p1, v11, v11, v7, p2}, Lcp1;->a(Lcp1;Ljava/lang/String;Ljava/util/Map;II)Lcp1;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, p1}, Ll12;->h(Lcp1;)Ll12;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string p1, "result"

    .line 106
    .line 107
    invoke-static {v1}, Lao2;->f1(Lp0;)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {p1, v8, v9, p2}, Len2;->jj(Ljava/lang/String;JLorg/json/JSONObject;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance p2, Ldh1;

    .line 116
    .line 117
    invoke-direct {p2, p0, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object p2

    .line 121
    :cond_2
    new-instance p0, Lup0;

    .line 122
    .line 123
    const-string p1, "Say your name first"

    .line 124
    .line 125
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0

    .line 129
    :cond_3
    new-instance p0, Lup0;

    .line 130
    .line 131
    const-string p1, "Unknown activity"

    .line 132
    .line 133
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0
.end method

.method public static d(Ll12;Ljava/lang/String;J)Ldh1;
    .locals 11

    .line 1
    iget-object v0, p0, Ll12;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p1}, Len2;->h(Ljava/lang/String;)Liy;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v1, p1, Lgy;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast p1, Lgy;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p1, v2

    .line 16
    :goto_0
    if-eqz p1, :cond_6

    .line 17
    .line 18
    iget-object v4, p1, Lgy;->a:Ly;

    .line 19
    .line 20
    iget-object v1, v4, Ly;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ll12;->c(Ljava/lang/String;)Lcp1;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object p1, v1, Lcp1;->a:Ly;

    .line 29
    .line 30
    iget-object p1, p1, Ly;->g:Le42;

    .line 31
    .line 32
    invoke-virtual {p1}, Le42;->a()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    iget-object p2, v4, Ly;->g:Le42;

    .line 39
    .line 40
    invoke-virtual {p2}, Le42;->a()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1, p2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    sget-object p1, Lqp0;->d:Lqp0;

    .line 53
    .line 54
    new-instance p2, Ldh1;

    .line 55
    .line 56
    invoke-direct {p2, p0, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object p2

    .line 60
    :cond_1
    new-instance p0, Lup0;

    .line 61
    .line 62
    const-string p1, "The activity changed since it was imported"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    const/16 v1, 0x12c

    .line 73
    .line 74
    if-ge p0, v1, :cond_5

    .line 75
    .line 76
    new-instance p0, Ll12;

    .line 77
    .line 78
    new-instance v3, Lcp1;

    .line 79
    .line 80
    iget-object v5, p1, Lgy;->b:Lm9;

    .line 81
    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    iget-object v2, v5, Lm9;->b:Ljava/lang/String;

    .line 85
    .line 86
    :cond_3
    move-object v8, v2

    .line 87
    sget-object v9, Lkb0;->c:Lkb0;

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    move-wide v6, p2

    .line 91
    invoke-direct/range {v3 .. v10}, Lcp1;-><init>(Ly;Lm9;JLjava/lang/String;Ljava/util/Map;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v3}, Luy;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p0, p1}, Ll12;-><init>(Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ll12;->a()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    sget-object p2, Lzr;->a:Ljava/nio/charset/Charset;

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    array-length p1, p1

    .line 115
    const/high16 p2, 0x600000

    .line 116
    .line 117
    if-gt p1, p2, :cond_4

    .line 118
    .line 119
    sget-object p1, Lqp0;->c:Lqp0;

    .line 120
    .line 121
    new-instance p2, Ldh1;

    .line 122
    .line 123
    invoke-direct {p2, p0, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object p2

    .line 127
    :cond_4
    new-instance p0, Lvp0;

    .line 128
    .line 129
    const-string p1, "The inbox is full"

    .line 130
    .line 131
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p0

    .line 135
    :cond_5
    new-instance p0, Lvp0;

    .line 136
    .line 137
    const-string p1, "Too many activities"

    .line 138
    .line 139
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0

    .line 143
    :cond_6
    new-instance p0, Ley;

    .line 144
    .line 145
    sget-object p1, Lpg0;->e:Lpg0;

    .line 146
    .line 147
    const-string p2, "This is a result, not an activity"

    .line 148
    .line 149
    invoke-direct {p0, p1, p2}, Ley;-><init>(Lpg0;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "format"

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object p0, p0, Ll12;->a:Ljava/util/List;

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    invoke-static {p0, v2}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcp1;

    .line 41
    .line 42
    new-instance v4, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v5, v3, Lcp1;->a:Ly;

    .line 48
    .line 49
    iget-object v6, v3, Lcp1;->b:Lm9;

    .line 50
    .line 51
    invoke-static {v5, v6}, Lao2;->b(Ly;Lm9;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    const-string v6, "activity"

    .line 56
    .line 57
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const-string v5, "receivedAt"

    .line 62
    .line 63
    iget-wide v6, v3, Lcp1;->c:J

    .line 64
    .line 65
    invoke-virtual {v4, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string v5, "exported"

    .line 70
    .line 71
    iget v6, v3, Lcp1;->f:I

    .line 72
    .line 73
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v5, v3, Lcp1;->e:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    new-instance v6, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-static {v5, v2}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_0

    .line 101
    .line 102
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Lir0;

    .line 107
    .line 108
    invoke-static {v7}, Lao2;->a1(Lir0;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_0
    new-instance v5, Lorg/json/JSONArray;

    .line 117
    .line 118
    invoke-direct {v5, v6}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 119
    .line 120
    .line 121
    const-string v6, "progress"

    .line 122
    .line 123
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget-object v3, v3, Lcp1;->d:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v3, :cond_1

    .line 130
    .line 131
    const-string v5, "studentName"

    .line 132
    .line 133
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    new-instance p0, Lorg/json/JSONArray;

    .line 141
    .line 142
    invoke-direct {p0, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 143
    .line 144
    .line 145
    const-string v1, "received"

    .line 146
    .line 147
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lcp1;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ll12;->a:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lcp1;

    .line 22
    .line 23
    iget-object v1, v1, Lcp1;->a:Ly;

    .line 24
    .line 25
    iget-object v1, v1, Ly;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    check-cast v0, Lcp1;

    .line 36
    .line 37
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Ll12;
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ll12;->c(Ljava/lang/String;)Lcp1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object v0, p1, Lcp1;->a:Ly;

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ly;->a(Ljava/lang/String;)Lk0;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lk0;->g:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p1, Lcp1;->e:Ljava/util/Map;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcp1;->b(Ljava/lang/String;)Lir0;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v4, v2, Lir0;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget v6, v2, Lir0;->c:I

    .line 36
    .line 37
    iget v7, v2, Lir0;->d:I

    .line 38
    .line 39
    iget-boolean v8, v2, Lir0;->e:Z

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v3, Lir0;

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    invoke-direct/range {v3 .. v8}, Lir0;-><init>(Ljava/lang/String;ZIIZ)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Ldh1;

    .line 51
    .line 52
    invoke-direct {v2, p2, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v2}, Lb11;->h3(Ljava/util/Map;Ldh1;)Ljava/util/Map;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const/4 v0, 0x0

    .line 60
    const/16 v2, 0x2f

    .line 61
    .line 62
    invoke-static {p1, v1, p2, v0, v2}, Lcp1;->a(Lcp1;Ljava/lang/String;Ljava/util/Map;II)Lcp1;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Ll12;->h(Lcp1;)Ll12;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_0
    const-string p0, "A checked item is done by answering it"

    .line 72
    .line 73
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_1
    new-instance p0, Lup0;

    .line 78
    .line 79
    const-string p1, "Unknown item"

    .line 80
    .line 81
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p0

    .line 85
    :cond_2
    new-instance p0, Lup0;

    .line 86
    .line 87
    const-string p1, "Unknown activity"

    .line 88
    .line 89
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ll12;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ll12;

    .line 12
    .line 13
    iget-object p0, p0, Ll12;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object p1, p1, Ll12;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final f(Ljava/lang/String;Lkr0;)Ll12;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p2, Lkr0;->a:Lk0;

    .line 8
    .line 9
    iget-object v2, v0, Lk0;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ll12;->c(Ljava/lang/String;)Lcp1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_7

    .line 16
    .line 17
    iget-object v0, p1, Lcp1;->a:Ly;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ly;->a(Ljava/lang/String;)Lk0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v7, 0x0

    .line 24
    const-string v1, "Failed requirement."

    .line 25
    .line 26
    if-eqz v0, :cond_6

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Lcp1;->b(Ljava/lang/String;)Lir0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-boolean v3, v0, Lir0;->b:Z

    .line 33
    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    invoke-virtual {p2}, Lkr0;->a()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget v4, p2, Lkr0;->d:I

    .line 42
    .line 43
    iget v5, p2, Lkr0;->e:I

    .line 44
    .line 45
    iget-boolean p2, p2, Lkr0;->f:Z

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v6, Lk0;->ll:Lmq1;

    .line 51
    .line 52
    invoke-virtual {v6, v2}, Lmq1;->e(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_5

    .line 57
    .line 58
    if-ltz v4, :cond_4

    .line 59
    .line 60
    const/16 v6, 0x2711

    .line 61
    .line 62
    if-ge v4, v6, :cond_4

    .line 63
    .line 64
    if-ltz v5, :cond_4

    .line 65
    .line 66
    if-ge v5, v6, :cond_4

    .line 67
    .line 68
    new-instance v1, Lir0;

    .line 69
    .line 70
    iget v6, v0, Lir0;->c:I

    .line 71
    .line 72
    add-int/2addr v6, v4

    .line 73
    const/16 v4, 0x2710

    .line 74
    .line 75
    if-le v6, v4, :cond_1

    .line 76
    .line 77
    move v6, v4

    .line 78
    :cond_1
    iget v8, v0, Lir0;->d:I

    .line 79
    .line 80
    add-int/2addr v8, v5

    .line 81
    if-le v8, v4, :cond_2

    .line 82
    .line 83
    move v5, v4

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move v5, v8

    .line 86
    :goto_0
    iget-boolean v0, v0, Lir0;->e:Z

    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    if-nez p2, :cond_3

    .line 92
    .line 93
    move v4, v6

    .line 94
    move v6, v8

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    const/4 p2, 0x1

    .line 97
    move v4, v6

    .line 98
    move v6, p2

    .line 99
    :goto_1
    invoke-direct/range {v1 .. v6}, Lir0;-><init>(Ljava/lang/String;ZIIZ)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p1, Lcp1;->e:Ljava/util/Map;

    .line 103
    .line 104
    new-instance v0, Ldh1;

    .line 105
    .line 106
    invoke-direct {v0, v2, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p2, v0}, Lb11;->h3(Ljava/util/Map;Ldh1;)Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    const/16 v0, 0x2f

    .line 114
    .line 115
    invoke-static {p1, v7, p2, v8, v0}, Lcp1;->a(Lcp1;Ljava/lang/String;Ljava/util/Map;II)Lcp1;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0, p1}, Ll12;->h(Lcp1;)Ll12;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :cond_4
    invoke-static {v1}, Ln40;->qq(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v7

    .line 128
    :cond_5
    invoke-static {v1}, Ln40;->qq(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v7

    .line 132
    :cond_6
    invoke-static {v1}, Ln40;->qq(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v7

    .line 136
    :cond_7
    new-instance p0, Lup0;

    .line 137
    .line 138
    const-string p1, "Unknown activity"

    .line 139
    .line 140
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)Ll12;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ll12;->c(Ljava/lang/String;)Lcp1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_3

    .line 9
    .line 10
    iget-object v0, p1, Lcp1;->b:Lm9;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-static {p2}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-gt v1, v0, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x29

    .line 31
    .line 32
    if-ge v0, v1, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    move v1, v0

    .line 36
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ge v1, v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-static {v3}, Ljava/lang/Character;->isISOControl(C)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {p2}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    const/16 v1, 0x37

    .line 64
    .line 65
    invoke-static {p1, p2, v2, v0, v1}, Lcp1;->a(Lcp1;Ljava/lang/String;Ljava/util/Map;II)Lcp1;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Ll12;->h(Lcp1;)Ll12;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_1
    const-string p0, "Bad name"

    .line 75
    .line 76
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v2

    .line 80
    :cond_2
    new-instance p0, Lup0;

    .line 81
    .line 82
    const-string p1, "The teacher already named you in this file"

    .line 83
    .line 84
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_3
    new-instance p0, Lup0;

    .line 89
    .line 90
    const-string p1, "Unknown activity"

    .line 91
    .line 92
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0
.end method

.method public final h(Lcp1;)Ll12;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    iget-object p0, p0, Ll12;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {p0, v1}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcp1;

    .line 29
    .line 30
    iget-object v2, v1, Lcp1;->a:Ly;

    .line 31
    .line 32
    iget-object v2, v2, Ly;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p1, Lcp1;->a:Ly;

    .line 35
    .line 36
    iget-object v3, v3, Ly;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    move-object v1, p1

    .line 45
    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance p0, Ll12;

    .line 50
    .line 51
    invoke-direct {p0, v0}, Ll12;-><init>(Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ll12;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "StudentInbox(received="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ll12;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
