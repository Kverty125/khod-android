.class public final Li12;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final a:Li12;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/List;

.field public static final e:Lmq1;

.field public static final f:Ljava/util/concurrent/ExecutorService;

.field public static final g:Le42;

.field public static volatile h:Ljava/lang/String;

.field public static volatile ii:Lh00;

.field public static final jj:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Li12;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li12;->a:Li12;

    .line 7
    .line 8
    const-string v0, "RU"

    .line 9
    .line 10
    invoke-static {v0}, Lno1;->b2(Ljava/lang/Object;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Li12;->b:Ljava/util/Set;

    .line 15
    .line 16
    const-string v0, "button"

    .line 17
    .line 18
    const-string v1, "trial"

    .line 19
    .line 20
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lzv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Li12;->c:Ljava/util/Set;

    .line 29
    .line 30
    const-wide/16 v0, 0x0

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-wide/16 v1, 0xfa0

    .line 37
    .line 38
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-wide/16 v2, 0x2710

    .line 43
    .line 44
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-wide/16 v3, 0x61a8

    .line 49
    .line 50
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Li12;->d:Ljava/util/List;

    .line 63
    .line 64
    new-instance v0, Lmq1;

    .line 65
    .line 66
    const-string v1, "^[A-Z]{2}$"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lmq1;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Li12;->e:Lmq1;

    .line 72
    .line 73
    new-instance v0, Lj7;

    .line 74
    .line 75
    const/16 v1, 0x12

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lj7;-><init>(B)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Li12;->f:Ljava/util/concurrent/ExecutorService;

    .line 85
    .line 86
    new-instance v0, Luu1;

    .line 87
    .line 88
    const/4 v1, 0x6

    .line 89
    invoke-direct {v0, v1}, Luu1;-><init>(B)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Le42;

    .line 93
    .line 94
    invoke-direct {v1, v0}, Le42;-><init>(Lhk0;)V

    .line 95
    .line 96
    .line 97
    sput-object v1, Li12;->g:Le42;

    .line 98
    .line 99
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 100
    .line 101
    const-wide/32 v1, -0xea60

    .line 102
    .line 103
    .line 104
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 105
    .line 106
    .line 107
    sput-object v0, Li12;->jj:Ljava/util/concurrent/atomic/AtomicLong;

    .line 108
    .line 109
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Z)Lji2;
    .locals 5

    .line 1
    sget-object v0, Lgd2;->a:Lgd2;

    .line 2
    .line 3
    invoke-static {p0}, Li12;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "device"

    .line 13
    .line 14
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "app"

    .line 19
    .line 20
    const/16 v4, 0x5b

    .line 21
    .line 22
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz p2, :cond_6

    .line 28
    .line 29
    sget-object p2, Lmk1;->a:Lmq1;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sget-object p2, Lrk1;->a:Lmq1;

    .line 35
    .line 36
    const-string p2, "chess-stripe|"

    .line 37
    .line 38
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p2}, Lrk1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {v1, p2}, Lmk1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :try_start_0
    sget-object v1, Lod2;->ww:Lwq1;

    .line 51
    .line 52
    invoke-static {p0}, Lwq1;->pp(Landroid/content/Context;)Lod2;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v1, v1, Lod2;->e:Lni1;

    .line 57
    .line 58
    invoke-virtual {v1, p2}, Lni1;->a(Ljava/lang/String;)Lhd2;

    .line 59
    .line 60
    .line 61
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-object p2, v0

    .line 64
    :goto_0
    instance-of v1, p2, Lfd2;

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    check-cast p2, Lfd2;

    .line 69
    .line 70
    iget-object p2, p2, Lfd2;->a:Ljava/lang/String;

    .line 71
    .line 72
    const-string v0, "integrity"

    .line 73
    .line 74
    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    const-string p2, "token"

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_0
    instance-of v1, p2, Led2;

    .line 81
    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    check-cast p2, Led2;

    .line 85
    .line 86
    iget p2, p2, Led2;->a:I

    .line 87
    .line 88
    const-string v0, "integrityError"

    .line 89
    .line 90
    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    const-string p2, "error"

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_5

    .line 101
    .line 102
    const-string p2, "attest"

    .line 103
    .line 104
    const-string v0, "unavailable"

    .line 105
    .line 106
    invoke-virtual {v2, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    move-object p2, v0

    .line 110
    :goto_1
    sget-object v0, Lf4;->a:Lmq1;

    .line 111
    .line 112
    sget-object v0, Lf4;->c:Ljava/lang/String;

    .line 113
    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    invoke-static {p0}, Lf4;->c(Landroid/content/Context;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Ljava/lang/String;

    .line 125
    .line 126
    if-eqz p0, :cond_3

    .line 127
    .line 128
    sput-object p0, Lf4;->c:Ljava/lang/String;

    .line 129
    .line 130
    move-object v3, p0

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    move-object v3, v0

    .line 133
    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    .line 134
    .line 135
    const-string p0, "cert"

    .line 136
    .line 137
    invoke-virtual {v2, p0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    :cond_4
    move-object v3, p2

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    invoke-static {}, Ln40;->oo()V

    .line 143
    .line 144
    .line 145
    return-object v3

    .line 146
    :cond_6
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    const/16 p0, 0x4e20

    .line 150
    .line 151
    const-string p2, "/v1/stripe/entitlement"

    .line 152
    .line 153
    invoke-static {p1, p2, v2, p0}, Li12;->kk(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)Ldh1;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    iget-object p1, p0, Ldh1;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p1, Ljava/lang/Integer;

    .line 160
    .line 161
    iget-object p0, p0, Ldh1;->d:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Lorg/json/JSONObject;

    .line 164
    .line 165
    new-instance p2, Lji2;

    .line 166
    .line 167
    const/16 v0, 0x1a

    .line 168
    .line 169
    invoke-direct {p2, p0, p1, v3, v0}, Lji2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    return-object p2
.end method

.method public static synthetic c(Landroid/content/Context;I)Lh12;
    .locals 2

    .line 1
    and-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x1

    .line 8
    :goto_0
    const-string v0, "https://chess.extension-bot.com"

    .line 9
    .line 10
    sget-object v1, Li12;->a:Li12;

    .line 11
    .line 12
    invoke-virtual {v1, p0, v0, p1}, Li12;->b(Landroid/content/Context;Ljava/lang/String;Z)Lh12;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static d(ILandroid/content/Context;Ljava/lang/String;)Lg12;
    .locals 5

    .line 1
    and-int/lit8 p0, p0, 0x4

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x3a98

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p0, 0x1770

    .line 9
    .line 10
    :goto_0
    const-string v0, "https://chess.extension-bot.com"

    .line 11
    .line 12
    invoke-static {v0}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v2, "off"

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    new-instance p0, Lf12;

    .line 21
    .line 22
    invoke-direct {p0, v2}, Lf12;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v1, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Li12;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, "device"

    .line 43
    .line 44
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v3, "app"

    .line 49
    .line 50
    const/16 v4, 0x5b

    .line 51
    .line 52
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v3, "reason"

    .line 57
    .line 58
    invoke-virtual {v1, v3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object v1, Lw72;->ii:Lmt1;

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Lmt1;->c(Landroid/content/Context;)Lw72;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lw72;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v1, "country"

    .line 73
    .line 74
    invoke-virtual {p2, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string p2, "/v1/stripe/checkout"

    .line 82
    .line 83
    invoke-static {v0, p2, p1, p0}, Li12;->kk(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)Ldh1;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iget-object p1, p0, Ldh1;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Ljava/lang/Integer;

    .line 90
    .line 91
    iget-object p0, p0, Ldh1;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lorg/json/JSONObject;

    .line 94
    .line 95
    if-eqz p0, :cond_d

    .line 96
    .line 97
    const-string p1, "status"

    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string p2, "bad_reply"

    .line 104
    .line 105
    if-eqz p1, :cond_c

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const v1, -0x54d080fa

    .line 112
    .line 113
    .line 114
    if-eq v0, v1, :cond_b

    .line 115
    .line 116
    const v1, -0x27aa27b0

    .line 117
    .line 118
    .line 119
    if-eq v0, v1, :cond_5

    .line 120
    .line 121
    const/16 v1, 0xddc

    .line 122
    .line 123
    if-ne v0, v1, :cond_c

    .line 124
    .line 125
    const-string v0, "ok"

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_c

    .line 132
    .line 133
    const-string p1, "url"

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const-string p1, "https://"

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_2

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    const/16 v0, 0x1000

    .line 155
    .line 156
    if-le p1, v0, :cond_3

    .line 157
    .line 158
    :cond_2
    const/4 p0, 0x0

    .line 159
    :cond_3
    if-eqz p0, :cond_4

    .line 160
    .line 161
    new-instance p1, Le12;

    .line 162
    .line 163
    invoke-direct {p1, p0}, Le12;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-object p1

    .line 167
    :cond_4
    new-instance p0, Lf12;

    .line 168
    .line 169
    invoke-direct {p0, p2}, Lf12;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-object p0

    .line 173
    :cond_5
    const-string v0, "unavailable"

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_c

    .line 180
    .line 181
    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    new-instance p1, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    const/4 v0, 0x0

    .line 198
    :goto_1
    if-ge v0, p2, :cond_9

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    const/16 v3, 0x61

    .line 205
    .line 206
    if-gt v3, v1, :cond_6

    .line 207
    .line 208
    const/16 v3, 0x7b

    .line 209
    .line 210
    if-lt v1, v3, :cond_7

    .line 211
    .line 212
    :cond_6
    const/16 v3, 0x5f

    .line 213
    .line 214
    if-ne v1, v3, :cond_8

    .line 215
    .line 216
    :cond_7
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 217
    .line 218
    .line 219
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_9
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    const/16 p1, 0x18

    .line 227
    .line 228
    invoke-static {p0, p1}, Lu02;->F(Ljava/lang/String;I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_a

    .line 237
    .line 238
    move-object v2, p0

    .line 239
    :cond_a
    new-instance p0, Lf12;

    .line 240
    .line 241
    invoke-direct {p0, v2}, Lf12;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-object p0

    .line 245
    :cond_b
    const-string p0, "active"

    .line 246
    .line 247
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-eqz p0, :cond_c

    .line 252
    .line 253
    sget-object p0, Ld12;->a:Ld12;

    .line 254
    .line 255
    return-object p0

    .line 256
    :cond_c
    new-instance p0, Lf12;

    .line 257
    .line 258
    invoke-direct {p0, p2}, Lf12;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-object p0

    .line 262
    :cond_d
    new-instance p0, Lf12;

    .line 263
    .line 264
    if-nez p1, :cond_e

    .line 265
    .line 266
    const-string p1, "network"

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_e
    new-instance p2, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    const-string v0, "http_"

    .line 272
    .line 273
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    :goto_2
    invoke-direct {p0, p1}, Lf12;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-object p0
.end method

.method public static e(Lorg/json/JSONArray;)Ljava/util/Set;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lmb0;->c:Lmb0;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v1, v0}, La51;->g1(II)Ltq0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    invoke-static {v0, v3}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    move-object v3, v0

    .line 31
    check-cast v3, Lsq0;

    .line 32
    .line 33
    iget-boolean v4, v3, Lsq0;->e:Z

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3}, Lsq0;->nextInt()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    :cond_2
    :goto_1
    if-ge v1, v0, :cond_3

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    move-object v4, v3

    .line 82
    check-cast v4, Ljava/lang/String;

    .line 83
    .line 84
    sget-object v5, Li12;->e:Lmq1;

    .line 85
    .line 86
    invoke-virtual {v5, v4}, Lmq1;->e(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-static {p0}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method public static f(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Li12;->h:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lod2;->ww:Lwq1;

    .line 6
    .line 7
    invoke-static {p0}, Lwq1;->kk(Landroid/content/Context;)Ldh1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Ldh1;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    sput-object p0, Li12;->h:Ljava/lang/String;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    return-object v0
.end method

.method public static g()Ljava/security/PublicKey;
    .locals 1

    .line 1
    sget-object v0, Li12;->g:Le42;

    .line 2
    .line 3
    invoke-virtual {v0}, Le42;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/security/PublicKey;

    .line 8
    .line 9
    return-object v0
.end method

.method public static h(Landroid/content/Context;Landroid/content/SharedPreferences;Lorg/json/JSONObject;JZ)Lh12;
    .locals 13

    .line 1
    const-string v1, "status"

    .line 2
    .line 3
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_8

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string v3, "grantSignature"

    .line 14
    .line 15
    const-string v4, "grantV3Signature"

    .line 16
    .line 17
    const-string v5, "grantV3"

    .line 18
    .line 19
    const-string v6, "grant"

    .line 20
    .line 21
    sparse-switch v2, :sswitch_data_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :sswitch_0
    const-string p0, "inactive"

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_8

    .line 33
    .line 34
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lh12;->f:Lh12;

    .line 58
    .line 59
    return-object p0

    .line 60
    :sswitch_1
    const-string p0, "none"

    .line 61
    .line 62
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_8

    .line 67
    .line 68
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {p0, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {p0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-interface {p0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lh12;->e:Lh12;

    .line 92
    .line 93
    return-object p0

    .line 94
    :sswitch_2
    const-string p0, "pending"

    .line 95
    .line 96
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_8

    .line 101
    .line 102
    sget-object p0, Lh12;->d:Lh12;

    .line 103
    .line 104
    return-object p0

    .line 105
    :sswitch_3
    const-string v2, "active"

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_8

    .line 112
    .line 113
    invoke-static {p0}, Li12;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p2, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v2, "payload"

    .line 122
    .line 123
    const/4 v7, 0x0

    .line 124
    if-eqz v1, :cond_0

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    goto :goto_0

    .line 131
    :cond_0
    move-object v8, v7

    .line 132
    :goto_0
    const-string v9, ""

    .line 133
    .line 134
    if-nez v8, :cond_1

    .line 135
    .line 136
    move-object v8, v9

    .line 137
    :cond_1
    const-string v10, "signature"

    .line 138
    .line 139
    if-eqz v1, :cond_2

    .line 140
    .line 141
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    move-object v11, v7

    .line 147
    :goto_1
    if-eqz v11, :cond_3

    .line 148
    .line 149
    move-object v9, v11

    .line 150
    :cond_3
    if-eqz v1, :cond_4

    .line 151
    .line 152
    sget-object v11, Lmk1;->a:Lmq1;

    .line 153
    .line 154
    invoke-static {}, Li12;->g()Ljava/security/PublicKey;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v12, Lrk1;->a:Lmq1;

    .line 162
    .line 163
    const-string v12, "chess-stripe|"

    .line 164
    .line 165
    invoke-virtual {v12, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-static {v12}, Lrk1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    invoke-static {v8, v9, v11, p0, v12}, Lmk1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/security/PublicKey;Ljava/lang/String;Ljava/lang/String;)Llk1;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    if-eqz p0, :cond_4

    .line 178
    .line 179
    iget-object v11, p0, Llk1;->d:Ljava/lang/String;

    .line 180
    .line 181
    const-string v12, "stripe_monthly"

    .line 182
    .line 183
    invoke-static {v11, v12}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-eqz v11, :cond_4

    .line 188
    .line 189
    move-object v7, p0

    .line 190
    :cond_4
    const-string p0, "refusedAt"

    .line 191
    .line 192
    if-eqz v7, :cond_6

    .line 193
    .line 194
    const-string v0, "v3"

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-interface {p1, v6, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-interface {p1, v3, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-interface {p1, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    if-eqz v0, :cond_5

    .line 217
    .line 218
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-interface {p0, v5, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-interface {p1, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_5
    invoke-interface {p0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-interface {p1, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 239
    .line 240
    .line 241
    :goto_2
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 242
    .line 243
    .line 244
    sget-object p0, Lh12;->c:Lh12;

    .line 245
    .line 246
    return-object p0

    .line 247
    :cond_6
    if-eqz p5, :cond_7

    .line 248
    .line 249
    sget-object v1, Ljk1;->a:Ljava/util/concurrent/ExecutorService;

    .line 250
    .line 251
    invoke-static {p2}, Ljk1;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz v0, :cond_7

    .line 256
    .line 257
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    move-wide/from16 v0, p3

    .line 262
    .line 263
    invoke-interface {p1, p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 268
    .line 269
    .line 270
    sget-object p0, Lh12;->g:Lh12;

    .line 271
    .line 272
    return-object p0

    .line 273
    :cond_7
    sget-object p0, Lh12;->h:Lh12;

    .line 274
    .line 275
    return-object p0

    .line 276
    :cond_8
    :goto_3
    sget-object p0, Lh12;->h:Lh12;

    .line 277
    .line 278
    return-object p0

    .line 279
    :sswitch_data_0
    .sparse-switch
        -0x54d080fa -> :sswitch_3
        -0x28af7669 -> :sswitch_2
        0x33af38 -> :sswitch_1
        0x1785c6b -> :sswitch_0
    .end sparse-switch
.end method

.method public static ii(Landroid/content/Context;)Ldh1;
    .locals 3

    .line 1
    invoke-static {p0}, Li12;->ll(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "direct"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    invoke-static {v0}, Li12;->oo(Ljava/lang/String;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "fallback"

    .line 20
    .line 21
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    const-string p0, ""

    .line 28
    .line 29
    :cond_1
    invoke-static {p0}, Li12;->oo(Ljava/lang/String;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v1, Ldh1;

    .line 34
    .line 35
    invoke-direct {v1, v0, p0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v1
.end method

.method public static final jj(Landroid/content/Context;Landroid/content/SharedPreferences;)Lm71;
    .locals 5

    .line 1
    invoke-static {p0, p1}, Li12;->mm(Landroid/content/Context;Landroid/content/SharedPreferences;)Llk1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    sget-object v1, Lmk1;->a:Lmq1;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget-wide v3, p0, Llk1;->b:J

    .line 15
    .line 16
    sub-long/2addr v3, v1

    .line 17
    const-wide/32 v1, 0xdbba0

    .line 18
    .line 19
    .line 20
    cmp-long p0, v3, v1

    .line 21
    .line 22
    if-ltz p0, :cond_2

    .line 23
    .line 24
    const-string p0, "grant"

    .line 25
    .line 26
    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v1, ""

    .line 31
    .line 32
    if-nez p0, :cond_0

    .line 33
    .line 34
    move-object p0, v1

    .line 35
    :cond_0
    const-string v2, "grantSignature"

    .line 36
    .line 37
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    move-object v1, p1

    .line 44
    :cond_1
    invoke-static {p0, v1}, Lmk1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    new-instance p1, Lm71;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Lm71;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_2
    return-object v0
.end method

.method public static kk(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)Ldh1;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    :try_start_1
    const-string p1, "POST"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/16 p1, 0x2710

    .line 26
    .line 27
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 39
    .line 40
    .line 41
    const-string p1, "Content-Type"

    .line 42
    .line 43
    const-string p3, "application/json"

    .line 44
    .line 45
    invoke-virtual {p0, p1, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string p1, "User-Agent"

    .line 49
    .line 50
    const-string p3, "Khod/1.2.0"

    .line 51
    .line 52
    invoke-virtual {p0, p1, p3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 59
    :try_start_2
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object p3, Lzr;->a:Ljava/nio/charset/Charset;

    .line 67
    .line 68
    invoke-virtual {p2, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 76
    .line 77
    .line 78
    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 82
    .line 83
    .line 84
    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 85
    const/16 p2, 0xc8

    .line 86
    .line 87
    if-eq p1, p2, :cond_0

    .line 88
    .line 89
    move-object p2, v0

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    :try_start_4
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance v1, Ljava/io/InputStreamReader;

    .line 99
    .line 100
    invoke-direct {v1, p2, p3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 101
    .line 102
    .line 103
    new-instance p2, Ljava/io/BufferedReader;

    .line 104
    .line 105
    const/16 p3, 0x2000

    .line 106
    .line 107
    invoke-direct {p2, v1, p3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 108
    .line 109
    .line 110
    :try_start_5
    invoke-static {p2}, Lno1;->a3(Ljava/io/Reader;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 114
    :try_start_6
    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    .line 115
    .line 116
    .line 117
    new-instance p2, Lorg/json/JSONObject;

    .line 118
    .line 119
    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catchall_0
    move-exception p3

    .line 124
    :try_start_7
    throw p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 125
    :catchall_1
    move-exception v1

    .line 126
    :try_start_8
    invoke-static {p2, p3}, Lyr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 130
    :catchall_2
    move-exception p2

    .line 131
    :try_start_9
    new-instance p3, Lur1;

    .line 132
    .line 133
    invoke-direct {p3, p2}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    move-object p2, p3

    .line 137
    :goto_0
    nop

    .line 138
    instance-of p3, p2, Lur1;

    .line 139
    .line 140
    if-eqz p3, :cond_1

    .line 141
    .line 142
    move-object p2, v0

    .line 143
    :cond_1
    check-cast p2, Lorg/json/JSONObject;

    .line 144
    .line 145
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    new-instance p3, Ldh1;

    .line 150
    .line 151
    invoke-direct {p3, p1, p2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 152
    .line 153
    .line 154
    :try_start_a
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :catchall_3
    move-exception p2

    .line 159
    :try_start_b
    throw p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 160
    :catchall_4
    move-exception p3

    .line 161
    :try_start_c
    invoke-static {p1, p2}, Lyr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    throw p3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 165
    :catchall_5
    move-exception p1

    .line 166
    :try_start_d
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 167
    .line 168
    .line 169
    throw p1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    .line 170
    :catch_0
    new-instance p3, Ldh1;

    .line 171
    .line 172
    invoke-direct {p3, v0, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :catch_1
    new-instance p3, Ldh1;

    .line 177
    .line 178
    invoke-direct {p3, v0, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :goto_2
    return-object p3
.end method

.method public static ll(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "stripe_billing"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public static mm(Landroid/content/Context;Landroid/content/SharedPreferences;)Llk1;
    .locals 8

    .line 1
    const-string v0, "grant"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    const-string v0, "grantSignature"

    .line 12
    .line 13
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v2, ""

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object v4, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v4, v0

    .line 24
    :goto_0
    const-string v0, "grantV3"

    .line 25
    .line 26
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    move-object v5, v2

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object v5, v0

    .line 35
    :goto_1
    const-string v0, "grantV3Signature"

    .line 36
    .line 37
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_3

    .line 42
    .line 43
    move-object v6, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move-object v6, p1

    .line 46
    :goto_2
    sget-object p1, Li12;->ii:Lh00;

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    iget-object v0, p1, Lh00;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-object v0, p1, Lh00;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-object v0, p1, Lh00;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-object v0, p1, Lh00;->f:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget-object p0, p1, Lh00;->g:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Llk1;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_4
    invoke-static {p0}, Li12;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object p1, Lrk1;->a:Lmq1;

    .line 103
    .line 104
    const-string p1, "chess-stripe|"

    .line 105
    .line 106
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lrk1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object v0, Lmk1;->a:Lmq1;

    .line 115
    .line 116
    invoke-static {}, Li12;->g()Ljava/security/PublicKey;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v3, v4, v0, p0, p1}, Lmk1;->d(Ljava/lang/String;Ljava/lang/String;Ljava/security/PublicKey;Ljava/lang/String;Ljava/lang/String;)Llk1;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    iget-object v2, v0, Llk1;->d:Ljava/lang/String;

    .line 127
    .line 128
    const-string v7, "stripe_monthly"

    .line 129
    .line 130
    invoke-static {v2, v7}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_5

    .line 135
    .line 136
    move-object v0, v1

    .line 137
    :cond_5
    if-eqz v0, :cond_6

    .line 138
    .line 139
    invoke-static {}, Li12;->g()Ljava/security/PublicKey;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v5, v6, v1, p0, p1}, Lmk1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/security/PublicKey;Ljava/lang/String;Ljava/lang/String;)Lkk1;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {v0, p0}, Lmk1;->f(Llk1;Lkk1;)Llk1;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    :cond_6
    move-object v7, v1

    .line 152
    new-instance v2, Lh00;

    .line 153
    .line 154
    invoke-direct/range {v2 .. v7}, Lh00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sput-object v2, Li12;->ii:Lh00;

    .line 158
    .line 159
    return-object v7
.end method

.method public static final nn(JJJ)Z
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p2, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    sub-long/2addr p0, p2

    .line 8
    cmp-long p2, v0, p0

    .line 9
    .line 10
    if-gtz p2, :cond_0

    .line 11
    .line 12
    cmp-long p0, p0, p4

    .line 13
    .line 14
    if-gez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static oo(Ljava/lang/String;)Ljava/util/Set;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/16 v2, 0x2c

    .line 6
    .line 7
    aput-char v2, v0, v1

    .line 8
    .line 9
    const/4 v2, 0x6

    .line 10
    invoke-static {p0, v0, v1, v2}, Lu02;->x(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v2, v1

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    sget-object v3, Li12;->e:Lmq1;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Lmq1;->e(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {v0}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized b(Landroid/content/Context;Ljava/lang/String;Z)Lh12;
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_d

    .line 16
    .line 17
    invoke-static {}, Li12;->g()Ljava/security/PublicKey;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_d

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Li12;->ll(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-static {v1, v2}, Li12;->mm(Landroid/content/Context;Landroid/content/SharedPreferences;)Llk1;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    const-string v5, "askedAt"

    .line 39
    .line 40
    const-wide/16 v6, 0x0

    .line 41
    .line 42
    invoke-interface {v2, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v10

    .line 46
    const-string v5, "refusedAt"

    .line 47
    .line 48
    invoke-interface {v2, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v12

    .line 52
    const-string v5, "openedAt"

    .line 53
    .line 54
    invoke-interface {v2, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v14

    .line 58
    sget-object v5, Lw72;->ii:Lmt1;

    .line 59
    .line 60
    invoke-virtual {v5, v1}, Lmt1;->c(Landroid/content/Context;)Lw72;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6}, Lw72;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const/16 v16, 0x0

    .line 73
    .line 74
    if-eqz v7, :cond_1

    .line 75
    .line 76
    invoke-static {v1}, Li12;->ii(Landroid/content/Context;)Ldh1;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    if-nez v7, :cond_0

    .line 81
    .line 82
    sget-object v7, Li12;->b:Ljava/util/Set;

    .line 83
    .line 84
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    move/from16 v17, v6

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    iget-object v8, v7, Ldh1;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v8, Ljava/util/Set;

    .line 94
    .line 95
    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-nez v8, :cond_2

    .line 100
    .line 101
    iget-object v7, v7, Ldh1;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v7, Ljava/util/Set;

    .line 104
    .line 105
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-nez v6, :cond_2

    .line 110
    .line 111
    :cond_1
    move/from16 v17, v16

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    const/16 v17, 0x1

    .line 115
    .line 116
    :goto_0
    const-wide/32 v7, 0x1499700

    .line 117
    .line 118
    .line 119
    move-wide/from16 v18, v12

    .line 120
    .line 121
    move-object v13, v5

    .line 122
    move-wide/from16 v5, v18

    .line 123
    .line 124
    const/4 v12, 0x1

    .line 125
    invoke-static/range {v3 .. v8}, Li12;->nn(JJJ)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-nez v5, :cond_6

    .line 130
    .line 131
    if-nez p3, :cond_5

    .line 132
    .line 133
    const-wide/32 v7, 0xea60

    .line 134
    .line 135
    .line 136
    move-wide v5, v10

    .line 137
    invoke-static/range {v3 .. v8}, Li12;->nn(JJJ)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-nez v7, :cond_6

    .line 142
    .line 143
    if-eqz v9, :cond_3

    .line 144
    .line 145
    iget-wide v5, v9, Llk1;->c:J

    .line 146
    .line 147
    const-wide/32 v7, 0x2932e00

    .line 148
    .line 149
    .line 150
    invoke-static/range {v3 .. v8}, Li12;->nn(JJJ)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    xor-int/lit8 v8, v5, 0x1

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    const-wide/32 v7, 0x36ee80

    .line 158
    .line 159
    .line 160
    move-wide v5, v14

    .line 161
    invoke-static/range {v3 .. v8}, Li12;->nn(JJJ)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-nez v7, :cond_5

    .line 166
    .line 167
    const-wide/32 v7, 0x240c8400

    .line 168
    .line 169
    .line 170
    invoke-static/range {v3 .. v8}, Li12;->nn(JJJ)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_4

    .line 175
    .line 176
    const-wide/32 v7, 0x1499700

    .line 177
    .line 178
    .line 179
    move-wide v5, v10

    .line 180
    invoke-static/range {v3 .. v8}, Li12;->nn(JJJ)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-nez v5, :cond_6

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_4
    move-wide v5, v10

    .line 188
    if-eqz v17, :cond_6

    .line 189
    .line 190
    const-wide/32 v7, 0x5265c00

    .line 191
    .line 192
    .line 193
    invoke-static/range {v3 .. v8}, Li12;->nn(JJJ)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-nez v5, :cond_6

    .line 198
    .line 199
    :cond_5
    :goto_1
    move v8, v12

    .line 200
    goto :goto_2

    .line 201
    :cond_6
    move/from16 v8, v16

    .line 202
    .line 203
    :goto_2
    if-nez v8, :cond_7

    .line 204
    .line 205
    sget-object v0, Lh12;->ii:Lh12;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 206
    .line 207
    monitor-exit p0

    .line 208
    return-object v0

    .line 209
    :cond_7
    :try_start_1
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    const-string v6, "askedAt"

    .line 214
    .line 215
    invoke-interface {v5, v6, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 223
    .line 224
    .line 225
    move-result-wide v6

    .line 226
    if-eqz v9, :cond_8

    .line 227
    .line 228
    move v5, v12

    .line 229
    goto :goto_3

    .line 230
    :cond_8
    move/from16 v5, v16

    .line 231
    .line 232
    :goto_3
    invoke-static {v1, v0, v5}, Li12;->a(Landroid/content/Context;Ljava/lang/String;Z)Lji2;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    iget-object v9, v8, Lji2;->d:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v9, Lorg/json/JSONObject;

    .line 239
    .line 240
    if-nez v5, :cond_9

    .line 241
    .line 242
    if-eqz v9, :cond_9

    .line 243
    .line 244
    const-string v10, "status"

    .line 245
    .line 246
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    const-string v11, "active"

    .line 251
    .line 252
    invoke-static {v10, v11}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    if-eqz v10, :cond_9

    .line 257
    .line 258
    const-string v10, "prove"

    .line 259
    .line 260
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    if-eqz v9, :cond_9

    .line 265
    .line 266
    invoke-static {v1, v0, v12}, Li12;->a(Landroid/content/Context;Ljava/lang/String;Z)Lji2;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    move v5, v12

    .line 271
    :cond_9
    iget-object v0, v8, Lji2;->d:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Lorg/json/JSONObject;

    .line 274
    .line 275
    if-nez v0, :cond_a

    .line 276
    .line 277
    sget-object v2, Lh12;->h:Lh12;

    .line 278
    .line 279
    move-object/from16 v18, v2

    .line 280
    .line 281
    move-object v2, v0

    .line 282
    move-object v0, v1

    .line 283
    move-object/from16 v1, v18

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_a
    move-object/from16 v18, v2

    .line 287
    .line 288
    move-object v2, v0

    .line 289
    move-object v0, v1

    .line 290
    move-object/from16 v1, v18

    .line 291
    .line 292
    invoke-static/range {v0 .. v5}, Li12;->h(Landroid/content/Context;Landroid/content/SharedPreferences;Lorg/json/JSONObject;JZ)Lh12;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    :goto_4
    invoke-virtual {v13, v0}, Lmt1;->c(Landroid/content/Context;)Lw72;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const-string v3, "premium_check"

    .line 301
    .line 302
    const-string v4, "result"

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 309
    .line 310
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    new-instance v9, Ldh1;

    .line 321
    .line 322
    invoke-direct {v9, v4, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    const-string v4, "product"

    .line 326
    .line 327
    const-string v5, "stripe"

    .line 328
    .line 329
    new-instance v10, Ldh1;

    .line 330
    .line 331
    invoke-direct {v10, v4, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    const-string v4, "proof"

    .line 335
    .line 336
    iget-object v5, v8, Lji2;->f:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v5, Ljava/lang/String;

    .line 339
    .line 340
    new-instance v11, Ldh1;

    .line 341
    .line 342
    invoke-direct {v11, v4, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    const-string v4, "why"

    .line 346
    .line 347
    const/4 v5, 0x0

    .line 348
    if-eqz v2, :cond_b

    .line 349
    .line 350
    sget-object v12, Ljk1;->a:Ljava/util/concurrent/ExecutorService;

    .line 351
    .line 352
    invoke-static {v2}, Ljk1;->g(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    goto :goto_5

    .line 357
    :cond_b
    move-object v12, v5

    .line 358
    :goto_5
    new-instance v13, Ldh1;

    .line 359
    .line 360
    invoke-direct {v13, v4, v12}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    const-string v4, "code"

    .line 364
    .line 365
    iget-object v8, v8, Lji2;->e:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v8, Ljava/lang/Integer;

    .line 368
    .line 369
    if-nez v2, :cond_c

    .line 370
    .line 371
    move-object v5, v8

    .line 372
    :cond_c
    move-object v12, v13

    .line 373
    new-instance v13, Ldh1;

    .line 374
    .line 375
    invoke-direct {v13, v4, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    const-string v2, "ms"

    .line 379
    .line 380
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 381
    .line 382
    .line 383
    move-result-wide v4

    .line 384
    sub-long/2addr v4, v6

    .line 385
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    new-instance v14, Ldh1;

    .line 390
    .line 391
    invoke-direct {v14, v2, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    filled-new-array/range {v9 .. v14}, [Ldh1;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v0, v3, v2}, Lw72;->d(Ljava/lang/String;[Ldh1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 399
    .line 400
    .line 401
    monitor-exit p0

    .line 402
    return-object v1

    .line 403
    :cond_d
    :try_start_2
    sget-object v0, Lh12;->h:Lh12;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 404
    .line 405
    monitor-exit p0

    .line 406
    return-object v0

    .line 407
    :goto_6
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 408
    throw v0

    .line 409
    :catchall_0
    move-exception v0

    .line 410
    goto :goto_6
.end method
