.class public abstract Lao2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static a:Lvs2;

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[B

.field public static final f:[B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lao2;->b:[I

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lao2;->c:[I

    .line 16
    .line 17
    const/16 v0, 0xc

    .line 18
    .line 19
    new-array v0, v0, [I

    .line 20
    .line 21
    fill-array-data v0, :array_2

    .line 22
    .line 23
    .line 24
    sput-object v0, Lao2;->d:[I

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    new-array v1, v0, [B

    .line 28
    .line 29
    fill-array-data v1, :array_3

    .line 30
    .line 31
    .line 32
    sput-object v1, Lao2;->e:[B

    .line 33
    .line 34
    new-array v0, v0, [B

    .line 35
    .line 36
    fill-array-data v0, :array_4

    .line 37
    .line 38
    .line 39
    sput-object v0, Lao2;->f:[B

    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :array_0
    .array-data 4
        0x1f4
        0x258
        0x2bc
        0x320
        0x384
        0x3e8
        0x44c
        0x47e
        0x4b0
        0x4e2
        0x514
        0x546
        0x578
        0x5aa
        0x5dc
        0x60e
        0x640
        0x672
        0x6a4
        0x6d6
        0x708
        0x73a
        0x76c
        0x79e
        0x7d0
        0x834
        0x898
        0x8fc
        0x960
        0x9c4
        0xa28
        0xa8c
        0xaf0
        0xb54
        0xbb8
    .end array-data

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    :array_1
    .array-data 4
        0x442
        0x488
        0x4c9
        0x50a
        0x550
        0x591
        0x5d2
        0x5f5
        0x613
        0x636
        0x654
        0x677
        0x695
        0x6b8
        0x6db
        0x6f9
        0x71c
        0x73a
        0x75d
        0x77b
        0x79e
        0x7bc
        0x7df
        0x7fd
        0x820
        0x861
        0x8a2
        0x8e3
        0x924
        0x96a
        0x9ab
        0x9ec
        0xa32
        0xa73
        0xab9
    .end array-data

    :array_2
    .array-data 4
        0x652
        0x6be
        0x740
        0x7a0
        0x81e
        0x896
        0x905
        0x986
        0x9d3
        0xa32
        0xa81
        0xaad
    .end array-data

    :array_3
    .array-data 1
        0x70t
        0x72t
        0x6ft
        0x0t
    .end array-data

    :array_4
    .array-data 1
        0x70t
        0x72t
        0x6dt
        0x0t
    .end array-data
.end method

.method public static final a(Ln20;)Lr10;
    .locals 2

    .line 1
    new-instance v0, Lr10;

    .line 2
    .line 3
    sget-object v1, Lsn0;->g:Lsn0;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Ln20;->h(Lm20;)Ll20;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lqr0;

    .line 12
    .line 13
    invoke-direct {v1}, Lqr0;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v1}, Ln20;->g(Ln20;)Ln20;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    invoke-direct {v0, p0}, Lr10;-><init>(Ln20;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static a0(Lk0;)Lorg/json/JSONObject;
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
    iget-object v2, p0, Lk0;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lk0;->b:Llr0;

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
    iget-object v2, p0, Lk0;->c:Ljava/lang/String;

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
    iget-object v2, p0, Lk0;->d:Ljava/lang/String;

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
    iget-object v2, p0, Lk0;->e:Ljava/lang/String;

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
    iget-object v2, p0, Lk0;->f:Ljava/util/List;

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
    iget-object v2, p0, Lk0;->g:Ljava/util/List;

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
    iget-object v2, p0, Lk0;->h:Ljava/lang/String;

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
    iget-object v2, p0, Lk0;->ii:Ljava/lang/String;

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
    iget-object v2, p0, Lk0;->jj:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object p0, p0, Lk0;->kk:Ljava/lang/String;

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

.method public static a1(Lir0;)Lorg/json/JSONObject;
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
    iget-object v2, p0, Lir0;->a:Ljava/lang/String;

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
    iget-boolean v2, p0, Lir0;->b:Z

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
    iget v2, p0, Lir0;->c:I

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
    iget v2, p0, Lir0;->d:I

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
    iget-boolean p0, p0, Lir0;->e:Z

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

.method public static a2(Lorg/json/JSONObject;Ljava/lang/String;)J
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
    invoke-static {p0, p1, v0}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 p0, 0x0

    .line 32
    .line 33
    return-wide p0
.end method

.method public static a3(I)D
    .locals 10

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v1, v0}, La51;->jj(III)I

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
    invoke-static/range {v4 .. v9}, La51;->h(DDD)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0
.end method

.method public static b(Ly;Lm9;)Lorg/json/JSONObject;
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
    iget-object v2, p0, Ly;->a:Ljava/lang/String;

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
    iget-object v2, p0, Ly;->b:Ljava/lang/String;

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
    iget-wide v2, p0, Ly;->d:J

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Ly;->c:Ljava/util/List;

    .line 31
    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/16 v3, 0xa

    .line 35
    .line 36
    invoke-static {v1, v3}, Lwy;->j1(Ljava/lang/Iterable;I)I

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
    check-cast v3, Lk0;

    .line 58
    .line 59
    invoke-static {v3}, Lao2;->a0(Lk0;)Lorg/json/JSONObject;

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
    iget-object v1, p0, Ly;->e:Ljava/lang/Long;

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
    iget-object p0, p0, Ly;->f:Ljava/lang/String;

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
    iget-object v2, p1, Lm9;->a:Ljava/lang/String;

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
    iget-object p1, p1, Lm9;->b:Ljava/lang/String;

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

.method public static b0([Leh1;Landroid/graphics/Path;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v11, 0x6

    .line 6
    new-array v12, v11, [F

    .line 7
    .line 8
    array-length v13, v0

    .line 9
    const/4 v15, 0x0

    .line 10
    move v8, v15

    .line 11
    const/16 v2, 0x6d

    .line 12
    .line 13
    :goto_0
    if-ge v8, v13, :cond_1e

    .line 14
    .line 15
    aget-object v9, v0, v8

    .line 16
    .line 17
    iget-char v10, v9, Leh1;->a:C

    .line 18
    .line 19
    iget-object v3, v9, Leh1;->b:[F

    .line 20
    .line 21
    aget v4, v12, v15

    .line 22
    .line 23
    const/16 v16, 0x1

    .line 24
    .line 25
    aget v5, v12, v16

    .line 26
    .line 27
    const/16 v17, 0x2

    .line 28
    .line 29
    aget v6, v12, v17

    .line 30
    .line 31
    const/16 v18, 0x3

    .line 32
    .line 33
    aget v7, v12, v18

    .line 34
    .line 35
    const/16 v19, 0x4

    .line 36
    .line 37
    aget v11, v12, v19

    .line 38
    .line 39
    const/16 v20, 0x5

    .line 40
    .line 41
    move/from16 v21, v15

    .line 42
    .line 43
    aget v15, v12, v20

    .line 44
    .line 45
    sparse-switch v10, :sswitch_data_0

    .line 46
    .line 47
    .line 48
    :goto_1
    move/from16 v22, v17

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :sswitch_0
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v11, v15}, Landroid/graphics/Path;->moveTo(FF)V

    .line 55
    .line 56
    .line 57
    move v4, v11

    .line 58
    move v6, v4

    .line 59
    move v5, v15

    .line 60
    move v7, v5

    .line 61
    goto :goto_1

    .line 62
    :sswitch_1
    move/from16 v22, v19

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :sswitch_2
    move/from16 v22, v16

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :sswitch_3
    const/16 v22, 0x6

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :sswitch_4
    const/16 v22, 0x7

    .line 72
    .line 73
    :goto_2
    move/from16 v23, v11

    .line 74
    .line 75
    move/from16 v24, v15

    .line 76
    .line 77
    move v11, v4

    .line 78
    move v15, v5

    .line 79
    move/from16 v4, v21

    .line 80
    .line 81
    :goto_3
    array-length v5, v3

    .line 82
    if-ge v4, v5, :cond_1d

    .line 83
    .line 84
    const/16 v5, 0x41

    .line 85
    .line 86
    if-eq v10, v5, :cond_1a

    .line 87
    .line 88
    const/16 v5, 0x43

    .line 89
    .line 90
    if-eq v10, v5, :cond_19

    .line 91
    .line 92
    const/16 v14, 0x48

    .line 93
    .line 94
    if-eq v10, v14, :cond_18

    .line 95
    .line 96
    const/16 v14, 0x51

    .line 97
    .line 98
    if-eq v10, v14, :cond_17

    .line 99
    .line 100
    const/16 v5, 0x56

    .line 101
    .line 102
    if-eq v10, v5, :cond_16

    .line 103
    .line 104
    const/16 v5, 0x61

    .line 105
    .line 106
    if-eq v10, v5, :cond_13

    .line 107
    .line 108
    const/16 v5, 0x63

    .line 109
    .line 110
    if-eq v10, v5, :cond_12

    .line 111
    .line 112
    const/16 v5, 0x68

    .line 113
    .line 114
    if-eq v10, v5, :cond_11

    .line 115
    .line 116
    const/16 v5, 0x71

    .line 117
    .line 118
    if-eq v10, v5, :cond_10

    .line 119
    .line 120
    const/16 v14, 0x76

    .line 121
    .line 122
    if-eq v10, v14, :cond_f

    .line 123
    .line 124
    const/16 v14, 0x4c

    .line 125
    .line 126
    if-eq v10, v14, :cond_e

    .line 127
    .line 128
    const/16 v14, 0x4d

    .line 129
    .line 130
    if-eq v10, v14, :cond_c

    .line 131
    .line 132
    const/16 v14, 0x73

    .line 133
    .line 134
    const/16 v5, 0x53

    .line 135
    .line 136
    const/high16 v31, 0x40000000    # 2.0f

    .line 137
    .line 138
    if-eq v10, v5, :cond_a

    .line 139
    .line 140
    const/16 v5, 0x54

    .line 141
    .line 142
    if-eq v10, v5, :cond_7

    .line 143
    .line 144
    const/16 v5, 0x6c

    .line 145
    .line 146
    if-eq v10, v5, :cond_6

    .line 147
    .line 148
    const/16 v5, 0x6d

    .line 149
    .line 150
    if-eq v10, v5, :cond_4

    .line 151
    .line 152
    if-eq v10, v14, :cond_2

    .line 153
    .line 154
    const/16 v5, 0x74

    .line 155
    .line 156
    if-eq v10, v5, :cond_0

    .line 157
    .line 158
    move-object/from16 v25, v3

    .line 159
    .line 160
    move/from16 v30, v4

    .line 161
    .line 162
    :goto_4
    move-object v0, v9

    .line 163
    move v2, v11

    .line 164
    :goto_5
    move v3, v15

    .line 165
    :goto_6
    move v15, v8

    .line 166
    :goto_7
    move v11, v10

    .line 167
    goto/16 :goto_16

    .line 168
    .line 169
    :cond_0
    const/16 v14, 0x71

    .line 170
    .line 171
    if-eq v2, v14, :cond_1

    .line 172
    .line 173
    if-eq v2, v5, :cond_1

    .line 174
    .line 175
    const/16 v5, 0x51

    .line 176
    .line 177
    if-eq v2, v5, :cond_1

    .line 178
    .line 179
    const/16 v5, 0x54

    .line 180
    .line 181
    if-eq v2, v5, :cond_1

    .line 182
    .line 183
    const/4 v2, 0x0

    .line 184
    const/4 v14, 0x0

    .line 185
    goto :goto_8

    .line 186
    :cond_1
    sub-float v14, v11, v6

    .line 187
    .line 188
    sub-float v2, v15, v7

    .line 189
    .line 190
    :goto_8
    aget v5, v3, v4

    .line 191
    .line 192
    add-int/lit8 v6, v4, 0x1

    .line 193
    .line 194
    aget v7, v3, v6

    .line 195
    .line 196
    invoke-virtual {v1, v14, v2, v5, v7}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 197
    .line 198
    .line 199
    add-float/2addr v14, v11

    .line 200
    add-float/2addr v2, v15

    .line 201
    aget v5, v3, v4

    .line 202
    .line 203
    add-float/2addr v11, v5

    .line 204
    aget v5, v3, v6

    .line 205
    .line 206
    add-float/2addr v15, v5

    .line 207
    move v7, v2

    .line 208
    move-object/from16 v25, v3

    .line 209
    .line 210
    move/from16 v30, v4

    .line 211
    .line 212
    move-object v0, v9

    .line 213
    move v2, v11

    .line 214
    move v6, v14

    .line 215
    goto :goto_5

    .line 216
    :cond_2
    const/16 v5, 0x63

    .line 217
    .line 218
    if-eq v2, v5, :cond_3

    .line 219
    .line 220
    if-eq v2, v14, :cond_3

    .line 221
    .line 222
    const/16 v5, 0x43

    .line 223
    .line 224
    if-eq v2, v5, :cond_3

    .line 225
    .line 226
    const/16 v5, 0x53

    .line 227
    .line 228
    if-eq v2, v5, :cond_3

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    const/4 v14, 0x0

    .line 232
    :goto_9
    move v5, v4

    .line 233
    goto :goto_a

    .line 234
    :cond_3
    sub-float v14, v11, v6

    .line 235
    .line 236
    sub-float v2, v15, v7

    .line 237
    .line 238
    move v5, v14

    .line 239
    move v14, v2

    .line 240
    move v2, v5

    .line 241
    goto :goto_9

    .line 242
    :goto_a
    aget v4, v3, v5

    .line 243
    .line 244
    add-int/lit8 v26, v5, 0x1

    .line 245
    .line 246
    move v6, v5

    .line 247
    aget v5, v3, v26

    .line 248
    .line 249
    add-int/lit8 v27, v6, 0x2

    .line 250
    .line 251
    move v7, v6

    .line 252
    aget v6, v3, v27

    .line 253
    .line 254
    add-int/lit8 v28, v7, 0x3

    .line 255
    .line 256
    move/from16 v29, v7

    .line 257
    .line 258
    aget v7, v3, v28

    .line 259
    .line 260
    move-object/from16 v25, v3

    .line 261
    .line 262
    move v3, v14

    .line 263
    move/from16 v30, v29

    .line 264
    .line 265
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 266
    .line 267
    .line 268
    aget v2, v25, v30

    .line 269
    .line 270
    add-float/2addr v2, v11

    .line 271
    aget v3, v25, v26

    .line 272
    .line 273
    add-float/2addr v3, v15

    .line 274
    aget v4, v25, v27

    .line 275
    .line 276
    add-float/2addr v11, v4

    .line 277
    aget v4, v25, v28

    .line 278
    .line 279
    :goto_b
    add-float/2addr v15, v4

    .line 280
    move v6, v2

    .line 281
    move v7, v3

    .line 282
    goto :goto_4

    .line 283
    :cond_4
    move-object/from16 v25, v3

    .line 284
    .line 285
    move/from16 v30, v4

    .line 286
    .line 287
    aget v2, v25, v30

    .line 288
    .line 289
    add-float/2addr v11, v2

    .line 290
    add-int/lit8 v4, v30, 0x1

    .line 291
    .line 292
    aget v3, v25, v4

    .line 293
    .line 294
    add-float/2addr v15, v3

    .line 295
    if-lez v30, :cond_5

    .line 296
    .line 297
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_4

    .line 301
    .line 302
    :cond_5
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 303
    .line 304
    .line 305
    move-object v0, v9

    .line 306
    move v2, v11

    .line 307
    move/from16 v23, v2

    .line 308
    .line 309
    move v3, v15

    .line 310
    move/from16 v24, v3

    .line 311
    .line 312
    goto/16 :goto_6

    .line 313
    .line 314
    :cond_6
    move-object/from16 v25, v3

    .line 315
    .line 316
    move/from16 v30, v4

    .line 317
    .line 318
    aget v2, v25, v30

    .line 319
    .line 320
    add-int/lit8 v4, v30, 0x1

    .line 321
    .line 322
    aget v3, v25, v4

    .line 323
    .line 324
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 325
    .line 326
    .line 327
    aget v2, v25, v30

    .line 328
    .line 329
    add-float/2addr v11, v2

    .line 330
    aget v2, v25, v4

    .line 331
    .line 332
    :goto_c
    add-float/2addr v15, v2

    .line 333
    goto/16 :goto_4

    .line 334
    .line 335
    :cond_7
    move-object/from16 v25, v3

    .line 336
    .line 337
    move/from16 v30, v4

    .line 338
    .line 339
    const/16 v14, 0x71

    .line 340
    .line 341
    if-eq v2, v14, :cond_8

    .line 342
    .line 343
    const/16 v5, 0x74

    .line 344
    .line 345
    if-eq v2, v5, :cond_8

    .line 346
    .line 347
    const/16 v5, 0x51

    .line 348
    .line 349
    if-eq v2, v5, :cond_8

    .line 350
    .line 351
    const/16 v5, 0x54

    .line 352
    .line 353
    if-ne v2, v5, :cond_9

    .line 354
    .line 355
    :cond_8
    mul-float v11, v11, v31

    .line 356
    .line 357
    sub-float/2addr v11, v6

    .line 358
    mul-float v15, v15, v31

    .line 359
    .line 360
    sub-float/2addr v15, v7

    .line 361
    :cond_9
    aget v2, v25, v30

    .line 362
    .line 363
    add-int/lit8 v4, v30, 0x1

    .line 364
    .line 365
    aget v3, v25, v4

    .line 366
    .line 367
    invoke-virtual {v1, v11, v15, v2, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 368
    .line 369
    .line 370
    aget v2, v25, v30

    .line 371
    .line 372
    aget v3, v25, v4

    .line 373
    .line 374
    move-object v0, v9

    .line 375
    move v6, v11

    .line 376
    move v7, v15

    .line 377
    goto/16 :goto_6

    .line 378
    .line 379
    :cond_a
    move-object/from16 v25, v3

    .line 380
    .line 381
    move/from16 v30, v4

    .line 382
    .line 383
    const/16 v5, 0x63

    .line 384
    .line 385
    if-eq v2, v5, :cond_b

    .line 386
    .line 387
    if-eq v2, v14, :cond_b

    .line 388
    .line 389
    const/16 v5, 0x43

    .line 390
    .line 391
    if-eq v2, v5, :cond_b

    .line 392
    .line 393
    const/16 v5, 0x53

    .line 394
    .line 395
    if-eq v2, v5, :cond_b

    .line 396
    .line 397
    :goto_d
    move v2, v11

    .line 398
    move v3, v15

    .line 399
    goto :goto_e

    .line 400
    :cond_b
    mul-float v11, v11, v31

    .line 401
    .line 402
    sub-float/2addr v11, v6

    .line 403
    mul-float v15, v15, v31

    .line 404
    .line 405
    sub-float/2addr v15, v7

    .line 406
    goto :goto_d

    .line 407
    :goto_e
    aget v4, v25, v30

    .line 408
    .line 409
    add-int/lit8 v11, v30, 0x1

    .line 410
    .line 411
    aget v5, v25, v11

    .line 412
    .line 413
    add-int/lit8 v14, v30, 0x2

    .line 414
    .line 415
    aget v6, v25, v14

    .line 416
    .line 417
    add-int/lit8 v15, v30, 0x3

    .line 418
    .line 419
    aget v7, v25, v15

    .line 420
    .line 421
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 422
    .line 423
    .line 424
    aget v2, v25, v30

    .line 425
    .line 426
    aget v3, v25, v11

    .line 427
    .line 428
    aget v4, v25, v14

    .line 429
    .line 430
    aget v5, v25, v15

    .line 431
    .line 432
    move v6, v2

    .line 433
    move v7, v3

    .line 434
    move v2, v4

    .line 435
    move v3, v5

    .line 436
    :goto_f
    move v15, v8

    .line 437
    move-object v0, v9

    .line 438
    goto/16 :goto_7

    .line 439
    .line 440
    :cond_c
    move-object/from16 v25, v3

    .line 441
    .line 442
    move/from16 v30, v4

    .line 443
    .line 444
    aget v2, v25, v30

    .line 445
    .line 446
    add-int/lit8 v4, v30, 0x1

    .line 447
    .line 448
    aget v3, v25, v4

    .line 449
    .line 450
    if-lez v30, :cond_d

    .line 451
    .line 452
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 453
    .line 454
    .line 455
    goto :goto_f

    .line 456
    :cond_d
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 457
    .line 458
    .line 459
    move/from16 v23, v2

    .line 460
    .line 461
    move/from16 v24, v3

    .line 462
    .line 463
    goto :goto_f

    .line 464
    :cond_e
    move-object/from16 v25, v3

    .line 465
    .line 466
    move/from16 v30, v4

    .line 467
    .line 468
    aget v2, v25, v30

    .line 469
    .line 470
    add-int/lit8 v4, v30, 0x1

    .line 471
    .line 472
    aget v3, v25, v4

    .line 473
    .line 474
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 475
    .line 476
    .line 477
    aget v2, v25, v30

    .line 478
    .line 479
    aget v3, v25, v4

    .line 480
    .line 481
    goto :goto_f

    .line 482
    :cond_f
    move-object/from16 v25, v3

    .line 483
    .line 484
    move/from16 v30, v4

    .line 485
    .line 486
    aget v2, v25, v30

    .line 487
    .line 488
    const/4 v3, 0x0

    .line 489
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 490
    .line 491
    .line 492
    aget v2, v25, v30

    .line 493
    .line 494
    goto/16 :goto_c

    .line 495
    .line 496
    :cond_10
    move-object/from16 v25, v3

    .line 497
    .line 498
    move/from16 v30, v4

    .line 499
    .line 500
    aget v2, v25, v30

    .line 501
    .line 502
    add-int/lit8 v4, v30, 0x1

    .line 503
    .line 504
    aget v3, v25, v4

    .line 505
    .line 506
    add-int/lit8 v5, v30, 0x2

    .line 507
    .line 508
    aget v6, v25, v5

    .line 509
    .line 510
    add-int/lit8 v7, v30, 0x3

    .line 511
    .line 512
    aget v14, v25, v7

    .line 513
    .line 514
    invoke-virtual {v1, v2, v3, v6, v14}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 515
    .line 516
    .line 517
    aget v2, v25, v30

    .line 518
    .line 519
    add-float/2addr v2, v11

    .line 520
    aget v3, v25, v4

    .line 521
    .line 522
    add-float/2addr v3, v15

    .line 523
    aget v4, v25, v5

    .line 524
    .line 525
    add-float/2addr v11, v4

    .line 526
    aget v4, v25, v7

    .line 527
    .line 528
    goto/16 :goto_b

    .line 529
    .line 530
    :cond_11
    move-object/from16 v25, v3

    .line 531
    .line 532
    move/from16 v30, v4

    .line 533
    .line 534
    aget v2, v25, v30

    .line 535
    .line 536
    const/4 v3, 0x0

    .line 537
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 538
    .line 539
    .line 540
    aget v2, v25, v30

    .line 541
    .line 542
    add-float/2addr v11, v2

    .line 543
    goto/16 :goto_4

    .line 544
    .line 545
    :cond_12
    move-object/from16 v25, v3

    .line 546
    .line 547
    move/from16 v30, v4

    .line 548
    .line 549
    aget v2, v25, v30

    .line 550
    .line 551
    add-int/lit8 v4, v30, 0x1

    .line 552
    .line 553
    aget v3, v25, v4

    .line 554
    .line 555
    add-int/lit8 v14, v30, 0x2

    .line 556
    .line 557
    aget v4, v25, v14

    .line 558
    .line 559
    add-int/lit8 v26, v30, 0x3

    .line 560
    .line 561
    aget v5, v25, v26

    .line 562
    .line 563
    add-int/lit8 v27, v30, 0x4

    .line 564
    .line 565
    aget v6, v25, v27

    .line 566
    .line 567
    add-int/lit8 v28, v30, 0x5

    .line 568
    .line 569
    aget v7, v25, v28

    .line 570
    .line 571
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 572
    .line 573
    .line 574
    aget v1, v25, v14

    .line 575
    .line 576
    add-float/2addr v1, v11

    .line 577
    aget v2, v25, v26

    .line 578
    .line 579
    add-float/2addr v2, v15

    .line 580
    aget v3, v25, v27

    .line 581
    .line 582
    add-float/2addr v11, v3

    .line 583
    aget v3, v25, v28

    .line 584
    .line 585
    add-float/2addr v15, v3

    .line 586
    move v6, v1

    .line 587
    move v7, v2

    .line 588
    goto/16 :goto_4

    .line 589
    .line 590
    :cond_13
    move-object/from16 v25, v3

    .line 591
    .line 592
    move/from16 v30, v4

    .line 593
    .line 594
    add-int/lit8 v14, v30, 0x5

    .line 595
    .line 596
    aget v1, v25, v14

    .line 597
    .line 598
    add-float v4, v1, v11

    .line 599
    .line 600
    add-int/lit8 v27, v30, 0x6

    .line 601
    .line 602
    aget v1, v25, v27

    .line 603
    .line 604
    add-float v5, v1, v15

    .line 605
    .line 606
    aget v6, v25, v30

    .line 607
    .line 608
    add-int/lit8 v1, v30, 0x1

    .line 609
    .line 610
    aget v7, v25, v1

    .line 611
    .line 612
    add-int/lit8 v1, v30, 0x2

    .line 613
    .line 614
    aget v1, v25, v1

    .line 615
    .line 616
    add-int/lit8 v2, v30, 0x3

    .line 617
    .line 618
    aget v2, v25, v2

    .line 619
    .line 620
    const/16 v26, 0x0

    .line 621
    .line 622
    cmpl-float v2, v2, v26

    .line 623
    .line 624
    if-eqz v2, :cond_14

    .line 625
    .line 626
    move-object v2, v9

    .line 627
    move/from16 v9, v16

    .line 628
    .line 629
    goto :goto_10

    .line 630
    :cond_14
    move-object v2, v9

    .line 631
    move/from16 v9, v21

    .line 632
    .line 633
    :goto_10
    add-int/lit8 v3, v30, 0x4

    .line 634
    .line 635
    aget v3, v25, v3

    .line 636
    .line 637
    cmpl-float v3, v3, v26

    .line 638
    .line 639
    move-object v0, v2

    .line 640
    move v2, v11

    .line 641
    move v11, v10

    .line 642
    if-eqz v3, :cond_15

    .line 643
    .line 644
    move/from16 v10, v16

    .line 645
    .line 646
    :goto_11
    move v3, v15

    .line 647
    move v15, v8

    .line 648
    move v8, v1

    .line 649
    move-object/from16 v1, p1

    .line 650
    .line 651
    goto :goto_12

    .line 652
    :cond_15
    move/from16 v10, v21

    .line 653
    .line 654
    goto :goto_11

    .line 655
    :goto_12
    invoke-static/range {v1 .. v10}, Leh1;->a(Landroid/graphics/Path;FFFFFFFZZ)V

    .line 656
    .line 657
    .line 658
    aget v4, v25, v14

    .line 659
    .line 660
    add-float/2addr v2, v4

    .line 661
    aget v4, v25, v27

    .line 662
    .line 663
    add-float/2addr v3, v4

    .line 664
    move v6, v2

    .line 665
    move v7, v3

    .line 666
    goto/16 :goto_16

    .line 667
    .line 668
    :cond_16
    move-object/from16 v25, v3

    .line 669
    .line 670
    move/from16 v30, v4

    .line 671
    .line 672
    move v15, v8

    .line 673
    move-object v0, v9

    .line 674
    move v2, v11

    .line 675
    move v11, v10

    .line 676
    aget v3, v25, v30

    .line 677
    .line 678
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 679
    .line 680
    .line 681
    aget v3, v25, v30

    .line 682
    .line 683
    goto/16 :goto_16

    .line 684
    .line 685
    :cond_17
    move-object/from16 v25, v3

    .line 686
    .line 687
    move/from16 v30, v4

    .line 688
    .line 689
    move v15, v8

    .line 690
    move-object v0, v9

    .line 691
    move v11, v10

    .line 692
    aget v2, v25, v30

    .line 693
    .line 694
    add-int/lit8 v4, v30, 0x1

    .line 695
    .line 696
    aget v3, v25, v4

    .line 697
    .line 698
    add-int/lit8 v5, v30, 0x2

    .line 699
    .line 700
    aget v6, v25, v5

    .line 701
    .line 702
    add-int/lit8 v7, v30, 0x3

    .line 703
    .line 704
    aget v8, v25, v7

    .line 705
    .line 706
    invoke-virtual {v1, v2, v3, v6, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 707
    .line 708
    .line 709
    aget v2, v25, v30

    .line 710
    .line 711
    aget v3, v25, v4

    .line 712
    .line 713
    aget v4, v25, v5

    .line 714
    .line 715
    aget v5, v25, v7

    .line 716
    .line 717
    move v6, v2

    .line 718
    move v7, v3

    .line 719
    move v2, v4

    .line 720
    move v3, v5

    .line 721
    goto/16 :goto_16

    .line 722
    .line 723
    :cond_18
    move-object/from16 v25, v3

    .line 724
    .line 725
    move/from16 v30, v4

    .line 726
    .line 727
    move-object v0, v9

    .line 728
    move v11, v10

    .line 729
    move v3, v15

    .line 730
    move v15, v8

    .line 731
    aget v2, v25, v30

    .line 732
    .line 733
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 734
    .line 735
    .line 736
    aget v2, v25, v30

    .line 737
    .line 738
    goto/16 :goto_16

    .line 739
    .line 740
    :cond_19
    move-object/from16 v25, v3

    .line 741
    .line 742
    move/from16 v30, v4

    .line 743
    .line 744
    move v15, v8

    .line 745
    move-object v0, v9

    .line 746
    move v11, v10

    .line 747
    aget v2, v25, v30

    .line 748
    .line 749
    add-int/lit8 v4, v30, 0x1

    .line 750
    .line 751
    aget v3, v25, v4

    .line 752
    .line 753
    add-int/lit8 v8, v30, 0x2

    .line 754
    .line 755
    aget v4, v25, v8

    .line 756
    .line 757
    add-int/lit8 v9, v30, 0x3

    .line 758
    .line 759
    aget v5, v25, v9

    .line 760
    .line 761
    add-int/lit8 v10, v30, 0x4

    .line 762
    .line 763
    aget v6, v25, v10

    .line 764
    .line 765
    add-int/lit8 v14, v30, 0x5

    .line 766
    .line 767
    aget v7, v25, v14

    .line 768
    .line 769
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 770
    .line 771
    .line 772
    aget v1, v25, v10

    .line 773
    .line 774
    aget v2, v25, v14

    .line 775
    .line 776
    aget v3, v25, v8

    .line 777
    .line 778
    aget v4, v25, v9

    .line 779
    .line 780
    move v6, v3

    .line 781
    move v7, v4

    .line 782
    move v3, v2

    .line 783
    move v2, v1

    .line 784
    goto :goto_16

    .line 785
    :cond_1a
    move-object/from16 v25, v3

    .line 786
    .line 787
    move/from16 v30, v4

    .line 788
    .line 789
    move-object v0, v9

    .line 790
    move v2, v11

    .line 791
    move v3, v15

    .line 792
    move v15, v8

    .line 793
    move v11, v10

    .line 794
    add-int/lit8 v14, v30, 0x5

    .line 795
    .line 796
    aget v4, v25, v14

    .line 797
    .line 798
    add-int/lit8 v27, v30, 0x6

    .line 799
    .line 800
    aget v5, v25, v27

    .line 801
    .line 802
    aget v6, v25, v30

    .line 803
    .line 804
    add-int/lit8 v1, v30, 0x1

    .line 805
    .line 806
    aget v7, v25, v1

    .line 807
    .line 808
    add-int/lit8 v1, v30, 0x2

    .line 809
    .line 810
    aget v8, v25, v1

    .line 811
    .line 812
    add-int/lit8 v1, v30, 0x3

    .line 813
    .line 814
    aget v1, v25, v1

    .line 815
    .line 816
    const/16 v26, 0x0

    .line 817
    .line 818
    cmpl-float v1, v1, v26

    .line 819
    .line 820
    if-eqz v1, :cond_1b

    .line 821
    .line 822
    move/from16 v9, v16

    .line 823
    .line 824
    goto :goto_13

    .line 825
    :cond_1b
    move/from16 v9, v21

    .line 826
    .line 827
    :goto_13
    add-int/lit8 v1, v30, 0x4

    .line 828
    .line 829
    aget v1, v25, v1

    .line 830
    .line 831
    cmpl-float v1, v1, v26

    .line 832
    .line 833
    if-eqz v1, :cond_1c

    .line 834
    .line 835
    move/from16 v10, v16

    .line 836
    .line 837
    :goto_14
    move-object/from16 v1, p1

    .line 838
    .line 839
    goto :goto_15

    .line 840
    :cond_1c
    move/from16 v10, v21

    .line 841
    .line 842
    goto :goto_14

    .line 843
    :goto_15
    invoke-static/range {v1 .. v10}, Leh1;->a(Landroid/graphics/Path;FFFFFFFZZ)V

    .line 844
    .line 845
    .line 846
    aget v1, v25, v14

    .line 847
    .line 848
    aget v2, v25, v27

    .line 849
    .line 850
    move v6, v1

    .line 851
    move v3, v2

    .line 852
    move v7, v3

    .line 853
    move v2, v6

    .line 854
    :goto_16
    add-int v4, v30, v22

    .line 855
    .line 856
    move-object/from16 v1, p1

    .line 857
    .line 858
    move-object v9, v0

    .line 859
    move v10, v11

    .line 860
    move v8, v15

    .line 861
    move v11, v2

    .line 862
    move v15, v3

    .line 863
    move v2, v10

    .line 864
    move-object/from16 v3, v25

    .line 865
    .line 866
    goto/16 :goto_3

    .line 867
    .line 868
    :cond_1d
    move-object v0, v9

    .line 869
    move v2, v11

    .line 870
    move v3, v15

    .line 871
    move v15, v8

    .line 872
    aput v2, v12, v21

    .line 873
    .line 874
    aput v3, v12, v16

    .line 875
    .line 876
    aput v6, v12, v17

    .line 877
    .line 878
    aput v7, v12, v18

    .line 879
    .line 880
    aput v23, v12, v19

    .line 881
    .line 882
    aput v24, v12, v20

    .line 883
    .line 884
    iget-char v2, v0, Leh1;->a:C

    .line 885
    .line 886
    add-int/lit8 v8, v15, 0x1

    .line 887
    .line 888
    move-object/from16 v0, p0

    .line 889
    .line 890
    move-object/from16 v1, p1

    .line 891
    .line 892
    move/from16 v15, v21

    .line 893
    .line 894
    goto/16 :goto_0

    .line 895
    .line 896
    :cond_1e
    return-void

    .line 897
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_4
        0x43 -> :sswitch_3
        0x48 -> :sswitch_2
        0x51 -> :sswitch_1
        0x53 -> :sswitch_1
        0x56 -> :sswitch_2
        0x5a -> :sswitch_0
        0x61 -> :sswitch_4
        0x63 -> :sswitch_3
        0x68 -> :sswitch_2
        0x71 -> :sswitch_1
        0x73 -> :sswitch_1
        0x76 -> :sswitch_2
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method public static b1(Lorg/json/JSONObject;)Ljava/util/ArrayList;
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
    invoke-static {v0, v2}, La51;->g1(II)Ltq0;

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
    invoke-static {v0, v3}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_1
    move-object v3, v0

    .line 51
    check-cast v3, Lsq0;

    .line 52
    .line 53
    iget-boolean v4, v3, Lsq0;->e:Z

    .line 54
    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    invoke-virtual {v3}, Lsq0;->nextInt()I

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
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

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
    invoke-static {p0}, Ln40;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_5
    const-string p0, "Missing list \'items\'"

    .line 93
    .line 94
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v1
.end method

.method public static b2(Lwl0;)Lvm0;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwl0;->pp:Ltl0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Ltl0;->a:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v2, v1

    .line 13
    :goto_0
    iget-object p0, p0, Lwl0;->e:Ljava/util/List;

    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v4, 0xa

    .line 18
    .line 19
    invoke-static {p0, v4}, Lwy;->j1(Ljava/lang/Iterable;I)I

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
    iget-object v5, v0, Ltl0;->b:Ljava/util/Map;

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
    check-cast v4, Lbb2;

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    iget-object v5, v4, Lbb2;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v5, v9}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    new-instance v7, Lbb2;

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
    invoke-direct/range {v7 .. v12}, Lbb2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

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
    invoke-static {}, Lvy;->j0()V

    .line 92
    .line 93
    .line 94
    throw v1

    .line 95
    :cond_5
    new-instance p0, Lvm0;

    .line 96
    .line 97
    invoke-direct {p0, v2, v3}, Lvm0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    return-object p0
.end method

.method public static b3(Ljava/lang/String;)Lh80;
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
    new-instance v2, Lh80;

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
    iput-object v1, v2, Lh80;->a:Ljava/lang/String;

    .line 104
    .line 105
    iput p0, v2, Lh80;->b:I

    .line 106
    .line 107
    return-object v2

    .line 108
    :cond_2
    const-string p0, "input shape"

    .line 109
    .line 110
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 p0, 0x0

    .line 114
    return-object p0
.end method

.method public static c(Ljava/lang/StringBuilder;Ljava/lang/Object;Lsk0;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    .line 18
    .line 19
    :goto_0
    if-eqz p2, :cond_2

    .line 20
    .line 21
    check-cast p1, Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    .line 28
    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Character;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final c0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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

.method public static c1(Lorg/json/JSONObject;)Lgy;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lao2;->b1(Lorg/json/JSONObject;)Ljava/util/ArrayList;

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
    invoke-static {v1, v2}, Lwy;->j1(Ljava/lang/Iterable;I)I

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
    new-instance v11, Lk0;

    .line 39
    .line 40
    invoke-static {v7, v6}, Lao2;->g0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    const-string v6, "type"

    .line 45
    .line 46
    invoke-static {v7, v6}, Lao2;->g0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-static {v6}, Llr0;->valueOf(Ljava/lang/String;)Llr0;

    .line 51
    .line 52
    .line 53
    move-result-object v13

    .line 54
    const-string v6, "kind"

    .line 55
    .line 56
    invoke-static {v7, v6}, Lao2;->g0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v14

    .line 60
    const-string v6, "rule"

    .line 61
    .line 62
    invoke-static {v7, v6}, Lao2;->g0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    const-string v6, "content"

    .line 67
    .line 68
    invoke-static {v7, v6}, Lao2;->g0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v16

    .line 72
    const-string v6, "setup"

    .line 73
    .line 74
    invoke-static {v7, v6}, Lao2;->g1(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object v17

    .line 78
    const-string v6, "solution"

    .line 79
    .line 80
    invoke-static {v7, v6}, Lao2;->g1(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v18

    .line 84
    const-string v6, "theme"

    .line 85
    .line 86
    invoke-static {v7, v6}, Lao2;->g0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v19

    .line 90
    invoke-static {v7, v4}, Lao2;->g0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v20

    .line 94
    const-string v4, "note"

    .line 95
    .line 96
    invoke-static {v7, v4}, Lao2;->g0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {v7, v4}, Lao2;->g0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    goto :goto_1

    .line 116
    :goto_2
    invoke-direct/range {v11 .. v22}, Lk0;-><init>(Ljava/lang/String;Llr0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    new-instance v2, Ly;

    .line 124
    .line 125
    invoke-static {v0, v6}, Lao2;->g0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-static {v0, v4}, Lao2;->g0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const-string v1, "createdAt"

    .line 134
    .line 135
    invoke-static {v0, v1}, Lao2;->a2(Lorg/json/JSONObject;Ljava/lang/String;)J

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
    invoke-static {v0, v1}, Lao2;->a2(Lorg/json/JSONObject;Ljava/lang/String;)J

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
    invoke-static {v0, v1}, Lao2;->g0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    move-object v9, v1

    .line 173
    :goto_4
    invoke-direct/range {v2 .. v9}, Ly;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/Long;Ljava/lang/String;)V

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
    new-instance v10, Lm9;

    .line 185
    .line 186
    const-string v1, "studentId"

    .line 187
    .line 188
    invoke-static {v0, v1}, Lao2;->g0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-string v3, "name"

    .line 193
    .line 194
    invoke-static {v0, v3}, Lao2;->g0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-direct {v10, v1, v0}, Lm9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    new-instance v0, Lgy;

    .line 202
    .line 203
    invoke-direct {v0, v2, v10}, Lgy;-><init>(Ly;Lm9;)V

    .line 204
    .line 205
    .line 206
    return-object v0
.end method

.method public static c2(Landroid/os/Parcel;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, p1, v0}, Lao2;->j2(Landroid/os/Parcel;II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static c3(Ljava/io/ByteArrayInputStream;I)[I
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
    invoke-static {p0, v3}, Ldl2;->f3(Ljava/io/InputStream;I)J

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

.method public static d(Lorg/json/JSONObject;Ljava/lang/String;)Z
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
    invoke-static {p0, p1, v0}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static d0(Landroid/os/Parcel;I)I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, p1, v0}, Lao2;->j2(Landroid/os/Parcel;II)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static d1(Lorg/json/JSONObject;)Lir0;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lir0;

    .line 5
    .line 6
    const-string v1, "itemId"

    .line 7
    .line 8
    invoke-static {p0, v1}, Lao2;->g0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "done"

    .line 13
    .line 14
    invoke-static {p0, v2}, Lao2;->d(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-string v3, "tries"

    .line 19
    .line 20
    invoke-static {p0, v3}, Lao2;->zz(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-string v4, "hints"

    .line 25
    .line 26
    invoke-static {p0, v4}, Lao2;->zz(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const-string v5, "revealed"

    .line 31
    .line 32
    invoke-static {p0, v5}, Lao2;->d(Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-direct/range {v0 .. v5}, Lir0;-><init>(Ljava/lang/String;ZIIZ)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public static d2(Ljava/io/FileInputStream;[B[B[Lk60;)[Lk60;
    .locals 7

    .line 1
    sget-object v0, Lyr;->nn:[B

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
    sget-object v1, Lyr;->ii:[B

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
    invoke-static {p0, p1}, Ldl2;->f3(Ljava/io/InputStream;I)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p0, v5}, Ldl2;->f3(Ljava/io/InputStream;I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-static {p0, v5}, Ldl2;->f3(Ljava/io/InputStream;I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    long-to-int p2, v5

    .line 44
    long-to-int v0, v0

    .line 45
    invoke-static {p0, p2, v0}, Ldl2;->f2(Ljava/io/FileInputStream;II)[B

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
    invoke-static {p0, p1, p3}, Lao2;->d3(Ljava/io/ByteArrayInputStream;I[Lk60;)[Lk60;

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
    invoke-static {v4}, Ln40;->f(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_1
    invoke-static {v3}, Ln40;->f(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_2
    const-string p0, "Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher"

    .line 87
    .line 88
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :cond_3
    sget-object v0, Lyr;->oo:[B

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
    invoke-static {p0, p1}, Ldl2;->f3(Ljava/io/InputStream;I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    long-to-int p1, v0

    .line 106
    invoke-static {p0, v5}, Ldl2;->f3(Ljava/io/InputStream;I)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    invoke-static {p0, v5}, Ldl2;->f3(Ljava/io/InputStream;I)J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    long-to-int v3, v5

    .line 115
    long-to-int v0, v0

    .line 116
    invoke-static {p0, v3, v0}, Ldl2;->f2(Ljava/io/FileInputStream;II)[B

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
    invoke-static {p0, p2, p1, p3}, Lao2;->e0(Ljava/io/ByteArrayInputStream;[BI[Lk60;)[Lk60;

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
    invoke-static {v4}, Ln40;->f(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v2

    .line 153
    :cond_5
    invoke-static {v3}, Ln40;->f(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v2
.end method

.method public static d3(Ljava/io/ByteArrayInputStream;I[Lk60;)[Lk60;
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
    new-array p0, v1, [Lk60;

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
    invoke-static {p0, v5}, Ldl2;->f3(Ljava/io/InputStream;I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    long-to-int v6, v6

    .line 28
    invoke-static {p0, v5}, Ldl2;->f3(Ljava/io/InputStream;I)J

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
    invoke-static {p0, v6}, Ldl2;->e3(Ljava/io/InputStream;I)[B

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
    iget-object v5, v4, Lk60;->b:Ljava/lang/String;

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
    iput v5, v4, Lk60;->e:I

    .line 68
    .line 69
    invoke-static {p0, v5}, Lao2;->c3(Ljava/io/ByteArrayInputStream;I)[I

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iput-object v5, v4, Lk60;->h:[I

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
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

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
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v2
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lao2;->ss(Landroid/content/Context;)V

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

.method public static e0(Ljava/io/ByteArrayInputStream;[BI[Lk60;)[Lk60;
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
    new-array p0, v1, [Lk60;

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
    invoke-static {p0, v3}, Ldl2;->f3(Ljava/io/InputStream;I)J

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v3}, Ldl2;->f3(Ljava/io/InputStream;I)J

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
    invoke-static {p0, v4}, Ldl2;->e3(Ljava/io/InputStream;I)[B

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
    invoke-static {p0, v4}, Ldl2;->f3(Ljava/io/InputStream;I)J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    invoke-static {p0, v3}, Ldl2;->f3(Ljava/io/InputStream;I)J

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
    iget-object v9, v9, Lk60;->b:Ljava/lang/String;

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
    iput-wide v6, v4, Lk60;->d:J

    .line 99
    .line 100
    invoke-static {p0, v3}, Lao2;->c3(Ljava/io/ByteArrayInputStream;I)[I

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    sget-object v6, Lyr;->mm:[B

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
    iput v3, v4, Lk60;->e:I

    .line 113
    .line 114
    iput-object v5, v4, Lk60;->h:[I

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
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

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
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v2
.end method

.method public static e1(Ljava/io/FileInputStream;[BLjava/lang/String;)[Lk60;
    .locals 6

    .line 1
    sget-object v0, Lyr;->jj:[B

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
    invoke-static {p0, p1}, Ldl2;->f3(Ljava/io/InputStream;I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    long-to-int p1, v1

    .line 16
    const/4 v1, 0x4

    .line 17
    invoke-static {p0, v1}, Ldl2;->f3(Ljava/io/InputStream;I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {p0, v1}, Ldl2;->f3(Ljava/io/InputStream;I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    long-to-int v1, v4

    .line 26
    long-to-int v2, v2

    .line 27
    invoke-static {p0, v1, v2}, Ldl2;->f2(Ljava/io/FileInputStream;II)[B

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
    invoke-static {p0, p2, p1}, Lao2;->f0(Ljava/io/ByteArrayInputStream;Ljava/lang/String;I)[Lk60;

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
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_1
    const-string p0, "Unsupported version"

    .line 67
    .line 68
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method

.method public static e2(Lorg/json/JSONObject;)Lp0;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "resultId"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lao2;->g0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v0, "activityId"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lao2;->g0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string v0, "activityHash"

    .line 17
    .line 18
    invoke-static {p0, v0}, Lao2;->g0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {p0, v0}, Lao2;->g0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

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
    invoke-static {p0, v0}, Lao2;->g0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const-string v0, "seq"

    .line 45
    .line 46
    invoke-static {p0, v0}, Lao2;->zz(Lorg/json/JSONObject;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const-string v0, "createdAt"

    .line 51
    .line 52
    invoke-static {p0, v0}, Lao2;->a2(Lorg/json/JSONObject;Ljava/lang/String;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    invoke-static {p0}, Lao2;->b1(Lorg/json/JSONObject;)Ljava/util/ArrayList;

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
    invoke-static {p0, v0}, Lwy;->j1(Ljava/lang/Iterable;I)I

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
    invoke-static {v11}, Lao2;->d1(Lorg/json/JSONObject;)Lir0;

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
    new-instance v1, Lp0;

    .line 95
    .line 96
    invoke-direct/range {v1 .. v10}, Lp0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/util/List;)V

    .line 97
    .line 98
    .line 99
    return-object v1
.end method

.method public static e3(Landroid/os/Parcel;I)I
    .locals 2

    .line 1
    const/high16 v0, -0x10000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    shr-int/lit8 p1, p1, 0x10

    .line 8
    .line 9
    int-to-char p0, p1

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static f([FI)[F
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-array p1, p1, [F

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public static f0(Ljava/io/ByteArrayInputStream;Ljava/lang/String;I)[Lk60;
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
    new-array v0, v3, [Lk60;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-array v2, v1, [Lk60;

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
    invoke-static {v0, v5}, Ldl2;->f3(Ljava/io/InputStream;I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    long-to-int v6, v6

    .line 26
    invoke-static {v0, v5}, Ldl2;->f3(Ljava/io/InputStream;I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    long-to-int v14, v7

    .line 31
    const/4 v5, 0x4

    .line 32
    invoke-static {v0, v5}, Ldl2;->f3(Ljava/io/InputStream;I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v7

    .line 36
    invoke-static {v0, v5}, Ldl2;->f3(Ljava/io/InputStream;I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v12

    .line 40
    invoke-static {v0, v5}, Ldl2;->f3(Ljava/io/InputStream;I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    new-instance v5, Lk60;

    .line 45
    .line 46
    new-instance v11, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v6}, Ldl2;->e3(Ljava/io/InputStream;I)[B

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
    invoke-direct/range {v9 .. v18}, Lk60;-><init>(Ljava/lang/String;Ljava/lang/String;JIII[ILjava/util/TreeMap;)V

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
    iget v8, v6, Lk60;->f:I

    .line 91
    .line 92
    iget v9, v6, Lk60;->g:I

    .line 93
    .line 94
    iget-object v10, v6, Lk60;->ii:Ljava/util/TreeMap;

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
    invoke-static {v0, v5}, Ldl2;->f3(Ljava/io/InputStream;I)J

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
    invoke-static {v0, v5}, Ldl2;->f3(Ljava/io/InputStream;I)J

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
    invoke-static {v0, v5}, Ldl2;->f3(Ljava/io/InputStream;I)J

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v13}, Ldl2;->f3(Ljava/io/InputStream;I)J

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
    invoke-static {v0, v13}, Ldl2;->f3(Ljava/io/InputStream;I)J

    .line 146
    .line 147
    .line 148
    move v15, v3

    .line 149
    move/from16 v16, v4

    .line 150
    .line 151
    invoke-static {v0, v13}, Ldl2;->f3(Ljava/io/InputStream;I)J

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
    invoke-static {v0, v5}, Ldl2;->f3(Ljava/io/InputStream;I)J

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
    iget v3, v6, Lk60;->e:I

    .line 189
    .line 190
    invoke-static {v0, v3}, Lao2;->c3(Ljava/io/ByteArrayInputStream;I)[I

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    iput-object v3, v6, Lk60;->h:[I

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
    invoke-static {v0, v3}, Ldl2;->e3(Ljava/io/InputStream;I)[B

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
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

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

.method public static f1(Lp0;)Lorg/json/JSONObject;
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
    iget-object v2, p0, Lp0;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lp0;->b:Ljava/lang/String;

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
    iget-object v2, p0, Lp0;->c:Ljava/lang/String;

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
    iget-object v2, p0, Lp0;->e:Ljava/lang/String;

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
    iget v2, p0, Lp0;->f:I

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
    iget-wide v2, p0, Lp0;->g:J

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lp0;->h:Ljava/util/List;

    .line 58
    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 60
    .line 61
    const/16 v3, 0xa

    .line 62
    .line 63
    invoke-static {v1, v3}, Lwy;->j1(Ljava/lang/Iterable;I)I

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
    check-cast v3, Lir0;

    .line 85
    .line 86
    invoke-static {v3}, Lao2;->a1(Lir0;)Lorg/json/JSONObject;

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
    iget-object p0, p0, Lp0;->d:Ljava/lang/String;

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

.method public static f2(Lzs;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lsn0;->f:Lsn0;

    .line 6
    .line 7
    invoke-static {}, Lo82;->a()Lqd0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    sget-object v4, Lo20;->f:Lo20;

    .line 14
    .line 15
    invoke-interface {v2, v3, v4}, Ln20;->f(Ljava/lang/Object;Lwk0;)Ljava/lang/Object;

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
    sget-object v4, Lhb0;->c:Lhb0;

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    sget-object v3, Lo20;->e:Lo20;

    .line 34
    .line 35
    invoke-interface {v2, v4, v3}, Ln20;->f(Ljava/lang/Object;Lwk0;)Ljava/lang/Object;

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
    check-cast v3, Ln20;

    .line 42
    .line 43
    invoke-interface {v4, v3}, Ln20;->g(Ln20;)Ln20;

    .line 44
    .line 45
    .line 46
    :goto_1
    sget-object v4, Lz60;->a:Lk50;

    .line 47
    .line 48
    if-eq v3, v4, :cond_2

    .line 49
    .line 50
    invoke-interface {v3, v1}, Ln20;->h(Lm20;)Ll20;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    invoke-interface {v3, v4}, Ln20;->g(Ln20;)Ln20;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :cond_2
    new-instance v1, Ltg;

    .line 61
    .line 62
    invoke-direct {v1, v3, v0, v2}, Ltg;-><init>(Ln20;Ljava/lang/Thread;Lqd0;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lz20;->c:Lz20;

    .line 66
    .line 67
    invoke-virtual {v1, v0, v1, p0}, Ljj;->g0(Lz20;Ljj;Lwk0;)V

    .line 68
    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    iget-object v0, v1, Ltg;->g:Lqd0;

    .line 72
    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    sget v2, Lqd0;->h:I

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Lqd0;->rr(Z)V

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
    invoke-virtual {v0}, Lqd0;->ss()J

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
    invoke-virtual {v1}, Lxr0;->b2()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    instance-of v4, v4, Lyp0;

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
    sget v2, Lqd0;->h:I

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Lqd0;->pp(Z)V

    .line 115
    .line 116
    .line 117
    :cond_6
    invoke-virtual {v1}, Lxr0;->b2()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0}, Lqq0;->g0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    instance-of v0, p0, Lqz;

    .line 126
    .line 127
    if-eqz v0, :cond_7

    .line 128
    .line 129
    move-object v0, p0

    .line 130
    check-cast v0, Lqz;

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
    iget-object p0, v0, Lqz;->a:Ljava/lang/Throwable;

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
    invoke-virtual {v1, v2}, Lxr0;->tt(Ljava/lang/Object;)Z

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
    sget v2, Lqd0;->h:I

    .line 153
    .line 154
    invoke-virtual {v0, p0}, Lqd0;->pp(Z)V

    .line 155
    .line 156
    .line 157
    :cond_a
    throw v1
.end method

.method public static f3(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lao2;->e3(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/2addr v0, p1

    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static g(Ljava/util/List;)I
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
    check-cast v2, Lbb2;

    .line 18
    .line 19
    iget-object v2, v2, Lbb2;->e:Ljava/util/List;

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
    invoke-static {v4}, Lao2;->g(Ljava/util/List;)I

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

.method public static g0(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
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
    invoke-static {p0, p1, v0}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1
.end method

.method public static g1(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/util/ArrayList;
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
    invoke-static {v2, v3}, La51;->g1(II)Ltq0;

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
    invoke-static {v2, v4}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    :goto_1
    move-object v4, v2

    .line 43
    check-cast v4, Lsq0;

    .line 44
    .line 45
    iget-boolean v5, v4, Lsq0;->e:Z

    .line 46
    .line 47
    if-eqz v5, :cond_3

    .line 48
    .line 49
    invoke-virtual {v4}, Lsq0;->nextInt()I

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
    invoke-static {p0, p1, v0}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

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
    invoke-static {p0, p1, v0}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v1
.end method

.method public static g2(FFII)Z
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

.method public static g3(Landroid/content/Context;Lo;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p1, Lo;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "string"

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v2, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :cond_1
    iget-object p1, p1, Lo;->b:Ljava/util/List;

    .line 48
    .line 49
    new-instance v4, Ljava/util/ArrayList;

    .line 50
    .line 51
    const/16 v5, 0xa

    .line 52
    .line 53
    invoke-static {p1, v5}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    instance-of v6, v5, Ljava/lang/Double;

    .line 75
    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    const/4 v6, 0x1

    .line 79
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const-string v6, "%.1f"

    .line 88
    .line 89
    invoke-static {v2, v6, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    :cond_2
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    :try_start_0
    new-array p1, v3, [Ljava/lang/Object;

    .line 98
    .line 99
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    array-length v2, p1

    .line 104
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    goto :goto_1

    .line 113
    :catchall_0
    move-exception p0

    .line 114
    new-instance p1, Lur1;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    move-object p0, p1

    .line 120
    :goto_1
    nop

    .line 121
    instance-of p1, p0, Lur1;

    .line 122
    .line 123
    if-nez p1, :cond_4

    .line 124
    .line 125
    move-object v1, p0

    .line 126
    :cond_4
    check-cast v1, Ljava/lang/String;

    .line 127
    .line 128
    return-object v1
.end method

.method public static h([Lk60;[B)[B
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
    iget-object v5, v4, Lk60;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v6, v4, Lk60;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v5, v6, p1}, Lao2;->ww(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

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
    iget v6, v4, Lk60;->e:I

    .line 27
    .line 28
    shl-int/lit8 v6, v6, 0x1

    .line 29
    .line 30
    add-int/2addr v5, v6

    .line 31
    iget v6, v4, Lk60;->f:I

    .line 32
    .line 33
    add-int/2addr v5, v6

    .line 34
    iget v4, v4, Lk60;->g:I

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
    sget-object v2, Lyr;->kk:[B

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
    iget-object v5, v4, Lk60;->a:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v6, v4, Lk60;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v5, v6, p1}, Lao2;->ww(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v0, v4, v5}, Lao2;->i2(Ljava/io/ByteArrayOutputStream;Lk60;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v4}, Lao2;->i1(Ljava/io/ByteArrayOutputStream;Lk60;)V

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
    iget-object v6, v5, Lk60;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v7, v5, Lk60;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v6, v7, p1}, Lao2;->ww(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v0, v5, v6}, Lao2;->i2(Ljava/io/ByteArrayOutputStream;Lk60;Ljava/lang/String;)V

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
    invoke-static {v0, v2}, Lao2;->i1(Ljava/io/ByteArrayOutputStream;Lk60;)V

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

.method public static final h0(Ljava/lang/Object;Ljava/lang/Object;)Ldh1;
    .locals 1

    .line 1
    new-instance v0, Ldh1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static h1(I)I
    .locals 13

    .line 1
    sget-object v0, Lao2;->c:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 7
    .line 8
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 9
    .line 10
    sget-object v7, Lao2;->b:[I

    .line 11
    .line 12
    if-gt p0, v2, :cond_0

    .line 13
    .line 14
    aget v0, v7, v1

    .line 15
    .line 16
    sub-int/2addr v2, p0

    .line 17
    sub-int/2addr v0, v2

    .line 18
    int-to-double v0, v0

    .line 19
    div-double/2addr v0, v5

    .line 20
    add-double/2addr v0, v3

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    mul-double/2addr v0, v5

    .line 26
    double-to-int p0, v0

    .line 27
    const/16 v0, 0x64

    .line 28
    .line 29
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_0
    const/16 v2, 0x22

    .line 35
    .line 36
    aget v8, v0, v2

    .line 37
    .line 38
    if-lt p0, v8, :cond_1

    .line 39
    .line 40
    aget v0, v7, v2

    .line 41
    .line 42
    sub-int/2addr p0, v8

    .line 43
    add-int/2addr p0, v0

    .line 44
    int-to-double v0, p0

    .line 45
    div-double/2addr v0, v5

    .line 46
    add-double/2addr v0, v3

    .line 47
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    mul-double/2addr v0, v5

    .line 52
    double-to-int p0, v0

    .line 53
    return p0

    .line 54
    :cond_1
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 55
    .line 56
    aget v8, v0, v2

    .line 57
    .line 58
    if-ge v8, p0, :cond_2

    .line 59
    .line 60
    move v1, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    aget v0, v0, v1

    .line 63
    .line 64
    sub-int/2addr p0, v0

    .line 65
    int-to-double v9, p0

    .line 66
    sub-int/2addr v8, v0

    .line 67
    int-to-double v11, v8

    .line 68
    div-double/2addr v9, v11

    .line 69
    aget p0, v7, v1

    .line 70
    .line 71
    int-to-double v0, p0

    .line 72
    aget v2, v7, v2

    .line 73
    .line 74
    sub-int/2addr v2, p0

    .line 75
    int-to-double v7, v2

    .line 76
    mul-double/2addr v9, v7

    .line 77
    add-double/2addr v9, v0

    .line 78
    div-double/2addr v9, v5

    .line 79
    add-double/2addr v9, v3

    .line 80
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    mul-double/2addr v0, v5

    .line 85
    double-to-int p0, v0

    .line 86
    return p0
.end method

.method public static h2(Ljava/io/ByteArrayOutputStream;[B[Lk60;)Z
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
    sget-object v3, Lyr;->mm:[B

    .line 8
    .line 9
    sget-object v4, Lyr;->ll:[B

    .line 10
    .line 11
    sget-object v5, Lyr;->ii:[B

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
    invoke-static {v6, v11}, Ldl2;->i1(Ljava/io/ByteArrayOutputStream;I)V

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
    iget-wide v14, v13, Lk60;->c:J

    .line 50
    .line 51
    invoke-static {v6, v14, v15, v8}, Ldl2;->i0(Ljava/io/OutputStream;JI)V

    .line 52
    .line 53
    .line 54
    iget-wide v14, v13, Lk60;->d:J

    .line 55
    .line 56
    invoke-static {v6, v14, v15, v8}, Ldl2;->i0(Ljava/io/OutputStream;JI)V

    .line 57
    .line 58
    .line 59
    iget v14, v13, Lk60;->g:I

    .line 60
    .line 61
    int-to-long v14, v14

    .line 62
    invoke-static {v6, v14, v15, v8}, Ldl2;->i0(Ljava/io/OutputStream;JI)V

    .line 63
    .line 64
    .line 65
    iget-object v14, v13, Lk60;->a:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v13, v13, Lk60;->b:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v14, v13, v5}, Lao2;->ww(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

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
    invoke-static {v6, v15}, Ldl2;->i1(Ljava/io/ByteArrayOutputStream;I)V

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
    new-instance v11, Lxi2;

    .line 108
    .line 109
    invoke-direct {v11, v10, v5, v9}, Lxi2;-><init>(I[BZ)V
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
    invoke-static {v5, v6}, Ldl2;->i1(Ljava/io/ByteArrayOutputStream;I)V

    .line 131
    .line 132
    .line 133
    add-int/lit8 v11, v11, 0x4

    .line 134
    .line 135
    iget v15, v12, Lk60;->e:I

    .line 136
    .line 137
    invoke-static {v5, v15}, Ldl2;->i1(Ljava/io/ByteArrayOutputStream;I)V

    .line 138
    .line 139
    .line 140
    iget v15, v12, Lk60;->e:I

    .line 141
    .line 142
    shl-int/2addr v15, v10

    .line 143
    add-int/2addr v11, v15

    .line 144
    iget-object v12, v12, Lk60;->h:[I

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
    invoke-static {v5, v7}, Ldl2;->i1(Ljava/io/ByteArrayOutputStream;I)V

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
    new-instance v7, Lxi2;

    .line 177
    .line 178
    invoke-direct {v7, v3, v6, v10}, Lxi2;-><init>(I[BZ)V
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
    iget-object v11, v9, Lk60;->ii:Ljava/util/TreeMap;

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
    invoke-static {v11, v12, v9}, Lao2;->i3(Ljava/io/ByteArrayOutputStream;ILk60;)V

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
    invoke-static {v11, v9}, Lao2;->j0(Ljava/io/ByteArrayOutputStream;Lk60;)V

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
    invoke-static {v5, v6}, Ldl2;->i1(Ljava/io/ByteArrayOutputStream;I)V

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
    invoke-static {v5, v6, v7, v8}, Ldl2;->i0(Ljava/io/OutputStream;JI)V

    .line 279
    .line 280
    .line 281
    invoke-static {v5, v12}, Ldl2;->i1(Ljava/io/ByteArrayOutputStream;I)V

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
    new-instance v3, Lxi2;

    .line 325
    .line 326
    invoke-direct {v3, v8, v2, v10}, Lxi2;-><init>(I[BZ)V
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
    invoke-static {v0, v2, v3, v8}, Ldl2;->i0(Ljava/io/OutputStream;JI)V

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
    check-cast v3, Lxi2;

    .line 364
    .line 365
    iget v7, v3, Lxi2;->a:I

    .line 366
    .line 367
    iget-object v9, v3, Lxi2;->b:[B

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
    invoke-static {v0, v12, v13, v8}, Ldl2;->i0(Ljava/io/OutputStream;JI)V

    .line 396
    .line 397
    .line 398
    invoke-static {v0, v5, v6, v8}, Ldl2;->i0(Ljava/io/OutputStream;JI)V

    .line 399
    .line 400
    .line 401
    iget-boolean v3, v3, Lxi2;->c:Z

    .line 402
    .line 403
    if-eqz v3, :cond_a

    .line 404
    .line 405
    array-length v3, v9

    .line 406
    int-to-long v12, v3

    .line 407
    invoke-static {v9}, Ldl2;->ss([B)[B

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
    invoke-static {v0, v14, v15, v8}, Ldl2;->i0(Ljava/io/OutputStream;JI)V

    .line 417
    .line 418
    .line 419
    invoke-static {v0, v12, v13, v8}, Ldl2;->i0(Ljava/io/OutputStream;JI)V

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
    invoke-static {v0, v12, v13, v8}, Ldl2;->i0(Ljava/io/OutputStream;JI)V

    .line 432
    .line 433
    .line 434
    const-wide/16 v12, 0x0

    .line 435
    .line 436
    invoke-static {v0, v12, v13, v8}, Ldl2;->i0(Ljava/io/OutputStream;JI)V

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
    sget-object v5, Lyr;->jj:[B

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
    invoke-static {v2, v5}, Lao2;->h([Lk60;[B)[B

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    array-length v2, v2

    .line 601
    int-to-long v2, v2

    .line 602
    invoke-static {v0, v2, v3, v10}, Ldl2;->i0(Ljava/io/OutputStream;JI)V

    .line 603
    .line 604
    .line 605
    array-length v2, v1

    .line 606
    int-to-long v2, v2

    .line 607
    invoke-static {v0, v2, v3, v8}, Ldl2;->i0(Ljava/io/OutputStream;JI)V

    .line 608
    .line 609
    .line 610
    invoke-static {v1}, Ldl2;->ss([B)[B

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    array-length v2, v1

    .line 615
    int-to-long v2, v2

    .line 616
    invoke-static {v0, v2, v3, v8}, Ldl2;->i0(Ljava/io/OutputStream;JI)V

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
    invoke-static {v0, v5, v6, v10}, Ldl2;->i0(Ljava/io/OutputStream;JI)V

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
    iget-object v6, v5, Lk60;->ii:Ljava/util/TreeMap;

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
    iget-object v7, v5, Lk60;->a:Ljava/lang/String;

    .line 651
    .line 652
    iget-object v9, v5, Lk60;->b:Ljava/lang/String;

    .line 653
    .line 654
    invoke-static {v7, v9, v4}, Lao2;->ww(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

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
    invoke-static {v0, v11}, Ldl2;->i1(Ljava/io/ByteArrayOutputStream;I)V

    .line 666
    .line 667
    .line 668
    iget-object v11, v5, Lk60;->h:[I

    .line 669
    .line 670
    array-length v11, v11

    .line 671
    invoke-static {v0, v11}, Ldl2;->i1(Ljava/io/ByteArrayOutputStream;I)V

    .line 672
    .line 673
    .line 674
    int-to-long v11, v6

    .line 675
    invoke-static {v0, v11, v12, v8}, Ldl2;->i0(Ljava/io/OutputStream;JI)V

    .line 676
    .line 677
    .line 678
    iget-wide v11, v5, Lk60;->c:J

    .line 679
    .line 680
    invoke-static {v0, v11, v12, v8}, Ldl2;->i0(Ljava/io/OutputStream;JI)V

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
    iget-object v6, v5, Lk60;->ii:Ljava/util/TreeMap;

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
    invoke-static {v0, v7}, Ldl2;->i1(Ljava/io/ByteArrayOutputStream;I)V

    .line 717
    .line 718
    .line 719
    const/4 v7, 0x0

    .line 720
    invoke-static {v0, v7}, Ldl2;->i1(Ljava/io/ByteArrayOutputStream;I)V

    .line 721
    .line 722
    .line 723
    goto :goto_16

    .line 724
    :cond_11
    iget-object v5, v5, Lk60;->h:[I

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
    invoke-static {v0, v9}, Ldl2;->i1(Ljava/io/ByteArrayOutputStream;I)V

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
    sget-object v4, Lyr;->kk:[B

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
    invoke-static {v2, v4}, Lao2;->h([Lk60;[B)[B

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    array-length v2, v2

    .line 754
    int-to-long v2, v2

    .line 755
    invoke-static {v0, v2, v3, v10}, Ldl2;->i0(Ljava/io/OutputStream;JI)V

    .line 756
    .line 757
    .line 758
    array-length v2, v1

    .line 759
    int-to-long v2, v2

    .line 760
    invoke-static {v0, v2, v3, v8}, Ldl2;->i0(Ljava/io/OutputStream;JI)V

    .line 761
    .line 762
    .line 763
    invoke-static {v1}, Ldl2;->ss([B)[B

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    array-length v2, v1

    .line 768
    int-to-long v2, v2

    .line 769
    invoke-static {v0, v2, v3, v8}, Ldl2;->i0(Ljava/io/OutputStream;JI)V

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
    invoke-static {v0, v1}, Ldl2;->i1(Ljava/io/ByteArrayOutputStream;I)V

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
    iget-object v5, v4, Lk60;->a:Ljava/lang/String;

    .line 793
    .line 794
    iget-object v6, v4, Lk60;->ii:Ljava/util/TreeMap;

    .line 795
    .line 796
    iget-object v9, v4, Lk60;->b:Ljava/lang/String;

    .line 797
    .line 798
    invoke-static {v5, v9, v3}, Lao2;->ww(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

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
    invoke-static {v0, v11}, Ldl2;->i1(Ljava/io/ByteArrayOutputStream;I)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v6}, Ljava/util/TreeMap;->size()I

    .line 813
    .line 814
    .line 815
    move-result v11

    .line 816
    invoke-static {v0, v11}, Ldl2;->i1(Ljava/io/ByteArrayOutputStream;I)V

    .line 817
    .line 818
    .line 819
    iget-object v11, v4, Lk60;->h:[I

    .line 820
    .line 821
    array-length v11, v11

    .line 822
    invoke-static {v0, v11}, Ldl2;->i1(Ljava/io/ByteArrayOutputStream;I)V

    .line 823
    .line 824
    .line 825
    iget-wide v11, v4, Lk60;->c:J

    .line 826
    .line 827
    invoke-static {v0, v11, v12, v8}, Ldl2;->i0(Ljava/io/OutputStream;JI)V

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
    invoke-static {v0, v6}, Ldl2;->i1(Ljava/io/ByteArrayOutputStream;I)V

    .line 862
    .line 863
    .line 864
    goto :goto_19

    .line 865
    :cond_15
    iget-object v4, v4, Lk60;->h:[I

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
    invoke-static {v0, v9}, Ldl2;->i1(Ljava/io/ByteArrayOutputStream;I)V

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

.method public static h3(I)I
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

.method public static i0(Landroid/os/Parcel;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, v0}, Lao2;->e3(Landroid/os/Parcel;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-char v2, v0

    .line 10
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/16 v4, 0x4f45

    .line 15
    .line 16
    if-ne v2, v4, :cond_1

    .line 17
    .line 18
    add-int/2addr v1, v3

    .line 19
    if-lt v1, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/os/Parcel;->dataSize()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gt v1, v0, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    new-instance v0, Lsz;

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    add-int/lit8 v2, v2, 0x20

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/2addr v2, v4

    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const-string v2, "Size read is invalid start="

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v2, " end="

    .line 63
    .line 64
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {v0, v1, p0}, Lsz;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_1
    new-instance v1, Lsz;

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v2, "Expected object header. Got 0x"

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {v1, v0, p0}, Lsz;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 95
    .line 96
    .line 97
    throw v1
.end method

.method public static i1(Ljava/io/ByteArrayOutputStream;Lk60;)V
    .locals 8

    .line 1
    invoke-static {p0, p1}, Lao2;->j0(Ljava/io/ByteArrayOutputStream;Lk60;)V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lk60;->g:I

    .line 5
    .line 6
    iget-object v1, p1, Lk60;->h:[I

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
    invoke-static {p0, v4}, Ldl2;->i1(Ljava/io/ByteArrayOutputStream;I)V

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
    iget-object p1, p1, Lk60;->ii:Ljava/util/TreeMap;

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

.method public static i2(Ljava/io/ByteArrayOutputStream;Lk60;Ljava/lang/String;)V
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
    invoke-static {p0, v1}, Ldl2;->i1(Ljava/io/ByteArrayOutputStream;I)V

    .line 9
    .line 10
    .line 11
    iget v1, p1, Lk60;->e:I

    .line 12
    .line 13
    invoke-static {p0, v1}, Ldl2;->i1(Ljava/io/ByteArrayOutputStream;I)V

    .line 14
    .line 15
    .line 16
    iget v1, p1, Lk60;->f:I

    .line 17
    .line 18
    int-to-long v1, v1

    .line 19
    const/4 v3, 0x4

    .line 20
    invoke-static {p0, v1, v2, v3}, Ldl2;->i0(Ljava/io/OutputStream;JI)V

    .line 21
    .line 22
    .line 23
    iget-wide v1, p1, Lk60;->c:J

    .line 24
    .line 25
    invoke-static {p0, v1, v2, v3}, Ldl2;->i0(Ljava/io/OutputStream;JI)V

    .line 26
    .line 27
    .line 28
    iget p1, p1, Lk60;->g:I

    .line 29
    .line 30
    int-to-long v1, p1

    .line 31
    invoke-static {p0, v1, v2, v3}, Ldl2;->i0(Ljava/io/OutputStream;JI)V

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

.method public static i3(Ljava/io/ByteArrayOutputStream;ILk60;)V
    .locals 10

    .line 1
    iget v0, p2, Lk60;->g:I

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
    iget-object p2, p2, Lk60;->ii:Ljava/util/TreeMap;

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

.method public static ii(I)Lo02;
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
    new-instance p0, Lus1;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Lx30;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    new-instance p0, Lus1;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static j0(Ljava/io/ByteArrayOutputStream;Lk60;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lk60;->ii:Ljava/util/TreeMap;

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
    invoke-static {p0, v1}, Ldl2;->i1(Ljava/io/ByteArrayOutputStream;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v0}, Ldl2;->i1(Ljava/io/ByteArrayOutputStream;I)V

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

.method public static j1(I[Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p0, :cond_1

    .line 3
    .line 4
    aget-object v1, p1, v0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    add-int/lit8 p1, p1, 0x9

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const-string p1, "at index "

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :cond_1
    return-void
.end method

.method public static j2(Landroid/os/Parcel;II)V
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lao2;->e3(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lsz;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v2, v2, 0x13

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    add-int/2addr v2, v3

    .line 37
    add-int/lit8 v2, v2, 0x4

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    add-int/2addr v3, v2

    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const-string v3, "Expected size "

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p2, " got "

    .line 60
    .line 61
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p1, " (0x"

    .line 68
    .line 69
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p1, ")"

    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {v0, p1, p0}, Lsz;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 85
    .line 86
    .line 87
    throw v0
.end method

.method public static j3(B)Z
    .locals 1

    .line 1
    const/16 v0, -0x41

    .line 2
    .line 3
    if-le p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static jj(Ljava/lang/String;)[Leh1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v5, v2

    .line 10
    const/4 v4, 0x1

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-ge v4, v6, :cond_d

    .line 16
    .line 17
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    const/16 v7, 0x45

    .line 22
    .line 23
    const/16 v8, 0x65

    .line 24
    .line 25
    if-ge v4, v6, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    add-int/lit8 v9, v6, -0x41

    .line 32
    .line 33
    add-int/lit8 v10, v6, -0x5a

    .line 34
    .line 35
    mul-int/2addr v10, v9

    .line 36
    if-lez v10, :cond_0

    .line 37
    .line 38
    add-int/lit8 v9, v6, -0x61

    .line 39
    .line 40
    add-int/lit8 v10, v6, -0x7a

    .line 41
    .line 42
    mul-int/2addr v10, v9

    .line 43
    if-gtz v10, :cond_1

    .line 44
    .line 45
    :cond_0
    if-eq v6, v8, :cond_1

    .line 46
    .line 47
    if-ne v6, v7, :cond_2

    .line 48
    .line 49
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_c

    .line 65
    .line 66
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const/16 v9, 0x7a

    .line 71
    .line 72
    if-eq v6, v9, :cond_b

    .line 73
    .line 74
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const/16 v9, 0x5a

    .line 79
    .line 80
    if-eq v6, v9, :cond_b

    .line 81
    .line 82
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    new-array v6, v6, [F

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    move v11, v2

    .line 93
    const/4 v10, 0x1

    .line 94
    :goto_2
    if-ge v10, v9, :cond_a

    .line 95
    .line 96
    move v13, v2

    .line 97
    move v14, v13

    .line 98
    move v15, v14

    .line 99
    move/from16 v16, v15

    .line 100
    .line 101
    move v12, v10

    .line 102
    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-ge v12, v3, :cond_7

    .line 107
    .line 108
    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    const/16 v2, 0x20

    .line 113
    .line 114
    if-eq v3, v2, :cond_6

    .line 115
    .line 116
    if-eq v3, v7, :cond_5

    .line 117
    .line 118
    if-eq v3, v8, :cond_5

    .line 119
    .line 120
    packed-switch v3, :pswitch_data_0

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :pswitch_0
    if-nez v14, :cond_3

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x1

    .line 128
    goto :goto_5

    .line 129
    :pswitch_1
    if-eq v12, v10, :cond_4

    .line 130
    .line 131
    if-nez v13, :cond_4

    .line 132
    .line 133
    :cond_3
    const/4 v13, 0x0

    .line 134
    const/4 v15, 0x1

    .line 135
    const/16 v16, 0x1

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_4
    :goto_4
    const/4 v13, 0x0

    .line 139
    goto :goto_5

    .line 140
    :cond_5
    const/4 v13, 0x1

    .line 141
    goto :goto_5

    .line 142
    :cond_6
    :pswitch_2
    const/4 v13, 0x0

    .line 143
    const/4 v15, 0x1

    .line 144
    :goto_5
    if-nez v15, :cond_7

    .line 145
    .line 146
    add-int/lit8 v12, v12, 0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_7
    if-ge v10, v12, :cond_8

    .line 150
    .line 151
    add-int/lit8 v2, v11, 0x1

    .line 152
    .line 153
    invoke-virtual {v5, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    aput v3, v6, v11

    .line 162
    .line 163
    move v11, v2

    .line 164
    :cond_8
    if-eqz v16, :cond_9

    .line 165
    .line 166
    move v10, v12

    .line 167
    :goto_6
    const/4 v2, 0x0

    .line 168
    goto :goto_2

    .line 169
    :cond_9
    add-int/lit8 v10, v12, 0x1

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_a
    invoke-static {v6, v11}, Lao2;->f([FI)[F

    .line 173
    .line 174
    .line 175
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 176
    move-object v3, v2

    .line 177
    const/4 v2, 0x0

    .line 178
    goto :goto_7

    .line 179
    :catch_0
    move-exception v0

    .line 180
    new-instance v1, Ljava/lang/RuntimeException;

    .line 181
    .line 182
    const-string v2, "error in parsing \""

    .line 183
    .line 184
    const-string v3, "\""

    .line 185
    .line 186
    invoke-static {v2, v5, v3}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    throw v1

    .line 194
    :cond_b
    new-array v3, v2, [F

    .line 195
    .line 196
    :goto_7
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    new-instance v2, Leh1;

    .line 201
    .line 202
    invoke-direct {v2, v5, v3}, Leh1;-><init>(C[F)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    :cond_c
    add-int/lit8 v2, v4, 0x1

    .line 209
    .line 210
    move v5, v4

    .line 211
    move v4, v2

    .line 212
    const/4 v2, 0x0

    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_d
    sub-int/2addr v4, v5

    .line 216
    const/4 v2, 0x1

    .line 217
    if-ne v4, v2, :cond_e

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-ge v5, v2, :cond_e

    .line 224
    .line 225
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    const/4 v2, 0x0

    .line 230
    new-array v3, v2, [F

    .line 231
    .line 232
    new-instance v4, Leh1;

    .line 233
    .line 234
    invoke-direct {v4, v0, v3}, Leh1;-><init>(C[F)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_e
    const/4 v2, 0x0

    .line 242
    :goto_8
    new-array v0, v2, [Leh1;

    .line 243
    .line 244
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, [Leh1;

    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static kk(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lao2;->e3(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-interface {p2, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/os/Parcelable;

    .line 18
    .line 19
    add-int/2addr v0, p1

    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21
    .line 22
    .line 23
    return-object p2
.end method

.method public static ll(Ljava/lang/String;)Landroid/graphics/Path;
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lao2;->jj(Ljava/lang/String;)[Leh1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :try_start_0
    invoke-static {v1, v0}, Lao2;->b0([Leh1;Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :catch_0
    move-exception v0

    .line 15
    new-instance v1, Ljava/lang/RuntimeException;

    .line 16
    .line 17
    const-string v2, "Error in parsing "

    .line 18
    .line 19
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw v1
.end method

.method public static mm(Landroid/os/Parcel;I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lao2;->e3(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object v1
.end method

.method public static nn(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lao2;->e3(Landroid/os/Parcel;I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public static oo(ILorg/json/JSONObject;)Lbb2;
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
    invoke-static {v6, v7}, La51;->g1(II)Ltq0;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    new-instance v8, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-static {v7, v5}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v7}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    :goto_0
    move-object v9, v7

    .line 44
    check-cast v9, Lsq0;

    .line 45
    .line 46
    iget-boolean v10, v9, Lsq0;->e:Z

    .line 47
    .line 48
    if-eqz v10, :cond_1

    .line 49
    .line 50
    invoke-virtual {v9}, Lsq0;->nextInt()I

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
    sget-object v2, Ljb0;->c:Ljb0;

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
    invoke-static {v6, v9}, La51;->g1(II)Ltq0;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    new-instance v10, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-static {v9, v5}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    :goto_2
    move-object v11, v9

    .line 105
    check-cast v11, Lsq0;

    .line 106
    .line 107
    iget-boolean v12, v11, Lsq0;->e:Z

    .line 108
    .line 109
    if-eqz v12, :cond_4

    .line 110
    .line 111
    invoke-virtual {v11}, Lsq0;->nextInt()I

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
    invoke-static {v6, v12}, La51;->g1(II)Ltq0;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    new-instance v14, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-static {v12, v5}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v12}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    :goto_3
    move-object v15, v12

    .line 141
    check-cast v15, Lsq0;

    .line 142
    .line 143
    iget-boolean v4, v15, Lsq0;->e:Z

    .line 144
    .line 145
    if-eqz v4, :cond_3

    .line 146
    .line 147
    invoke-virtual {v15}, Lsq0;->nextInt()I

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
    invoke-static {v15, v4}, Lao2;->oo(ILorg/json/JSONObject;)Lbb2;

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
    new-instance v9, Lbb2;

    .line 233
    .line 234
    invoke-direct/range {v9 .. v14}, Lbb2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 235
    .line 236
    .line 237
    return-object v9

    .line 238
    :cond_9
    invoke-static {v3}, Ln40;->qq(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-object v16

    .line 242
    :cond_a
    const/16 v16, 0x0

    .line 243
    .line 244
    invoke-static {v3}, Ln40;->qq(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-object v16
.end method

.method public static final pp(Ljh0;Ljm1;ZLu10;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lnh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lnh0;

    .line 7
    .line 8
    iget v1, v0, Lnh0;->kk:I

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
    iput v1, v0, Lnh0;->kk:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnh0;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lu10;-><init>(Lt10;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lnh0;->jj:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnh0;->kk:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lx20;->c:Lx20;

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
    iget-boolean p2, v0, Lnh0;->ii:Z

    .line 41
    .line 42
    iget-object p0, v0, Lnh0;->h:Lcj;

    .line 43
    .line 44
    iget-object p1, v0, Lnh0;->g:Ljm1;

    .line 45
    .line 46
    iget-object v1, v0, Lnh0;->f:Ljh0;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Ldl2;->h3(Ljava/lang/Object;)V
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
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :cond_2
    iget-boolean p2, v0, Lnh0;->ii:Z

    .line 59
    .line 60
    iget-object p0, v0, Lnh0;->h:Lcj;

    .line 61
    .line 62
    iget-object p1, v0, Lnh0;->g:Ljm1;

    .line 63
    .line 64
    iget-object v1, v0, Lnh0;->f:Ljh0;

    .line 65
    .line 66
    :try_start_1
    invoke-static {p3}, Ldl2;->h3(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {p3}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :try_start_2
    iget-object p3, p1, Ljm1;->f:Lfj;

    .line 74
    .line 75
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcj;

    .line 79
    .line 80
    invoke-direct {v1, p3}, Lcj;-><init>(Lfj;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    iput-object p0, v0, Lnh0;->f:Ljh0;

    .line 84
    .line 85
    iput-object p1, v0, Lnh0;->g:Ljm1;

    .line 86
    .line 87
    iput-object v1, v0, Lnh0;->h:Lcj;

    .line 88
    .line 89
    iput-boolean p2, v0, Lnh0;->ii:Z

    .line 90
    .line 91
    iput v4, v0, Lnh0;->kk:I

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Lcj;->b(Lnh0;)Ljava/lang/Object;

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
    iget-object p3, p0, Lcj;->c:Ljava/lang/Object;

    .line 111
    .line 112
    sget-object v6, Lhj;->pp:Lon;

    .line 113
    .line 114
    if-eq p3, v6, :cond_8

    .line 115
    .line 116
    iput-object v6, p0, Lcj;->c:Ljava/lang/Object;

    .line 117
    .line 118
    sget-object v6, Lhj;->ll:Lon;

    .line 119
    .line 120
    if-eq p3, v6, :cond_6

    .line 121
    .line 122
    iput-object v1, v0, Lnh0;->f:Ljh0;

    .line 123
    .line 124
    iput-object p1, v0, Lnh0;->g:Ljm1;

    .line 125
    .line 126
    iput-object p0, v0, Lnh0;->h:Lcj;

    .line 127
    .line 128
    iput-boolean p2, v0, Lnh0;->ii:Z

    .line 129
    .line 130
    iput v3, v0, Lnh0;->kk:I

    .line 131
    .line 132
    invoke-interface {v1, p3, v0}, Ljh0;->b(Ljava/lang/Object;Lu10;)Ljava/lang/Object;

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
    iget-object p0, p0, Lcj;->e:Lfj;

    .line 144
    .line 145
    invoke-virtual {p0}, Lfj;->nn()Ljava/lang/Throwable;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-nez p0, :cond_7

    .line 150
    .line 151
    new-instance p0, Lqy;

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
    sget p3, Lfz1;->a:I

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
    invoke-interface {p1, v2}, Ltr;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 172
    .line 173
    .line 174
    :cond_a
    sget-object p0, Lqc2;->a:Lqc2;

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
    invoke-virtual {p1, v2}, Ljm1;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 202
    .line 203
    .line 204
    :cond_d
    throw p3
.end method

.method public static qq(Lbb2;)Lorg/json/JSONObject;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbb2;->e:Ljava/util/List;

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
    iget-object v3, p0, Lbb2;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lbb2;->b:Ljava/util/List;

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
    iget-object v2, p0, Lbb2;->c:Ljava/lang/String;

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
    iget-object p0, p0, Lbb2;->d:Ljava/lang/String;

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
    invoke-static {v0, v2}, Lwy;->j1(Ljava/lang/Iterable;I)I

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
    invoke-static {v3, v2}, Lwy;->j1(Ljava/lang/Iterable;I)I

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
    check-cast v5, Lbb2;

    .line 111
    .line 112
    invoke-static {v5}, Lao2;->qq(Lbb2;)Lorg/json/JSONObject;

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

.method public static rr(Landroid/os/Parcel;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lsz;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, 0x1a

    .line 19
    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const-string v1, "Overread allowed size end="

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {v0, p1, p0}, Lsz;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method

.method public static ss(Landroid/content/Context;)V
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
    invoke-static {v3, p0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    sget-object v1, La51;->a:[J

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

.method public static tt(Ljava/lang/Object;Ljava/lang/Object;)Z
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

.method public static uu(Ljava/util/List;IDDLjava/lang/Double;)Lza2;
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
    new-instance v7, Lza2;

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
    invoke-direct/range {v7 .. v18}, Lza2;-><init>(DDDDDZ)V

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
    invoke-static {v8, v7, v0}, La51;->jj(III)I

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
    check-cast v9, Lya2;

    .line 64
    .line 65
    iget-wide v11, v9, Lya2;->b:D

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
    check-cast v9, Lya2;

    .line 78
    .line 79
    iget-wide v13, v9, Lya2;->b:D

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
    check-cast v9, Lya2;

    .line 101
    .line 102
    iget-wide v13, v9, Lya2;->c:D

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
    check-cast v9, Lya2;

    .line 115
    .line 116
    move-wide v15, v1

    .line 117
    iget-wide v1, v9, Lya2;->c:D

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
    invoke-static/range {v17 .. v22}, La51;->h(DDD)D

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
    invoke-static {v14, v13}, Lwy;->j1(Ljava/lang/Iterable;I)I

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
    check-cast v3, Lya2;

    .line 197
    .line 198
    move-wide/from16 v20, v5

    .line 199
    .line 200
    iget-wide v5, v3, Lya2;->b:D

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
    invoke-static/range {v22 .. v27}, La51;->h(DDD)D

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
    iget-boolean v3, v3, Lya2;->d:Z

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
    invoke-static {v0}, Luy;->C(Ljava/util/ArrayList;)D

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
    check-cast v14, Lya2;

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
    iget-wide v6, v14, Lya2;->b:D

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
    iget-wide v10, v14, Lya2;->c:D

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
    invoke-static/range {v36 .. v41}, La51;->h(DDD)D

    .line 333
    .line 334
    .line 335
    move-result-wide v10

    .line 336
    sub-double v36, v10, v6

    .line 337
    .line 338
    invoke-static/range {v36 .. v41}, La51;->h(DDD)D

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
    invoke-static {}, Lvy;->j0()V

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
    new-instance v22, Lza2;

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
    invoke-static/range {p0 .. p5}, La51;->h(DDD)D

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
    invoke-direct/range {v22 .. v33}, Lza2;-><init>(DDDDDZ)V

    .line 454
    .line 455
    .line 456
    return-object v22

    .line 457
    :cond_11
    const/16 p1, 0x0

    .line 458
    .line 459
    invoke-static {}, Ln40;->kk()V

    .line 460
    .line 461
    .line 462
    return-object p1

    .line 463
    :cond_12
    const/16 p1, 0x0

    .line 464
    .line 465
    invoke-static {}, Ln40;->kk()V

    .line 466
    .line 467
    .line 468
    return-object p1
.end method

.method public static vv(ILjava/lang/String;Ljava/lang/Double;ILjava/util/List;)Lwl1;
    .locals 9

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_4

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v1, 0xa

    .line 29
    .line 30
    invoke-static {p4, v1}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    const/4 v1, 0x0

    .line 84
    :cond_1
    :goto_1
    if-ge v1, p4, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    move-object v3, v2

    .line 93
    check-cast v3, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-lez v3, :cond_1

    .line 100
    .line 101
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const-string p4, "cp"

    .line 106
    .line 107
    invoke-static {p1, p4}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    if-eqz p4, :cond_3

    .line 112
    .line 113
    new-instance v2, Lwl1;

    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 116
    .line 117
    .line 118
    move-result-wide p1

    .line 119
    invoke-static {p1, p2}, Lyr;->c0(D)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    const/4 v7, 0x0

    .line 128
    const/16 v8, 0x10

    .line 129
    .line 130
    move v3, p0

    .line 131
    move v4, p3

    .line 132
    invoke-direct/range {v2 .. v8}, Lwl1;-><init>(IILjava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 133
    .line 134
    .line 135
    return-object v2

    .line 136
    :cond_3
    move v3, p0

    .line 137
    move v4, p3

    .line 138
    const-string p0, "mate"

    .line 139
    .line 140
    invoke-static {p1, p0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_4

    .line 145
    .line 146
    new-instance v2, Lwl1;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 149
    .line 150
    .line 151
    move-result-wide p0

    .line 152
    invoke-static {p0, p1}, Lyr;->c0(D)I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    const/16 v8, 0x8

    .line 161
    .line 162
    const/4 v6, 0x0

    .line 163
    invoke-direct/range {v2 .. v8}, Lwl1;-><init>(IILjava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 164
    .line 165
    .line 166
    return-object v2

    .line 167
    :cond_4
    const/4 p0, 0x0

    .line 168
    return-object p0
.end method

.method public static ww(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lyr;->ll:[B

    .line 2
    .line 3
    sget-object v1, Lyr;->mm:[B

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
    invoke-static {v2, v3, p1}, Lty1;->pp(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

.method public static xx(I)I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x14

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, La51;->jj(III)I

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
    invoke-static {p0, v0, v1}, La51;->jj(III)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    const/4 v0, 0x2

    .line 27
    invoke-static {p0, v0, v1}, La51;->jj(III)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public static yy(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_9

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v1, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x4

    .line 8
    if-eq p0, v0, :cond_7

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-eq p0, v1, :cond_6

    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    if-eq p0, v2, :cond_5

    .line 17
    .line 18
    const/16 v0, 0x20

    .line 19
    .line 20
    if-eq p0, v0, :cond_4

    .line 21
    .line 22
    const/16 v0, 0x40

    .line 23
    .line 24
    if-eq p0, v0, :cond_3

    .line 25
    .line 26
    const/16 v0, 0x80

    .line 27
    .line 28
    if-eq p0, v0, :cond_2

    .line 29
    .line 30
    const/16 v0, 0x100

    .line 31
    .line 32
    if-eq p0, v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x200

    .line 35
    .line 36
    if-ne p0, v0, :cond_0

    .line 37
    .line 38
    const/16 p0, 0x9

    .line 39
    .line 40
    return p0

    .line 41
    :cond_0
    const-string v0, "type needs to be >= FIRST and <= LAST, type="

    .line 42
    .line 43
    invoke-static {v0, p0}, Lvj0;->nn(Ljava/lang/String;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_1
    return v1

    .line 53
    :cond_2
    const/4 p0, 0x7

    .line 54
    return p0

    .line 55
    :cond_3
    const/4 p0, 0x6

    .line 56
    return p0

    .line 57
    :cond_4
    const/4 p0, 0x5

    .line 58
    return p0

    .line 59
    :cond_5
    return v0

    .line 60
    :cond_6
    const/4 p0, 0x3

    .line 61
    return p0

    .line 62
    :cond_7
    return v1

    .line 63
    :cond_8
    return v0

    .line 64
    :cond_9
    const/4 p0, 0x0

    .line 65
    return p0
.end method

.method public static zz(Lorg/json/JSONObject;Ljava/lang/String;)I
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
    invoke-static {p0, p1, v0}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0
.end method
