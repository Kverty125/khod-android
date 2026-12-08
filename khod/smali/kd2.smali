.class public final Lkd2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final f:Ljava/util/List;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Lyd2;

.field public final d:Ljava/lang/String;

.field public final e:Lmt;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "serverReason"

    .line 2
    .line 3
    const-string v6, "blockedAppVersion"

    .line 4
    .line 5
    const-string v0, "localTotal"

    .line 6
    .line 7
    const-string v1, "ackedTotal"

    .line 8
    .line 9
    const-string v2, "serverBlocked"

    .line 10
    .line 11
    const-string v3, "serverDay"

    .line 12
    .line 13
    const-string v4, "synced"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lkd2;->f:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Landroid/content/SharedPreferences;Lyd2;Ljava/lang/String;Lmt;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkd2;->a:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    iput-object p2, p0, Lkd2;->b:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    iput-object p3, p0, Lkd2;->c:Lyd2;

    .line 12
    .line 13
    iput-object p4, p0, Lkd2;->d:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lkd2;->e:Lmt;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lnd2;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lod2;->ww:Lwq1;

    .line 4
    .line 5
    iget-object v1, v0, Lkd2;->b:Landroid/content/SharedPreferences;

    .line 6
    .line 7
    invoke-static {v1}, Lwq1;->ll(Landroid/content/SharedPreferences;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v1, v0, Lkd2;->a:Landroid/content/SharedPreferences;

    .line 12
    .line 13
    const-string v2, "sealed"

    .line 14
    .line 15
    const/4 v13, 0x0

    .line 16
    invoke-interface {v1, v2, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v4, "blockedAppVersion"

    .line 21
    .line 22
    const-string v5, "serverBlocked"

    .line 23
    .line 24
    const-string v6, "ackedTotal"

    .line 25
    .line 26
    const-string v7, "serverDay"

    .line 27
    .line 28
    const-string v8, "serverReason"

    .line 29
    .line 30
    const-string v9, "synced"

    .line 31
    .line 32
    const-string v10, "localTotal"

    .line 33
    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    iget-object v1, v0, Lkd2;->c:Lyd2;

    .line 37
    .line 38
    iget-object v11, v0, Lkd2;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v1, v11, v2}, Lyd2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lnd2;

    .line 52
    .line 53
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v10

    .line 57
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v14

    .line 61
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_0

    .line 70
    .line 71
    move-object v6, v13

    .line 72
    :goto_0
    move-wide v11, v10

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    goto :goto_0

    .line 79
    :goto_1
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    if-eqz v7, :cond_1

    .line 88
    .line 89
    move-object v7, v13

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    :goto_2
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    move v8, v5

    .line 100
    move-object v9, v6

    .line 101
    move-wide v4, v11

    .line 102
    move v12, v2

    .line 103
    move-object v11, v7

    .line 104
    move-wide v6, v14

    .line 105
    move-object v2, v1

    .line 106
    invoke-direct/range {v2 .. v12}, Lnd2;-><init>(Ljava/lang/String;JJZLjava/lang/String;ZLjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    move-object v13, v2

    .line 110
    :catch_0
    :cond_2
    if-eqz v13, :cond_3

    .line 111
    .line 112
    return-object v13

    .line 113
    :cond_3
    iget-object v0, v0, Lkd2;->e:Lmt;

    .line 114
    .line 115
    invoke-virtual {v0}, Lmt;->a()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    new-instance v0, Lnd2;

    .line 119
    .line 120
    invoke-direct {v0, v3}, Lnd2;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :cond_4
    invoke-interface {v1, v10}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_5

    .line 129
    .line 130
    invoke-interface {v1, v9}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_5

    .line 135
    .line 136
    new-instance v0, Lnd2;

    .line 137
    .line 138
    invoke-direct {v0, v3}, Lnd2;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_5
    new-instance v2, Lnd2;

    .line 143
    .line 144
    const-wide/16 v11, 0x0

    .line 145
    .line 146
    invoke-interface {v1, v10, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v14

    .line 150
    invoke-interface {v1, v6, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 151
    .line 152
    .line 153
    move-result-wide v10

    .line 154
    const/4 v6, 0x0

    .line 155
    invoke-interface {v1, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-interface {v1, v7, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-interface {v1, v9, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    invoke-interface {v1, v8, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-interface {v1, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    move v4, v9

    .line 176
    move-object v9, v7

    .line 177
    move-wide v6, v10

    .line 178
    move v10, v4

    .line 179
    move-object v11, v8

    .line 180
    move v8, v5

    .line 181
    move-wide v4, v14

    .line 182
    invoke-direct/range {v2 .. v12}, Lnd2;-><init>(Ljava/lang/String;JJZLjava/lang/String;ZLjava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Lkd2;->b(Lnd2;)V

    .line 186
    .line 187
    .line 188
    return-object v2
.end method

.method public final b(Lnd2;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkd2;->a:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lkd2;->b:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    if-ne v2, v0, :cond_0

    .line 10
    .line 11
    const-string v0, "installId"

    .line 12
    .line 13
    iget-object v2, p1, Lnd2;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v2, "localTotal"

    .line 24
    .line 25
    iget-wide v3, p1, Lnd2;->b:J

    .line 26
    .line 27
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "ackedTotal"

    .line 32
    .line 33
    iget-wide v3, p1, Lnd2;->c:J

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v2, "serverBlocked"

    .line 40
    .line 41
    iget-boolean v3, p1, Lnd2;->d:Z

    .line 42
    .line 43
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v2, p1, Lnd2;->e:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 52
    .line 53
    :cond_1
    const-string v3, "serverDay"

    .line 54
    .line 55
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v2, "synced"

    .line 60
    .line 61
    iget-boolean v3, p1, Lnd2;->f:Z

    .line 62
    .line 63
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v2, p1, Lnd2;->g:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    sget-object v2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 72
    .line 73
    :cond_2
    const-string v3, "serverReason"

    .line 74
    .line 75
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v2, "blockedAppVersion"

    .line 80
    .line 81
    iget p1, p1, Lnd2;->h:I

    .line 82
    .line 83
    invoke-virtual {v0, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lkd2;->c:Lyd2;

    .line 95
    .line 96
    iget-object p0, p0, Lkd2;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v0, p0, p1}, Lyd2;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_3

    .line 103
    .line 104
    const-string p1, "sealed"

    .line 105
    .line 106
    invoke-interface {v1, p1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 107
    .line 108
    .line 109
    sget-object p0, Lkd2;->f:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {v1, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_3
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 132
    .line 133
    .line 134
    return-void
.end method
