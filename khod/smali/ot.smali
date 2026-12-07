.class public final Lot;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final a:Lot;

.field public static final b:Lr51;

.field public static volatile c:Lph2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lot;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lot;->a:Lot;

    .line 7
    .line 8
    new-instance v0, Lr51;

    .line 9
    .line 10
    invoke-direct {v0}, Lr51;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lot;->b:Lr51;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "developer_chat"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v1, "started"

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v3, 0x21

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-lt v1, v3, :cond_0

    .line 34
    .line 35
    const-string v1, "android.permission.POST_NOTIFICATIONS"

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    :cond_0
    new-instance v1, Lg91;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lg91;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, v1, Lg91;->a:Landroid/app/NotificationManager;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-static {p0}, Lgn2;->e(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_1

    .line 61
    .line 62
    move p0, v4

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move p0, v2

    .line 65
    :goto_0
    if-eqz v0, :cond_2

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    return v4

    .line 70
    :cond_2
    return v2
.end method

.method public static c(Ll4;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "developer_chat"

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
    const-string v0, "inboxUnread"

    .line 13
    .line 14
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public static d(Lcom/chess/assistant/MainActivity;)V
    .locals 15

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "developer_chat"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const-string v1, "started"

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 31
    .line 32
    new-instance v1, Lyd1;

    .line 33
    .line 34
    const-class v2, Lcom/chess/assistant/chat/ChatCheckWorker;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v1, v2, v3}, Lyd1;-><init>(Ljava/lang/Class;B)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v1, Le91;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Luh2;

    .line 46
    .line 47
    const-wide/32 v8, 0xdbba0

    .line 48
    .line 49
    .line 50
    iput-wide v8, v2, Luh2;->h:J

    .line 51
    .line 52
    const-wide/32 v6, 0x493e0

    .line 53
    .line 54
    .line 55
    const-wide/32 v4, 0xdbba0

    .line 56
    .line 57
    .line 58
    invoke-static/range {v4 .. v9}, Lv41;->ll(JJJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iput-wide v4, v2, Luh2;->ii:J

    .line 63
    .line 64
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-static {v2}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    new-instance v4, Lc10;

    .line 74
    .line 75
    const/4 v5, 0x2

    .line 76
    const-wide/16 v10, -0x1

    .line 77
    .line 78
    const-wide/16 v12, -0x1

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    invoke-direct/range {v4 .. v14}, Lc10;-><init>(IZZZZJJLjava/util/Set;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, v1, Le91;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Luh2;

    .line 90
    .line 91
    iput-object v4, v2, Luh2;->jj:Lc10;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iput-boolean v3, v1, Le91;->a:Z

    .line 97
    .line 98
    iget-object v0, v1, Le91;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Luh2;

    .line 101
    .line 102
    iput v3, v0, Luh2;->ll:I

    .line 103
    .line 104
    const-wide/16 v6, 0x2710

    .line 105
    .line 106
    const-wide/32 v8, 0x112a880

    .line 107
    .line 108
    .line 109
    const-wide/32 v4, 0x493e0

    .line 110
    .line 111
    .line 112
    invoke-static/range {v4 .. v9}, Lv41;->ll(JJJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    iput-wide v2, v0, Luh2;->mm:J

    .line 117
    .line 118
    invoke-virtual {v1}, Le91;->c()Lsh2;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Ljh1;

    .line 123
    .line 124
    invoke-static {p0}, Llh2;->a(Landroid/content/Context;)Llh2;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string v3, "chat_check"

    .line 129
    .line 130
    new-instance v1, Leh2;

    .line 131
    .line 132
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v4, 0x2

    .line 138
    invoke-direct/range {v1 .. v6}, Leh2;-><init>(Llh2;Ljava/lang/String;ILjava/util/List;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Leh2;->a()Lh11;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    :catchall_0
    :cond_0
    return-void
.end method

.method public static f(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "developer_chat"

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
    const-string v0, "started"

    .line 16
    .line 17
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static g(Landroid/content/Context;)Lvp0;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "developer_chat"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v2, Lvp0;

    .line 16
    .line 17
    const-string v0, "inboxInit"

    .line 18
    .line 19
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v10

    .line 23
    const-string v0, "inboxRead"

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    invoke-interface {p0, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    const-string v0, "inboxCounted"

    .line 32
    .line 33
    invoke-interface {p0, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    const-string v0, "inboxUnread"

    .line 38
    .line 39
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string v1, "inboxNotified"

    .line 44
    .line 45
    invoke-interface {p0, v1, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    move-wide v11, v7

    .line 50
    move-wide v8, v3

    .line 51
    move-wide v4, v5

    .line 52
    move-wide v6, v11

    .line 53
    move v3, v0

    .line 54
    invoke-direct/range {v2 .. v10}, Lvp0;-><init>(IJJJZ)V

    .line 55
    .line 56
    .line 57
    return-object v2
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lt10;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lmt;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lmt;

    .line 11
    .line 12
    iget v3, v2, Lmt;->jj:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lmt;->jj:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lmt;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lmt;-><init>(Lot;Lt10;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lmt;->h:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lw20;->c:Lw20;

    .line 32
    .line 33
    iget v4, v2, Lmt;->jj:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v4, :cond_3

    .line 39
    .line 40
    if-eq v4, v6, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    iget-object v1, v2, Lmt;->g:Lvp0;

    .line 45
    .line 46
    invoke-static {v0}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_19

    .line 50
    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lm40;->f(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v7

    .line 57
    :cond_2
    iget-object v4, v2, Lmt;->f:Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {v0}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {v0}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v4}, Lot;->a(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    new-instance v0, Ljava/lang/Integer;

    .line 80
    .line 81
    const/4 v1, -0x1

    .line 82
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_4
    iput-object v4, v2, Lmt;->f:Landroid/content/Context;

    .line 87
    .line 88
    iput v6, v2, Lmt;->jj:I

    .line 89
    .line 90
    invoke-virtual {v1, v4, v2}, Lot;->e(Landroid/content/Context;Lt10;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-ne v0, v3, :cond_5

    .line 95
    .line 96
    move-object v2, v3

    .line 97
    goto/16 :goto_18

    .line 98
    .line 99
    :cond_5
    :goto_1
    move-object v8, v0

    .line 100
    check-cast v8, Ldc2;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v4}, Lot;->g(Landroid/content/Context;)Lvp0;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    iget-object v10, v8, Ldc2;->a:Ljava/util/List;

    .line 110
    .line 111
    sget-boolean v0, Lks1;->d:Z

    .line 112
    .line 113
    iget v11, v9, Lvp0;->d:I

    .line 114
    .line 115
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-nez v13, :cond_6

    .line 124
    .line 125
    move-object v13, v7

    .line 126
    goto :goto_3

    .line 127
    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    check-cast v13, Lwp0;

    .line 132
    .line 133
    iget-wide v13, v13, Lwp0;->a:J

    .line 134
    .line 135
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    :cond_7
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    if-eqz v14, :cond_8

    .line 144
    .line 145
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v14

    .line 149
    check-cast v14, Lwp0;

    .line 150
    .line 151
    iget-wide v14, v14, Lwp0;->a:J

    .line 152
    .line 153
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-virtual {v13, v14}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 158
    .line 159
    .line 160
    move-result v15

    .line 161
    if-gez v15, :cond_7

    .line 162
    .line 163
    move-object v13, v14

    .line 164
    goto :goto_2

    .line 165
    :cond_8
    :goto_3
    if-eqz v13, :cond_9

    .line 166
    .line 167
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 168
    .line 169
    .line 170
    move-result-wide v12

    .line 171
    :goto_4
    const-wide/16 p1, 0x0

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_9
    const-wide/16 v12, 0x0

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :goto_5
    if-nez v0, :cond_a

    .line 178
    .line 179
    if-lez v11, :cond_a

    .line 180
    .line 181
    iget-wide v14, v9, Lvp0;->e:J

    .line 182
    .line 183
    cmp-long v0, v12, v14

    .line 184
    .line 185
    if-lez v0, :cond_a

    .line 186
    .line 187
    move v0, v6

    .line 188
    goto :goto_6

    .line 189
    :cond_a
    const/4 v0, 0x0

    .line 190
    :goto_6
    invoke-static {v10}, Lty;->j(Ljava/util/List;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    check-cast v12, Lwp0;

    .line 195
    .line 196
    if-eqz v12, :cond_b

    .line 197
    .line 198
    if-eq v11, v6, :cond_c

    .line 199
    .line 200
    :cond_b
    move-object v12, v7

    .line 201
    :cond_c
    const-string v13, "image/"

    .line 202
    .line 203
    if-eqz v12, :cond_d

    .line 204
    .line 205
    iget-object v14, v12, Lwp0;->d:Ljava/util/List;

    .line 206
    .line 207
    iget-boolean v12, v12, Lwp0;->c:Z

    .line 208
    .line 209
    if-nez v12, :cond_d

    .line 210
    .line 211
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    if-nez v12, :cond_d

    .line 216
    .line 217
    invoke-static {v14}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    check-cast v12, Ljava/lang/String;

    .line 222
    .line 223
    invoke-static {v12, v13}, Lm02;->me(Ljava/lang/String;Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    :cond_d
    if-eqz v0, :cond_2d

    .line 227
    .line 228
    const-string v12, ""

    .line 229
    .line 230
    const-class v0, Landroid/app/NotificationManager;

    .line 231
    .line 232
    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    move-object v14, v0

    .line 237
    check-cast v14, Landroid/app/NotificationManager;

    .line 238
    .line 239
    if-nez v14, :cond_e

    .line 240
    .line 241
    move-object/from16 v22, v3

    .line 242
    .line 243
    move-object/from16 v19, v7

    .line 244
    .line 245
    move-object v13, v8

    .line 246
    move-object/from16 v26, v9

    .line 247
    .line 248
    const/4 v5, 0x0

    .line 249
    goto/16 :goto_15

    .line 250
    .line 251
    :cond_e
    invoke-static {v4}, Lgn2;->ss(Landroid/content/Context;)V

    .line 252
    .line 253
    .line 254
    const v0, 0x7f1201e5

    .line 255
    .line 256
    .line 257
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v15, Lmh1;

    .line 262
    .line 263
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object v0, v15, Lmh1;->a:Ljava/lang/CharSequence;

    .line 267
    .line 268
    iput-object v7, v15, Lmh1;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 269
    .line 270
    iput-object v7, v15, Lmh1;->c:Ljava/lang/String;

    .line 271
    .line 272
    iput-object v7, v15, Lmh1;->d:Ljava/lang/String;

    .line 273
    .line 274
    const/4 v5, 0x0

    .line 275
    iput-boolean v5, v15, Lmh1;->e:Z

    .line 276
    .line 277
    iput-boolean v5, v15, Lmh1;->f:Z

    .line 278
    .line 279
    const v0, 0x7f1201e4

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    new-instance v6, Lmh1;

    .line 287
    .line 288
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 289
    .line 290
    .line 291
    iput-object v0, v6, Lmh1;->a:Ljava/lang/CharSequence;

    .line 292
    .line 293
    iput-object v7, v6, Lmh1;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 294
    .line 295
    iput-object v7, v6, Lmh1;->c:Ljava/lang/String;

    .line 296
    .line 297
    const-string v0, "developer"

    .line 298
    .line 299
    iput-object v0, v6, Lmh1;->d:Ljava/lang/String;

    .line 300
    .line 301
    iput-boolean v5, v6, Lmh1;->e:Z

    .line 302
    .line 303
    iput-boolean v5, v6, Lmh1;->f:Z

    .line 304
    .line 305
    new-instance v5, Ld91;

    .line 306
    .line 307
    invoke-direct {v5, v15}, Ld91;-><init>(Lmh1;)V

    .line 308
    .line 309
    .line 310
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 311
    .line 312
    .line 313
    move-result-wide v17

    .line 314
    sget-object v15, Lib0;->c:Lib0;

    .line 315
    .line 316
    move-object/from16 v19, v7

    .line 317
    .line 318
    :try_start_0
    invoke-virtual {v14}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    array-length v7, v0

    .line 326
    move-object/from16 v21, v0

    .line 327
    .line 328
    const/4 v0, 0x0

    .line 329
    :goto_7
    if-ge v0, v7, :cond_f

    .line 330
    .line 331
    aget-object v22, v21, v0

    .line 332
    .line 333
    move/from16 v23, v0

    .line 334
    .line 335
    invoke-virtual/range {v22 .. v22}, Landroid/service/notification/StatusBarNotification;->getId()I

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    move/from16 v24, v7

    .line 340
    .line 341
    const/16 v7, 0x2b

    .line 342
    .line 343
    if-eq v0, v7, :cond_10

    .line 344
    .line 345
    add-int/lit8 v0, v23, 0x1

    .line 346
    .line 347
    move/from16 v7, v24

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_f
    move-object/from16 v22, v19

    .line 351
    .line 352
    :cond_10
    if-eqz v22, :cond_15

    .line 353
    .line 354
    invoke-virtual/range {v22 .. v22}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-eqz v0, :cond_15

    .line 359
    .line 360
    invoke-static {v0}, Ld91;->g(Landroid/app/Notification;)Ld91;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-nez v0, :cond_11

    .line 365
    .line 366
    move-object/from16 v22, v3

    .line 367
    .line 368
    move-object/from16 v26, v9

    .line 369
    .line 370
    move-object v7, v15

    .line 371
    move-object/from16 v21, v7

    .line 372
    .line 373
    goto/16 :goto_b

    .line 374
    .line 375
    :cond_11
    iget-object v0, v0, Ld91;->e:Ljava/util/ArrayList;

    .line 376
    .line 377
    new-instance v7, Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 378
    .line 379
    move-object/from16 v22, v3

    .line 380
    .line 381
    move-object/from16 v21, v15

    .line 382
    .line 383
    const/16 v15, 0xa

    .line 384
    .line 385
    :try_start_1
    invoke-static {v0, v15}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    const/4 v15, 0x0

    .line 397
    :goto_8
    if-ge v15, v3, :cond_14

    .line 398
    .line 399
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v23

    .line 403
    add-int/lit8 v15, v15, 0x1

    .line 404
    .line 405
    move-object/from16 v24, v0

    .line 406
    .line 407
    move-object/from16 v0, v23

    .line 408
    .line 409
    check-cast v0, Lc91;

    .line 410
    .line 411
    move/from16 v23, v3

    .line 412
    .line 413
    new-instance v3, Lj81;

    .line 414
    .line 415
    move/from16 v25, v15

    .line 416
    .line 417
    sget-object v15, Lsu0;->c:Lsu0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 418
    .line 419
    move-object/from16 v26, v9

    .line 420
    .line 421
    :try_start_2
    iget-object v9, v0, Lc91;->a:Ljava/lang/CharSequence;

    .line 422
    .line 423
    if-eqz v9, :cond_12

    .line 424
    .line 425
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    goto :goto_9

    .line 430
    :cond_12
    move-object/from16 v9, v19

    .line 431
    .line 432
    :goto_9
    if-nez v9, :cond_13

    .line 433
    .line 434
    move-object v9, v12

    .line 435
    :cond_13
    iget-wide v0, v0, Lc91;->b:J

    .line 436
    .line 437
    invoke-direct {v3, v15, v9, v0, v1}, Lj81;-><init>(Lsu0;Ljava/lang/String;J)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 441
    .line 442
    .line 443
    move/from16 v3, v23

    .line 444
    .line 445
    move-object/from16 v0, v24

    .line 446
    .line 447
    move/from16 v15, v25

    .line 448
    .line 449
    move-object/from16 v9, v26

    .line 450
    .line 451
    goto :goto_8

    .line 452
    :catchall_0
    move-exception v0

    .line 453
    goto :goto_a

    .line 454
    :cond_14
    move-object/from16 v26, v9

    .line 455
    .line 456
    goto :goto_b

    .line 457
    :catchall_1
    move-exception v0

    .line 458
    move-object/from16 v26, v9

    .line 459
    .line 460
    goto :goto_a

    .line 461
    :cond_15
    move-object/from16 v22, v3

    .line 462
    .line 463
    move-object/from16 v26, v9

    .line 464
    .line 465
    move-object/from16 v21, v15

    .line 466
    .line 467
    move-object/from16 v7, v21

    .line 468
    .line 469
    goto :goto_b

    .line 470
    :catchall_2
    move-exception v0

    .line 471
    move-object/from16 v22, v3

    .line 472
    .line 473
    move-object/from16 v26, v9

    .line 474
    .line 475
    move-object/from16 v21, v15

    .line 476
    .line 477
    :goto_a
    new-instance v7, Lor1;

    .line 478
    .line 479
    invoke-direct {v7, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 480
    .line 481
    .line 482
    :goto_b
    instance-of v0, v7, Lor1;

    .line 483
    .line 484
    if-eqz v0, :cond_16

    .line 485
    .line 486
    move-object/from16 v15, v21

    .line 487
    .line 488
    goto :goto_c

    .line 489
    :cond_16
    move-object v15, v7

    .line 490
    :goto_c
    check-cast v15, Ljava/util/List;

    .line 491
    .line 492
    new-instance v0, Ljava/util/ArrayList;

    .line 493
    .line 494
    const/16 v1, 0xa

    .line 495
    .line 496
    invoke-static {v10, v1}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 501
    .line 502
    .line 503
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-eqz v3, :cond_1b

    .line 512
    .line 513
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    check-cast v3, Lwp0;

    .line 518
    .line 519
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    iget-object v7, v3, Lwp0;->d:Ljava/util/List;

    .line 523
    .line 524
    iget-wide v9, v3, Lwp0;->f:J

    .line 525
    .line 526
    iget-object v3, v3, Lwp0;->e:Ljava/lang/String;

    .line 527
    .line 528
    invoke-static {v3}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    const-string v20, "[ \t]+"

    .line 537
    .line 538
    move-object/from16 v21, v1

    .line 539
    .line 540
    invoke-static/range {v20 .. v20}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    const-string v3, " "

    .line 555
    .line 556
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    const-string v3, "\n{3,}"

    .line 564
    .line 565
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    move-object/from16 v20, v7

    .line 573
    .line 574
    const-string v7, "\n\n"

    .line 575
    .line 576
    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-virtual {v1, v7}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    const/16 v7, 0x12c

    .line 592
    .line 593
    if-le v3, v7, :cond_17

    .line 594
    .line 595
    const/16 v3, 0x12b

    .line 596
    .line 597
    invoke-static {v1, v3}, Le02;->F(Ljava/lang/String;I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    invoke-static {v1}, Le02;->M(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    const-string v3, "\u2026"

    .line 610
    .line 611
    invoke-static {v1, v3}, Lfy1;->zz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    :cond_17
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    if-lez v3, :cond_18

    .line 620
    .line 621
    new-instance v3, Lj81;

    .line 622
    .line 623
    sget-object v7, Lsu0;->c:Lsu0;

    .line 624
    .line 625
    invoke-direct {v3, v7, v1, v9, v10}, Lj81;-><init>(Lsu0;Ljava/lang/String;J)V

    .line 626
    .line 627
    .line 628
    goto :goto_e

    .line 629
    :cond_18
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    if-eqz v1, :cond_19

    .line 634
    .line 635
    new-instance v3, Lj81;

    .line 636
    .line 637
    sget-object v1, Lsu0;->c:Lsu0;

    .line 638
    .line 639
    invoke-direct {v3, v1, v12, v9, v10}, Lj81;-><init>(Lsu0;Ljava/lang/String;J)V

    .line 640
    .line 641
    .line 642
    goto :goto_e

    .line 643
    :cond_19
    invoke-static/range {v20 .. v20}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    check-cast v1, Ljava/lang/String;

    .line 648
    .line 649
    invoke-static {v1, v13}, Lm02;->me(Ljava/lang/String;Ljava/lang/String;)Z

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    if-eqz v1, :cond_1a

    .line 654
    .line 655
    new-instance v3, Lj81;

    .line 656
    .line 657
    sget-object v1, Lsu0;->d:Lsu0;

    .line 658
    .line 659
    invoke-direct {v3, v1, v12, v9, v10}, Lj81;-><init>(Lsu0;Ljava/lang/String;J)V

    .line 660
    .line 661
    .line 662
    goto :goto_e

    .line 663
    :cond_1a
    new-instance v3, Lj81;

    .line 664
    .line 665
    sget-object v1, Lsu0;->e:Lsu0;

    .line 666
    .line 667
    invoke-direct {v3, v1, v12, v9, v10}, Lj81;-><init>(Lsu0;Ljava/lang/String;J)V

    .line 668
    .line 669
    .line 670
    :goto_e
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move-object/from16 v1, v21

    .line 674
    .line 675
    goto/16 :goto_d

    .line 676
    .line 677
    :cond_1b
    new-instance v1, Ljava/util/HashSet;

    .line 678
    .line 679
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 680
    .line 681
    .line 682
    invoke-static {v15, v0}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    new-instance v3, Ljava/util/ArrayList;

    .line 687
    .line 688
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 692
    .line 693
    .line 694
    move-result v7

    .line 695
    const/4 v9, 0x0

    .line 696
    :goto_f
    if-ge v9, v7, :cond_1e

    .line 697
    .line 698
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v10

    .line 702
    add-int/lit8 v9, v9, 0x1

    .line 703
    .line 704
    move-object v12, v10

    .line 705
    check-cast v12, Lj81;

    .line 706
    .line 707
    move v15, v7

    .line 708
    move-object v13, v8

    .line 709
    iget-wide v7, v12, Lj81;->c:J

    .line 710
    .line 711
    cmp-long v20, v7, p1

    .line 712
    .line 713
    if-lez v20, :cond_1c

    .line 714
    .line 715
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v7

    .line 719
    goto :goto_10

    .line 720
    :cond_1c
    iget-object v7, v12, Lj81;->a:Lsu0;

    .line 721
    .line 722
    iget-object v8, v12, Lj81;->b:Ljava/lang/String;

    .line 723
    .line 724
    new-instance v12, Ljava/lang/StringBuilder;

    .line 725
    .line 726
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    const-string v7, ":"

    .line 733
    .line 734
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v7

    .line 744
    :goto_10
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v7

    .line 748
    if-eqz v7, :cond_1d

    .line 749
    .line 750
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    :cond_1d
    move-object v8, v13

    .line 754
    move v7, v15

    .line 755
    goto :goto_f

    .line 756
    :cond_1e
    move-object v13, v8

    .line 757
    new-instance v0, Lo2;

    .line 758
    .line 759
    const/16 v1, 0xf

    .line 760
    .line 761
    invoke-direct {v0, v1}, Lo2;-><init>(B)V

    .line 762
    .line 763
    .line 764
    invoke-static {v3, v0}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    const/4 v1, 0x6

    .line 769
    invoke-static {v1, v0}, Lty;->F(ILjava/util/List;)Ljava/util/List;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    :cond_1f
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    const v7, 0x7f1201f2

    .line 782
    .line 783
    .line 784
    if-eqz v3, :cond_25

    .line 785
    .line 786
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    check-cast v3, Lj81;

    .line 791
    .line 792
    iget-object v8, v3, Lj81;->a:Lsu0;

    .line 793
    .line 794
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 795
    .line 796
    .line 797
    move-result v8

    .line 798
    if-eqz v8, :cond_22

    .line 799
    .line 800
    const/4 v9, 0x1

    .line 801
    if-eq v8, v9, :cond_21

    .line 802
    .line 803
    const/4 v7, 0x2

    .line 804
    if-ne v8, v7, :cond_20

    .line 805
    .line 806
    const v7, 0x7f1201f0

    .line 807
    .line 808
    .line 809
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    goto :goto_12

    .line 817
    :cond_20
    invoke-static {}, Lm40;->oo()V

    .line 818
    .line 819
    .line 820
    return-object v19

    .line 821
    :cond_21
    const v7, 0x7f1201f1

    .line 822
    .line 823
    .line 824
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v7

    .line 828
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    goto :goto_12

    .line 832
    :cond_22
    iget-object v8, v3, Lj81;->b:Ljava/lang/String;

    .line 833
    .line 834
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 835
    .line 836
    .line 837
    move-result v9

    .line 838
    if-nez v9, :cond_23

    .line 839
    .line 840
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    goto :goto_12

    .line 848
    :cond_23
    move-object v7, v8

    .line 849
    :goto_12
    iget-wide v8, v3, Lj81;->c:J

    .line 850
    .line 851
    cmp-long v3, v8, p1

    .line 852
    .line 853
    if-gtz v3, :cond_24

    .line 854
    .line 855
    move-wide/from16 v8, v17

    .line 856
    .line 857
    :cond_24
    new-instance v3, Lc91;

    .line 858
    .line 859
    invoke-direct {v3, v7, v8, v9, v6}, Lc91;-><init>(Ljava/lang/CharSequence;JLmh1;)V

    .line 860
    .line 861
    .line 862
    iget-object v7, v5, Ld91;->e:Ljava/util/ArrayList;

    .line 863
    .line 864
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 868
    .line 869
    .line 870
    move-result v3

    .line 871
    const/16 v8, 0x19

    .line 872
    .line 873
    if-le v3, v8, :cond_1f

    .line 874
    .line 875
    const/4 v3, 0x0

    .line 876
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    goto :goto_11

    .line 880
    :cond_25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 881
    .line 882
    .line 883
    move-result v1

    .line 884
    const/4 v9, 0x1

    .line 885
    if-le v11, v9, :cond_26

    .line 886
    .line 887
    if-lt v11, v1, :cond_26

    .line 888
    .line 889
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    const v6, 0x7f100001

    .line 902
    .line 903
    .line 904
    invoke-virtual {v1, v6, v11, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    goto :goto_13

    .line 909
    :cond_26
    move-object/from16 v1, v19

    .line 910
    .line 911
    :goto_13
    new-instance v3, Landroid/content/Intent;

    .line 912
    .line 913
    const-class v6, Lcom/chess/assistant/MainActivity;

    .line 914
    .line 915
    invoke-direct {v3, v4, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 916
    .line 917
    .line 918
    const-string v6, "com.aero.khod.OPEN_CHAT"

    .line 919
    .line 920
    const/4 v9, 0x1

    .line 921
    invoke-virtual {v3, v6, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    const/high16 v6, 0x14000000

    .line 926
    .line 927
    invoke-virtual {v3, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    const/high16 v6, 0xc000000

    .line 932
    .line 933
    const/16 v8, 0x2b

    .line 934
    .line 935
    invoke-static {v4, v8, v3, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    new-instance v6, Lp81;

    .line 940
    .line 941
    const-string v8, "chat_messages_v2"

    .line 942
    .line 943
    invoke-direct {v6, v4, v8}, Lp81;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    iget-object v9, v6, Lp81;->tt:Landroid/app/Notification;

    .line 947
    .line 948
    const v10, 0x7f0800e6

    .line 949
    .line 950
    .line 951
    iput v10, v9, Landroid/app/Notification;->icon:I

    .line 952
    .line 953
    const v9, 0x7f1201f3

    .line 954
    .line 955
    .line 956
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v9

    .line 960
    invoke-static {v9}, Lp81;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 961
    .line 962
    .line 963
    move-result-object v9

    .line 964
    iput-object v9, v6, Lp81;->e:Ljava/lang/CharSequence;

    .line 965
    .line 966
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v7

    .line 970
    invoke-static {v7}, Lp81;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 971
    .line 972
    .line 973
    move-result-object v7

    .line 974
    iput-object v7, v6, Lp81;->f:Ljava/lang/CharSequence;

    .line 975
    .line 976
    invoke-virtual {v6}, Lp81;->b()Landroid/app/Notification;

    .line 977
    .line 978
    .line 979
    move-result-object v6

    .line 980
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    new-instance v7, Lp81;

    .line 984
    .line 985
    invoke-direct {v7, v4, v8}, Lp81;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    iget-object v8, v7, Lp81;->tt:Landroid/app/Notification;

    .line 989
    .line 990
    iput v10, v8, Landroid/app/Notification;->icon:I

    .line 991
    .line 992
    const v8, 0x7f0603d2

    .line 993
    .line 994
    .line 995
    invoke-virtual {v4, v8}, Landroid/content/Context;->getColor(I)I

    .line 996
    .line 997
    .line 998
    move-result v8

    .line 999
    iput v8, v7, Lp81;->pp:I

    .line 1000
    .line 1001
    invoke-virtual {v7, v5}, Lp81;->e(Le91;)V

    .line 1002
    .line 1003
    .line 1004
    iput v11, v7, Lp81;->h:I

    .line 1005
    .line 1006
    const-string v5, "msg"

    .line 1007
    .line 1008
    iput-object v5, v7, Lp81;->nn:Ljava/lang/String;

    .line 1009
    .line 1010
    const/4 v9, 0x1

    .line 1011
    iput-byte v9, v7, Lp81;->ii:B

    .line 1012
    .line 1013
    iput-object v6, v7, Lp81;->qq:Landroid/app/Notification;

    .line 1014
    .line 1015
    iput-object v3, v7, Lp81;->g:Landroid/app/PendingIntent;

    .line 1016
    .line 1017
    const/16 v3, 0x10

    .line 1018
    .line 1019
    invoke-virtual {v7, v3}, Lp81;->d(I)V

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v0}, Lty;->j(Ljava/util/List;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    check-cast v0, Lj81;

    .line 1027
    .line 1028
    if-eqz v0, :cond_28

    .line 1029
    .line 1030
    iget-wide v5, v0, Lj81;->c:J

    .line 1031
    .line 1032
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    cmp-long v3, v5, p1

    .line 1037
    .line 1038
    if-gtz v3, :cond_27

    .line 1039
    .line 1040
    move-object/from16 v0, v19

    .line 1041
    .line 1042
    :cond_27
    if-eqz v0, :cond_28

    .line 1043
    .line 1044
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v17

    .line 1048
    :cond_28
    move-wide/from16 v5, v17

    .line 1049
    .line 1050
    iget-object v0, v7, Lp81;->tt:Landroid/app/Notification;

    .line 1051
    .line 1052
    iput-wide v5, v0, Landroid/app/Notification;->when:J

    .line 1053
    .line 1054
    const/4 v9, 0x1

    .line 1055
    iput-boolean v9, v7, Lp81;->jj:Z

    .line 1056
    .line 1057
    if-eqz v1, :cond_29

    .line 1058
    .line 1059
    invoke-static {v1}, Lp81;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    iput-object v0, v7, Lp81;->ll:Ljava/lang/CharSequence;

    .line 1064
    .line 1065
    :cond_29
    :try_start_3
    invoke-virtual {v7}, Lp81;->b()Landroid/app/Notification;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    const/16 v7, 0x2b

    .line 1070
    .line 1071
    invoke-virtual {v14, v7, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 1072
    .line 1073
    .line 1074
    sget-object v0, Lzb2;->a:Lzb2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1075
    .line 1076
    goto :goto_14

    .line 1077
    :catchall_3
    move-exception v0

    .line 1078
    new-instance v1, Lor1;

    .line 1079
    .line 1080
    invoke-direct {v1, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 1081
    .line 1082
    .line 1083
    move-object v0, v1

    .line 1084
    :goto_14
    instance-of v0, v0, Lor1;

    .line 1085
    .line 1086
    const/16 v16, 0x1

    .line 1087
    .line 1088
    xor-int/lit8 v5, v0, 0x1

    .line 1089
    .line 1090
    :goto_15
    if-eqz v5, :cond_2e

    .line 1091
    .line 1092
    iget-object v0, v13, Ldc2;->a:Ljava/util/List;

    .line 1093
    .line 1094
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v0

    .line 1098
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v1

    .line 1102
    if-eqz v1, :cond_2c

    .line 1103
    .line 1104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    check-cast v1, Lwp0;

    .line 1109
    .line 1110
    iget-wide v5, v1, Lwp0;->a:J

    .line 1111
    .line 1112
    :cond_2a
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v1

    .line 1116
    if-eqz v1, :cond_2b

    .line 1117
    .line 1118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    check-cast v1, Lwp0;

    .line 1123
    .line 1124
    iget-wide v7, v1, Lwp0;->a:J

    .line 1125
    .line 1126
    cmp-long v1, v5, v7

    .line 1127
    .line 1128
    if-gez v1, :cond_2a

    .line 1129
    .line 1130
    move-wide v5, v7

    .line 1131
    goto :goto_16

    .line 1132
    :cond_2b
    move-object/from16 v1, p0

    .line 1133
    .line 1134
    invoke-virtual {v1, v4}, Lot;->h(Landroid/content/Context;)Lph2;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    new-instance v1, Lkt;

    .line 1139
    .line 1140
    const/4 v3, 0x0

    .line 1141
    invoke-direct {v1, v5, v6, v3}, Lkt;-><init>(JB)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v0, v1}, Lph2;->h3(Lrk0;)Lvp0;

    .line 1145
    .line 1146
    .line 1147
    :try_start_4
    sget-object v0, Lg72;->ii:Lgt1;

    .line 1148
    .line 1149
    invoke-virtual {v0, v4}, Lgt1;->c(Landroid/content/Context;)Lg72;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    const-string v1, "chat_notif_posted"

    .line 1154
    .line 1155
    const-string v3, "n"

    .line 1156
    .line 1157
    new-instance v5, Ljava/lang/Integer;

    .line 1158
    .line 1159
    invoke-direct {v5, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 1160
    .line 1161
    .line 1162
    new-instance v6, Lyg1;

    .line 1163
    .line 1164
    invoke-direct {v6, v3, v5}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1165
    .line 1166
    .line 1167
    filled-new-array {v6}, [Lyg1;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v3

    .line 1171
    invoke-virtual {v0, v1, v3}, Lg72;->d(Ljava/lang/String;[Lyg1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1172
    .line 1173
    .line 1174
    goto :goto_17

    .line 1175
    :cond_2c
    invoke-static {}, Lm40;->kk()V

    .line 1176
    .line 1177
    .line 1178
    return-object v19

    .line 1179
    :cond_2d
    move-object/from16 v22, v3

    .line 1180
    .line 1181
    move-object/from16 v19, v7

    .line 1182
    .line 1183
    move-object/from16 v26, v9

    .line 1184
    .line 1185
    :catchall_4
    :cond_2e
    :goto_17
    sget-object v0, Lrn0;->d:Lrn0;

    .line 1186
    .line 1187
    move-object/from16 v1, v19

    .line 1188
    .line 1189
    iput-object v1, v2, Lmt;->f:Landroid/content/Context;

    .line 1190
    .line 1191
    move-object/from16 v1, v26

    .line 1192
    .line 1193
    iput-object v1, v2, Lmt;->g:Lvp0;

    .line 1194
    .line 1195
    const/4 v7, 0x2

    .line 1196
    iput v7, v2, Lmt;->jj:I

    .line 1197
    .line 1198
    invoke-virtual {v0, v4, v2}, Lrn0;->pp(Landroid/content/Context;Lt10;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    move-object/from16 v2, v22

    .line 1203
    .line 1204
    if-ne v0, v2, :cond_2f

    .line 1205
    .line 1206
    :goto_18
    return-object v2

    .line 1207
    :cond_2f
    :goto_19
    iget v0, v1, Lvp0;->d:I

    .line 1208
    .line 1209
    new-instance v1, Ljava/lang/Integer;

    .line 1210
    .line 1211
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 1212
    .line 1213
    .line 1214
    return-object v1
.end method

.method public final e(Landroid/content/Context;Lt10;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lnt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnt;

    .line 7
    .line 8
    iget v1, v0, Lnt;->ii:I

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
    iput v1, v0, Lnt;->ii:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnt;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnt;-><init>(Lot;Lt10;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnt;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lw20;->c:Lw20;

    .line 28
    .line 29
    iget v2, v0, Lnt;->ii:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lnt;->f:Lph2;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Ljk2;->h3(Ljava/lang/Object;)V
    :try_end_0
    .catch Lxs; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lm40;->f(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :cond_2
    invoke-static {p2}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance p2, Lph2;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-direct {p2, p1, v2}, Lph2;-><init>(Landroid/content/Context;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lot;->h(Landroid/content/Context;)Lph2;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance v2, La42;

    .line 70
    .line 71
    new-instance v5, Llt;

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    invoke-direct {v5, p1, v6}, Llt;-><init>(Landroid/content/Context;B)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lqc;

    .line 78
    .line 79
    invoke-direct {p1, p2, v4}, Lqc;-><init>(Lph2;Ls10;)V

    .line 80
    .line 81
    .line 82
    sget-object p2, Lot;->b:Lr51;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p0, v2, La42;->c:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v5, v2, La42;->d:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object p1, v2, La42;->e:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object p2, v2, La42;->f:Ljava/lang/Object;

    .line 97
    .line 98
    :try_start_1
    iput-object p0, v0, Lnt;->f:Lph2;

    .line 99
    .line 100
    iput v3, v0, Lnt;->ii:I

    .line 101
    .line 102
    invoke-virtual {v2, v0}, La42;->qq(Lt10;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-ne p2, v1, :cond_3

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_3
    :goto_1
    check-cast p2, Ldc2;
    :try_end_1
    .catch Lxs; {:try_start_1 .. :try_end_1} :catch_0

    .line 110
    .line 111
    return-object p2

    .line 112
    :catch_0
    move-exception p1

    .line 113
    iget-object p2, p1, Lxs;->c:Ljava/lang/String;

    .line 114
    .line 115
    const-string v0, "not_found"

    .line 116
    .line 117
    invoke-static {p2, v0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_4

    .line 122
    .line 123
    new-instance p1, Ldc2;

    .line 124
    .line 125
    iget-object p2, p0, Lph2;->f:Ljava/lang/Object;

    .line 126
    .line 127
    monitor-enter p2

    .line 128
    :try_start_2
    iget-object p0, p0, Lph2;->d:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Llt;

    .line 131
    .line 132
    invoke-virtual {p0}, Llt;->a()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lvp0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    .line 138
    monitor-exit p2

    .line 139
    sget-object p2, Lib0;->c:Lib0;

    .line 140
    .line 141
    invoke-direct {p1, p0, p2}, Ldc2;-><init>(Lvp0;Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :catchall_0
    move-exception p0

    .line 146
    monitor-exit p2

    .line 147
    throw p0

    .line 148
    :cond_4
    throw p1
.end method

.method public final h(Landroid/content/Context;)Lph2;
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lot;->c:Lph2;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    sget-object v0, Lot;->c:Lph2;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lph2;

    .line 15
    .line 16
    new-instance v1, Llt;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, p1, v2}, Llt;-><init>(Landroid/content/Context;B)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lij;

    .line 23
    .line 24
    invoke-direct {v3, p1, v2}, Lij;-><init>(Landroid/content/Context;B)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v3}, Lph2;-><init>(Llt;Lij;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lot;->c:Lph2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    :cond_0
    monitor-exit p0

    .line 33
    return-object v0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit p0

    .line 36
    throw p1

    .line 37
    :cond_1
    return-object v0
.end method
