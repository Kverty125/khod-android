.class public final Lzf;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final a0:Ljava/util/Set;

.field public static final a1:Ljava/util/Set;


# instance fields
.field public final a:Lsk0;

.field public b:Lry0;

.field public c:Liz0;

.field public final d:Lr10;

.field public final e:Landroid/content/Context;

.field public final f:Lw72;

.field public final g:Lcg;

.field public final h:Landroid/content/SharedPreferences;

.field public ii:Ljava/lang/String;

.field public volatile jj:Ljava/lang/Integer;

.field public volatile kk:Z

.field public ll:Ljava/lang/Long;

.field public mm:I

.field public nn:J

.field public final oo:Lx22;

.field public final pp:Lle;

.field public qq:Lnm1;

.field public rr:Ljava/lang/String;

.field public final ss:Lqe;

.field public final tt:Lje;

.field public final uu:Ld71;

.field public volatile vv:Lye;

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
    sput-object v0, Lzf;->a0:Ljava/util/Set;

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
    sput-object v0, Lzf;->a1:Ljava/util/Set;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/ContextWrapper;Lsk0;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lzf;->a:Lsk0;

    .line 5
    .line 6
    new-instance p2, La32;

    .line 7
    .line 8
    invoke-direct {p2}, Lqr0;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lz60;->a:Lk50;

    .line 12
    .line 13
    sget-object v0, Lt01;->a:Ldo0;

    .line 14
    .line 15
    invoke-static {p2, v0}, Lsb2;->zz(Ll20;Ln20;)Ln20;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Lao2;->a(Ln20;)Lr10;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lzf;->d:Lr10;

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
    iput-object v0, p0, Lzf;->e:Landroid/content/Context;

    .line 33
    .line 34
    sget-object v0, Lw72;->ii:Lmt1;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lmt1;->c(Landroid/content/Context;)Lw72;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lzf;->f:Lw72;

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
    new-instance v1, Lcg;

    .line 54
    .line 55
    new-instance v3, Lag;

    .line 56
    .line 57
    invoke-direct {v3, v0}, Lag;-><init>(Landroid/content/SharedPreferences;)V

    .line 58
    .line 59
    .line 60
    sget-object v0, Lbg;->jj:Lbg;

    .line 61
    .line 62
    invoke-direct {v1, v3}, Lcg;-><init>(Lag;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, p0, Lzf;->g:Lcg;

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
    iput-object v0, p0, Lzf;->h:Landroid/content/SharedPreferences;

    .line 78
    .line 79
    const-wide/16 v0, 0x3e8

    .line 80
    .line 81
    iput-wide v0, p0, Lzf;->nn:J

    .line 82
    .line 83
    new-instance v0, Lx22;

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
    invoke-direct {v0, v1}, Lx22;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lzf;->oo:Lx22;

    .line 96
    .line 97
    new-instance v0, Lke;

    .line 98
    .line 99
    invoke-direct {v0, p1}, Lke;-><init>(Landroid/content/ContextWrapper;)V

    .line 100
    .line 101
    .line 102
    iput-object p0, v0, Lke;->c:Lzf;

    .line 103
    .line 104
    new-instance v1, Laa0;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v1, v0, Lke;->a:Laa0;

    .line 110
    .line 111
    const/4 v1, 0x1

    .line 112
    iput-boolean v1, v0, Lke;->d:Z

    .line 113
    .line 114
    iget-object v1, v0, Lke;->c:Lzf;

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    iget-object v1, v0, Lke;->a:Laa0;

    .line 120
    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    iget-object v1, v0, Lke;->a:Laa0;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lke;->c:Lzf;

    .line 129
    .line 130
    iget-object v3, v0, Lke;->a:Laa0;

    .line 131
    .line 132
    if-eqz v1, :cond_1

    .line 133
    .line 134
    iget-object v1, v0, Lke;->c:Lzf;

    .line 135
    .line 136
    invoke-virtual {v0}, Lke;->a()Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_0

    .line 141
    .line 142
    new-instance v4, Lsp2;

    .line 143
    .line 144
    invoke-direct {v4, v3, p1, v1, v0}, Lsp2;-><init>(Laa0;Landroid/content/ContextWrapper;Lzf;Lke;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    new-instance v4, Lle;

    .line 149
    .line 150
    invoke-direct {v4, v3, p1, v1, v0}, Lle;-><init>(Laa0;Landroid/content/ContextWrapper;Lzf;Lke;)V

    .line 151
    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    invoke-virtual {v0}, Lke;->a()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_2

    .line 159
    .line 160
    new-instance v4, Lsp2;

    .line 161
    .line 162
    invoke-direct {v4, v3, p1, v0}, Lsp2;-><init>(Laa0;Landroid/content/ContextWrapper;Lke;)V

    .line 163
    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_2
    new-instance v4, Lle;

    .line 167
    .line 168
    invoke-direct {v4, v3, p1, v0}, Lle;-><init>(Laa0;Landroid/content/ContextWrapper;Lke;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    iput-object v4, p0, Lzf;->pp:Lle;

    .line 172
    .line 173
    new-instance p1, Lqe;

    .line 174
    .line 175
    invoke-direct {p1, v2}, Lqe;-><init>(B)V

    .line 176
    .line 177
    .line 178
    iput-object p1, p0, Lzf;->ss:Lqe;

    .line 179
    .line 180
    new-instance p1, Lje;

    .line 181
    .line 182
    invoke-direct {p1, p2}, Lje;-><init>(Lr10;)V

    .line 183
    .line 184
    .line 185
    iput-object p1, p0, Lzf;->tt:Lje;

    .line 186
    .line 187
    new-instance p1, Ld71;

    .line 188
    .line 189
    invoke-direct {p1, p2}, Ld71;-><init>(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iput-object p1, p0, Lzf;->uu:Ld71;

    .line 193
    .line 194
    return-void

    .line 195
    :cond_3
    const-string p0, "Pending purchases for one-time products must be supported."

    .line 196
    .line 197
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v3

    .line 201
    :cond_4
    const-string p0, "Please provide a valid listener for purchases updates."

    .line 202
    .line 203
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v3
.end method

.method public static jj(Lnm1;)Ljava/util/ArrayList;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lnm1;->h:Ljava/util/ArrayList;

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
    sget-object v0, Ljb0;->c:Ljb0;

    .line 12
    .line 13
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-static {v0, v2}, Lwy;->j1(Ljava/lang/Iterable;I)I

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
    check-cast v3, Lmm1;

    .line 39
    .line 40
    iget-object v4, v3, Lmm1;->a:Ljava/lang/String;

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
    iget-object v4, v3, Lmm1;->c:Ljava/lang/String;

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
    iget-object v9, v3, Lmm1;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v10, v3, Lmm1;->e:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v3, v3, Lmm1;->d:Lrp0;

    .line 61
    .line 62
    iget-object v3, v3, Lrp0;->a:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v11, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-static {v3, v2}, Lwy;->j1(Ljava/lang/Iterable;I)I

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
    check-cast v12, Llm1;

    .line 87
    .line 88
    new-instance v13, Lig;

    .line 89
    .line 90
    iget-wide v14, v12, Llm1;->b:J

    .line 91
    .line 92
    iget-object v2, v12, Llm1;->a:Ljava/lang/String;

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
    iget-object v2, v12, Llm1;->d:Ljava/lang/String;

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
    iget-object v2, v12, Llm1;->c:Ljava/lang/String;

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
    invoke-direct/range {v13 .. v18}, Lig;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    new-instance v6, Lhg;

    .line 127
    .line 128
    invoke-direct/range {v6 .. v11}, Lhg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;)V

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

.method public static synthetic oo(Lzf;Lu10;I)Ljava/lang/Object;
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
    invoke-virtual {p0, v0, v1, v2, p1}, Lzf;->nn(ZJLu10;)Ljava/lang/Object;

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
    sget-object v1, Lx22;->d:Ljava/util/Set;

    .line 33
    .line 34
    invoke-static {v0, p0}, Lmt1;->h(Ljava/lang/String;Ljava/lang/String;)Z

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
    new-instance v2, Lff;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v2, p0, v0, v4, v3}, Lff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lzf;->d:Lr10;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v3, Lie;

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-direct {v3, v1, v2, v4, v5}, Lie;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-static {v0, v4, v3, v1}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

.method public final b(Lcom/android/billingclient/api/Purchase;Lu10;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lgf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgf;

    .line 7
    .line 8
    iget v1, v0, Lgf;->h:I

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
    iput v1, v0, Lgf;->h:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lgf;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lgf;-><init>(Lzf;Lu10;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lgf;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Lgf;->h:I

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
    invoke-static {p2}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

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
    sget-object v1, Lng;->a:Lng;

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
    new-instance v5, Lff;

    .line 75
    .line 76
    invoke-direct {v5, p0, p2, v3, p1}, Lff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 77
    .line 78
    .line 79
    iput p1, v6, Lgf;->h:I

    .line 80
    .line 81
    move-object p1, v3

    .line 82
    sget-object v3, Lng;->d:Ljava/util/List;

    .line 83
    .line 84
    new-instance v4, Llg;

    .line 85
    .line 86
    const/4 p2, 0x2

    .line 87
    invoke-direct {v4, p2, p1, v0}, Llg;-><init>(ILt10;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual/range {v1 .. v6}, Lng;->a(Lsk0;Ljava/util/List;Llg;Lsk0;Lu10;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    sget-object p1, Lx20;->c:Lx20;

    .line 95
    .line 96
    if-ne p2, p1, :cond_3

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_3
    :goto_2
    check-cast p2, Leg;

    .line 100
    .line 101
    iget p1, p2, Leg;->a:I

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
    new-instance p2, Ldh1;

    .line 120
    .line 121
    const-string v0, "result"

    .line 122
    .line 123
    const-string v1, "ack_failed"

    .line 124
    .line 125
    invoke-direct {p2, v0, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Ldh1;

    .line 129
    .line 130
    const-string v1, "stage"

    .line 131
    .line 132
    const-string v2, "acknowledge"

    .line 133
    .line 134
    invoke-direct {v0, v1, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    new-instance p1, Ldh1;

    .line 143
    .line 144
    const-string v2, "code"

    .line 145
    .line 146
    invoke-direct {p1, v2, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    filled-new-array {p2, v0, p1}, [Ldh1;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-object p0, p0, Lzf;->f:Lw72;

    .line 154
    .line 155
    const-string p2, "purchase_result"

    .line 156
    .line 157
    invoke-virtual {p0, p2, p1}, Lw72;->d(Ljava/lang/String;[Ldh1;)V

    .line 158
    .line 159
    .line 160
    :goto_3
    sget-object p0, Lqc2;->a:Lqc2;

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
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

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
    iget-object v4, p0, Lzf;->oo:Lx22;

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
    sget-object v9, Lx22;->d:Ljava/util/Set;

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
    sget-object v3, Lx22;->d:Ljava/util/Set;

    .line 58
    .line 59
    invoke-static {v0, v1, v2}, Lmt1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {v4}, Lx22;->a()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    iget-object v3, v4, Lx22;->a:Landroid/content/SharedPreferences;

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
    invoke-virtual {v4}, Lx22;->a()V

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
    sget-object v0, Ljk1;->a:Ljava/util/concurrent/ExecutorService;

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
    iget-object p0, p0, Lzf;->e:Landroid/content/Context;

    .line 141
    .line 142
    invoke-static {p0, v0, p1}, Ljk1;->h(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    return v6
.end method

.method public final d(JLu10;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lhf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhf;

    .line 7
    .line 8
    iget v1, v0, Lhf;->h:I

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
    iput v1, v0, Lhf;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lhf;-><init>(Lzf;Lu10;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lhf;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lx20;->c:Lx20;

    .line 28
    .line 29
    iget v2, v0, Lhf;->h:I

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
    invoke-static {p3}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v4

    .line 48
    :cond_2
    invoke-static {p3}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, Lzf;->pp:Lle;

    .line 52
    .line 53
    invoke-virtual {p3}, Lle;->c()Z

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
    iget p3, p0, Lzf;->xx:I

    .line 63
    .line 64
    invoke-virtual {p0, v5}, Lzf;->ss(Z)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Ljf;

    .line 68
    .line 69
    invoke-direct {v2, p0, p3, v4, v3}, Ljf;-><init>(Ljava/lang/Object;ILt10;B)V

    .line 70
    .line 71
    .line 72
    iput v5, v0, Lhf;->h:I

    .line 73
    .line 74
    invoke-static {p1, p2, v2, v0}, Lkk2;->g2(JLwk0;Lu10;)Ljava/lang/Object;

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
    iget-object v0, p0, Lzf;->d:Lr10;

    .line 2
    .line 3
    iget-object v1, v0, Lr10;->c:Ln20;

    .line 4
    .line 5
    sget-object v2, Lsn0;->g:Lsn0;

    .line 6
    .line 7
    invoke-interface {v1, v2}, Ln20;->h(Lm20;)Ll20;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lxr0;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {v1, v0}, Lxr0;->kk(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lzf;->pp:Lle;

    .line 20
    .line 21
    invoke-virtual {p0}, Lle;->b()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const-string p0, "Scope cannot be cancelled because it does not have a job: "

    .line 26
    .line 27
    invoke-static {v0, p0}, Ln40;->ll(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, Lzf;->qq:Lnm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lzf;->rr:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "subs"

    .line 8
    .line 9
    invoke-static {p0, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    :cond_0
    sget-object p0, Ljb0;->c:Ljb0;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    sget-object p0, Lng;->a:Lng;

    .line 19
    .line 20
    invoke-static {v0}, Lzf;->jj(Lnm1;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Li4;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x4

    .line 28
    const/4 v1, 0x1

    .line 29
    sget-object v2, Lkh1;->a:Lkh1;

    .line 30
    .line 31
    const-class v3, Lkh1;

    .line 32
    .line 33
    const-string v4, "periodDays"

    .line 34
    .line 35
    const-string v5, "periodDays(Ljava/lang/String;)I"

    .line 36
    .line 37
    invoke-direct/range {v0 .. v7}, Li4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v0}, Lng;->e(Ljava/util/ArrayList;Lsk0;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final g(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu10;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v2, v0, Lkf;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lkf;

    .line 11
    .line 12
    iget v3, v2, Lkf;->mm:I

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
    iput v3, v2, Lkf;->mm:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lkf;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lkf;-><init>(Lzf;Lu10;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lkf;->kk:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v6, Lkf;->mm:I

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
    sget-object v11, Lx20;->c:Lx20;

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
    iget-wide v2, v6, Lkf;->jj:J

    .line 52
    .line 53
    :try_start_0
    invoke-static {v0}, Ldl2;->h3(Ljava/lang/Object;)V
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
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v10

    .line 64
    :cond_2
    iget-wide v4, v6, Lkf;->jj:J

    .line 65
    .line 66
    iget-object v2, v6, Lkf;->ii:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v12, v6, Lkf;->h:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v13, v6, Lkf;->g:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v14, v6, Lkf;->f:Landroid/app/Activity;

    .line 73
    .line 74
    :try_start_1
    invoke-static {v0}, Ldl2;->h3(Ljava/lang/Object;)V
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
    invoke-static {v0}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v1, Lzf;->ll:Ljava/lang/Long;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    sget-object v2, Ljv1;->a:Ljv1;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 108
    .line 109
    .line 110
    move-result-wide v12

    .line 111
    invoke-static {}, Ljv1;->f()V

    .line 112
    .line 113
    .line 114
    sget-object v0, Ljv1;->b:Llv1;

    .line 115
    .line 116
    iget-object v0, v0, Llv1;->b:Ljava/util/LinkedHashMap;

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
    new-instance v0, Laf;

    .line 129
    .line 130
    sget-object v1, Lze;->f:Lze;

    .line 131
    .line 132
    invoke-direct {v0, v8, v1, v7}, Laf;-><init>(ZLze;I)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_4
    :try_start_2
    sget-object v0, Ljv1;->a:Ljv1;

    .line 137
    .line 138
    invoke-static {}, Ljv1;->f()V

    .line 139
    .line 140
    .line 141
    sget-object v2, Ljv1;->b:Llv1;

    .line 142
    .line 143
    invoke-virtual {v2, v8}, Llv1;->a(Z)J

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
    iput-object v2, v1, Lzf;->ll:Ljava/lang/Long;

    .line 153
    .line 154
    move-object/from16 v2, p1

    .line 155
    .line 156
    :try_start_3
    iput-object v2, v6, Lkf;->f:Landroid/app/Activity;

    .line 157
    .line 158
    move-object/from16 v5, p2

    .line 159
    .line 160
    iput-object v5, v6, Lkf;->g:Ljava/lang/String;

    .line 161
    .line 162
    move-object/from16 v14, p3

    .line 163
    .line 164
    iput-object v14, v6, Lkf;->h:Ljava/lang/String;

    .line 165
    .line 166
    move-object/from16 v15, p4

    .line 167
    .line 168
    iput-object v15, v6, Lkf;->ii:Ljava/lang/String;

    .line 169
    .line 170
    iput-wide v12, v6, Lkf;->jj:J

    .line 171
    .line 172
    iput v4, v6, Lkf;->mm:I

    .line 173
    .line 174
    invoke-virtual {v0, v6}, Ljv1;->c(Lu10;)Ljava/lang/Object;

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
    iput-object v10, v6, Lkf;->f:Landroid/app/Activity;

    .line 187
    .line 188
    iput-object v10, v6, Lkf;->g:Ljava/lang/String;

    .line 189
    .line 190
    iput-object v10, v6, Lkf;->h:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v10, v6, Lkf;->ii:Ljava/lang/String;

    .line 193
    .line 194
    iput-wide v14, v6, Lkf;->jj:J

    .line 195
    .line 196
    iput v3, v6, Lkf;->mm:I

    .line 197
    .line 198
    move-object v3, v13

    .line 199
    invoke-virtual/range {v1 .. v6}, Lzf;->h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu10;)Ljava/lang/Object;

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
    check-cast v0, Laf;

    .line 208
    .line 209
    iget-boolean v4, v0, Laf;->a:Z
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 210
    .line 211
    if-nez v4, :cond_7

    .line 212
    .line 213
    sget-object v4, Ljv1;->a:Ljv1;

    .line 214
    .line 215
    invoke-static {v2, v3}, Ljv1;->a(J)V

    .line 216
    .line 217
    .line 218
    iget-object v4, v1, Lzf;->ll:Ljava/lang/Long;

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
    iput-object v10, v1, Lzf;->ll:Ljava/lang/Long;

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
    new-instance v0, Laf;

    .line 257
    .line 258
    sget-object v4, Lze;->f:Lze;

    .line 259
    .line 260
    invoke-direct {v0, v8, v4, v7}, Laf;-><init>(ZLze;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 261
    .line 262
    .line 263
    sget-object v4, Ljv1;->a:Ljv1;

    .line 264
    .line 265
    invoke-static {v2, v3}, Ljv1;->a(J)V

    .line 266
    .line 267
    .line 268
    iget-object v4, v1, Lzf;->ll:Ljava/lang/Long;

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
    iput-object v10, v1, Lzf;->ll:Ljava/lang/Long;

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
    sget-object v4, Ljv1;->a:Ljv1;

    .line 288
    .line 289
    invoke-static {v2, v3}, Ljv1;->a(J)V

    .line 290
    .line 291
    .line 292
    iget-object v4, v1, Lzf;->ll:Ljava/lang/Long;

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
    iput-object v10, v1, Lzf;->ll:Ljava/lang/Long;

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
    new-instance v0, Laf;

    .line 314
    .line 315
    sget-object v1, Lze;->f:Lze;

    .line 316
    .line 317
    invoke-direct {v0, v8, v1, v7}, Laf;-><init>(ZLze;I)V

    .line 318
    .line 319
    .line 320
    return-object v0
.end method

.method public final h(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu10;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Llf;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Llf;

    .line 11
    .line 12
    iget v3, v2, Llf;->ll:I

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
    iput v3, v2, Llf;->ll:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Llf;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Llf;-><init>(Lzf;Lu10;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Llf;->jj:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lx20;->c:Lx20;

    .line 32
    .line 33
    iget v4, v2, Llf;->ll:I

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
    iget-object v3, v2, Llf;->ii:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v4, v2, Llf;->h:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v9, v2, Llf;->g:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v2, Llf;->f:Landroid/app/Activity;

    .line 51
    .line 52
    invoke-static {v1}, Ldl2;->h3(Ljava/lang/Object;)V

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
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v8

    .line 69
    :cond_2
    invoke-static {v1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lzf;->pp:Lle;

    .line 73
    .line 74
    invoke-virtual {v1}, Lle;->c()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0, v6}, Lzf;->ss(Z)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Laf;

    .line 84
    .line 85
    sget-object v1, Lze;->c:Lze;

    .line 86
    .line 87
    invoke-direct {v0, v6, v1, v5}, Laf;-><init>(ZLze;I)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_3
    iget-object v1, v0, Lzf;->qq:Lnm1;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    iget-object v1, v0, Lzf;->rr:Ljava/lang/String;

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
    iput-object v1, v2, Llf;->f:Landroid/app/Activity;

    .line 111
    .line 112
    move-object/from16 v4, p2

    .line 113
    .line 114
    iput-object v4, v2, Llf;->g:Ljava/lang/String;

    .line 115
    .line 116
    move-object/from16 v9, p3

    .line 117
    .line 118
    iput-object v9, v2, Llf;->h:Ljava/lang/String;

    .line 119
    .line 120
    move-object/from16 v10, p4

    .line 121
    .line 122
    iput-object v10, v2, Llf;->ii:Ljava/lang/String;

    .line 123
    .line 124
    iput v7, v2, Llf;->ll:I

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Lzf;->pp(Lu10;)Ljava/lang/Object;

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
    new-instance v0, Laf;

    .line 142
    .line 143
    sget-object v1, Lze;->d:Lze;

    .line 144
    .line 145
    invoke-direct {v0, v6, v1, v5}, Laf;-><init>(ZLze;I)V

    .line 146
    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_6
    :goto_2
    iget-object v2, v0, Lzf;->qq:Lnm1;

    .line 150
    .line 151
    iget-object v3, v0, Lzf;->rr:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v2, :cond_1f

    .line 154
    .line 155
    if-eqz v3, :cond_1f

    .line 156
    .line 157
    new-instance v11, Ld60;

    .line 158
    .line 159
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v2, v11, Ld60;->c:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {v2}, Lnm1;->a()Lkm1;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    if-eqz v12, :cond_7

    .line 169
    .line 170
    invoke-virtual {v2}, Lnm1;->a()Lkm1;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Lnm1;->a()Lkm1;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    iget-object v12, v12, Lkm1;->a:Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v12, :cond_7

    .line 184
    .line 185
    iput-object v12, v11, Ld60;->d:Ljava/lang/Object;

    .line 186
    .line 187
    :cond_7
    const-string v12, "subs"

    .line 188
    .line 189
    invoke-virtual {v3, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    const-string v13, "reason"

    .line 194
    .line 195
    const-string v14, "premium_monthly_chess"

    .line 196
    .line 197
    const-string v15, "product"

    .line 198
    .line 199
    const-string v7, "offer_selection"

    .line 200
    .line 201
    move-object/from16 v16, v8

    .line 202
    .line 203
    const-string v8, "offer_missing"

    .line 204
    .line 205
    const-string v5, "stage"

    .line 206
    .line 207
    const-string v6, "result"

    .line 208
    .line 209
    move-object/from16 p1, v2

    .line 210
    .line 211
    const-string v2, "purchase_result"

    .line 212
    .line 213
    if-nez v12, :cond_8

    .line 214
    .line 215
    iget-object v0, v0, Lzf;->f:Lw72;

    .line 216
    .line 217
    new-instance v1, Ldh1;

    .line 218
    .line 219
    invoke-direct {v1, v6, v8}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    new-instance v4, Ldh1;

    .line 223
    .line 224
    invoke-direct {v4, v5, v7}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    new-instance v5, Ldh1;

    .line 228
    .line 229
    invoke-direct {v5, v15, v14}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    new-instance v6, Ldh1;

    .line 233
    .line 234
    const-string v7, "type"

    .line 235
    .line 236
    invoke-direct {v6, v7, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    new-instance v3, Ldh1;

    .line 240
    .line 241
    const-string v7, "not_subscription"

    .line 242
    .line 243
    invoke-direct {v3, v13, v7}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    filled-new-array {v1, v4, v5, v6, v3}, [Ldh1;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v0, v2, v1}, Lw72;->d(Ljava/lang/String;[Ldh1;)V

    .line 251
    .line 252
    .line 253
    new-instance v0, Laf;

    .line 254
    .line 255
    sget-object v1, Lze;->d:Lze;

    .line 256
    .line 257
    const/16 v2, 0xc

    .line 258
    .line 259
    const/4 v3, 0x0

    .line 260
    invoke-direct {v0, v3, v1, v2}, Laf;-><init>(ZLze;I)V

    .line 261
    .line 262
    .line 263
    return-object v0

    .line 264
    :cond_8
    invoke-static/range {p1 .. p1}, Lzf;->jj(Lnm1;)Ljava/util/ArrayList;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    if-eqz v4, :cond_9

    .line 269
    .line 270
    invoke-static {v4}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 271
    .line 272
    .line 273
    move-result v12

    .line 274
    if-eqz v12, :cond_a

    .line 275
    .line 276
    :cond_9
    move-object/from16 v4, v16

    .line 277
    .line 278
    :cond_a
    if-eqz v4, :cond_e

    .line 279
    .line 280
    sget-object v12, Lng;->a:Lng;

    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    move-object/from16 p1, v9

    .line 287
    .line 288
    const/4 v9, 0x0

    .line 289
    :goto_3
    if-ge v9, v12, :cond_c

    .line 290
    .line 291
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v17

    .line 295
    add-int/lit8 v9, v9, 0x1

    .line 296
    .line 297
    move/from16 p2, v9

    .line 298
    .line 299
    move-object/from16 v9, v17

    .line 300
    .line 301
    check-cast v9, Lhg;

    .line 302
    .line 303
    move/from16 p3, v12

    .line 304
    .line 305
    iget-object v12, v9, Lhg;->b:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    if-eqz v12, :cond_b

    .line 312
    .line 313
    sget-object v12, Lng;->a:Lng;

    .line 314
    .line 315
    invoke-static {v9}, Lng;->d(Lhg;)Lig;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    if-nez v9, :cond_d

    .line 320
    .line 321
    :cond_b
    move/from16 v9, p2

    .line 322
    .line 323
    move/from16 v12, p3

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_c
    move-object/from16 v17, v16

    .line 327
    .line 328
    :cond_d
    check-cast v17, Lhg;

    .line 329
    .line 330
    move-object/from16 p3, v3

    .line 331
    .line 332
    move-object/from16 p2, v4

    .line 333
    .line 334
    :goto_4
    move-object/from16 v3, v17

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_e
    move-object/from16 p1, v9

    .line 338
    .line 339
    sget-object v9, Lng;->a:Lng;

    .line 340
    .line 341
    new-instance v17, Li4;

    .line 342
    .line 343
    sget-object v19, Lkh1;->a:Lkh1;

    .line 344
    .line 345
    const/16 v23, 0x0

    .line 346
    .line 347
    const/16 v24, 0x5

    .line 348
    .line 349
    const/16 v18, 0x1

    .line 350
    .line 351
    const-class v20, Lkh1;

    .line 352
    .line 353
    const-string v21, "periodDays"

    .line 354
    .line 355
    const-string v22, "periodDays(Ljava/lang/String;)I"

    .line 356
    .line 357
    invoke-direct/range {v17 .. v24}, Li4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v9, v17

    .line 361
    .line 362
    invoke-static {v3, v9}, Lng;->e(Ljava/util/ArrayList;Lsk0;)Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    invoke-static {v9}, Lyr;->g0(Ljava/util/List;)Z

    .line 367
    .line 368
    .line 369
    move-result v12

    .line 370
    move-object/from16 p2, v4

    .line 371
    .line 372
    new-instance v4, Ljh1;

    .line 373
    .line 374
    invoke-direct {v4, v12}, Ljh1;-><init>(Z)V

    .line 375
    .line 376
    .line 377
    invoke-static {v9, v4}, Luy;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-static {v4}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    check-cast v4, Lbf;

    .line 386
    .line 387
    if-eqz v4, :cond_11

    .line 388
    .line 389
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    const/4 v12, 0x0

    .line 394
    :goto_5
    if-ge v12, v9, :cond_f

    .line 395
    .line 396
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v17

    .line 400
    add-int/lit8 v12, v12, 0x1

    .line 401
    .line 402
    move-object/from16 p3, v3

    .line 403
    .line 404
    move-object/from16 v3, v17

    .line 405
    .line 406
    check-cast v3, Lhg;

    .line 407
    .line 408
    iget-object v3, v3, Lhg;->b:Ljava/lang/String;

    .line 409
    .line 410
    move/from16 p4, v9

    .line 411
    .line 412
    iget-object v9, v4, Lbf;->b:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    if-nez v3, :cond_10

    .line 419
    .line 420
    move-object/from16 v3, p3

    .line 421
    .line 422
    move/from16 v9, p4

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_f
    move-object/from16 p3, v3

    .line 426
    .line 427
    move-object/from16 v17, v16

    .line 428
    .line 429
    :cond_10
    check-cast v17, Lhg;

    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_11
    move-object/from16 p3, v3

    .line 433
    .line 434
    move-object/from16 v3, v16

    .line 435
    .line 436
    :goto_6
    if-nez v3, :cond_13

    .line 437
    .line 438
    iget-object v0, v0, Lzf;->f:Lw72;

    .line 439
    .line 440
    new-instance v1, Ldh1;

    .line 441
    .line 442
    invoke-direct {v1, v6, v8}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    new-instance v3, Ldh1;

    .line 446
    .line 447
    invoke-direct {v3, v5, v7}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    new-instance v4, Ldh1;

    .line 451
    .line 452
    invoke-direct {v4, v15, v14}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    new-instance v6, Ljava/lang/Integer;

    .line 460
    .line 461
    invoke-direct {v6, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 462
    .line 463
    .line 464
    new-instance v5, Ldh1;

    .line 465
    .line 466
    const-string v7, "offers"

    .line 467
    .line 468
    invoke-direct {v5, v7, v6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    if-eqz p2, :cond_12

    .line 472
    .line 473
    const-string v6, "not_offered"

    .line 474
    .line 475
    goto :goto_7

    .line 476
    :cond_12
    const-string v6, "no_offer"

    .line 477
    .line 478
    :goto_7
    new-instance v7, Ldh1;

    .line 479
    .line 480
    invoke-direct {v7, v13, v6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    filled-new-array {v1, v3, v4, v5, v7}, [Ldh1;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v0, v2, v1}, Lw72;->d(Ljava/lang/String;[Ldh1;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 491
    .line 492
    .line 493
    new-instance v0, Laf;

    .line 494
    .line 495
    sget-object v1, Lze;->e:Lze;

    .line 496
    .line 497
    const/16 v2, 0xc

    .line 498
    .line 499
    const/4 v3, 0x0

    .line 500
    invoke-direct {v0, v3, v1, v2}, Laf;-><init>(ZLze;I)V

    .line 501
    .line 502
    .line 503
    return-object v0

    .line 504
    :cond_13
    iget-object v4, v3, Lhg;->b:Ljava/lang/String;

    .line 505
    .line 506
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 507
    .line 508
    .line 509
    move-result v7

    .line 510
    if-nez v7, :cond_1e

    .line 511
    .line 512
    iput-object v4, v11, Ld60;->d:Ljava/lang/Object;

    .line 513
    .line 514
    sget-object v4, Lng;->a:Lng;

    .line 515
    .line 516
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    iget-object v4, v3, Lhg;->a:Ljava/lang/String;

    .line 520
    .line 521
    iget-object v3, v3, Lhg;->d:Ljava/util/List;

    .line 522
    .line 523
    const-string v7, "retorno"

    .line 524
    .line 525
    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    if-eqz v3, :cond_14

    .line 530
    .line 531
    const-string v9, "comeback"

    .line 532
    .line 533
    goto :goto_8

    .line 534
    :cond_14
    invoke-static {v4}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 535
    .line 536
    .line 537
    move-result v3

    .line 538
    if-nez v3, :cond_15

    .line 539
    .line 540
    move-object v9, v4

    .line 541
    goto :goto_8

    .line 542
    :cond_15
    move-object/from16 v9, p1

    .line 543
    .line 544
    :goto_8
    iget-object v3, v11, Ld60;->c:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v3, Lnm1;

    .line 547
    .line 548
    if-eqz v3, :cond_1d

    .line 549
    .line 550
    new-instance v3, Lse;

    .line 551
    .line 552
    invoke-direct {v3, v11}, Lse;-><init>(Ld60;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v3}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    new-instance v4, Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 562
    .line 563
    .line 564
    sget-object v3, Lod2;->ww:Lwq1;

    .line 565
    .line 566
    invoke-static {v1}, Lwq1;->kk(Landroid/content/Context;)Ldh1;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    iget-object v3, v3, Ldh1;->c:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v3, Ljava/lang/String;

    .line 573
    .line 574
    const/16 v7, 0x20

    .line 575
    .line 576
    invoke-static {v3, v7}, Lu02;->F(Ljava/lang/String;I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 581
    .line 582
    .line 583
    move-result v7

    .line 584
    if-nez v7, :cond_1c

    .line 585
    .line 586
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 587
    .line 588
    .line 589
    move-result v8

    .line 590
    const/4 v11, 0x0

    .line 591
    :cond_16
    if-ge v11, v8, :cond_17

    .line 592
    .line 593
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v12

    .line 597
    add-int/lit8 v11, v11, 0x1

    .line 598
    .line 599
    check-cast v12, Lse;

    .line 600
    .line 601
    if-nez v12, :cond_16

    .line 602
    .line 603
    const-string v0, "ProductDetailsParams cannot be null."

    .line 604
    .line 605
    invoke-static {v0}, Ln40;->qq(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    return-object v16

    .line 609
    :cond_17
    new-instance v8, Lte;

    .line 610
    .line 611
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 612
    .line 613
    .line 614
    if-nez v7, :cond_18

    .line 615
    .line 616
    const/4 v7, 0x0

    .line 617
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v11

    .line 621
    check-cast v11, Lse;

    .line 622
    .line 623
    iget-object v7, v11, Lse;->a:Lnm1;

    .line 624
    .line 625
    iget-object v7, v7, Lnm1;->b:Lorg/json/JSONObject;

    .line 626
    .line 627
    const-string v11, "packageName"

    .line 628
    .line 629
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 634
    .line 635
    .line 636
    move-result v7

    .line 637
    if-nez v7, :cond_18

    .line 638
    .line 639
    const/4 v7, 0x1

    .line 640
    goto :goto_9

    .line 641
    :cond_18
    const/4 v7, 0x0

    .line 642
    :goto_9
    iput-boolean v7, v8, Lte;->b:Z

    .line 643
    .line 644
    iput-object v3, v8, Lte;->a:Ljava/lang/Object;

    .line 645
    .line 646
    new-instance v3, Laa0;

    .line 647
    .line 648
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 649
    .line 650
    .line 651
    iput-object v3, v8, Lte;->c:Ljava/lang/Object;

    .line 652
    .line 653
    new-instance v3, Ljava/util/ArrayList;

    .line 654
    .line 655
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 656
    .line 657
    .line 658
    iput-object v3, v8, Lte;->e:Ljava/io/Serializable;

    .line 659
    .line 660
    invoke-static {v4}, Lno2;->jj(Ljava/util/List;)Lno2;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    iput-object v3, v8, Lte;->d:Ljava/lang/Object;

    .line 665
    .line 666
    iget-object v3, v0, Lzf;->h:Landroid/content/SharedPreferences;

    .line 667
    .line 668
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 673
    .line 674
    .line 675
    move-result-wide v11

    .line 676
    const-string v4, "started"

    .line 677
    .line 678
    invoke-interface {v3, v4, v11, v12}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    const-string v11, "attempt"

    .line 691
    .line 692
    invoke-interface {v3, v11, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    const-string v7, "plan"

    .line 697
    .line 698
    invoke-interface {v3, v7, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    const-string v7, "source"

    .line 703
    .line 704
    invoke-interface {v3, v7, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 709
    .line 710
    .line 711
    iget-object v3, v0, Lzf;->pp:Lle;

    .line 712
    .line 713
    invoke-virtual {v3, v1, v8}, Lle;->d(Landroid/app/Activity;Lte;)Leg;

    .line 714
    .line 715
    .line 716
    move-result-object v1

    .line 717
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    iget-object v3, v0, Lzf;->f:Lw72;

    .line 721
    .line 722
    new-instance v7, Ldh1;

    .line 723
    .line 724
    const-string v8, "checkout_response"

    .line 725
    .line 726
    invoke-direct {v7, v6, v8}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    new-instance v6, Ldh1;

    .line 730
    .line 731
    const-string v8, "checkout"

    .line 732
    .line 733
    invoke-direct {v6, v5, v8}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    iget v5, v1, Leg;->a:I

    .line 737
    .line 738
    new-instance v8, Ljava/lang/Integer;

    .line 739
    .line 740
    invoke-direct {v8, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 741
    .line 742
    .line 743
    new-instance v5, Ldh1;

    .line 744
    .line 745
    const-string v9, "code"

    .line 746
    .line 747
    invoke-direct {v5, v9, v8}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    filled-new-array {v7, v6, v5}, [Ldh1;

    .line 751
    .line 752
    .line 753
    move-result-object v5

    .line 754
    invoke-virtual {v3, v2, v5}, Lw72;->d(Ljava/lang/String;[Ldh1;)V

    .line 755
    .line 756
    .line 757
    iget v2, v1, Leg;->a:I

    .line 758
    .line 759
    if-eqz v2, :cond_19

    .line 760
    .line 761
    iget-object v2, v0, Lzf;->h:Landroid/content/SharedPreferences;

    .line 762
    .line 763
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-interface {v2, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 772
    .line 773
    .line 774
    :cond_19
    iget v2, v1, Leg;->a:I

    .line 775
    .line 776
    if-nez v2, :cond_1a

    .line 777
    .line 778
    const/4 v2, 0x1

    .line 779
    goto :goto_a

    .line 780
    :cond_1a
    const/4 v2, 0x0

    .line 781
    :goto_a
    iput-boolean v2, v0, Lzf;->kk:Z

    .line 782
    .line 783
    iget v0, v1, Leg;->a:I

    .line 784
    .line 785
    if-nez v0, :cond_1b

    .line 786
    .line 787
    new-instance v0, Laf;

    .line 788
    .line 789
    const/16 v1, 0xe

    .line 790
    .line 791
    move-object/from16 v3, v16

    .line 792
    .line 793
    const/4 v2, 0x1

    .line 794
    invoke-direct {v0, v2, v3, v1}, Laf;-><init>(ZLze;I)V

    .line 795
    .line 796
    .line 797
    return-object v0

    .line 798
    :cond_1b
    new-instance v2, Laf;

    .line 799
    .line 800
    sget-object v3, Lze;->f:Lze;

    .line 801
    .line 802
    new-instance v4, Ljava/lang/Integer;

    .line 803
    .line 804
    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 805
    .line 806
    .line 807
    iget-object v0, v1, Leg;->c:Ljava/lang/String;

    .line 808
    .line 809
    const/4 v7, 0x0

    .line 810
    invoke-direct {v2, v7, v3, v4, v0}, Laf;-><init>(ZLze;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    return-object v2

    .line 814
    :cond_1c
    move-object/from16 v3, v16

    .line 815
    .line 816
    const-string v0, "Details of the products must be provided."

    .line 817
    .line 818
    invoke-static {v0}, Ln40;->qq(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    return-object v3

    .line 822
    :cond_1d
    move-object/from16 v3, v16

    .line 823
    .line 824
    const-string v0, "ProductDetails is required for constructing ProductDetailsParams."

    .line 825
    .line 826
    invoke-static {v0}, Ln40;->ss(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    return-object v3

    .line 830
    :cond_1e
    move-object/from16 v3, v16

    .line 831
    .line 832
    const-string v0, "offerToken can not be empty"

    .line 833
    .line 834
    invoke-static {v0}, Ln40;->qq(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    return-object v3

    .line 838
    :cond_1f
    new-instance v0, Laf;

    .line 839
    .line 840
    sget-object v1, Lze;->d:Lze;

    .line 841
    .line 842
    const/16 v2, 0xc

    .line 843
    .line 844
    const/4 v3, 0x0

    .line 845
    invoke-direct {v0, v3, v1, v2}, Laf;-><init>(ZLze;I)V

    .line 846
    .line 847
    .line 848
    return-object v0
.end method

.method public final ii(Lu10;)Ljava/lang/Object;
    .locals 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    return-object v0
.end method

.method public final kk(Leg;Ljava/util/List;)V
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
    sget-object v0, Lng;->a:Lng;

    .line 9
    .line 10
    iget-object v0, v1, Lzf;->h:Landroid/content/SharedPreferences;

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
    iget v2, v3, Leg;->a:I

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
    iget-object v2, v1, Lzf;->h:Landroid/content/SharedPreferences;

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
    invoke-static {v2, v0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v2, v1, Lzf;->h:Landroid/content/SharedPreferences;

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
    iget-object v0, v1, Lzf;->f:Lw72;

    .line 83
    .line 84
    new-instance v2, Ldh1;

    .line 85
    .line 86
    const-string v4, "result"

    .line 87
    .line 88
    const-string v5, "billing_callback"

    .line 89
    .line 90
    invoke-direct {v2, v4, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v4, Ldh1;

    .line 94
    .line 95
    const-string v5, "stage"

    .line 96
    .line 97
    const-string v10, "purchase_callback"

    .line 98
    .line 99
    invoke-direct {v4, v5, v10}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget v5, v3, Leg;->a:I

    .line 103
    .line 104
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    new-instance v10, Ldh1;

    .line 109
    .line 110
    const-string v11, "code"

    .line 111
    .line 112
    invoke-direct {v10, v11, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget v5, v3, Leg;->b:I

    .line 116
    .line 117
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    new-instance v11, Ldh1;

    .line 122
    .line 123
    const-string v12, "sub_code"

    .line 124
    .line 125
    invoke-direct {v11, v12, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    filled-new-array {v2, v4, v10, v11}, [Ldh1;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string v4, "purchase_result"

    .line 133
    .line 134
    invoke-virtual {v0, v4, v2}, Lw72;->d(Ljava/lang/String;[Ldh1;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    iget-object v0, v1, Lzf;->d:Lr10;

    .line 138
    .line 139
    new-instance v2, Lnf;

    .line 140
    .line 141
    invoke-direct {v2, v1, v7, v8}, Lnf;-><init>(Ljava/lang/Object;Lt10;B)V

    .line 142
    .line 143
    .line 144
    const/4 v10, 0x3

    .line 145
    invoke-static {v0, v7, v2, v10}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 146
    .line 147
    .line 148
    iget v0, v3, Leg;->a:I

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
    invoke-virtual {v1, v2, v0}, Lzf;->uu(Ljava/lang/String;I)V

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
    invoke-virtual {v1, v4, v0}, Lzf;->uu(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    :cond_5
    iget-object v0, v1, Lzf;->h:Landroid/content/SharedPreferences;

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
    iput-boolean v8, v1, Lzf;->kk:Z

    .line 190
    .line 191
    iget-object v0, v1, Lzf;->d:Lr10;

    .line 192
    .line 193
    new-instance v2, Lpf;

    .line 194
    .line 195
    invoke-direct {v2, v1, v7, v8}, Lpf;-><init>(Lzf;Lt10;B)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v7, v2, v10}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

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
    invoke-virtual {v1, v4, v0}, Lzf;->uu(Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    :cond_7
    iget-object v0, v1, Lzf;->e:Landroid/content/Context;

    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    iget-object v0, v1, Lzf;->h:Landroid/content/SharedPreferences;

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
    iput-boolean v8, v1, Lzf;->kk:Z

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
    iget v2, v3, Leg;->a:I

    .line 245
    .line 246
    invoke-virtual {v1, v0, v2}, Lzf;->uu(Ljava/lang/String;I)V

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
    sget-object v15, Lx22;->d:Ljava/util/Set;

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
    iget v4, v3, Leg;->a:I

    .line 312
    .line 313
    invoke-virtual {v1, v0, v4}, Lzf;->uu(Ljava/lang/String;I)V

    .line 314
    .line 315
    .line 316
    :cond_d
    sget-object v0, Lng;->a:Lng;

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
    invoke-static {v0, v4}, Lng;->c(ILjava/util/ArrayList;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_b

    .line 331
    .line 332
    iget-boolean v4, v1, Lzf;->kk:Z

    .line 333
    .line 334
    iget-object v14, v1, Lzf;->d:Lr10;

    .line 335
    .line 336
    new-instance v0, Lsc;

    .line 337
    .line 338
    const/4 v5, 0x0

    .line 339
    invoke-direct/range {v0 .. v5}, Lsc;-><init>(Lzf;Lcom/android/billingclient/api/Purchase;Leg;ZLt10;)V

    .line 340
    .line 341
    .line 342
    invoke-static {v14, v7, v0, v10}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 343
    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_e
    :goto_3
    iget v0, v3, Leg;->a:I

    .line 347
    .line 348
    if-nez v0, :cond_12

    .line 349
    .line 350
    if-nez p2, :cond_f

    .line 351
    .line 352
    sget-object v0, Ljb0;->c:Ljb0;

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
    sget-object v4, Lng;->a:Lng;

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
    sget-object v13, Lx22;->d:Ljava/util/Set;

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
    sget-object v0, Lfg;->f:Lfg;

    .line 421
    .line 422
    :goto_5
    move-object v5, v0

    .line 423
    goto :goto_6

    .line 424
    :cond_12
    sget-object v0, Lng;->a:Lng;

    .line 425
    .line 426
    iget v0, v3, Leg;->a:I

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
    sget-object v0, Lfg;->e:Lfg;

    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_13
    sget-object v0, Lfg;->d:Lfg;

    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_14
    sget-object v0, Lfg;->c:Lfg;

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
    iget-object v4, v1, Lzf;->b:Lry0;

    .line 452
    .line 453
    if-eqz v5, :cond_16

    .line 454
    .line 455
    if-eqz v4, :cond_16

    .line 456
    .line 457
    iget-object v0, v1, Lzf;->h:Landroid/content/SharedPreferences;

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
    iget-object v0, v1, Lzf;->d:Lr10;

    .line 466
    .line 467
    new-instance v3, Lw9;

    .line 468
    .line 469
    const/4 v8, 0x2

    .line 470
    invoke-direct/range {v3 .. v8}, Lw9;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;Ljava/lang/String;Lt10;B)V

    .line 471
    .line 472
    .line 473
    invoke-static {v0, v7, v3, v10}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 474
    .line 475
    .line 476
    :cond_16
    return-void
.end method

.method public final ll(Ljava/lang/String;Lu10;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lqf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqf;

    .line 7
    .line 8
    iget v1, v0, Lqf;->ii:I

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
    iput v1, v0, Lqf;->ii:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqf;-><init>(Lzf;Lu10;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqf;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqf;->ii:I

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
    iget-object p1, v0, Lqf;->f:Ljava/lang/String;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p2}, Ldl2;->h3(Ljava/lang/Object;)V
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
    sget-object p2, Lng;->a:Lng;

    .line 51
    .line 52
    iget-object p2, p0, Lzf;->qq:Lnm1;

    .line 53
    .line 54
    invoke-static {p2}, Lzf;->jj(Lnm1;)Ljava/util/ArrayList;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p1, p2}, Lng;->f(Ljava/lang/String;Ljava/util/ArrayList;)Lig;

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
    invoke-static {p1}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_5

    .line 72
    .line 73
    :try_start_1
    iput-object p1, v0, Lqf;->f:Ljava/lang/String;

    .line 74
    .line 75
    iput v3, v0, Lqf;->ii:I

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lzf;->pp(Lu10;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    sget-object v0, Lx20;->c:Lx20;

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
    sget-object p2, Lng;->a:Lng;

    .line 97
    .line 98
    iget-object p0, p0, Lzf;->qq:Lnm1;

    .line 99
    .line 100
    invoke-static {p0}, Lzf;->jj(Lnm1;)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p1, p0}, Lng;->f(Ljava/lang/String;Ljava/util/ArrayList;)Lig;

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

.method public final mm()[Ldh1;
    .locals 15

    .line 1
    iget-object v0, p0, Lzf;->pp:Lle;

    .line 2
    .line 3
    invoke-virtual {v0}, Lle;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lzf;->ww:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v2, p0, Lzf;->ss:Lqe;

    .line 10
    .line 11
    const-string v3, "subs:premium_monthly_chess"

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Lqe;->a(Ljava/lang/String;)Lre;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object p0, p0, Lzf;->ss:Lqe;

    .line 18
    .line 19
    const-string v3, "inapp:premium_monthly_chess"

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lqe;->a(Ljava/lang/String;)Lre;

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
    new-instance v4, Ldh1;

    .line 33
    .line 34
    const-string v5, "stage"

    .line 35
    .line 36
    invoke-direct {v4, v5, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Ldh1;

    .line 40
    .line 41
    const-string v3, "setup_code"

    .line 42
    .line 43
    invoke-direct {v5, v3, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    iget-object v1, v2, Lre;->a:Ljava/lang/Integer;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v1, v3

    .line 55
    :cond_2
    :goto_1
    new-instance v6, Ldh1;

    .line 56
    .line 57
    const-string v0, "code"

    .line 58
    .line 59
    invoke-direct {v6, v0, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    iget-object v0, v2, Lre;->a:Ljava/lang/Integer;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move-object v0, v3

    .line 68
    :goto_2
    new-instance v7, Ldh1;

    .line 69
    .line 70
    const-string v1, "query_code"

    .line 71
    .line 72
    invoke-direct {v7, v1, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    iget-object v0, v2, Lre;->b:Ljava/lang/String;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move-object v0, v3

    .line 81
    :goto_3
    new-instance v8, Ldh1;

    .line 82
    .line 83
    const-string v1, "query_result"

    .line 84
    .line 85
    invoke-direct {v8, v1, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    iget v0, v2, Lre;->c:I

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
    new-instance v9, Ldh1;

    .line 99
    .line 100
    const-string v1, "returned"

    .line 101
    .line 102
    invoke-direct {v9, v1, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    iget v0, v2, Lre;->d:I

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
    new-instance v10, Ldh1;

    .line 116
    .line 117
    const-string v1, "offers"

    .line 118
    .line 119
    invoke-direct {v10, v1, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    if-eqz v2, :cond_7

    .line 123
    .line 124
    iget v0, v2, Lre;->e:I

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
    new-instance v11, Ldh1;

    .line 133
    .line 134
    const-string v1, "unfetched"

    .line 135
    .line 136
    invoke-direct {v11, v1, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    if-eqz v2, :cond_8

    .line 140
    .line 141
    iget-object v0, v2, Lre;->f:Ljava/lang/Integer;

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_8
    move-object v0, v3

    .line 145
    :goto_7
    new-instance v12, Ldh1;

    .line 146
    .line 147
    const-string v1, "unfetched_status"

    .line 148
    .line 149
    invoke-direct {v12, v1, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    if-eqz p0, :cond_9

    .line 153
    .line 154
    iget-object v0, p0, Lre;->a:Ljava/lang/Integer;

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_9
    move-object v0, v3

    .line 158
    :goto_8
    new-instance v13, Ldh1;

    .line 159
    .line 160
    const-string v1, "fallback_code"

    .line 161
    .line 162
    invoke-direct {v13, v1, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    if-eqz p0, :cond_a

    .line 166
    .line 167
    iget-object v3, p0, Lre;->b:Ljava/lang/String;

    .line 168
    .line 169
    :cond_a
    new-instance v14, Ldh1;

    .line 170
    .line 171
    const-string p0, "fallback_result"

    .line 172
    .line 173
    invoke-direct {v14, p0, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    filled-new-array/range {v4 .. v14}, [Ldh1;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0
.end method

.method public final nn(ZJLu10;)Ljava/lang/Object;
    .locals 3
    sget-object v0, Lye;->c:Lye;
    iput-object v0, p0, Lzf;->vv:Lye;
    iget-object v1, p0, Lzf;->a:Lsk0;
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    invoke-interface {v1, v2}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;
    new-instance v1, Lxe;
    const/4 v2, 0x1
    invoke-direct {v1, v2, v0}, Lxe;-><init>(ZLye;)V
    return-object v1
.end method

.method public final pp(Lu10;)Ljava/lang/Object;
    .locals 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    return-object v0
.end method

.method public final qq(Ljava/lang/String;Ljava/lang/String;Lu10;)Ljava/lang/Object;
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
    instance-of v2, v0, Lvf;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lvf;

    .line 15
    .line 16
    iget v5, v2, Lvf;->kk:I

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
    iput v5, v2, Lvf;->kk:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Lvf;

    .line 29
    .line 30
    invoke-direct {v2, v1, v0}, Lvf;-><init>(Lzf;Lu10;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v2, Lvf;->ii:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v8, Lx20;->c:Lx20;

    .line 36
    .line 37
    iget v5, v2, Lvf;->kk:I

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
    iget-object v3, v2, Lvf;->h:Lpe;

    .line 47
    .line 48
    iget-object v4, v2, Lvf;->g:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v2, v2, Lvf;->f:Ljava/lang/String;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v0}, Ldl2;->h3(Ljava/lang/Object;)V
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
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v11

    .line 65
    :cond_2
    invoke-static {v0}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Ld60;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v4, v0, Ld60;->c:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v3, v0, Ld60;->d:Ljava/lang/Object;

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
    iget-object v5, v0, Ld60;->c:Ljava/lang/Object;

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
    new-instance v5, Lln1;

    .line 94
    .line 95
    invoke-direct {v5, v0}, Lln1;-><init>(Ld60;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v5}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v5, Lkn1;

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
    check-cast v12, Lln1;

    .line 133
    .line 134
    iget-object v13, v12, Lln1;->b:Ljava/lang/String;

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
    iget-object v12, v12, Lln1;->b:Ljava/lang/String;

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
    invoke-static {v0}, Lno2;->jj(Ljava/util/List;)Lno2;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, v5, Lkn1;->a:Lno2;

    .line 161
    .line 162
    if-eqz v0, :cond_c

    .line 163
    .line 164
    new-instance v12, Lkn1;

    .line 165
    .line 166
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    iget-object v0, v5, Lkn1;->a:Lno2;

    .line 170
    .line 171
    iput-object v0, v12, Lkn1;->a:Lno2;

    .line 172
    .line 173
    const-string v0, ":"

    .line 174
    .line 175
    invoke-static {v3, v0, v4}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v5, v1, Lzf;->ss:Lqe;

    .line 180
    .line 181
    monitor-enter v5

    .line 182
    :try_start_1
    new-instance v6, Lpe;

    .line 183
    .line 184
    iget-wide v13, v5, Lqe;->b:J

    .line 185
    .line 186
    const-wide/16 v15, 0x1

    .line 187
    .line 188
    add-long/2addr v13, v15

    .line 189
    iput-wide v13, v5, Lqe;->b:J

    .line 190
    .line 191
    invoke-direct {v6, v13, v14, v0}, Lpe;-><init>(JLjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v7, v5, Lqe;->a:Ljava/util/LinkedHashMap;

    .line 195
    .line 196
    new-instance v15, Loe;

    .line 197
    .line 198
    new-instance v16, Lre;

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
    invoke-direct/range {v16 .. v22}, Lre;-><init>(Ljava/lang/Integer;Ljava/lang/String;IIILjava/lang/Integer;)V

    .line 213
    .line 214
    .line 215
    move-object/from16 p3, v11

    .line 216
    .line 217
    move-object/from16 v11, v16

    .line 218
    .line 219
    invoke-direct {v15, v13, v14, v11}, Loe;-><init>(JLre;)V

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
    iput-object v3, v2, Lvf;->f:Ljava/lang/String;

    .line 227
    .line 228
    iput-object v4, v2, Lvf;->g:Ljava/lang/String;

    .line 229
    .line 230
    iput-object v6, v2, Lvf;->h:Lpe;

    .line 231
    .line 232
    iput v10, v2, Lvf;->kk:I
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    .line 233
    .line 234
    move-object v0, v2

    .line 235
    move-object v2, v6

    .line 236
    :try_start_3
    new-instance v6, Lhn;

    .line 237
    .line 238
    invoke-static {v0}, Lyr;->oo(Lt10;)Lt10;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-direct {v6, v10, v0}, Lhn;-><init>(ILt10;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v6}, Lhn;->vv()V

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
    iget-object v11, v1, Lzf;->pp:Lle;

    .line 254
    .line 255
    new-instance v0, Lq5;

    .line 256
    .line 257
    const/4 v7, 0x3

    .line 258
    invoke-direct/range {v0 .. v7}, Lq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;Ljava/io/Serializable;Ljava/lang/Object;B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v11, v12, v0}, Lle;->e(Lkn1;Lq5;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v6}, Lhn;->tt()Ljava/lang/Object;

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
    check-cast v0, Lcf;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    .line 277
    .line 278
    iget-object v1, v0, Lcf;->a:Leg;

    .line 279
    .line 280
    iget v1, v1, Leg;->a:I

    .line 281
    .line 282
    if-nez v1, :cond_7

    .line 283
    .line 284
    iget-object v0, v0, Lcf;->b:Ljava/util/List;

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
    check-cast v3, Lnm1;

    .line 302
    .line 303
    iget-object v5, v3, Lnm1;->c:Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v5, v4}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-eqz v5, :cond_6

    .line 310
    .line 311
    iget-object v3, v3, Lnm1;->d:Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {v3, v2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v6, v1, Lzf;->ss:Lqe;

    .line 334
    .line 335
    monitor-enter v6

    .line 336
    :try_start_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    iget-object v5, v6, Lqe;->a:Ljava/util/LinkedHashMap;

    .line 340
    .line 341
    iget-object v7, v3, Lpe;->a:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v5, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    check-cast v5, Loe;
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
    iget-wide v7, v5, Loe;->a:J

    .line 354
    .line 355
    iget-wide v11, v3, Lpe;->b:J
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
    iget-object v5, v5, Loe;->b:Lre;

    .line 364
    .line 365
    iget-object v5, v5, Lre;->a:Ljava/lang/Integer;

    .line 366
    .line 367
    if-nez v5, :cond_a

    .line 368
    .line 369
    iget-object v5, v6, Lqe;->a:Ljava/util/LinkedHashMap;

    .line 370
    .line 371
    iget-object v3, v3, Lpe;->a:Ljava/lang/String;

    .line 372
    .line 373
    new-instance v7, Loe;

    .line 374
    .line 375
    new-instance v13, Lre;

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
    invoke-direct/range {v13 .. v19}, Lre;-><init>(Ljava/lang/Integer;Ljava/lang/String;IIILjava/lang/Integer;)V

    .line 389
    .line 390
    .line 391
    invoke-direct {v7, v11, v12, v13}, Loe;-><init>(JLre;)V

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
    iget-object v3, v1, Lzf;->g:Lcg;

    .line 400
    .line 401
    const-string v5, "cancel:"

    .line 402
    .line 403
    const-string v6, ":"

    .line 404
    .line 405
    invoke-static {v5, v2, v6, v4}, Lty1;->nn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    const-string v6, "query_cancelled"

    .line 410
    .line 411
    invoke-virtual {v3, v5, v6}, Lcg;->nn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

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
    iget-object v1, v1, Lzf;->f:Lw72;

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
    new-instance v11, Ldh1;

    .line 430
    .line 431
    invoke-direct {v11, v6, v7}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    const-string v6, "stage"

    .line 435
    .line 436
    const-string v7, "product_query"

    .line 437
    .line 438
    new-instance v12, Ldh1;

    .line 439
    .line 440
    invoke-direct {v12, v6, v7}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    const-string v6, "product"

    .line 444
    .line 445
    new-instance v13, Ldh1;

    .line 446
    .line 447
    invoke-direct {v13, v6, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    const-string v4, "type"

    .line 451
    .line 452
    new-instance v14, Ldh1;

    .line 453
    .line 454
    invoke-direct {v14, v4, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    new-instance v15, Ldh1;

    .line 465
    .line 466
    invoke-direct {v15, v2, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    new-instance v3, Ldh1;

    .line 477
    .line 478
    invoke-direct {v3, v2, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    move-object/from16 v16, v3

    .line 482
    .line 483
    filled-new-array/range {v11 .. v16}, [Ldh1;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-virtual {v1, v5, v2}, Lw72;->d(Ljava/lang/String;[Ldh1;)V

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
    invoke-static {v0}, Ln40;->qq(Ljava/lang/String;)V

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
    invoke-static {v0}, Ln40;->qq(Ljava/lang/String;)V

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
    invoke-static {v0}, Ln40;->qq(Ljava/lang/String;)V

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
    invoke-static {v0}, Ln40;->qq(Ljava/lang/String;)V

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
    invoke-static {v0}, Ln40;->qq(Ljava/lang/String;)V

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
    invoke-static {v0}, Ln40;->qq(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    return-object p3
.end method

.method public final rr(Ljava/lang/String;Lu10;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lwf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwf;

    .line 7
    .line 8
    iget v1, v0, Lwf;->h:I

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
    iput v1, v0, Lwf;->h:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lwf;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lwf;-><init>(Lzf;Lu10;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lwf;->f:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lx20;->c:Lx20;

    .line 30
    .line 31
    iget v1, v6, Lwf;->h:I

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
    invoke-static {p2}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    invoke-static {p2}, Ldl2;->h3(Ljava/lang/Object;)V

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
    sget-object v1, Lng;->a:Lng;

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
    new-instance v5, Lff;

    .line 79
    .line 80
    invoke-direct {v5, p0, p1, v3, p2}, Lff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 81
    .line 82
    .line 83
    iput v8, v6, Lwf;->h:I

    .line 84
    .line 85
    move-object p1, v3

    .line 86
    sget-object v3, Lng;->d:Ljava/util/List;

    .line 87
    .line 88
    new-instance v4, Llg;

    .line 89
    .line 90
    invoke-direct {v4, p2, p1, v7}, Llg;-><init>(ILt10;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual/range {v1 .. v6}, Lng;->a(Lsk0;Ljava/util/List;Llg;Lsk0;Lu10;)Ljava/lang/Object;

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
    check-cast p2, Lef;

    .line 101
    .line 102
    iget-object p1, p2, Lef;->a:Leg;

    .line 103
    .line 104
    iget p1, p1, Leg;->a:I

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
    iput-object v0, p0, Lzf;->jj:Ljava/lang/Integer;

    .line 114
    .line 115
    iget-object p0, p2, Lef;->a:Leg;

    .line 116
    .line 117
    iget-object p0, p0, Leg;->c:Ljava/lang/String;

    .line 118
    .line 119
    new-instance p0, Ldf;

    .line 120
    .line 121
    sget-object p1, Ljb0;->c:Ljb0;

    .line 122
    .line 123
    invoke-direct {p0, p1, v8}, Ldf;-><init>(Ljava/util/List;Z)V

    .line 124
    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_4
    iget-object p0, p2, Lef;->b:Ljava/util/List;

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
    sget-object v1, Lng;->a:Lng;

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
    invoke-static {v1, v0}, Lng;->c(ILjava/util/ArrayList;)Z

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
    new-instance p0, Ldf;

    .line 172
    .line 173
    invoke-direct {p0, p1, v7}, Ldf;-><init>(Ljava/util/List;Z)V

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
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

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
    iget-object v0, v1, Lzf;->e:Landroid/content/Context;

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
    sget-object v0, Lod2;->ww:Lwq1;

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
    invoke-static {v0}, Lwq1;->nn(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v2, v1, Lzf;->h:Landroid/content/SharedPreferences;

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
    iput-boolean v3, v1, Lzf;->kk:Z

    .line 106
    .line 107
    iget-object v7, v1, Lzf;->h:Landroid/content/SharedPreferences;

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
    iget-object v8, v1, Lzf;->h:Landroid/content/SharedPreferences;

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
    iget-object v10, v1, Lzf;->h:Landroid/content/SharedPreferences;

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
    sget-object v11, Lzf;->a1:Ljava/util/Set;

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
    iget-object v11, v1, Lzf;->h:Landroid/content/SharedPreferences;

    .line 143
    .line 144
    invoke-interface {v11, v12, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    invoke-static {v11, v0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v11, v1, Lzf;->h:Landroid/content/SharedPreferences;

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
    invoke-virtual {v1, v0, v3}, Lzf;->uu(Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    if-eqz v6, :cond_5

    .line 185
    .line 186
    iget-object v11, v1, Lzf;->uu:Ld71;

    .line 187
    .line 188
    new-instance v0, Lxf;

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
    invoke-direct/range {v0 .. v6}, Lxf;-><init>(Lzf;Lcom/android/billingclient/api/Purchase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt10;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    iget-object v1, v11, Ld71;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v1, Lr10;

    .line 203
    .line 204
    new-instance v2, Lge;

    .line 205
    .line 206
    const/4 v3, 0x6

    .line 207
    invoke-direct {v2, v0, v9, v3}, Lge;-><init>(Ljava/lang/Object;Lt10;B)V

    .line 208
    .line 209
    .line 210
    const/4 v0, 0x3

    .line 211
    invoke-static {v1, v9, v2, v0}, Lyr;->vv(Lw20;Lr20;Lwk0;I)Lmz1;

    .line 212
    .line 213
    .line 214
    :cond_5
    return-void
.end method

.method public final uu(Ljava/lang/String;I)V
    .locals 14

    .line 1
    iget-object v0, p0, Lzf;->h:Landroid/content/SharedPreferences;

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
    sget-object v4, Lng;->a:Lng;

    .line 11
    .line 12
    iget-object v4, p0, Lzf;->qq:Lnm1;

    .line 13
    .line 14
    invoke-static {v4}, Lzf;->jj(Lnm1;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-static {v3, v4}, Lng;->f(Ljava/lang/String;Ljava/util/ArrayList;)Lig;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    iget-wide v5, v4, Lig;->a:J

    .line 25
    .line 26
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget-object v4, v4, Lig;->d:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v6, Ldh1;

    .line 33
    .line 34
    invoke-direct {v6, v5, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v6, v2

    .line 39
    :goto_0
    new-instance v7, Ldh1;

    .line 40
    .line 41
    const-string v4, "result"

    .line 42
    .line 43
    invoke-direct {v7, v4, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    new-instance v8, Ldh1;

    .line 51
    .line 52
    const-string v5, "code"

    .line 53
    .line 54
    invoke-direct {v8, v5, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    new-instance v9, Ldh1;

    .line 64
    .line 65
    invoke-direct {v9, v4, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v10, Ldh1;

    .line 69
    .line 70
    invoke-direct {v10, v1, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    new-instance v11, Ldh1;

    .line 80
    .line 81
    invoke-direct {v11, v1, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    if-eqz v6, :cond_1

    .line 85
    .line 86
    iget-object v0, v6, Ldh1;->c:Ljava/lang/Object;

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
    new-instance v12, Ldh1;

    .line 93
    .line 94
    const-string v1, "price_micros"

    .line 95
    .line 96
    invoke-direct {v12, v1, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    if-eqz v6, :cond_2

    .line 100
    .line 101
    iget-object v0, v6, Ldh1;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ljava/lang/String;

    .line 104
    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    invoke-static {v0}, Lu02;->m(Ljava/lang/CharSequence;)Z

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
    new-instance v13, Ldh1;

    .line 115
    .line 116
    const-string v0, "currency"

    .line 117
    .line 118
    invoke-direct {v13, v0, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    filled-new-array/range {v7 .. v13}, [Ldh1;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object p0, p0, Lzf;->f:Lw72;

    .line 126
    .line 127
    const-string v1, "purchase_result"

    .line 128
    .line 129
    invoke-virtual {p0, v1, v0}, Lw72;->d(Ljava/lang/String;[Ldh1;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lw72;->b()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final vv(Lcom/android/billingclient/api/Purchase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu10;)Ljava/lang/Object;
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
    instance-of v3, v2, Lyf;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lyf;

    .line 13
    .line 14
    iget v4, v3, Lyf;->mm:I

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
    iput v4, v3, Lyf;->mm:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lyf;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lyf;-><init>(Lzf;Lu10;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lyf;->kk:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lyf;->mm:I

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
    iget-object v1, v3, Lyf;->jj:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, v3, Lyf;->ii:Lng;

    .line 43
    .line 44
    iget-object v5, v3, Lyf;->h:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v6, v3, Lyf;->g:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, v3, Lyf;->f:Lcom/android/billingclient/api/Purchase;

    .line 49
    .line 50
    invoke-static {v2}, Ldl2;->h3(Ljava/lang/Object;)V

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
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    return-object v0

    .line 67
    :cond_2
    invoke-static {v2}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v4, Lng;->a:Lng;

    .line 71
    .line 72
    move-object/from16 v2, p1

    .line 73
    .line 74
    iput-object v2, v3, Lyf;->f:Lcom/android/billingclient/api/Purchase;

    .line 75
    .line 76
    move-object/from16 v6, p3

    .line 77
    .line 78
    iput-object v6, v3, Lyf;->g:Ljava/lang/String;

    .line 79
    .line 80
    move-object/from16 v7, p4

    .line 81
    .line 82
    iput-object v7, v3, Lyf;->h:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v4, v3, Lyf;->ii:Lng;

    .line 85
    .line 86
    iput-object v1, v3, Lyf;->jj:Ljava/lang/String;

    .line 87
    .line 88
    iput v5, v3, Lyf;->mm:I

    .line 89
    .line 90
    invoke-virtual {v0, v1, v3}, Lzf;->ll(Ljava/lang/String;Lu10;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    sget-object v5, Lx20;->c:Lx20;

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
    check-cast v3, Lig;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->c()Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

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
    invoke-static {v5}, Lu02;->m(Ljava/lang/CharSequence;)Z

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
    new-instance v2, Ljg;

    .line 136
    .line 137
    iget-wide v7, v3, Lig;->a:J

    .line 138
    .line 139
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    iget-object v8, v3, Lig;->d:Ljava/lang/String;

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
    invoke-direct/range {v3 .. v10}, Ljg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_4
    new-instance v3, Ljg;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    if-eqz v5, :cond_5

    .line 161
    .line 162
    invoke-static {v5}, Lu02;->m(Ljava/lang/CharSequence;)Z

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
    invoke-direct/range {v3 .. v10}, Ljg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    move-object v2, v3

    .line 191
    :goto_5
    new-instance v12, Ldh1;

    .line 192
    .line 193
    const-string v3, "attempt"

    .line 194
    .line 195
    invoke-direct {v12, v3, v11}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance v13, Ldh1;

    .line 199
    .line 200
    const-string v3, "plan"

    .line 201
    .line 202
    iget-object v4, v2, Ljg;->d:Ljava/lang/String;

    .line 203
    .line 204
    invoke-direct {v13, v3, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    new-instance v14, Ldh1;

    .line 208
    .line 209
    const-string v3, "source"

    .line 210
    .line 211
    invoke-direct {v14, v3, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    new-instance v15, Ldh1;

    .line 215
    .line 216
    const-string v1, "product"

    .line 217
    .line 218
    iget-object v3, v2, Ljg;->e:Ljava/lang/String;

    .line 219
    .line 220
    invoke-direct {v15, v1, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Ldh1;

    .line 224
    .line 225
    const-string v3, "price_micros"

    .line 226
    .line 227
    iget-object v4, v2, Ljg;->f:Ljava/lang/Long;

    .line 228
    .line 229
    invoke-direct {v1, v3, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    new-instance v3, Ldh1;

    .line 233
    .line 234
    const-string v4, "currency"

    .line 235
    .line 236
    iget-object v5, v2, Ljg;->g:Ljava/lang/String;

    .line 237
    .line 238
    invoke-direct {v3, v4, v5}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    new-instance v4, Ldh1;

    .line 242
    .line 243
    const-string v5, "result"

    .line 244
    .line 245
    iget-object v6, v2, Ljg;->b:Ljava/lang/String;

    .line 246
    .line 247
    invoke-direct {v4, v5, v6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    new-instance v5, Ldh1;

    .line 251
    .line 252
    const-string v6, "reason"

    .line 253
    .line 254
    iget-object v7, v2, Ljg;->h:Ljava/lang/String;

    .line 255
    .line 256
    invoke-direct {v5, v6, v7}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    new-instance v6, Ldh1;

    .line 260
    .line 261
    const-string v7, "stage"

    .line 262
    .line 263
    iget-object v8, v2, Ljg;->c:Ljava/lang/String;

    .line 264
    .line 265
    invoke-direct {v6, v7, v8}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    filled-new-array/range {v12 .. v20}, [Ldh1;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iget-object v0, v0, Lzf;->f:Lw72;

    .line 283
    .line 284
    iget-object v2, v2, Ljg;->a:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v0, v2, v1}, Lw72;->d(Ljava/lang/String;[Ldh1;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Lw72;->b()V

    .line 290
    .line 291
    .line 292
    sget-object v0, Lqc2;->a:Lqc2;

    .line 293
    .line 294
    return-object v0
.end method

.method public final ww(Lye;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lzf;->vv:Lye;

    .line 2
    .line 3
    sget-object v0, Lng;->a:Lng;

    .line 4
    .line 5
    sget-object v0, Lye;->h:Lye;

    .line 6
    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lzf;->ii:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iput-object v0, p0, Lzf;->ii:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v0, p0, Lzf;->jj:Ljava/lang/Integer;

    .line 28
    .line 29
    sget-object v1, Lye;->f:Lye;

    .line 30
    .line 31
    if-eq p1, v1, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    :cond_0
    iget-object v1, p0, Lzf;->g:Lcg;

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
    invoke-virtual {v1, v3, v2}, Lcg;->nn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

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
    iget-object p0, p0, Lzf;->f:Lw72;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v2, Ldh1;

    .line 85
    .line 86
    const-string v4, "state"

    .line 87
    .line 88
    invoke-direct {v2, v4, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Ldh1;

    .line 92
    .line 93
    const-string v4, "code"

    .line 94
    .line 95
    invoke-direct {p1, v4, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Ldh1;

    .line 103
    .line 104
    const-string v4, "repeats"

    .line 105
    .line 106
    invoke-direct {v1, v4, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    filled-new-array {v2, p1, v1}, [Ldh1;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, v3, p1}, Lw72;->d(Ljava/lang/String;[Ldh1;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-void
.end method
