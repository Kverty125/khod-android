.class public final Lxf;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final a0:Ljava/util/Set;

.field public static final a1:Ljava/util/Set;


# instance fields
.field public final a:Lfk0;

.field public b:Lyx0;

.field public c:Loy0;

.field public final d:Lk10;

.field public final e:Landroid/content/Context;

.field public final f:Lj52;

.field public final g:Lag;

.field public final h:Landroid/content/SharedPreferences;

.field public ii:Ljava/lang/String;

.field public volatile jj:Ljava/lang/Integer;

.field public volatile kk:Z

.field public ll:Ljava/lang/Long;

.field public mm:I

.field public nn:J

.field public final oo:Lj02;

.field public final pp:Lje;

.field public qq:Lsk1;

.field public rr:Ljava/lang/String;

.field public final ss:Loe;

.field public final tt:Lge;

.field public final uu:Lsb1;

.field public volatile vv:Lve;

.field public volatile ww:Ljava/lang/Integer;

.field public volatile xx:I

.field public volatile yy:J

.field public volatile zz:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sput-object v0, Lxf;->a0:Ljava/util/Set;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sput-object v0, Lxf;->a1:Ljava/util/Set;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/ContextWrapper;Lfk0;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxf;->a:Lfk0;

    .line 5
    .line 6
    new-instance p2, Lm02;

    .line 7
    .line 8
    invoke-direct {p2}, Lzq0;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lr60;->a:Lb50;

    .line 12
    .line 13
    sget-object v0, Lxz0;->a:Lqn0;

    .line 14
    .line 15
    invoke-static {p2, v0}, Ljq0;->vv(Lc20;Le20;)Le20;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Lf92;->a(Le20;)Lk10;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lxf;->d:Lk10;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lxf;->e:Landroid/content/Context;

    .line 33
    .line 34
    sget-object v0, Lj52;->ii:Lqr1;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lqr1;->c(Landroid/content/Context;)Lj52;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lxf;->f:Lj52;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "billing_reports"

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lag;

    .line 54
    .line 55
    new-instance v3, Lyf;

    .line 56
    .line 57
    invoke-direct {v3, v0}, Lyf;-><init>(Landroid/content/SharedPreferences;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lzf;->jj:Lzf;

    .line 61
    .line 62
    invoke-direct {v1, v3}, Lag;-><init>(Lyf;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lxf;->g:Lag;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "purchase_journal"

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lxf;->h:Landroid/content/SharedPreferences;

    .line 78
    .line 79
    const-wide/16 v0, 0x3e8

    .line 80
    .line 81
    iput-wide v0, p0, Lxf;->nn:J

    .line 82
    .line 83
    new-instance v0, Lj02;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, v1}, Lj02;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lxf;->oo:Lj02;

    .line 96
    .line 97
    new-instance v0, Lie;

    .line 98
    .line 99
    invoke-direct {v0, p1}, Lie;-><init>(Landroid/content/ContextWrapper;)V

    .line 100
    .line 101
    .line 102
    iput-object p0, v0, Lie;->c:Lxf;

    .line 103
    .line 104
    new-instance v1, Lq90;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v1, v0, Lie;->a:Lq90;

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    iput-boolean v1, v0, Lie;->d:Z

    .line 113
    .line 114
    iget-object v1, v0, Lie;->c:Lxf;

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    iget-object v1, v0, Lie;->a:Lq90;

    .line 120
    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    iget-object v1, v0, Lie;->a:Lq90;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lie;->c:Lxf;

    .line 129
    .line 130
    iget-object v3, v0, Lie;->a:Lq90;

    .line 131
    .line 132
    if-eqz v1, :cond_1

    .line 133
    .line 134
    iget-object v1, v0, Lie;->c:Lxf;

    .line 135
    .line 136
    invoke-virtual {v0}, Lie;->a()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_0

    .line 141
    .line 142
    new-instance v4, Lzm2;

    .line 143
    .line 144
    invoke-direct {v4, v3, p1, v1, v0}, Lzm2;-><init>(Lq90;Landroid/content/ContextWrapper;Lxf;Lie;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    new-instance v4, Lje;

    .line 149
    .line 150
    invoke-direct {v4, v3, p1, v1, v0}, Lje;-><init>(Lq90;Landroid/content/ContextWrapper;Lxf;Lie;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    invoke-virtual {v0}, Lie;->a()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_2

    .line 159
    .line 160
    new-instance v4, Lzm2;

    .line 161
    .line 162
    invoke-direct {v4, v3, p1, v0}, Lzm2;-><init>(Lq90;Landroid/content/ContextWrapper;Lie;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    new-instance v4, Lje;

    .line 167
    .line 168
    invoke-direct {v4, v3, p1, v0}, Lje;-><init>(Lq90;Landroid/content/ContextWrapper;Lie;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    iput-object v4, p0, Lxf;->pp:Lje;

    .line 172
    .line 173
    new-instance p1, Loe;

    .line 174
    .line 175
    invoke-direct {p1, v2}, Loe;-><init>(B)V

    .line 176
    .line 177
    .line 178
    iput-object p1, p0, Lxf;->ss:Loe;

    .line 179
    .line 180
    new-instance p1, Lge;

    .line 181
    .line 182
    invoke-direct {p1, p2}, Lge;-><init>(Lk10;)V

    .line 183
    .line 184
    .line 185
    iput-object p1, p0, Lxf;->tt:Lge;

    .line 186
    .line 187
    new-instance p1, Lsb1;

    .line 188
    .line 189
    invoke-direct {p1, p2}, Lsb1;-><init>(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iput-object p1, p0, Lxf;->uu:Lsb1;

    .line 193
    .line 194
    return-void

    .line 195
    :cond_3
    const-string p0, "Pending purchases for one-time products must be supported."

    .line 196
    .line 197
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v3

    .line 201
    :cond_4
    const-string p0, "Please provide a valid listener for purchases updates."

    .line 202
    .line 203
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v3
.end method

.method public static jj(Lsk1;)Ljava/util/ArrayList;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lsk1;->h:Ljava/util/ArrayList;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lza0;->c:Lza0;

    .line 12
    .line 13
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-static {v0, v2}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_8

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lrk1;

    .line 39
    .line 40
    iget-object v4, v3, Lrk1;->a:Ljava/lang/String;

    .line 41
    .line 42
    const-string v5, ""

    .line 43
    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    move-object v7, v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move-object v7, v4

    .line 49
    :goto_2
    iget-object v4, v3, Lrk1;->c:Ljava/lang/String;

    .line 50
    .line 51
    if-nez v4, :cond_3

    .line 52
    .line 53
    move-object v8, v5

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move-object v8, v4

    .line 56
    :goto_3
    iget-object v9, v3, Lrk1;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v10, v3, Lrk1;->e:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v3, v3, Lrk1;->d:Ldp0;

    .line 61
    .line 62
    iget-object v3, v3, Ldp0;->a:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v11, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-static {v3, v2}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const/4 v6, 0x0

    .line 78
    :goto_4
    if-ge v6, v4, :cond_7

    .line 79
    .line 80
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    check-cast v12, Lqk1;

    .line 87
    .line 88
    new-instance v13, Lgg;

    .line 89
    .line 90
    iget-wide v14, v12, Lqk1;->b:J

    .line 91
    .line 92
    iget-object v2, v12, Lqk1;->a:Ljava/lang/String;

    .line 93
    .line 94
    if-nez v2, :cond_4

    .line 95
    .line 96
    move-object/from16 v16, v5

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_4
    move-object/from16 v16, v2

    .line 100
    .line 101
    :goto_5
    iget-object v2, v12, Lqk1;->d:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v2, :cond_5

    .line 104
    .line 105
    move-object/from16 v17, v5

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_5
    move-object/from16 v17, v2

    .line 109
    .line 110
    :goto_6
    iget-object v2, v12, Lqk1;->c:Ljava/lang/String;

    .line 111
    .line 112
    if-nez v2, :cond_6

    .line 113
    .line 114
    move-object/from16 v18, v5

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_6
    move-object/from16 v18, v2

    .line 118
    .line 119
    :goto_7
    invoke-direct/range {v13 .. v18}, Lgg;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_7
    new-instance v6, Lfg;

    .line 127
    .line 128
    invoke-direct/range {v6 .. v11}, Lfg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    const/16 v2, 0xa

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_8
    return-object v1
.end method

.method public static synthetic oo(Lxf;Ln10;I)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    const-wide/16 v1, 0x1388

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2, p1}, Lxf;->nn(ZJLn10;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static xx(Lcom/android/billingclient/api/Purchase;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/Purchase;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/android/billingclient/api/Purchase;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    :cond_0
    const-string p0, "BillingManager"

    .line 24
    .line 25
    const-string v0, "Empty purchase data or signature"

    .line 26
    .line 27
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    sget-object v1, Lj02;->c:Ljava/util/Set;

    .line 33
    .line 34
    invoke-static {v0, p0}, Lqr1;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 6

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/android/billingclient/api/Purchase;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v2, Ldf;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v2, p0, v0, v4, v3}, Ldf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lxf;->d:Lk10;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v3, Lfe;

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-direct {v3, v1, v2, v4, v5}, Lfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-static {v0, v4, v3, v1}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

.method public final b(Lcom/android/billingclient/api/Purchase;Ln10;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lef;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lef;

    .line 7
    .line 8
    iget v1, v0, Lef;->h:I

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
    iput v1, v0, Lef;->h:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lef;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lef;-><init>(Lxf;Ln10;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lef;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Lef;->h:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Liq0;->d2(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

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
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    new-instance p2, Lon;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-direct {p2, v0}, Lon;-><init>(B)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p2, Lon;->d:Ljava/lang/String;

    .line 63
    .line 64
    move p1, v1

    .line 65
    sget-object v1, Llg;->a:Llg;

    .line 66
    .line 67
    move-object v3, v2

    .line 68
    new-instance v2, Li1;

    .line 69
    .line 70
    const/4 v4, 0x6

    .line 71
    invoke-direct {v2, v4}, Li1;-><init>(B)V

    .line 72
    .line 73
    .line 74
    new-instance v5, Ldf;

    .line 75
    .line 76
    invoke-direct {v5, p0, p2, v3, p1}, Ldf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 77
    .line 78
    .line 79
    iput p1, v6, Lef;->h:I

    .line 80
    .line 81
    move-object p1, v3

    .line 82
    sget-object v3, Llg;->d:Ljava/util/List;

    .line 83
    .line 84
    new-instance v4, Ljg;

    .line 85
    .line 86
    const/4 p2, 0x2

    .line 87
    invoke-direct {v4, p2, p1, v0}, Ljg;-><init>(ILm10;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v1 .. v6}, Llg;->a(Lfk0;Ljava/util/List;Ljg;Lfk0;Ln10;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    sget-object p1, Lo20;->c:Lo20;

    .line 95
    .line 96
    if-ne p2, p1, :cond_3

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_3
    :goto_2
    check-cast p2, Lcg;

    .line 100
    .line 101
    iget p1, p2, Lcg;->a:I

    .line 102
    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    const-string p0, "BillingManager"

    .line 106
    .line 107
    const-string p1, "Purchase acknowledged"

    .line 108
    .line 109
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    new-instance p1, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    new-instance p2, Lnf1;

    .line 120
    .line 121
    const-string v0, "result"

    .line 122
    .line 123
    const-string v1, "ack_failed"

    .line 124
    .line 125
    invoke-direct {p2, v0, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lnf1;

    .line 129
    .line 130
    const-string v1, "stage"

    .line 131
    .line 132
    const-string v2, "acknowledge"

    .line 133
    .line 134
    invoke-direct {v0, v1, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lnf1;

    .line 143
    .line 144
    const-string v2, "code"

    .line 145
    .line 146
    invoke-direct {p1, v2, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    filled-new-array {p2, v0, p1}, [Lnf1;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object p0, p0, Lxf;->f:Lj52;

    .line 154
    .line 155
    const-string p2, "purchase_result"

    .line 156
    .line 157
    invoke-virtual {p0, p2, p1}, Lj52;->c(Ljava/lang/String;[Lnf1;)V

    .line 158
    .line 159
    .line 160
    :goto_3
    sget-object p0, Lda2;->a:Lda2;

    .line 161
    .line 162
    return-object p0

    .line 163
    :cond_5
    move-object p1, v2

    .line 164
    const-string p0, "Purchase token must be set"

    .line 165
    .line 166
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object p1
.end method

.method public final c(Lcom/android/billingclient/api/Purchase;)Z
    .locals 10

    .line 1
    iget-object v0, p1, Lcom/android/billingclient/api/Purchase;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/android/billingclient/api/Purchase;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, p0, Lxf;->oo:Lj02;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/4 v6, 0x0

    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    move v7, v6

    .line 39
    :cond_0
    if-ge v7, v5, :cond_2

    .line 40
    .line 41
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    add-int/lit8 v7, v7, 0x1

    .line 46
    .line 47
    check-cast v8, Ljava/lang/String;

    .line 48
    .line 49
    sget-object v9, Lj02;->c:Ljava/util/Set;

    .line 50
    .line 51
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_0

    .line 56
    .line 57
    sget-object v3, Lj02;->c:Ljava/util/Set;

    .line 58
    .line 59
    invoke-static {v0, v1, v2}, Lqr1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {v4}, Lj02;->a()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v3, v4, Lj02;->a:Landroid/content/SharedPreferences;

    .line 70
    .line 71
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const-string v4, "premiumPurchaseData"

    .line 76
    .line 77
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v3, "premiumPurchaseSignature"

    .line 82
    .line 83
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "premiumPurchaseToken"

    .line 88
    .line 89
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "premiumRefreshedAt"

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v1, "isPremium"

    .line 104
    .line 105
    const/4 v6, 0x1

    .line 106
    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-virtual {v4}, Lj02;->a()V

    .line 115
    .line 116
    .line 117
    :goto_0
    if-nez v6, :cond_3

    .line 118
    .line 119
    const-string p0, "BillingManager"

    .line 120
    .line 121
    const-string p1, "Verified purchase could not be cached"

    .line 122
    .line 123
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    return v6

    .line 127
    :cond_3
    sget-object v0, Lri1;->a:Ljava/util/concurrent/ExecutorService;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object p0, p0, Lxf;->e:Landroid/content/Context;

    .line 141
    .line 142
    invoke-static {p0, v0, p1}, Lri1;->d(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    return v6
.end method

.method public final d(JLn10;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lff;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lff;

    .line 7
    .line 8
    iget v1, v0, Lff;->h:I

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
    iput v1, v0, Lff;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lff;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lff;-><init>(Lxf;Ln10;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lff;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lo20;->c:Lo20;

    .line 28
    .line 29
    iget v2, v0, Lff;->h:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v5, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Liq0;->d2(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :cond_2
    invoke-static {p3}, Liq0;->d2(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, Lxf;->pp:Lje;

    .line 52
    .line 53
    invoke-virtual {p3}, Lje;->c()Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-eqz p3, :cond_3

    .line 58
    .line 59
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3
    iget p3, p0, Lxf;->xx:I

    .line 63
    .line 64
    invoke-virtual {p0, v5}, Lxf;->ss(Z)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lgf;

    .line 68
    .line 69
    invoke-direct {v2, p0, p3, v4, v3}, Lgf;-><init>(Ljava/lang/Object;ILm10;B)V

    .line 70
    .line 71
    .line 72
    iput v5, v0, Lff;->h:I

    .line 73
    .line 74
    invoke-static {p1, p2, v2, v0}, Laq0;->g1(JLjk0;Ln10;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-ne p3, v1, :cond_4

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Boolean;

    .line 82
    .line 83
    if-eqz p3, :cond_5

    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lxf;->d:Lk10;

    .line 2
    .line 3
    iget-object v1, v0, Lk10;->c:Le20;

    .line 4
    .line 5
    sget-object v2, Lfn0;->g:Lfn0;

    .line 6
    .line 7
    invoke-interface {v1, v2}, Le20;->h(Ld20;)Lc20;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lgr0;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {v1, v0}, Lgr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lxf;->pp:Lje;

    .line 20
    .line 21
    invoke-virtual {p0}, Lje;->b()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "Scope cannot be cancelled because it does not have a job: "

    .line 26
    .line 27
    invoke-static {v0, p0}, Le40;->ll(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, Lxf;->qq:Lsk1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lxf;->rr:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "subs"

    .line 8
    .line 9
    invoke-static {p0, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    :cond_0
    sget-object p0, Lza0;->c:Lza0;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    sget-object p0, Llg;->a:Llg;

    .line 19
    .line 20
    invoke-static {v0}, Lxf;->jj(Lsk1;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Lh4;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x4

    .line 28
    const/4 v1, 0x1

    .line 29
    sget-object v2, Luf1;->a:Luf1;

    .line 30
    .line 31
    const-class v3, Luf1;

    .line 32
    .line 33
    const-string v4, "periodDays"

    .line 34
    .line 35
    const-string v5, "periodDays(Ljava/lang/String;)I"

    .line 36
    .line 37
    invoke-direct/range {v0 .. v7}, Lh4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v0}, Llg;->d(Ljava/util/ArrayList;Lfk0;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final g(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln10;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v2, v0, Lhf;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lhf;

    .line 11
    .line 12
    iget v3, v2, Lhf;->mm:I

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
    iput v3, v2, Lhf;->mm:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lhf;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lhf;-><init>(Lxf;Ln10;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lhf;->kk:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v6, Lhf;->mm:I

    .line 34
    .line 35
    const/16 v7, 0xc

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const-string v9, "BillingManager"

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    const/4 v4, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    sget-object v11, Lo20;->c:Lo20;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    if-eq v2, v4, :cond_2

    .line 48
    .line 49
    if-ne v2, v3, :cond_1

    .line 50
    .line 51
    iget-wide v2, v6, Lhf;->jj:J

    .line 52
    .line 53
    :try_start_0
    invoke-static {v0}, Liq0;->d2(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v10

    .line 64
    :cond_2
    iget-wide v4, v6, Lhf;->jj:J

    .line 65
    .line 66
    iget-object v2, v6, Lhf;->ii:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v12, v6, Lhf;->h:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v13, v6, Lhf;->g:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v14, v6, Lhf;->f:Landroid/app/Activity;

    .line 73
    .line 74
    :try_start_1
    invoke-static {v0}, Liq0;->d2(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    move-wide/from16 v16, v4

    .line 78
    .line 79
    move-object v5, v2

    .line 80
    move-object v2, v14

    .line 81
    move-object v4, v12

    .line 82
    :goto_2
    move-wide/from16 v14, v16

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-wide v2, v4

    .line 88
    goto/16 :goto_7

    .line 89
    .line 90
    :catch_0
    move-exception v0

    .line 91
    move-wide v2, v4

    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :catch_1
    move-exception v0

    .line 95
    move-wide v2, v4

    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :cond_3
    invoke-static {v0}, Liq0;->d2(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v1, Lxf;->ll:Ljava/lang/Long;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    sget-object v2, Llt1;->a:Llt1;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v12

    .line 111
    invoke-static {}, Llt1;->f()V

    .line 112
    .line 113
    .line 114
    sget-object v0, Llt1;->b:Lnt1;

    .line 115
    .line 116
    iget-object v0, v0, Lnt1;->b:Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-ne v0, v4, :cond_4

    .line 127
    .line 128
    new-instance v0, Lye;

    .line 129
    .line 130
    sget-object v1, Lxe;->f:Lxe;

    .line 131
    .line 132
    invoke-direct {v0, v8, v1, v7}, Lye;-><init>(ZLxe;I)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_4
    :try_start_2
    sget-object v0, Llt1;->a:Llt1;

    .line 137
    .line 138
    invoke-static {}, Llt1;->f()V

    .line 139
    .line 140
    .line 141
    sget-object v2, Llt1;->b:Lnt1;

    .line 142
    .line 143
    invoke-virtual {v2, v8}, Lnt1;->a(Z)J

    .line 144
    .line 145
    .line 146
    move-result-wide v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8

    .line 147
    new-instance v2, Ljava/lang/Long;

    .line 148
    .line 149
    invoke-direct {v2, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 150
    .line 151
    .line 152
    iput-object v2, v1, Lxf;->ll:Ljava/lang/Long;

    .line 153
    .line 154
    move-object/from16 v2, p1

    .line 155
    .line 156
    :try_start_3
    iput-object v2, v6, Lhf;->f:Landroid/app/Activity;

    .line 157
    .line 158
    move-object/from16 v5, p2

    .line 159
    .line 160
    iput-object v5, v6, Lhf;->g:Ljava/lang/String;

    .line 161
    .line 162
    move-object/from16 v14, p3

    .line 163
    .line 164
    iput-object v14, v6, Lhf;->h:Ljava/lang/String;

    .line 165
    .line 166
    move-object/from16 v15, p4

    .line 167
    .line 168
    iput-object v15, v6, Lhf;->ii:Ljava/lang/String;

    .line 169
    .line 170
    iput-wide v12, v6, Lhf;->jj:J

    .line 171
    .line 172
    iput v4, v6, Lhf;->mm:I

    .line 173
    .line 174
    invoke-virtual {v0, v6}, Llt1;->c(Ln10;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 178
    if-eq v0, v11, :cond_5

    .line 179
    .line 180
    move-object v4, v14

    .line 181
    move-wide/from16 v16, v12

    .line 182
    .line 183
    move-object v13, v5

    .line 184
    move-object v5, v15

    .line 185
    goto :goto_2

    .line 186
    :goto_3
    :try_start_4
    iput-object v10, v6, Lhf;->f:Landroid/app/Activity;

    .line 187
    .line 188
    iput-object v10, v6, Lhf;->g:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v10, v6, Lhf;->h:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v10, v6, Lhf;->ii:Ljava/lang/String;

    .line 193
    .line 194
    iput-wide v14, v6, Lhf;->jj:J

    .line 195
    .line 196
    iput v3, v6, Lhf;->mm:I

    .line 197
    .line 198
    move-object v3, v13

    .line 199
    invoke-virtual/range {v1 .. v6}, Lxf;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln10;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 203
    if-ne v0, v11, :cond_6

    .line 204
    .line 205
    :cond_5
    return-object v11

    .line 206
    :cond_6
    move-wide v2, v14

    .line 207
    :goto_4
    :try_start_5
    check-cast v0, Lye;

    .line 208
    .line 209
    iget-boolean v4, v0, Lye;->a:Z
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 210
    .line 211
    if-nez v4, :cond_7

    .line 212
    .line 213
    sget-object v4, Llt1;->a:Llt1;

    .line 214
    .line 215
    invoke-static {v2, v3}, Llt1;->a(J)V

    .line 216
    .line 217
    .line 218
    iget-object v4, v1, Lxf;->ll:Ljava/lang/Long;

    .line 219
    .line 220
    if-eqz v4, :cond_7

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    cmp-long v2, v4, v2

    .line 227
    .line 228
    if-nez v2, :cond_7

    .line 229
    .line 230
    iput-object v10, v1, Lxf;->ll:Ljava/lang/Long;

    .line 231
    .line 232
    :cond_7
    return-object v0

    .line 233
    :catch_2
    move-exception v0

    .line 234
    goto :goto_5

    .line 235
    :catch_3
    move-exception v0

    .line 236
    goto :goto_6

    .line 237
    :catchall_1
    move-exception v0

    .line 238
    move-wide v2, v14

    .line 239
    goto :goto_7

    .line 240
    :catch_4
    move-exception v0

    .line 241
    move-wide v2, v14

    .line 242
    goto :goto_5

    .line 243
    :catch_5
    move-exception v0

    .line 244
    move-wide v2, v14

    .line 245
    goto :goto_6

    .line 246
    :catchall_2
    move-exception v0

    .line 247
    move-wide v2, v12

    .line 248
    goto :goto_7

    .line 249
    :catch_6
    move-exception v0

    .line 250
    move-wide v2, v12

    .line 251
    :goto_5
    :try_start_6
    const-string v4, "Checkout failed"

    .line 252
    .line 253
    invoke-static {v9, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 254
    .line 255
    .line 256
    new-instance v0, Lye;

    .line 257
    .line 258
    sget-object v4, Lxe;->f:Lxe;

    .line 259
    .line 260
    invoke-direct {v0, v8, v4, v7}, Lye;-><init>(ZLxe;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 261
    .line 262
    .line 263
    sget-object v4, Llt1;->a:Llt1;

    .line 264
    .line 265
    invoke-static {v2, v3}, Llt1;->a(J)V

    .line 266
    .line 267
    .line 268
    iget-object v4, v1, Lxf;->ll:Ljava/lang/Long;

    .line 269
    .line 270
    if-eqz v4, :cond_8

    .line 271
    .line 272
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 273
    .line 274
    .line 275
    move-result-wide v4

    .line 276
    cmp-long v2, v4, v2

    .line 277
    .line 278
    if-nez v2, :cond_8

    .line 279
    .line 280
    iput-object v10, v1, Lxf;->ll:Ljava/lang/Long;

    .line 281
    .line 282
    :cond_8
    return-object v0

    .line 283
    :catch_7
    move-exception v0

    .line 284
    move-wide v2, v12

    .line 285
    :goto_6
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 286
    :catchall_3
    move-exception v0

    .line 287
    :goto_7
    sget-object v4, Llt1;->a:Llt1;

    .line 288
    .line 289
    invoke-static {v2, v3}, Llt1;->a(J)V

    .line 290
    .line 291
    .line 292
    iget-object v4, v1, Lxf;->ll:Ljava/lang/Long;

    .line 293
    .line 294
    if-eqz v4, :cond_9

    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 297
    .line 298
    .line 299
    move-result-wide v4

    .line 300
    cmp-long v2, v4, v2

    .line 301
    .line 302
    if-nez v2, :cond_9

    .line 303
    .line 304
    iput-object v10, v1, Lxf;->ll:Ljava/lang/Long;

    .line 305
    .line 306
    :cond_9
    throw v0

    .line 307
    :catch_8
    move-exception v0

    .line 308
    const-string v1, "Could not remove assistant overlays before checkout"

    .line 309
    .line 310
    invoke-static {v9, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 311
    .line 312
    .line 313
    new-instance v0, Lye;

    .line 314
    .line 315
    sget-object v1, Lxe;->f:Lxe;

    .line 316
    .line 317
    invoke-direct {v0, v8, v1, v7}, Lye;-><init>(ZLxe;I)V

    .line 318
    .line 319
    .line 320
    return-object v0
.end method

.method public final h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln10;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Ljf;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ljf;

    .line 11
    .line 12
    iget v3, v2, Ljf;->ll:I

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
    iput v3, v2, Ljf;->ll:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ljf;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ljf;-><init>(Lxf;Ln10;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ljf;->jj:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lo20;->c:Lo20;

    .line 32
    .line 33
    iget v4, v2, Ljf;->ll:I

    .line 34
    .line 35
    const/16 v5, 0xc

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v7, :cond_1

    .line 43
    .line 44
    iget-object v3, v2, Ljf;->ii:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, v2, Ljf;->h:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v9, v2, Ljf;->g:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v2, Ljf;->f:Landroid/app/Activity;

    .line 51
    .line 52
    invoke-static {v1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v10, v2

    .line 56
    move-object v2, v1

    .line 57
    move-object v1, v10

    .line 58
    move-object v10, v9

    .line 59
    move-object v9, v4

    .line 60
    move-object v4, v10

    .line 61
    move-object v10, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v8

    .line 69
    :cond_2
    invoke-static {v1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lxf;->pp:Lje;

    .line 73
    .line 74
    invoke-virtual {v1}, Lje;->c()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0, v6}, Lxf;->ss(Z)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lye;

    .line 84
    .line 85
    sget-object v1, Lxe;->c:Lxe;

    .line 86
    .line 87
    invoke-direct {v0, v6, v1, v5}, Lye;-><init>(ZLxe;I)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_3
    iget-object v1, v0, Lxf;->qq:Lsk1;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    iget-object v1, v0, Lxf;->rr:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    move-object/from16 v1, p1

    .line 100
    .line 101
    move-object/from16 v4, p2

    .line 102
    .line 103
    move-object/from16 v9, p3

    .line 104
    .line 105
    move-object/from16 v10, p4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move-object/from16 v1, p1

    .line 109
    .line 110
    iput-object v1, v2, Ljf;->f:Landroid/app/Activity;

    .line 111
    .line 112
    move-object/from16 v4, p2

    .line 113
    .line 114
    iput-object v4, v2, Ljf;->g:Ljava/lang/String;

    .line 115
    .line 116
    move-object/from16 v9, p3

    .line 117
    .line 118
    iput-object v9, v2, Ljf;->h:Ljava/lang/String;

    .line 119
    .line 120
    move-object/from16 v10, p4

    .line 121
    .line 122
    iput-object v10, v2, Ljf;->ii:Ljava/lang/String;

    .line 123
    .line 124
    iput v7, v2, Ljf;->ll:I

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Lxf;->pp(Ln10;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-ne v2, v3, :cond_5

    .line 131
    .line 132
    return-object v3

    .line 133
    :cond_5
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-nez v2, :cond_6

    .line 140
    .line 141
    new-instance v0, Lye;

    .line 142
    .line 143
    sget-object v1, Lxe;->d:Lxe;

    .line 144
    .line 145
    invoke-direct {v0, v6, v1, v5}, Lye;-><init>(ZLxe;I)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_6
    :goto_2
    iget-object v2, v0, Lxf;->qq:Lsk1;

    .line 150
    .line 151
    iget-object v3, v0, Lxf;->rr:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v2, :cond_1f

    .line 154
    .line 155
    if-eqz v3, :cond_1f

    .line 156
    .line 157
    new-instance v11, Lv50;

    .line 158
    .line 159
    const/4 v12, 0x3

    .line 160
    invoke-direct {v11, v12}, Lv50;-><init>(B)V

    .line 161
    .line 162
    .line 163
    iput-object v2, v11, Lv50;->d:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-virtual {v2}, Lsk1;->a()Lpk1;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    if-eqz v12, :cond_7

    .line 170
    .line 171
    invoke-virtual {v2}, Lsk1;->a()Lpk1;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Lsk1;->a()Lpk1;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    iget-object v12, v12, Lpk1;->a:Ljava/lang/String;

    .line 183
    .line 184
    if-eqz v12, :cond_7

    .line 185
    .line 186
    iput-object v12, v11, Lv50;->e:Ljava/lang/Object;

    .line 187
    .line 188
    :cond_7
    const-string v12, "subs"

    .line 189
    .line 190
    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    const-string v13, "reason"

    .line 195
    .line 196
    const-string v14, "premium_monthly_chess"

    .line 197
    .line 198
    const-string v15, "product"

    .line 199
    .line 200
    const-string v7, "offer_selection"

    .line 201
    .line 202
    move-object/from16 v16, v8

    .line 203
    .line 204
    const-string v8, "offer_missing"

    .line 205
    .line 206
    const-string v5, "stage"

    .line 207
    .line 208
    const-string v6, "result"

    .line 209
    .line 210
    move-object/from16 p1, v2

    .line 211
    .line 212
    const-string v2, "purchase_result"

    .line 213
    .line 214
    if-nez v12, :cond_8

    .line 215
    .line 216
    iget-object v0, v0, Lxf;->f:Lj52;

    .line 217
    .line 218
    new-instance v1, Lnf1;

    .line 219
    .line 220
    invoke-direct {v1, v6, v8}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    new-instance v4, Lnf1;

    .line 224
    .line 225
    invoke-direct {v4, v5, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    new-instance v5, Lnf1;

    .line 229
    .line 230
    invoke-direct {v5, v15, v14}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    new-instance v6, Lnf1;

    .line 234
    .line 235
    const-string v7, "type"

    .line 236
    .line 237
    invoke-direct {v6, v7, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    new-instance v3, Lnf1;

    .line 241
    .line 242
    const-string v7, "not_subscription"

    .line 243
    .line 244
    invoke-direct {v3, v13, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    filled-new-array {v1, v4, v5, v6, v3}, [Lnf1;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v0, v2, v1}, Lj52;->c(Ljava/lang/String;[Lnf1;)V

    .line 252
    .line 253
    .line 254
    new-instance v0, Lye;

    .line 255
    .line 256
    sget-object v1, Lxe;->d:Lxe;

    .line 257
    .line 258
    const/16 v2, 0xc

    .line 259
    .line 260
    const/4 v3, 0x0

    .line 261
    invoke-direct {v0, v3, v1, v2}, Lye;-><init>(ZLxe;I)V

    .line 262
    .line 263
    .line 264
    return-object v0

    .line 265
    :cond_8
    invoke-static/range {p1 .. p1}, Lxf;->jj(Lsk1;)Ljava/util/ArrayList;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    if-eqz v4, :cond_9

    .line 270
    .line 271
    invoke-static {v4}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    if-eqz v12, :cond_a

    .line 276
    .line 277
    :cond_9
    move-object/from16 v4, v16

    .line 278
    .line 279
    :cond_a
    if-eqz v4, :cond_e

    .line 280
    .line 281
    sget-object v12, Llg;->a:Llg;

    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 284
    .line 285
    .line 286
    move-result v12

    .line 287
    move-object/from16 p1, v9

    .line 288
    .line 289
    const/4 v9, 0x0

    .line 290
    :goto_3
    if-ge v9, v12, :cond_c

    .line 291
    .line 292
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v17

    .line 296
    add-int/lit8 v9, v9, 0x1

    .line 297
    .line 298
    move/from16 p2, v9

    .line 299
    .line 300
    move-object/from16 v9, v17

    .line 301
    .line 302
    check-cast v9, Lfg;

    .line 303
    .line 304
    move/from16 p3, v12

    .line 305
    .line 306
    iget-object v12, v9, Lfg;->b:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    if-eqz v12, :cond_b

    .line 313
    .line 314
    sget-object v12, Llg;->a:Llg;

    .line 315
    .line 316
    invoke-static {v9}, Llg;->c(Lfg;)Lgg;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    if-nez v9, :cond_d

    .line 321
    .line 322
    :cond_b
    move/from16 v9, p2

    .line 323
    .line 324
    move/from16 v12, p3

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_c
    move-object/from16 v17, v16

    .line 328
    .line 329
    :cond_d
    check-cast v17, Lfg;

    .line 330
    .line 331
    move-object/from16 p3, v3

    .line 332
    .line 333
    move-object/from16 p2, v4

    .line 334
    .line 335
    :goto_4
    move-object/from16 v3, v17

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :cond_e
    move-object/from16 p1, v9

    .line 339
    .line 340
    sget-object v9, Llg;->a:Llg;

    .line 341
    .line 342
    new-instance v17, Lh4;

    .line 343
    .line 344
    sget-object v19, Luf1;->a:Luf1;

    .line 345
    .line 346
    const/16 v23, 0x0

    .line 347
    .line 348
    const/16 v24, 0x5

    .line 349
    .line 350
    const/16 v18, 0x1

    .line 351
    .line 352
    const-class v20, Luf1;

    .line 353
    .line 354
    const-string v21, "periodDays"

    .line 355
    .line 356
    const-string v22, "periodDays(Ljava/lang/String;)I"

    .line 357
    .line 358
    invoke-direct/range {v17 .. v24}, Lh4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 359
    .line 360
    .line 361
    move-object/from16 v9, v17

    .line 362
    .line 363
    invoke-static {v3, v9}, Llg;->d(Ljava/util/ArrayList;Lfk0;)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    invoke-static {v9}, Lgy1;->g3(Ljava/util/List;)Z

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    move-object/from16 p2, v4

    .line 372
    .line 373
    new-instance v4, Ltf1;

    .line 374
    .line 375
    invoke-direct {v4, v12}, Ltf1;-><init>(Z)V

    .line 376
    .line 377
    .line 378
    invoke-static {v9, v4}, Lny;->I(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-static {v4}, Lny;->j(Ljava/util/List;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    check-cast v4, Lze;

    .line 387
    .line 388
    if-eqz v4, :cond_11

    .line 389
    .line 390
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    const/4 v12, 0x0

    .line 395
    :goto_5
    if-ge v12, v9, :cond_f

    .line 396
    .line 397
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v17

    .line 401
    add-int/lit8 v12, v12, 0x1

    .line 402
    .line 403
    move-object/from16 p3, v3

    .line 404
    .line 405
    move-object/from16 v3, v17

    .line 406
    .line 407
    check-cast v3, Lfg;

    .line 408
    .line 409
    iget-object v3, v3, Lfg;->b:Ljava/lang/String;

    .line 410
    .line 411
    move/from16 p4, v9

    .line 412
    .line 413
    iget-object v9, v4, Lze;->b:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-nez v3, :cond_10

    .line 420
    .line 421
    move-object/from16 v3, p3

    .line 422
    .line 423
    move/from16 v9, p4

    .line 424
    .line 425
    goto :goto_5

    .line 426
    :cond_f
    move-object/from16 p3, v3

    .line 427
    .line 428
    move-object/from16 v17, v16

    .line 429
    .line 430
    :cond_10
    check-cast v17, Lfg;

    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_11
    move-object/from16 p3, v3

    .line 434
    .line 435
    move-object/from16 v3, v16

    .line 436
    .line 437
    :goto_6
    if-nez v3, :cond_13

    .line 438
    .line 439
    iget-object v0, v0, Lxf;->f:Lj52;

    .line 440
    .line 441
    new-instance v1, Lnf1;

    .line 442
    .line 443
    invoke-direct {v1, v6, v8}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    new-instance v3, Lnf1;

    .line 447
    .line 448
    invoke-direct {v3, v5, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    new-instance v4, Lnf1;

    .line 452
    .line 453
    invoke-direct {v4, v15, v14}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    new-instance v6, Ljava/lang/Integer;

    .line 461
    .line 462
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 463
    .line 464
    .line 465
    new-instance v5, Lnf1;

    .line 466
    .line 467
    const-string v7, "offers"

    .line 468
    .line 469
    invoke-direct {v5, v7, v6}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    if-eqz p2, :cond_12

    .line 473
    .line 474
    const-string v6, "not_offered"

    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_12
    const-string v6, "no_offer"

    .line 478
    .line 479
    :goto_7
    new-instance v7, Lnf1;

    .line 480
    .line 481
    invoke-direct {v7, v13, v6}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    filled-new-array {v1, v3, v4, v5, v7}, [Lnf1;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v0, v2, v1}, Lj52;->c(Ljava/lang/String;[Lnf1;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 492
    .line 493
    .line 494
    new-instance v0, Lye;

    .line 495
    .line 496
    sget-object v1, Lxe;->e:Lxe;

    .line 497
    .line 498
    const/16 v2, 0xc

    .line 499
    .line 500
    const/4 v3, 0x0

    .line 501
    invoke-direct {v0, v3, v1, v2}, Lye;-><init>(ZLxe;I)V

    .line 502
    .line 503
    .line 504
    return-object v0

    .line 505
    :cond_13
    iget-object v4, v3, Lfg;->b:Ljava/lang/String;

    .line 506
    .line 507
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    if-nez v7, :cond_1e

    .line 512
    .line 513
    iput-object v4, v11, Lv50;->e:Ljava/lang/Object;

    .line 514
    .line 515
    sget-object v4, Llg;->a:Llg;

    .line 516
    .line 517
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    iget-object v4, v3, Lfg;->a:Ljava/lang/String;

    .line 521
    .line 522
    iget-object v3, v3, Lfg;->d:Ljava/util/List;

    .line 523
    .line 524
    const-string v7, "retorno"

    .line 525
    .line 526
    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    if-eqz v3, :cond_14

    .line 531
    .line 532
    const-string v9, "comeback"

    .line 533
    .line 534
    goto :goto_8

    .line 535
    :cond_14
    invoke-static {v4}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    if-nez v3, :cond_15

    .line 540
    .line 541
    move-object v9, v4

    .line 542
    goto :goto_8

    .line 543
    :cond_15
    move-object/from16 v9, p1

    .line 544
    .line 545
    :goto_8
    iget-object v3, v11, Lv50;->d:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v3, Lsk1;

    .line 548
    .line 549
    if-eqz v3, :cond_1d

    .line 550
    .line 551
    new-instance v3, Lqe;

    .line 552
    .line 553
    invoke-direct {v3, v11}, Lqe;-><init>(Lv50;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v3}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    new-instance v4, Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    if-nez v3, :cond_1c

    .line 570
    .line 571
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 572
    .line 573
    .line 574
    move-result v7

    .line 575
    const/4 v8, 0x0

    .line 576
    :cond_16
    if-ge v8, v7, :cond_17

    .line 577
    .line 578
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v11

    .line 582
    add-int/lit8 v8, v8, 0x1

    .line 583
    .line 584
    check-cast v11, Lqe;

    .line 585
    .line 586
    if-nez v11, :cond_16

    .line 587
    .line 588
    const-string v0, "ProductDetailsParams cannot be null."

    .line 589
    .line 590
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    return-object v16

    .line 594
    :cond_17
    new-instance v7, Lre;

    .line 595
    .line 596
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 597
    .line 598
    .line 599
    if-nez v3, :cond_18

    .line 600
    .line 601
    const/4 v3, 0x0

    .line 602
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    check-cast v8, Lqe;

    .line 607
    .line 608
    iget-object v3, v8, Lqe;->a:Lsk1;

    .line 609
    .line 610
    iget-object v3, v3, Lsk1;->b:Lorg/json/JSONObject;

    .line 611
    .line 612
    const-string v8, "packageName"

    .line 613
    .line 614
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-nez v3, :cond_18

    .line 623
    .line 624
    const/4 v3, 0x1

    .line 625
    goto :goto_9

    .line 626
    :cond_18
    const/4 v3, 0x0

    .line 627
    :goto_9
    iput-boolean v3, v7, Lre;->a:Z

    .line 628
    .line 629
    new-instance v3, Lq90;

    .line 630
    .line 631
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 632
    .line 633
    .line 634
    iput-object v3, v7, Lre;->b:Ljava/lang/Object;

    .line 635
    .line 636
    new-instance v3, Ljava/util/ArrayList;

    .line 637
    .line 638
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 639
    .line 640
    .line 641
    iput-object v3, v7, Lre;->d:Ljava/lang/Object;

    .line 642
    .line 643
    invoke-static {v4}, Lul2;->jj(Ljava/util/List;)Lul2;

    .line 644
    .line 645
    .line 646
    move-result-object v3

    .line 647
    iput-object v3, v7, Lre;->c:Ljava/io/Serializable;

    .line 648
    .line 649
    iget-object v3, v0, Lxf;->h:Landroid/content/SharedPreferences;

    .line 650
    .line 651
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 652
    .line 653
    .line 654
    move-result-object v3

    .line 655
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 656
    .line 657
    .line 658
    move-result-wide v11

    .line 659
    const-string v4, "started"

    .line 660
    .line 661
    invoke-interface {v3, v4, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 666
    .line 667
    .line 668
    move-result-object v8

    .line 669
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v8

    .line 673
    const-string v11, "attempt"

    .line 674
    .line 675
    invoke-interface {v3, v11, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    const-string v8, "plan"

    .line 680
    .line 681
    invoke-interface {v3, v8, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    const-string v8, "source"

    .line 686
    .line 687
    invoke-interface {v3, v8, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 692
    .line 693
    .line 694
    iget-object v3, v0, Lxf;->pp:Lje;

    .line 695
    .line 696
    invoke-virtual {v3, v1, v7}, Lje;->d(Landroid/app/Activity;Lre;)Lcg;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    iget-object v3, v0, Lxf;->f:Lj52;

    .line 704
    .line 705
    new-instance v7, Lnf1;

    .line 706
    .line 707
    const-string v8, "checkout_response"

    .line 708
    .line 709
    invoke-direct {v7, v6, v8}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    new-instance v6, Lnf1;

    .line 713
    .line 714
    const-string v8, "checkout"

    .line 715
    .line 716
    invoke-direct {v6, v5, v8}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    iget v5, v1, Lcg;->a:I

    .line 720
    .line 721
    new-instance v8, Ljava/lang/Integer;

    .line 722
    .line 723
    invoke-direct {v8, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 724
    .line 725
    .line 726
    new-instance v5, Lnf1;

    .line 727
    .line 728
    const-string v9, "code"

    .line 729
    .line 730
    invoke-direct {v5, v9, v8}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    filled-new-array {v7, v6, v5}, [Lnf1;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    invoke-virtual {v3, v2, v5}, Lj52;->c(Ljava/lang/String;[Lnf1;)V

    .line 738
    .line 739
    .line 740
    iget v2, v1, Lcg;->a:I

    .line 741
    .line 742
    if-eqz v2, :cond_19

    .line 743
    .line 744
    iget-object v2, v0, Lxf;->h:Landroid/content/SharedPreferences;

    .line 745
    .line 746
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 755
    .line 756
    .line 757
    :cond_19
    iget v2, v1, Lcg;->a:I

    .line 758
    .line 759
    if-nez v2, :cond_1a

    .line 760
    .line 761
    const/4 v2, 0x1

    .line 762
    goto :goto_a

    .line 763
    :cond_1a
    const/4 v2, 0x0

    .line 764
    :goto_a
    iput-boolean v2, v0, Lxf;->kk:Z

    .line 765
    .line 766
    iget v0, v1, Lcg;->a:I

    .line 767
    .line 768
    if-nez v0, :cond_1b

    .line 769
    .line 770
    new-instance v0, Lye;

    .line 771
    .line 772
    const/16 v1, 0xe

    .line 773
    .line 774
    move-object/from16 v3, v16

    .line 775
    .line 776
    const/4 v2, 0x1

    .line 777
    invoke-direct {v0, v2, v3, v1}, Lye;-><init>(ZLxe;I)V

    .line 778
    .line 779
    .line 780
    return-object v0

    .line 781
    :cond_1b
    new-instance v2, Lye;

    .line 782
    .line 783
    sget-object v3, Lxe;->f:Lxe;

    .line 784
    .line 785
    new-instance v4, Ljava/lang/Integer;

    .line 786
    .line 787
    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 788
    .line 789
    .line 790
    iget-object v0, v1, Lcg;->c:Ljava/lang/String;

    .line 791
    .line 792
    const/4 v1, 0x0

    .line 793
    invoke-direct {v2, v1, v3, v4, v0}, Lye;-><init>(ZLxe;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    return-object v2

    .line 797
    :cond_1c
    move-object/from16 v3, v16

    .line 798
    .line 799
    const-string v0, "Details of the products must be provided."

    .line 800
    .line 801
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    return-object v3

    .line 805
    :cond_1d
    move-object/from16 v3, v16

    .line 806
    .line 807
    const-string v0, "ProductDetails is required for constructing ProductDetailsParams."

    .line 808
    .line 809
    invoke-static {v0}, Le40;->ss(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    return-object v3

    .line 813
    :cond_1e
    move-object/from16 v3, v16

    .line 814
    .line 815
    const-string v0, "offerToken can not be empty"

    .line 816
    .line 817
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    return-object v3

    .line 821
    :cond_1f
    new-instance v0, Lye;

    .line 822
    .line 823
    sget-object v1, Lxe;->d:Lxe;

    .line 824
    .line 825
    const/16 v2, 0xc

    .line 826
    .line 827
    const/4 v3, 0x0

    .line 828
    invoke-direct {v0, v3, v1, v2}, Lye;-><init>(ZLxe;I)V

    .line 829
    .line 830
    .line 831
    return-object v0
.end method

.method public final ii(Ln10;)Ljava/lang/Object;
    .locals 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    return-object v0
.end method

.method public final kk(Lcg;Ljava/util/List;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Llg;->a:Llg;

    .line 9
    .line 10
    iget-object v0, v1, Lxf;->h:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    const-string v2, "attempt"

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v2, v3, Lcg;->a:I

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, ":"

    .line 29
    .line 30
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v0, v7

    .line 42
    :goto_0
    iget-object v2, v1, Lxf;->h:Landroid/content/SharedPreferences;

    .line 43
    .line 44
    const-string v4, "answered"

    .line 45
    .line 46
    invoke-interface {v2, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v6, 0x1

    .line 51
    const/4 v8, 0x0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-static {v2, v0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    move v9, v8

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v9, v6

    .line 63
    :goto_1
    if-eqz v9, :cond_2

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    iget-object v2, v1, Lxf;->h:Landroid/content/SharedPreferences;

    .line 68
    .line 69
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 78
    .line 79
    .line 80
    :cond_2
    if-eqz v9, :cond_3

    .line 81
    .line 82
    iget-object v0, v1, Lxf;->f:Lj52;

    .line 83
    .line 84
    new-instance v2, Lnf1;

    .line 85
    .line 86
    const-string v4, "result"

    .line 87
    .line 88
    const-string v5, "billing_callback"

    .line 89
    .line 90
    invoke-direct {v2, v4, v5}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v4, Lnf1;

    .line 94
    .line 95
    const-string v5, "stage"

    .line 96
    .line 97
    const-string v10, "purchase_callback"

    .line 98
    .line 99
    invoke-direct {v4, v5, v10}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget v5, v3, Lcg;->a:I

    .line 103
    .line 104
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    new-instance v10, Lnf1;

    .line 109
    .line 110
    const-string v11, "code"

    .line 111
    .line 112
    invoke-direct {v10, v11, v5}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget v5, v3, Lcg;->b:I

    .line 116
    .line 117
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    new-instance v11, Lnf1;

    .line 122
    .line 123
    const-string v12, "sub_code"

    .line 124
    .line 125
    invoke-direct {v11, v12, v5}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    filled-new-array {v2, v4, v10, v11}, [Lnf1;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string v4, "purchase_result"

    .line 133
    .line 134
    invoke-virtual {v0, v4, v2}, Lj52;->c(Ljava/lang/String;[Lnf1;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    iget-object v0, v1, Lxf;->d:Lk10;

    .line 138
    .line 139
    new-instance v2, Llf;

    .line 140
    .line 141
    invoke-direct {v2, v1, v7, v8}, Llf;-><init>(Ljava/lang/Object;Lm10;B)V

    .line 142
    .line 143
    .line 144
    const/4 v10, 0x3

    .line 145
    invoke-static {v0, v7, v2, v10}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 146
    .line 147
    .line 148
    iget v0, v3, Lcg;->a:I

    .line 149
    .line 150
    const/4 v11, 0x2

    .line 151
    const/4 v12, 0x7

    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    const-string v2, "started"

    .line 155
    .line 156
    if-eq v0, v6, :cond_6

    .line 157
    .line 158
    if-eq v0, v12, :cond_4

    .line 159
    .line 160
    if-eqz v9, :cond_e

    .line 161
    .line 162
    const-string v2, "error"

    .line 163
    .line 164
    invoke-virtual {v1, v2, v0}, Lxf;->uu(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_3

    .line 168
    .line 169
    :cond_4
    if-eqz v9, :cond_5

    .line 170
    .line 171
    const-string v4, "already_owned"

    .line 172
    .line 173
    invoke-virtual {v1, v4, v0}, Lxf;->uu(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    :cond_5
    iget-object v0, v1, Lxf;->h:Landroid/content/SharedPreferences;

    .line 177
    .line 178
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 187
    .line 188
    .line 189
    iput-boolean v8, v1, Lxf;->kk:Z

    .line 190
    .line 191
    iget-object v0, v1, Lxf;->d:Lk10;

    .line 192
    .line 193
    new-instance v2, Lmf;

    .line 194
    .line 195
    invoke-direct {v2, v1, v7, v8}, Lmf;-><init>(Lxf;Lm10;B)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v7, v2, v10}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 199
    .line 200
    .line 201
    goto/16 :goto_3

    .line 202
    .line 203
    :cond_6
    if-eqz v9, :cond_7

    .line 204
    .line 205
    const-string v4, "cancelled"

    .line 206
    .line 207
    invoke-virtual {v1, v4, v0}, Lxf;->uu(Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    :cond_7
    iget-object v0, v1, Lxf;->e:Landroid/content/Context;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iget-object v0, v1, Lxf;->h:Landroid/content/SharedPreferences;

    .line 216
    .line 217
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 226
    .line 227
    .line 228
    iput-boolean v8, v1, Lxf;->kk:Z

    .line 229
    .line 230
    goto/16 :goto_3

    .line 231
    .line 232
    :cond_8
    if-eqz v9, :cond_a

    .line 233
    .line 234
    if-eqz p2, :cond_9

    .line 235
    .line 236
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-eqz v0, :cond_a

    .line 241
    .line 242
    :cond_9
    const-string v0, "empty"

    .line 243
    .line 244
    iget v2, v3, Lcg;->a:I

    .line 245
    .line 246
    invoke-virtual {v1, v0, v2}, Lxf;->uu(Ljava/lang/String;I)V

    .line 247
    .line 248
    .line 249
    :cond_a
    if-eqz p2, :cond_e

    .line 250
    .line 251
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    :cond_b
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_e

    .line 260
    .line 261
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    move-object v2, v0

    .line 266
    check-cast v2, Lcom/android/billingclient/api/Purchase;

    .line 267
    .line 268
    if-eqz v9, :cond_d

    .line 269
    .line 270
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/ArrayList;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-nez v4, :cond_d

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    move v5, v8

    .line 285
    :cond_c
    if-ge v5, v4, :cond_d

    .line 286
    .line 287
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    add-int/lit8 v5, v5, 0x1

    .line 292
    .line 293
    check-cast v14, Ljava/lang/String;

    .line 294
    .line 295
    sget-object v15, Lj02;->c:Ljava/util/Set;

    .line 296
    .line 297
    invoke-interface {v15, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v14

    .line 301
    if-eqz v14, :cond_c

    .line 302
    .line 303
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->a()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-ne v0, v11, :cond_d

    .line 308
    .line 309
    const-string v0, "pending"

    .line 310
    .line 311
    iget v4, v3, Lcg;->a:I

    .line 312
    .line 313
    invoke-virtual {v1, v0, v4}, Lxf;->uu(Ljava/lang/String;I)V

    .line 314
    .line 315
    .line 316
    :cond_d
    sget-object v0, Llg;->a:Llg;

    .line 317
    .line 318
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->a()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/ArrayList;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-static {v0, v4}, Llg;->b(ILjava/util/ArrayList;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_b

    .line 331
    .line 332
    iget-boolean v4, v1, Lxf;->kk:Z

    .line 333
    .line 334
    iget-object v14, v1, Lxf;->d:Lk10;

    .line 335
    .line 336
    new-instance v0, Lqc;

    .line 337
    .line 338
    const/4 v5, 0x0

    .line 339
    invoke-direct/range {v0 .. v5}, Lqc;-><init>(Lxf;Lcom/android/billingclient/api/Purchase;Lcg;ZLm10;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v14, v7, v0, v10}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 343
    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_e
    :goto_3
    iget v0, v3, Lcg;->a:I

    .line 347
    .line 348
    if-nez v0, :cond_12

    .line 349
    .line 350
    if-nez p2, :cond_f

    .line 351
    .line 352
    sget-object v0, Lza0;->c:Lza0;

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_f
    move-object/from16 v0, p2

    .line 356
    .line 357
    :goto_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-nez v2, :cond_12

    .line 362
    .line 363
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    if-eqz v2, :cond_12

    .line 372
    .line 373
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Lcom/android/billingclient/api/Purchase;

    .line 378
    .line 379
    sget-object v4, Llg;->a:Llg;

    .line 380
    .line 381
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->a()I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/ArrayList;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    if-ne v4, v11, :cond_10

    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-nez v4, :cond_10

    .line 396
    .line 397
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    move v5, v8

    .line 402
    :cond_11
    if-ge v5, v4, :cond_10

    .line 403
    .line 404
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    add-int/lit8 v5, v5, 0x1

    .line 409
    .line 410
    check-cast v9, Ljava/lang/String;

    .line 411
    .line 412
    sget-object v13, Lj02;->c:Ljava/util/Set;

    .line 413
    .line 414
    invoke-interface {v13, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    if-eqz v9, :cond_11

    .line 419
    .line 420
    sget-object v0, Ldg;->f:Ldg;

    .line 421
    .line 422
    :goto_5
    move-object v5, v0

    .line 423
    goto :goto_6

    .line 424
    :cond_12
    sget-object v0, Llg;->a:Llg;

    .line 425
    .line 426
    iget v0, v3, Lcg;->a:I

    .line 427
    .line 428
    if-eqz v0, :cond_15

    .line 429
    .line 430
    if-eq v0, v6, :cond_15

    .line 431
    .line 432
    if-eq v0, v10, :cond_14

    .line 433
    .line 434
    if-eq v0, v12, :cond_15

    .line 435
    .line 436
    const/16 v2, 0xc

    .line 437
    .line 438
    if-eq v0, v2, :cond_13

    .line 439
    .line 440
    sget-object v0, Ldg;->e:Ldg;

    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_13
    sget-object v0, Ldg;->d:Ldg;

    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_14
    sget-object v0, Ldg;->c:Ldg;

    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_15
    move-object v0, v7

    .line 450
    goto :goto_5

    .line 451
    :goto_6
    iget-object v4, v1, Lxf;->b:Lyx0;

    .line 452
    .line 453
    if-eqz v5, :cond_16

    .line 454
    .line 455
    if-eqz v4, :cond_16

    .line 456
    .line 457
    iget-object v0, v1, Lxf;->h:Landroid/content/SharedPreferences;

    .line 458
    .line 459
    const-string v2, "source"

    .line 460
    .line 461
    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    iget-object v0, v1, Lxf;->d:Lk10;

    .line 466
    .line 467
    new-instance v3, Lu9;

    .line 468
    .line 469
    const/4 v8, 0x2

    .line 470
    invoke-direct/range {v3 .. v8}, Lu9;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;Ljava/lang/String;Lm10;B)V

    .line 471
    .line 472
    .line 473
    invoke-static {v0, v7, v3, v10}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 474
    .line 475
    .line 476
    :cond_16
    return-void
.end method

.method public final ll(Ljava/lang/String;Ln10;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lnf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnf;

    .line 7
    .line 8
    iget v1, v0, Lnf;->ii:I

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
    iput v1, v0, Lnf;->ii:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnf;-><init>(Lxf;Ln10;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnf;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnf;->ii:I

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
    iget-object p1, v0, Lnf;->f:Ljava/lang/String;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Liq0;->d2(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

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
    sget-object p2, Llg;->a:Llg;

    .line 51
    .line 52
    iget-object p2, p0, Lxf;->qq:Lsk1;

    .line 53
    .line 54
    invoke-static {p2}, Lxf;->jj(Lsk1;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p1, p2}, Llg;->e(Ljava/lang/String;Ljava/util/ArrayList;)Lgg;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    return-object p2

    .line 65
    :cond_3
    if-eqz p1, :cond_5

    .line 66
    .line 67
    invoke-static {p1}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_5

    .line 72
    .line 73
    :try_start_1
    iput-object p1, v0, Lnf;->f:Ljava/lang/String;

    .line 74
    .line 75
    iput v3, v0, Lnf;->ii:I

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lxf;->pp(Ln10;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    sget-object v0, Lo20;->c:Lo20;

    .line 82
    .line 83
    if-ne p2, v0, :cond_4

    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_4
    :goto_1
    :try_start_2
    check-cast p2, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result p2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 92
    goto :goto_2

    .line 93
    :catch_0
    const/4 p2, 0x0

    .line 94
    :goto_2
    if-eqz p2, :cond_5

    .line 95
    .line 96
    sget-object p2, Llg;->a:Llg;

    .line 97
    .line 98
    iget-object p0, p0, Lxf;->qq:Lsk1;

    .line 99
    .line 100
    invoke-static {p0}, Lxf;->jj(Lsk1;)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p1, p0}, Llg;->e(Ljava/lang/String;Ljava/util/ArrayList;)Lgg;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :catch_1
    move-exception p0

    .line 110
    throw p0

    .line 111
    :cond_5
    return-object v2
.end method

.method public final mm()[Lnf1;
    .locals 15

    .line 1
    iget-object v0, p0, Lxf;->pp:Lje;

    .line 2
    .line 3
    invoke-virtual {v0}, Lje;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lxf;->ww:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v2, p0, Lxf;->ss:Loe;

    .line 10
    .line 11
    const-string v3, "subs:premium_monthly_chess"

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Loe;->a(Ljava/lang/String;)Lpe;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object p0, p0, Lxf;->ss:Loe;

    .line 18
    .line 19
    const-string v3, "inapp:premium_monthly_chess"

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Loe;->a(Ljava/lang/String;)Lpe;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string v3, "product_query"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v3, "connection"

    .line 31
    .line 32
    :goto_0
    new-instance v4, Lnf1;

    .line 33
    .line 34
    const-string v5, "stage"

    .line 35
    .line 36
    invoke-direct {v4, v5, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lnf1;

    .line 40
    .line 41
    const-string v3, "setup_code"

    .line 42
    .line 43
    invoke-direct {v5, v3, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    iget-object v1, v2, Lpe;->a:Ljava/lang/Integer;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v1, v3

    .line 55
    :cond_2
    :goto_1
    new-instance v6, Lnf1;

    .line 56
    .line 57
    const-string v0, "code"

    .line 58
    .line 59
    invoke-direct {v6, v0, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    iget-object v0, v2, Lpe;->a:Ljava/lang/Integer;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move-object v0, v3

    .line 68
    :goto_2
    new-instance v7, Lnf1;

    .line 69
    .line 70
    const-string v1, "query_code"

    .line 71
    .line 72
    invoke-direct {v7, v1, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    iget-object v0, v2, Lpe;->b:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move-object v0, v3

    .line 81
    :goto_3
    new-instance v8, Lnf1;

    .line 82
    .line 83
    const-string v1, "query_result"

    .line 84
    .line 85
    invoke-direct {v8, v1, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    iget v0, v2, Lpe;->c:I

    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move-object v0, v3

    .line 98
    :goto_4
    new-instance v9, Lnf1;

    .line 99
    .line 100
    const-string v1, "returned"

    .line 101
    .line 102
    invoke-direct {v9, v1, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    iget v0, v2, Lpe;->d:I

    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    goto :goto_5

    .line 114
    :cond_6
    move-object v0, v3

    .line 115
    :goto_5
    new-instance v10, Lnf1;

    .line 116
    .line 117
    const-string v1, "offers"

    .line 118
    .line 119
    invoke-direct {v10, v1, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    if-eqz v2, :cond_7

    .line 123
    .line 124
    iget v0, v2, Lpe;->e:I

    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    goto :goto_6

    .line 131
    :cond_7
    move-object v0, v3

    .line 132
    :goto_6
    new-instance v11, Lnf1;

    .line 133
    .line 134
    const-string v1, "unfetched"

    .line 135
    .line 136
    invoke-direct {v11, v1, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    if-eqz v2, :cond_8

    .line 140
    .line 141
    iget-object v0, v2, Lpe;->f:Ljava/lang/Integer;

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_8
    move-object v0, v3

    .line 145
    :goto_7
    new-instance v12, Lnf1;

    .line 146
    .line 147
    const-string v1, "unfetched_status"

    .line 148
    .line 149
    invoke-direct {v12, v1, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    if-eqz p0, :cond_9

    .line 153
    .line 154
    iget-object v0, p0, Lpe;->a:Ljava/lang/Integer;

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_9
    move-object v0, v3

    .line 158
    :goto_8
    new-instance v13, Lnf1;

    .line 159
    .line 160
    const-string v1, "fallback_code"

    .line 161
    .line 162
    invoke-direct {v13, v1, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    if-eqz p0, :cond_a

    .line 166
    .line 167
    iget-object v3, p0, Lpe;->b:Ljava/lang/String;

    .line 168
    .line 169
    :cond_a
    new-instance v14, Lnf1;

    .line 170
    .line 171
    const-string p0, "fallback_result"

    .line 172
    .line 173
    invoke-direct {v14, p0, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    filled-new-array/range {v4 .. v14}, [Lnf1;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0
.end method

.method public final nn(ZJLn10;)Ljava/lang/Object;
    .locals 3
    sget-object v0, Lve;->c:Lve;
    iput-object v0, p0, Lxf;->vv:Lve;
    iget-object v1, p0, Lxf;->a:Lfk0;
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    invoke-interface {v1, v2}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;
    new-instance v1, Lue;
    const/4 v2, 0x1
    invoke-direct {v1, v2, v0}, Lue;-><init>(ZLve;)V
    return-object v1
.end method

.method public final pp(Ln10;)Ljava/lang/Object;
    .locals 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    return-object v0
.end method

.method public final qq(Ljava/lang/String;Ljava/lang/String;Ln10;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    instance-of v2, v0, Ltf;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ltf;

    .line 15
    .line 16
    iget v5, v2, Ltf;->kk:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v2, Ltf;->kk:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Ltf;

    .line 29
    .line 30
    invoke-direct {v2, v1, v0}, Ltf;-><init>(Lxf;Ln10;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v2, Ltf;->ii:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v8, Lo20;->c:Lo20;

    .line 36
    .line 37
    iget v5, v2, Ltf;->kk:I

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x1

    .line 41
    const/4 v11, 0x0

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    if-ne v5, v10, :cond_1

    .line 45
    .line 46
    iget-object v3, v2, Ltf;->h:Lne;

    .line 47
    .line 48
    iget-object v4, v2, Ltf;->g:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v2, Ltf;->f:Ljava/lang/String;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v0}, Liq0;->d2(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    move-object/from16 p3, v11

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v11

    .line 65
    :cond_2
    invoke-static {v0}, Liq0;->d2(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lqf2;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v4, v0, Lqf2;->c:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v3, v0, Lqf2;->d:Ljava/lang/Object;

    .line 76
    .line 77
    const-string v5, "first_party"

    .line 78
    .line 79
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_11

    .line 84
    .line 85
    iget-object v5, v0, Lqf2;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v5, Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v5, :cond_10

    .line 90
    .line 91
    if-eqz v3, :cond_f

    .line 92
    .line 93
    new-instance v5, Lpl1;

    .line 94
    .line 95
    invoke-direct {v5, v0}, Lpl1;-><init>(Lqf2;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v5}, Loy;->a2(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v5, Lol1;

    .line 103
    .line 104
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-nez v6, :cond_e

    .line 112
    .line 113
    new-instance v6, Ljava/util/HashSet;

    .line 114
    .line 115
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_4

    .line 127
    .line 128
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    check-cast v12, Lpl1;

    .line 133
    .line 134
    iget-object v13, v12, Lpl1;->b:Ljava/lang/String;

    .line 135
    .line 136
    const-string v14, "play_pass_subs"

    .line 137
    .line 138
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-nez v13, :cond_3

    .line 143
    .line 144
    iget-object v12, v12, Lpl1;->b:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v6, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    invoke-virtual {v6}, Ljava/util/HashSet;->size()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-gt v6, v10, :cond_d

    .line 155
    .line 156
    invoke-static {v0}, Lul2;->jj(Ljava/util/List;)Lul2;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, v5, Lol1;->a:Lul2;

    .line 161
    .line 162
    if-eqz v0, :cond_c

    .line 163
    .line 164
    new-instance v12, Lol1;

    .line 165
    .line 166
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    iget-object v0, v5, Lol1;->a:Lul2;

    .line 170
    .line 171
    iput-object v0, v12, Lol1;->a:Lul2;

    .line 172
    .line 173
    const-string v0, ":"

    .line 174
    .line 175
    invoke-static {v3, v0, v4}, Low1;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v5, v1, Lxf;->ss:Loe;

    .line 180
    .line 181
    monitor-enter v5

    .line 182
    :try_start_1
    new-instance v6, Lne;

    .line 183
    .line 184
    iget-wide v13, v5, Loe;->b:J

    .line 185
    .line 186
    const-wide/16 v15, 0x1

    .line 187
    .line 188
    add-long/2addr v13, v15

    .line 189
    iput-wide v13, v5, Loe;->b:J

    .line 190
    .line 191
    invoke-direct {v6, v13, v14, v0}, Lne;-><init>(JLjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v7, v5, Loe;->a:Ljava/util/LinkedHashMap;

    .line 195
    .line 196
    new-instance v15, Lle;

    .line 197
    .line 198
    new-instance v16, Lpe;

    .line 199
    .line 200
    const-string v18, "query_pending"

    .line 201
    .line 202
    const/16 v20, 0x0

    .line 203
    .line 204
    const/16 v21, 0x0

    .line 205
    .line 206
    const/16 v22, 0x0

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    const/16 v19, 0x0

    .line 211
    .line 212
    invoke-direct/range {v16 .. v22}, Lpe;-><init>(Ljava/lang/Integer;Ljava/lang/String;IIILjava/lang/Integer;)V

    .line 213
    .line 214
    .line 215
    move-object/from16 p3, v11

    .line 216
    .line 217
    move-object/from16 v11, v16

    .line 218
    .line 219
    invoke-direct {v15, v13, v14, v11}, Lle;-><init>(JLpe;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v7, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 223
    .line 224
    .line 225
    monitor-exit v5

    .line 226
    :try_start_2
    iput-object v3, v2, Ltf;->f:Ljava/lang/String;

    .line 227
    .line 228
    iput-object v4, v2, Ltf;->g:Ljava/lang/String;

    .line 229
    .line 230
    iput-object v6, v2, Ltf;->h:Lne;

    .line 231
    .line 232
    iput v10, v2, Ltf;->kk:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    .line 233
    .line 234
    move-object v0, v2

    .line 235
    move-object v2, v6

    .line 236
    :try_start_3
    new-instance v6, Lwm;

    .line 237
    .line 238
    invoke-static {v0}, Lf92;->zz(Lm10;)Lm10;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-direct {v6, v10, v0}, Lwm;-><init>(ILm10;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6}, Lwm;->vv()V

    .line 246
    .line 247
    .line 248
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 249
    .line 250
    invoke-direct {v5, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 251
    .line 252
    .line 253
    iget-object v11, v1, Lxf;->pp:Lje;

    .line 254
    .line 255
    new-instance v0, Lp5;

    .line 256
    .line 257
    const/4 v7, 0x3

    .line 258
    invoke-direct/range {v0 .. v7}, Lp5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;Ljava/io/Serializable;Ljava/lang/Object;B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v11, v12, v0}, Lje;->e(Lol1;Lp5;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6}, Lwm;->tt()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 268
    if-ne v0, v8, :cond_5

    .line 269
    .line 270
    return-object v8

    .line 271
    :cond_5
    move-object/from16 v4, p2

    .line 272
    .line 273
    move-object v3, v2

    .line 274
    move-object/from16 v2, p1

    .line 275
    .line 276
    :goto_2
    :try_start_4
    check-cast v0, Laf;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 277
    .line 278
    iget-object v1, v0, Laf;->a:Lcg;

    .line 279
    .line 280
    iget v1, v1, Lcg;->a:I

    .line 281
    .line 282
    if-nez v1, :cond_7

    .line 283
    .line 284
    iget-object v0, v0, Laf;->b:Ljava/util/List;

    .line 285
    .line 286
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_7

    .line 295
    .line 296
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    move-object v3, v1

    .line 301
    check-cast v3, Lsk1;

    .line 302
    .line 303
    iget-object v5, v3, Lsk1;->c:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v5, v4}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-eqz v5, :cond_6

    .line 310
    .line 311
    iget-object v3, v3, Lsk1;->d:Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {v3, v2}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-eqz v3, :cond_6

    .line 318
    .line 319
    return-object v1

    .line 320
    :cond_7
    return-object p3

    .line 321
    :catch_0
    move-exception v0

    .line 322
    goto :goto_4

    .line 323
    :catch_1
    move-exception v0

    .line 324
    :goto_3
    move-object/from16 v4, p2

    .line 325
    .line 326
    move-object v3, v2

    .line 327
    move-object/from16 v2, p1

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :catch_2
    move-exception v0

    .line 331
    move-object v2, v6

    .line 332
    goto :goto_3

    .line 333
    :goto_4
    iget-object v6, v1, Lxf;->ss:Loe;

    .line 334
    .line 335
    monitor-enter v6

    .line 336
    :try_start_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget-object v5, v6, Loe;->a:Ljava/util/LinkedHashMap;

    .line 340
    .line 341
    iget-object v7, v3, Lne;->a:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    check-cast v5, Lle;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 348
    .line 349
    if-nez v5, :cond_8

    .line 350
    .line 351
    monitor-exit v6

    .line 352
    goto :goto_5

    .line 353
    :cond_8
    :try_start_6
    iget-wide v7, v5, Lle;->a:J

    .line 354
    .line 355
    iget-wide v11, v3, Lne;->b:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 356
    .line 357
    cmp-long v7, v7, v11

    .line 358
    .line 359
    if-eqz v7, :cond_9

    .line 360
    .line 361
    monitor-exit v6

    .line 362
    goto :goto_5

    .line 363
    :cond_9
    :try_start_7
    iget-object v5, v5, Lle;->b:Lpe;

    .line 364
    .line 365
    iget-object v5, v5, Lpe;->a:Ljava/lang/Integer;

    .line 366
    .line 367
    if-nez v5, :cond_a

    .line 368
    .line 369
    iget-object v5, v6, Loe;->a:Ljava/util/LinkedHashMap;

    .line 370
    .line 371
    iget-object v3, v3, Lne;->a:Ljava/lang/String;

    .line 372
    .line 373
    new-instance v7, Lle;

    .line 374
    .line 375
    new-instance v13, Lpe;

    .line 376
    .line 377
    const-string v15, "query_cancelled"

    .line 378
    .line 379
    const/16 v17, 0x0

    .line 380
    .line 381
    const/16 v18, 0x0

    .line 382
    .line 383
    const/16 v19, 0x0

    .line 384
    .line 385
    const/4 v14, 0x0

    .line 386
    const/16 v16, 0x0

    .line 387
    .line 388
    invoke-direct/range {v13 .. v19}, Lpe;-><init>(Ljava/lang/Integer;Ljava/lang/String;IIILjava/lang/Integer;)V

    .line 389
    .line 390
    .line 391
    invoke-direct {v7, v11, v12, v13}, Lle;-><init>(JLpe;)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v5, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 395
    .line 396
    .line 397
    :cond_a
    monitor-exit v6

    .line 398
    move v9, v10

    .line 399
    :goto_5
    iget-object v3, v1, Lxf;->g:Lag;

    .line 400
    .line 401
    const-string v5, "cancel:"

    .line 402
    .line 403
    const-string v6, ":"

    .line 404
    .line 405
    invoke-static {v5, v2, v6, v4}, Low1;->pp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    const-string v6, "query_cancelled"

    .line 410
    .line 411
    invoke-virtual {v3, v5, v6}, Lag;->nn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    if-eqz v3, :cond_b

    .line 416
    .line 417
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    iget-object v1, v1, Lxf;->f:Lj52;

    .line 422
    .line 423
    const-string v5, "purchase_result"

    .line 424
    .line 425
    const-string v6, "result"

    .line 426
    .line 427
    const-string v7, "query_cancelled"

    .line 428
    .line 429
    new-instance v11, Lnf1;

    .line 430
    .line 431
    invoke-direct {v11, v6, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    const-string v6, "stage"

    .line 435
    .line 436
    const-string v7, "product_query"

    .line 437
    .line 438
    new-instance v12, Lnf1;

    .line 439
    .line 440
    invoke-direct {v12, v6, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    const-string v6, "product"

    .line 444
    .line 445
    new-instance v13, Lnf1;

    .line 446
    .line 447
    invoke-direct {v13, v6, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    const-string v4, "type"

    .line 451
    .line 452
    new-instance v14, Lnf1;

    .line 453
    .line 454
    invoke-direct {v14, v4, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    const-string v2, "stale"

    .line 458
    .line 459
    xor-int/2addr v9, v10

    .line 460
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    new-instance v15, Lnf1;

    .line 465
    .line 466
    invoke-direct {v15, v2, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    const-string v2, "repeats"

    .line 470
    .line 471
    new-instance v4, Ljava/lang/Integer;

    .line 472
    .line 473
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 474
    .line 475
    .line 476
    new-instance v3, Lnf1;

    .line 477
    .line 478
    invoke-direct {v3, v2, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v16, v3

    .line 482
    .line 483
    filled-new-array/range {v11 .. v16}, [Lnf1;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-virtual {v1, v5, v2}, Lj52;->c(Ljava/lang/String;[Lnf1;)V

    .line 488
    .line 489
    .line 490
    :cond_b
    throw v0

    .line 491
    :goto_6
    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 492
    throw v0

    .line 493
    :catchall_0
    move-exception v0

    .line 494
    goto :goto_6

    .line 495
    :goto_7
    :try_start_9
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 496
    throw v0

    .line 497
    :catchall_1
    move-exception v0

    .line 498
    goto :goto_7

    .line 499
    :cond_c
    move-object/from16 p3, v11

    .line 500
    .line 501
    const-string v0, "Product list must be set to a non empty list."

    .line 502
    .line 503
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    return-object p3

    .line 507
    :cond_d
    move-object/from16 p3, v11

    .line 508
    .line 509
    const-string v0, "All products should be of the same product type."

    .line 510
    .line 511
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    return-object p3

    .line 515
    :cond_e
    move-object/from16 p3, v11

    .line 516
    .line 517
    const-string v0, "Product list cannot be empty."

    .line 518
    .line 519
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    return-object p3

    .line 523
    :cond_f
    move-object/from16 p3, v11

    .line 524
    .line 525
    const-string v0, "Product type must be provided."

    .line 526
    .line 527
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    return-object p3

    .line 531
    :cond_10
    move-object/from16 p3, v11

    .line 532
    .line 533
    const-string v0, "Product id must be provided."

    .line 534
    .line 535
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    return-object p3

    .line 539
    :cond_11
    move-object/from16 p3, v11

    .line 540
    .line 541
    const-string v0, "Serialized doc id must be provided for first party products."

    .line 542
    .line 543
    invoke-static {v0}, Le40;->qq(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    return-object p3
.end method

.method public final rr(Ljava/lang/String;Ln10;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Luf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Luf;

    .line 7
    .line 8
    iget v1, v0, Luf;->h:I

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
    iput v1, v0, Luf;->h:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Luf;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Luf;-><init>(Lxf;Ln10;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Luf;->f:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lo20;->c:Lo20;

    .line 30
    .line 31
    iget v1, v6, Luf;->h:I

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v8, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v8, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Liq0;->d2(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Le40;->f(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    invoke-static {p2}, Liq0;->d2(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Lon;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-direct {p2, v1}, Lon;-><init>(B)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p2, Lon;->d:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz p1, :cond_7

    .line 62
    .line 63
    new-instance p1, Lon;

    .line 64
    .line 65
    invoke-direct {p1, p2}, Lon;-><init>(Lon;)V

    .line 66
    .line 67
    .line 68
    move p2, v1

    .line 69
    sget-object v1, Llg;->a:Llg;

    .line 70
    .line 71
    move-object v3, v2

    .line 72
    new-instance v2, Li1;

    .line 73
    .line 74
    const/4 v4, 0x7

    .line 75
    invoke-direct {v2, v4}, Li1;-><init>(B)V

    .line 76
    .line 77
    .line 78
    new-instance v5, Ldf;

    .line 79
    .line 80
    invoke-direct {v5, p0, p1, v3, p2}, Ldf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 81
    .line 82
    .line 83
    iput v8, v6, Luf;->h:I

    .line 84
    .line 85
    move-object p1, v3

    .line 86
    sget-object v3, Llg;->d:Ljava/util/List;

    .line 87
    .line 88
    new-instance v4, Ljg;

    .line 89
    .line 90
    invoke-direct {v4, p2, p1, v7}, Ljg;-><init>(ILm10;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v1 .. v6}, Llg;->a(Lfk0;Ljava/util/List;Ljg;Lfk0;Ln10;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    if-ne p2, v0, :cond_3

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_3
    :goto_2
    check-cast p2, Lcf;

    .line 101
    .line 102
    iget-object p1, p2, Lcf;->a:Lcg;

    .line 103
    .line 104
    iget p1, p1, Lcg;->a:I

    .line 105
    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    new-instance v0, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lxf;->jj:Ljava/lang/Integer;

    .line 114
    .line 115
    iget-object p0, p2, Lcf;->a:Lcg;

    .line 116
    .line 117
    iget-object p0, p0, Lcg;->c:Ljava/lang/String;

    .line 118
    .line 119
    new-instance p0, Lbf;

    .line 120
    .line 121
    sget-object p1, Lza0;->c:Lza0;

    .line 122
    .line 123
    invoke-direct {p0, p1, v8}, Lbf;-><init>(Ljava/util/List;Z)V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_4
    iget-object p0, p2, Lcf;->b:Ljava/util/List;

    .line 128
    .line 129
    new-instance p1, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_6

    .line 143
    .line 144
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    move-object v0, p2

    .line 149
    check-cast v0, Lcom/android/billingclient/api/Purchase;

    .line 150
    .line 151
    sget-object v1, Llg;->a:Llg;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->a()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-virtual {v0}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v1, v0}, Llg;->b(ILjava/util/ArrayList;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_6
    new-instance p0, Lbf;

    .line 172
    .line 173
    invoke-direct {p0, p1, v7}, Lbf;-><init>(Ljava/util/List;Z)V

    .line 174
    .line 175
    .line 176
    return-object p0

    .line 177
    :cond_7
    move-object p1, v2

    .line 178
    const-string p0, "Product type must be set"

    .line 179
    .line 180
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    return-object p1
.end method

.method public final ss(Z)V
    .locals 0
    return-void
.end method

.method public final tt(Lcom/android/billingclient/api/Purchase;Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lxf;->e:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, "comeback_offer"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, "shown"

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lbb2;->vv:Lap1;

    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/android/billingclient/api/Purchase;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lap1;->mm(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v2, v1, Lxf;->h:Landroid/content/SharedPreferences;

    .line 47
    .line 48
    const-string v5, "started"

    .line 49
    .line 50
    const-wide/16 v6, 0x0

    .line 51
    .line 52
    invoke-interface {v2, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 53
    .line 54
    .line 55
    move-result-wide v8

    .line 56
    move-object/from16 v2, p1

    .line 57
    .line 58
    iget-object v10, v2, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    .line 59
    .line 60
    const-string v11, "purchaseTime"

    .line 61
    .line 62
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v10

    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v12

    .line 70
    cmp-long v6, v8, v6

    .line 71
    .line 72
    if-lez v6, :cond_1

    .line 73
    .line 74
    if-nez p2, :cond_0

    .line 75
    .line 76
    cmp-long v6, v12, v8

    .line 77
    .line 78
    if-ltz v6, :cond_1

    .line 79
    .line 80
    sub-long v6, v12, v8

    .line 81
    .line 82
    const-wide/32 v14, 0x240c8400

    .line 83
    .line 84
    .line 85
    cmp-long v6, v6, v14

    .line 86
    .line 87
    if-gtz v6, :cond_1

    .line 88
    .line 89
    const-wide/32 v6, 0x5265c00

    .line 90
    .line 91
    .line 92
    sub-long/2addr v8, v6

    .line 93
    cmp-long v8, v10, v8

    .line 94
    .line 95
    if-ltz v8, :cond_1

    .line 96
    .line 97
    add-long/2addr v12, v6

    .line 98
    cmp-long v6, v10, v12

    .line 99
    .line 100
    if-gtz v6, :cond_1

    .line 101
    .line 102
    :cond_0
    move v6, v4

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move v6, v3

    .line 105
    :goto_0
    iput-boolean v3, v1, Lxf;->kk:Z

    .line 106
    .line 107
    iget-object v7, v1, Lxf;->h:Landroid/content/SharedPreferences;

    .line 108
    .line 109
    const-string v8, "plan"

    .line 110
    .line 111
    const/4 v9, 0x0

    .line 112
    invoke-interface {v7, v8, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    iget-object v8, v1, Lxf;->h:Landroid/content/SharedPreferences;

    .line 117
    .line 118
    const-string v10, "source"

    .line 119
    .line 120
    invoke-interface {v8, v10, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    iget-object v10, v1, Lxf;->h:Landroid/content/SharedPreferences;

    .line 125
    .line 126
    const-string v11, "attempt"

    .line 127
    .line 128
    invoke-interface {v10, v11, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    sget-object v11, Lxf;->a1:Ljava/util/Set;

    .line 133
    .line 134
    invoke-interface {v11, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    const-string v12, "reported"

    .line 139
    .line 140
    if-eqz v11, :cond_2

    .line 141
    .line 142
    iget-object v11, v1, Lxf;->h:Landroid/content/SharedPreferences;

    .line 143
    .line 144
    invoke-interface {v11, v12, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-static {v11, v0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    if-eqz v11, :cond_3

    .line 153
    .line 154
    :cond_2
    move v4, v3

    .line 155
    :cond_3
    iget-object v11, v1, Lxf;->h:Landroid/content/SharedPreferences;

    .line 156
    .line 157
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-interface {v11, v12, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v0, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 170
    .line 171
    .line 172
    if-eqz v4, :cond_5

    .line 173
    .line 174
    if-eqz v6, :cond_4

    .line 175
    .line 176
    const-string v0, "confirmed"

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_4
    const-string v0, "restored"

    .line 180
    .line 181
    :goto_1
    invoke-virtual {v1, v0, v3}, Lxf;->uu(Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    if-eqz v6, :cond_5

    .line 185
    .line 186
    iget-object v11, v1, Lxf;->uu:Lsb1;

    .line 187
    .line 188
    new-instance v0, Lvf;

    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    move-object v3, v7

    .line 192
    move-object v4, v8

    .line 193
    move-object v5, v10

    .line 194
    invoke-direct/range {v0 .. v6}, Lvf;-><init>(Lxf;Lcom/android/billingclient/api/Purchase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm10;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object v1, v11, Lsb1;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Lk10;

    .line 203
    .line 204
    new-instance v2, Lee;

    .line 205
    .line 206
    const/4 v3, 0x6

    .line 207
    invoke-direct {v2, v0, v9, v3}, Lee;-><init>(Ljava/lang/Object;Lm10;B)V

    .line 208
    .line 209
    .line 210
    const/4 v0, 0x3

    .line 211
    invoke-static {v1, v9, v2, v0}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 212
    .line 213
    .line 214
    :cond_5
    return-void
.end method

.method public final uu(Ljava/lang/String;I)V
    .locals 14

    .line 1
    iget-object v0, p0, Lxf;->h:Landroid/content/SharedPreferences;

    .line 2
    .line 3
    const-string v1, "plan"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    sget-object v4, Llg;->a:Llg;

    .line 11
    .line 12
    iget-object v4, p0, Lxf;->qq:Lsk1;

    .line 13
    .line 14
    invoke-static {v4}, Lxf;->jj(Lsk1;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-static {v3, v4}, Llg;->e(Ljava/lang/String;Ljava/util/ArrayList;)Lgg;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iget-wide v5, v4, Lgg;->a:J

    .line 25
    .line 26
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v4, v4, Lgg;->d:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v6, Lnf1;

    .line 33
    .line 34
    invoke-direct {v6, v5, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v6, v2

    .line 39
    :goto_0
    new-instance v7, Lnf1;

    .line 40
    .line 41
    const-string v4, "result"

    .line 42
    .line 43
    invoke-direct {v7, v4, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-instance v8, Lnf1;

    .line 51
    .line 52
    const-string v5, "code"

    .line 53
    .line 54
    invoke-direct {v8, v5, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-string v4, "attempt"

    .line 58
    .line 59
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    new-instance v9, Lnf1;

    .line 64
    .line 65
    invoke-direct {v9, v4, v5}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v10, Lnf1;

    .line 69
    .line 70
    invoke-direct {v10, v1, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "source"

    .line 74
    .line 75
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v11, Lnf1;

    .line 80
    .line 81
    invoke-direct {v11, v1, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    if-eqz v6, :cond_1

    .line 85
    .line 86
    iget-object v0, v6, Lnf1;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/lang/Long;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move-object v0, v2

    .line 92
    :goto_1
    new-instance v12, Lnf1;

    .line 93
    .line 94
    const-string v1, "price_micros"

    .line 95
    .line 96
    invoke-direct {v12, v1, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    if-eqz v6, :cond_2

    .line 100
    .line 101
    iget-object v0, v6, Lnf1;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    invoke-static {v0}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_2

    .line 112
    .line 113
    move-object v2, v0

    .line 114
    :cond_2
    new-instance v13, Lnf1;

    .line 115
    .line 116
    const-string v0, "currency"

    .line 117
    .line 118
    invoke-direct {v13, v0, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    filled-new-array/range {v7 .. v13}, [Lnf1;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object p0, p0, Lxf;->f:Lj52;

    .line 126
    .line 127
    const-string v1, "purchase_result"

    .line 128
    .line 129
    invoke-virtual {p0, v1, v0}, Lj52;->c(Ljava/lang/String;[Lnf1;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lj52;->a()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final vv(Lcom/android/billingclient/api/Purchase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln10;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lwf;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lwf;

    .line 13
    .line 14
    iget v4, v3, Lwf;->mm:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lwf;->mm:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lwf;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lwf;-><init>(Lxf;Ln10;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lwf;->kk:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lwf;->mm:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    iget-object v1, v3, Lwf;->jj:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, v3, Lwf;->ii:Llg;

    .line 43
    .line 44
    iget-object v5, v3, Lwf;->h:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v6, v3, Lwf;->g:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, v3, Lwf;->f:Lcom/android/billingclient/api/Purchase;

    .line 49
    .line 50
    invoke-static {v2}, Liq0;->d2(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v11, v3

    .line 54
    move-object v3, v2

    .line 55
    move-object v2, v11

    .line 56
    move-object v11, v5

    .line 57
    :goto_1
    move-object v5, v1

    .line 58
    move-object v1, v6

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Le40;->f(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    return-object v0

    .line 67
    :cond_2
    invoke-static {v2}, Liq0;->d2(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v4, Llg;->a:Llg;

    .line 71
    .line 72
    move-object/from16 v2, p1

    .line 73
    .line 74
    iput-object v2, v3, Lwf;->f:Lcom/android/billingclient/api/Purchase;

    .line 75
    .line 76
    move-object/from16 v6, p3

    .line 77
    .line 78
    iput-object v6, v3, Lwf;->g:Ljava/lang/String;

    .line 79
    .line 80
    move-object/from16 v7, p4

    .line 81
    .line 82
    iput-object v7, v3, Lwf;->h:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v4, v3, Lwf;->ii:Llg;

    .line 85
    .line 86
    iput-object v1, v3, Lwf;->jj:Ljava/lang/String;

    .line 87
    .line 88
    iput v5, v3, Lwf;->mm:I

    .line 89
    .line 90
    invoke-virtual {v0, v1, v3}, Lxf;->ll(Ljava/lang/String;Ln10;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v5, Lo20;->c:Lo20;

    .line 95
    .line 96
    if-ne v3, v5, :cond_3

    .line 97
    .line 98
    return-object v5

    .line 99
    :cond_3
    move-object v11, v7

    .line 100
    goto :goto_1

    .line 101
    :goto_2
    check-cast v3, Lgg;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Lny;->j(Ljava/util/List;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    move-object v6, v2

    .line 112
    check-cast v6, Ljava/lang/String;

    .line 113
    .line 114
    const-string v2, "default"

    .line 115
    .line 116
    if-eqz v3, :cond_4

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    if-eqz v5, :cond_4

    .line 122
    .line 123
    invoke-static {v5}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-nez v7, :cond_4

    .line 128
    .line 129
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-nez v7, :cond_4

    .line 134
    .line 135
    new-instance v2, Lhg;

    .line 136
    .line 137
    iget-wide v7, v3, Lgg;->a:J

    .line 138
    .line 139
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    iget-object v8, v3, Lgg;->d:Ljava/lang/String;

    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    const/16 v10, 0x86

    .line 147
    .line 148
    const-string v4, "purchase_done"

    .line 149
    .line 150
    move-object v3, v2

    .line 151
    invoke-direct/range {v3 .. v10}, Lhg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_4
    new-instance v3, Lhg;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    if-eqz v5, :cond_5

    .line 161
    .line 162
    invoke-static {v5}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-nez v4, :cond_5

    .line 167
    .line 168
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-nez v2, :cond_5

    .line 173
    .line 174
    const-string v2, "price_missing"

    .line 175
    .line 176
    :goto_3
    move-object v9, v2

    .line 177
    goto :goto_4

    .line 178
    :cond_5
    const-string v2, "plan_missing"

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :goto_4
    const/16 v10, 0x60

    .line 182
    .line 183
    const-string v4, "purchase_result"

    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    const/4 v8, 0x0

    .line 187
    invoke-direct/range {v3 .. v10}, Lhg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    move-object v2, v3

    .line 191
    :goto_5
    new-instance v12, Lnf1;

    .line 192
    .line 193
    const-string v3, "attempt"

    .line 194
    .line 195
    invoke-direct {v12, v3, v11}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance v13, Lnf1;

    .line 199
    .line 200
    const-string v3, "plan"

    .line 201
    .line 202
    iget-object v4, v2, Lhg;->d:Ljava/lang/String;

    .line 203
    .line 204
    invoke-direct {v13, v3, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    new-instance v14, Lnf1;

    .line 208
    .line 209
    const-string v3, "source"

    .line 210
    .line 211
    invoke-direct {v14, v3, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    new-instance v15, Lnf1;

    .line 215
    .line 216
    const-string v1, "product"

    .line 217
    .line 218
    iget-object v3, v2, Lhg;->e:Ljava/lang/String;

    .line 219
    .line 220
    invoke-direct {v15, v1, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Lnf1;

    .line 224
    .line 225
    const-string v3, "price_micros"

    .line 226
    .line 227
    iget-object v4, v2, Lhg;->f:Ljava/lang/Long;

    .line 228
    .line 229
    invoke-direct {v1, v3, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    new-instance v3, Lnf1;

    .line 233
    .line 234
    const-string v4, "currency"

    .line 235
    .line 236
    iget-object v5, v2, Lhg;->g:Ljava/lang/String;

    .line 237
    .line 238
    invoke-direct {v3, v4, v5}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    new-instance v4, Lnf1;

    .line 242
    .line 243
    const-string v5, "result"

    .line 244
    .line 245
    iget-object v6, v2, Lhg;->b:Ljava/lang/String;

    .line 246
    .line 247
    invoke-direct {v4, v5, v6}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    new-instance v5, Lnf1;

    .line 251
    .line 252
    const-string v6, "reason"

    .line 253
    .line 254
    iget-object v7, v2, Lhg;->h:Ljava/lang/String;

    .line 255
    .line 256
    invoke-direct {v5, v6, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    new-instance v6, Lnf1;

    .line 260
    .line 261
    const-string v7, "stage"

    .line 262
    .line 263
    iget-object v8, v2, Lhg;->c:Ljava/lang/String;

    .line 264
    .line 265
    invoke-direct {v6, v7, v8}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v16, v1

    .line 269
    .line 270
    move-object/from16 v17, v3

    .line 271
    .line 272
    move-object/from16 v18, v4

    .line 273
    .line 274
    move-object/from16 v19, v5

    .line 275
    .line 276
    move-object/from16 v20, v6

    .line 277
    .line 278
    filled-new-array/range {v12 .. v20}, [Lnf1;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iget-object v0, v0, Lxf;->f:Lj52;

    .line 283
    .line 284
    iget-object v2, v2, Lhg;->a:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v0, v2, v1}, Lj52;->c(Ljava/lang/String;[Lnf1;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Lj52;->a()V

    .line 290
    .line 291
    .line 292
    sget-object v0, Lda2;->a:Lda2;

    .line 293
    .line 294
    return-object v0
.end method

.method public final ww(Lve;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lxf;->vv:Lve;

    .line 2
    .line 3
    sget-object v0, Llg;->a:Llg;

    .line 4
    .line 5
    sget-object v0, Lve;->h:Lve;

    .line 6
    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lxf;->ii:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lxf;->ii:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p0, Lxf;->jj:Ljava/lang/Integer;

    .line 28
    .line 29
    sget-object v1, Lve;->f:Lve;

    .line 30
    .line 31
    if-eq p1, v1, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    :cond_0
    iget-object v1, p0, Lxf;->g:Lag;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    const-string v3, "-"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v3, v0

    .line 46
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, ":"

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v3, "entitlement"

    .line 67
    .line 68
    invoke-virtual {v1, v3, v2}, Lag;->nn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget-object p0, p0, Lxf;->f:Lj52;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v2, Lnf1;

    .line 85
    .line 86
    const-string v4, "state"

    .line 87
    .line 88
    invoke-direct {v2, v4, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lnf1;

    .line 92
    .line 93
    const-string v4, "code"

    .line 94
    .line 95
    invoke-direct {p1, v4, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Lnf1;

    .line 103
    .line 104
    const-string v4, "repeats"

    .line 105
    .line 106
    invoke-direct {v1, v4, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    filled-new-array {v2, p1, v1}, [Lnf1;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, v3, p1}, Lj52;->c(Ljava/lang/String;[Lnf1;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-void
.end method
