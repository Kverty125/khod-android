.class public final Lul;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final ii:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls31;Lbt1;Lji2;Ljava/util/concurrent/Executor;Lbt1;Loy;Loy;Lbt1;)V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p1, p0, Lul;->a:Ljava/lang/Object;

    .line 97
    iput-object p2, p0, Lul;->b:Ljava/lang/Object;

    .line 98
    iput-object p3, p0, Lul;->c:Ljava/lang/Object;

    .line 99
    iput-object p4, p0, Lul;->d:Ljava/lang/Object;

    .line 100
    iput-object p5, p0, Lul;->e:Ljava/lang/Object;

    .line 101
    iput-object p6, p0, Lul;->f:Ljava/lang/Object;

    .line 102
    iput-object p7, p0, Lul;->g:Ljava/lang/Object;

    .line 103
    iput-object p8, p0, Lul;->h:Ljava/lang/Object;

    .line 104
    iput-object p9, p0, Lul;->ii:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/chess/assistant/MainActivity;Lji2;Lc32;)V
    .locals 2

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    iput-object p1, p0, Lul;->a:Ljava/lang/Object;

    .line 107
    iput-object p2, p0, Lul;->b:Ljava/lang/Object;

    .line 108
    iput-object p3, p0, Lul;->c:Ljava/lang/Object;

    .line 109
    new-instance p2, Lg4;

    invoke-direct {p2, p1}, Lg4;-><init>(Lcom/chess/assistant/MainActivity;)V

    iput-object p2, p0, Lul;->d:Ljava/lang/Object;

    .line 110
    new-instance p2, Lx;

    const/4 p3, 0x6

    invoke-direct {p2, p0, p3}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 111
    new-instance p3, Le42;

    invoke-direct {p3, p2}, Le42;-><init>(Lhk0;)V

    .line 112
    iput-object p3, p0, Lul;->e:Ljava/lang/Object;

    .line 113
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Lul;->f:Ljava/lang/Object;

    .line 114
    new-instance p2, Lcg;

    const/16 p3, 0x11

    invoke-direct {p2, p3}, Lcg;-><init>(B)V

    iput-object p2, p0, Lul;->g:Ljava/lang/Object;

    .line 115
    iget-object p2, p1, Landroidx/activity/ComponentActivity;->kk:Lc00;

    .line 116
    new-instance p3, Lt0;

    const/16 v0, 0xa

    .line 117
    invoke-direct {p3, v0}, Lt0;-><init>(B)V

    .line 118
    new-instance v0, Lw7;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lw7;-><init>(Ljava/lang/Object;B)V

    const-string v1, "chat_attach_save"

    invoke-virtual {p2, v1, p3, v0}, Lc00;->c(Ljava/lang/String;Ldl2;Lr0;)Lk1;

    move-result-object p2

    iput-object p2, p0, Lul;->ii:Ljava/lang/Object;

    .line 119
    iget-object p1, p1, Landroidx/activity/ComponentActivity;->c:Lnu0;

    .line 120
    new-instance p2, Lks;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lks;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Lnu0;->a(Lku0;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x40

    .line 5
    .line 6
    new-array v1, v0, [C

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v0, :cond_0

    .line 11
    .line 12
    const/16 v4, 0x3f

    .line 13
    .line 14
    aput-char v4, v1, v3

    .line 15
    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object v1, p0, Lul;->a:Ljava/lang/Object;

    .line 20
    .line 21
    new-array v1, v0, [F

    .line 22
    .line 23
    iput-object v1, p0, Lul;->b:Ljava/lang/Object;

    .line 24
    .line 25
    new-array v1, v0, [F

    .line 26
    .line 27
    move v3, v2

    .line 28
    :goto_1
    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 29
    .line 30
    if-ge v3, v0, :cond_1

    .line 31
    .line 32
    aput v4, v1, v3

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iput-object v1, p0, Lul;->c:Ljava/lang/Object;

    .line 38
    .line 39
    new-array v1, v0, [F

    .line 40
    .line 41
    iput-object v1, p0, Lul;->d:Ljava/lang/Object;

    .line 42
    .line 43
    new-array v1, v0, [F

    .line 44
    .line 45
    move v3, v2

    .line 46
    :goto_2
    if-ge v3, v0, :cond_2

    .line 47
    .line 48
    const/high16 v5, 0x3f800000    # 1.0f

    .line 49
    .line 50
    aput v5, v1, v3

    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x1

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iput-object v1, p0, Lul;->e:Ljava/lang/Object;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    const/16 p1, 0x340

    .line 60
    .line 61
    new-array v1, p1, [F

    .line 62
    .line 63
    move v3, v2

    .line 64
    :goto_3
    if-ge v3, p1, :cond_4

    .line 65
    .line 66
    aput v4, v1, v3

    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    const/4 v1, 0x0

    .line 72
    :cond_4
    iput-object v1, p0, Lul;->f:Ljava/lang/Object;

    .line 73
    .line 74
    new-array p1, v0, [Z

    .line 75
    .line 76
    iput-object p1, p0, Lul;->g:Ljava/lang/Object;

    .line 77
    .line 78
    new-array p1, v0, [I

    .line 79
    .line 80
    :goto_4
    if-ge v2, v0, :cond_5

    .line 81
    .line 82
    const/4 v1, -0x1

    .line 83
    aput v1, p1, v2

    .line 84
    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    iput-object p1, p0, Lul;->ii:Ljava/lang/Object;

    .line 89
    .line 90
    new-array p1, v0, [Z

    .line 91
    .line 92
    iput-object p1, p0, Lul;->h:Ljava/lang/Object;

    .line 93
    .line 94
    return-void
.end method

.method public static final b(Liq1;Liq1;Lfs;)V
    .locals 3

    .line 1
    iget-object v0, p0, Liq1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object p1, p1, Liq1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    check-cast p1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string p0, "onChange"

    .line 31
    .line 32
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_2
    :goto_0
    iput-object v1, p0, Liq1;->c:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Lte;ZLu10;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lul;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg4;

    .line 4
    .line 5
    instance-of v1, p3, Lls;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p3

    .line 10
    check-cast v1, Lls;

    .line 11
    .line 12
    iget v2, v1, Lls;->kk:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lls;->kk:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lls;

    .line 25
    .line 26
    invoke-direct {v1, p0, p3}, Lls;-><init>(Lul;Lu10;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p3, v1, Lls;->ii:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lls;->kk:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-boolean p2, v1, Lls;->h:Z

    .line 40
    .line 41
    iget-object p1, v1, Lls;->g:Ljava/io/File;

    .line 42
    .line 43
    iget-object v1, v1, Lls;->f:Lte;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p3}, Ldl2;->h3(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_2
    invoke-static {p3}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p3, p1, Lte;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p3, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, p1, Lte;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p3, v2}, Lg4;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_3

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    const-wide/16 v8, 0x0

    .line 86
    .line 87
    cmp-long v6, v6, v8

    .line 88
    .line 89
    if-eqz v6, :cond_3

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    invoke-virtual {v5, v6, v7}, Ljava/io/File;->setLastModified(J)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move-object v5, v4

    .line 100
    :goto_1
    if-eqz v5, :cond_4

    .line 101
    .line 102
    return-object v5

    .line 103
    :cond_4
    invoke-virtual {v0, p3, v2}, Lg4;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_8

    .line 108
    .line 109
    :try_start_1
    iget-object v5, p0, Lul;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v5, Lji2;

    .line 112
    .line 113
    iput-object p1, v1, Lls;->f:Lte;

    .line 114
    .line 115
    iput-object v2, v1, Lls;->g:Ljava/io/File;

    .line 116
    .line 117
    iput-boolean p2, v1, Lls;->h:Z

    .line 118
    .line 119
    iput v3, v1, Lls;->kk:I

    .line 120
    .line 121
    invoke-virtual {v5, p3, v2, v1}, Lji2;->ww(Ljava/lang/String;Ljava/io/File;Lls;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    sget-object v1, Lx20;->c:Lx20;

    .line 126
    .line 127
    if-ne p3, v1, :cond_5

    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_5
    move-object v1, p1

    .line 131
    move-object p1, v2

    .line 132
    :goto_2
    :try_start_2
    invoke-virtual {v0}, Lg4;->f()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :catch_0
    move-exception p1

    .line 137
    goto :goto_3

    .line 138
    :catch_1
    move-exception p3

    .line 139
    move-object v1, p1

    .line 140
    move-object p1, p3

    .line 141
    :goto_3
    sget-object p3, Lda;->a:[I

    .line 142
    .line 143
    instance-of p3, p1, Lys;

    .line 144
    .line 145
    if-eqz p3, :cond_6

    .line 146
    .line 147
    check-cast p1, Lys;

    .line 148
    .line 149
    iget-object p1, p1, Lys;->c:Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    move-object p1, v4

    .line 153
    :goto_4
    invoke-static {p1}, Lda;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object p3, p0, Lul;->e:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p3, Le42;

    .line 160
    .line 161
    invoke-virtual {p3}, Le42;->a()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    check-cast p3, Lw72;

    .line 166
    .line 167
    iget-object v0, v1, Lte;->e:Ljava/io/Serializable;

    .line 168
    .line 169
    check-cast v0, Lx9;

    .line 170
    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    iget-object v0, v0, Lx9;->c:Ljava/lang/String;

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_7
    move-object v0, v4

    .line 177
    :goto_5
    new-instance v1, Ldh1;

    .line 178
    .line 179
    const-string v2, "kind"

    .line 180
    .line 181
    invoke-direct {v1, v2, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Ldh1;

    .line 185
    .line 186
    const-string v2, "reason"

    .line 187
    .line 188
    invoke-direct {v0, v2, p1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    filled-new-array {v1, v0}, [Ldh1;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    const-string v0, "chat_attach_fail_load"

    .line 196
    .line 197
    invoke-virtual {p3, v0, p1}, Lw72;->d(Ljava/lang/String;[Ldh1;)V

    .line 198
    .line 199
    .line 200
    if-eqz p2, :cond_8

    .line 201
    .line 202
    iget-object p0, p0, Lul;->c:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Lc32;

    .line 205
    .line 206
    new-instance p1, Ljava/lang/Integer;

    .line 207
    .line 208
    const p2, 0x7f1201ce

    .line 209
    .line 210
    .line 211
    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, p1}, Lc32;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    :cond_8
    return-object v4

    .line 218
    :catch_2
    move-exception p0

    .line 219
    throw p0
.end method

.method public final c(Ldc;I)V
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-object v2, v3, Ldc;->b:[B

    .line 6
    .line 7
    iget-object v0, v1, Lul;->f:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v6, v0

    .line 10
    check-cast v6, Lbt1;

    .line 11
    .line 12
    iget-object v0, v1, Lul;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ls31;

    .line 15
    .line 16
    iget-object v4, v3, Ldc;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v4}, Ls31;->a(Ljava/lang/String;)Lta2;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    move-object v9, v4

    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    :goto_0
    new-instance v0, Lbd2;

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    invoke-direct {v0, v1, v3, v10}, Lbd2;-><init>(Lul;Ldc;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6, v0}, Lbt1;->ll(Ld42;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1f

    .line 42
    .line 43
    new-instance v0, Lbd2;

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    invoke-direct {v0, v1, v3, v11}, Lbd2;-><init>(Lul;Ldc;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v0}, Lbt1;->ll(Ld42;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v12, v0

    .line 54
    check-cast v12, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    return-void

    .line 67
    :cond_0
    const/4 v13, 0x2

    .line 68
    const/4 v14, 0x3

    .line 69
    const-wide/16 v7, -0x1

    .line 70
    .line 71
    if-nez v9, :cond_1

    .line 72
    .line 73
    const-string v0, "Uploader"

    .line 74
    .line 75
    const-string v10, "Unknown backend for %s, deleting event batch for it..."

    .line 76
    .line 77
    invoke-static {v0, v10, v3}, Ls40;->nn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lob;

    .line 81
    .line 82
    invoke-direct {v0, v7, v8, v14}, Lob;-><init>(JI)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v32, v2

    .line 86
    .line 87
    move-wide/from16 v33, v4

    .line 88
    .line 89
    move v1, v13

    .line 90
    goto/16 :goto_e

    .line 91
    .line 92
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v17

    .line 105
    if-eqz v17, :cond_2

    .line 106
    .line 107
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v17

    .line 111
    move-object/from16 v11, v17

    .line 112
    .line 113
    check-cast v11, Lac;

    .line 114
    .line 115
    iget-object v11, v11, Lac;->c:Ltb;

    .line 116
    .line 117
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    const-string v11, "proto"

    .line 122
    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    iget-object v15, v1, Lul;->ii:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v15, Lbt1;

    .line 128
    .line 129
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    new-instance v7, Lzc2;

    .line 133
    .line 134
    invoke-direct {v7, v15, v10}, Lzc2;-><init>(Lbt1;B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v7}, Lbt1;->ll(Ld42;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Lny;

    .line 142
    .line 143
    new-instance v8, Lq5;

    .line 144
    .line 145
    invoke-direct {v8, v13}, Lq5;-><init>(B)V

    .line 146
    .line 147
    .line 148
    new-instance v15, Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v15, v8, Lq5;->g:Ljava/lang/Object;

    .line 154
    .line 155
    iget-object v15, v1, Lul;->g:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v15, Loy;

    .line 158
    .line 159
    invoke-interface {v15}, Loy;->b()J

    .line 160
    .line 161
    .line 162
    move-result-wide v19

    .line 163
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    iput-object v15, v8, Lq5;->e:Ljava/lang/Object;

    .line 168
    .line 169
    iget-object v15, v1, Lul;->h:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v15, Loy;

    .line 172
    .line 173
    invoke-interface {v15}, Loy;->b()J

    .line 174
    .line 175
    .line 176
    move-result-wide v19

    .line 177
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    iput-object v15, v8, Lq5;->f:Ljava/lang/Object;

    .line 182
    .line 183
    const-string v15, "GDT_CLIENT_METRICS"

    .line 184
    .line 185
    iput-object v15, v8, Lq5;->b:Ljava/lang/Object;

    .line 186
    .line 187
    new-instance v15, Lnb0;

    .line 188
    .line 189
    new-instance v13, Lqb0;

    .line 190
    .line 191
    invoke-direct {v13, v11}, Lqb0;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    sget-object v14, Lwm1;->a:Lri2;

    .line 198
    .line 199
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 203
    .line 204
    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 205
    .line 206
    .line 207
    :try_start_0
    invoke-virtual {v14, v7, v10}, Lri2;->c(Lny;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    .line 209
    .line 210
    :catch_0
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-direct {v15, v13, v7}, Lnb0;-><init>(Lqb0;[B)V

    .line 215
    .line 216
    .line 217
    iput-object v15, v8, Lq5;->d:Ljava/lang/Object;

    .line 218
    .line 219
    invoke-virtual {v8}, Lq5;->c()Ltb;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    move-object v8, v9

    .line 224
    check-cast v8, Lir;

    .line 225
    .line 226
    invoke-virtual {v8, v7}, Lir;->a(Ltb;)Ltb;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    :cond_3
    move-object v7, v9

    .line 234
    check-cast v7, Lir;

    .line 235
    .line 236
    const-string v8, "CctTransportBackend"

    .line 237
    .line 238
    new-instance v10, Ljava/util/HashMap;

    .line 239
    .line 240
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    const/4 v14, 0x0

    .line 248
    :goto_2
    if-ge v14, v13, :cond_5

    .line 249
    .line 250
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    add-int/lit8 v14, v14, 0x1

    .line 255
    .line 256
    check-cast v15, Ltb;

    .line 257
    .line 258
    move-object/from16 v21, v0

    .line 259
    .line 260
    iget-object v0, v15, Ltb;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v10, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v22

    .line 266
    if-nez v22, :cond_4

    .line 267
    .line 268
    new-instance v1, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    invoke-virtual {v10, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_4
    invoke-virtual {v10, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Ljava/util/List;

    .line 285
    .line 286
    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    :goto_3
    move-object/from16 v0, v21

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    if-eqz v10, :cond_10

    .line 310
    .line 311
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    check-cast v10, Ljava/util/Map$Entry;

    .line 316
    .line 317
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v15

    .line 321
    check-cast v15, Ljava/util/List;

    .line 322
    .line 323
    const/4 v14, 0x0

    .line 324
    invoke-interface {v15, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    check-cast v15, Ltb;

    .line 329
    .line 330
    sget-object v20, Ljn1;->c:Ljn1;

    .line 331
    .line 332
    iget-object v14, v7, Lir;->f:Loy;

    .line 333
    .line 334
    invoke-interface {v14}, Loy;->b()J

    .line 335
    .line 336
    .line 337
    move-result-wide v23

    .line 338
    iget-object v14, v7, Lir;->e:Loy;

    .line 339
    .line 340
    invoke-interface {v14}, Loy;->b()J

    .line 341
    .line 342
    .line 343
    move-result-wide v25

    .line 344
    const-string v14, "sdk-version"

    .line 345
    .line 346
    invoke-virtual {v15, v14}, Ltb;->b(Ljava/lang/String;)I

    .line 347
    .line 348
    .line 349
    move-result v14

    .line 350
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v28

    .line 354
    const-string v14, "model"

    .line 355
    .line 356
    invoke-virtual {v15, v14}, Ltb;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v29

    .line 360
    const-string v14, "hardware"

    .line 361
    .line 362
    invoke-virtual {v15, v14}, Ltb;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v30

    .line 366
    const-string v14, "device"

    .line 367
    .line 368
    invoke-virtual {v15, v14}, Ltb;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v31

    .line 372
    const-string v14, "product"

    .line 373
    .line 374
    invoke-virtual {v15, v14}, Ltb;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v32

    .line 378
    const-string v14, "os-uild"

    .line 379
    .line 380
    invoke-virtual {v15, v14}, Ltb;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v33

    .line 384
    const-string v14, "manufacturer"

    .line 385
    .line 386
    invoke-virtual {v15, v14}, Ltb;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v34

    .line 390
    const-string v14, "fingerprint"

    .line 391
    .line 392
    invoke-virtual {v15, v14}, Ltb;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v35

    .line 396
    const-string v14, "country"

    .line 397
    .line 398
    invoke-virtual {v15, v14}, Ltb;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v37

    .line 402
    const-string v14, "locale"

    .line 403
    .line 404
    invoke-virtual {v15, v14}, Ltb;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v36

    .line 408
    const-string v14, "mcc_mnc"

    .line 409
    .line 410
    invoke-virtual {v15, v14}, Ltb;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v38

    .line 414
    const-string v14, "application_build"

    .line 415
    .line 416
    invoke-virtual {v15, v14}, Ltb;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v39

    .line 420
    new-instance v27, Lnb;

    .line 421
    .line 422
    invoke-direct/range {v27 .. v39}, Lnb;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    move-object/from16 v14, v27

    .line 426
    .line 427
    new-instance v15, Lqb;

    .line 428
    .line 429
    invoke-direct {v15, v14}, Lqb;-><init>(Lnb;)V

    .line 430
    .line 431
    .line 432
    :try_start_1
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    check-cast v14, Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 439
    .line 440
    .line 441
    move-result v14

    .line 442
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v14
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 446
    move-object/from16 v28, v14

    .line 447
    .line 448
    const/16 v29, 0x0

    .line 449
    .line 450
    goto :goto_5

    .line 451
    :catch_1
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v14

    .line 455
    check-cast v14, Ljava/lang/String;

    .line 456
    .line 457
    move-object/from16 v29, v14

    .line 458
    .line 459
    const/16 v28, 0x0

    .line 460
    .line 461
    :goto_5
    new-instance v14, Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    check-cast v10, Ljava/util/List;

    .line 471
    .line 472
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v21

    .line 480
    if-eqz v21, :cond_f

    .line 481
    .line 482
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v21

    .line 486
    move-object/from16 v13, v21

    .line 487
    .line 488
    check-cast v13, Ltb;

    .line 489
    .line 490
    move-object/from16 v31, v1

    .line 491
    .line 492
    iget-object v1, v13, Ltb;->c:Lnb0;

    .line 493
    .line 494
    move-object/from16 v32, v2

    .line 495
    .line 496
    iget-object v2, v1, Lnb0;->a:Lqb0;

    .line 497
    .line 498
    iget-object v1, v1, Lnb0;->b:[B

    .line 499
    .line 500
    new-instance v3, Lqb0;

    .line 501
    .line 502
    invoke-direct {v3, v11}, Lqb0;-><init>(Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2, v3}, Lqb0;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    if-eqz v3, :cond_6

    .line 510
    .line 511
    new-instance v2, Lvb;

    .line 512
    .line 513
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 514
    .line 515
    .line 516
    iput-object v1, v2, Lvb;->g:Ljava/lang/Object;

    .line 517
    .line 518
    move-wide/from16 v33, v4

    .line 519
    .line 520
    goto :goto_7

    .line 521
    :cond_6
    new-instance v3, Lqb0;

    .line 522
    .line 523
    move-wide/from16 v33, v4

    .line 524
    .line 525
    const-string v4, "json"

    .line 526
    .line 527
    invoke-direct {v3, v4}, Lqb0;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2, v3}, Lqb0;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-eqz v3, :cond_e

    .line 535
    .line 536
    new-instance v2, Ljava/lang/String;

    .line 537
    .line 538
    const-string v3, "UTF-8"

    .line 539
    .line 540
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 545
    .line 546
    .line 547
    new-instance v1, Lvb;

    .line 548
    .line 549
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 550
    .line 551
    .line 552
    iput-object v2, v1, Lvb;->h:Ljava/lang/Object;

    .line 553
    .line 554
    move-object v2, v1

    .line 555
    :goto_7
    iget-wide v3, v13, Ltb;->d:J

    .line 556
    .line 557
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    iput-object v1, v2, Lvb;->c:Ljava/lang/Object;

    .line 562
    .line 563
    iget-wide v3, v13, Ltb;->e:J

    .line 564
    .line 565
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    iput-object v1, v2, Lvb;->d:Ljava/lang/Object;

    .line 570
    .line 571
    const-string v1, "tz-offset"

    .line 572
    .line 573
    iget-object v3, v13, Ltb;->f:Ljava/util/HashMap;

    .line 574
    .line 575
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, Ljava/lang/String;

    .line 580
    .line 581
    if-nez v1, :cond_7

    .line 582
    .line 583
    const-wide/16 v3, 0x0

    .line 584
    .line 585
    goto :goto_8

    .line 586
    :cond_7
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 591
    .line 592
    .line 593
    move-result-wide v3

    .line 594
    :goto_8
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    iput-object v1, v2, Lvb;->e:Ljava/lang/Object;

    .line 599
    .line 600
    const-string v1, "net-type"

    .line 601
    .line 602
    invoke-virtual {v13, v1}, Ltb;->b(Ljava/lang/String;)I

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    sget-object v3, Ly71;->c:Landroid/util/SparseArray;

    .line 607
    .line 608
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    check-cast v1, Ly71;

    .line 613
    .line 614
    const-string v3, "mobile-subtype"

    .line 615
    .line 616
    invoke-virtual {v13, v3}, Ltb;->b(Ljava/lang/String;)I

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    sget-object v4, Lx71;->c:Landroid/util/SparseArray;

    .line 621
    .line 622
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    check-cast v3, Lx71;

    .line 627
    .line 628
    new-instance v4, Lzb;

    .line 629
    .line 630
    invoke-direct {v4, v1, v3}, Lzb;-><init>(Ly71;Lx71;)V

    .line 631
    .line 632
    .line 633
    iput-object v4, v2, Lvb;->ii:Ljava/lang/Object;

    .line 634
    .line 635
    iget-object v1, v13, Ltb;->b:Ljava/lang/Integer;

    .line 636
    .line 637
    if-eqz v1, :cond_8

    .line 638
    .line 639
    iput-object v1, v2, Lvb;->f:Ljava/lang/Object;

    .line 640
    .line 641
    :cond_8
    iget-object v1, v2, Lvb;->c:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v1, Ljava/lang/Long;

    .line 644
    .line 645
    if-nez v1, :cond_9

    .line 646
    .line 647
    const-string v1, " eventTimeMs"

    .line 648
    .line 649
    goto :goto_9

    .line 650
    :cond_9
    const-string v1, ""

    .line 651
    .line 652
    :goto_9
    iget-object v3, v2, Lvb;->d:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v3, Ljava/lang/Long;

    .line 655
    .line 656
    if-nez v3, :cond_a

    .line 657
    .line 658
    const-string v3, " eventUptimeMs"

    .line 659
    .line 660
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    :cond_a
    iget-object v3, v2, Lvb;->e:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v3, Ljava/lang/Long;

    .line 667
    .line 668
    if-nez v3, :cond_b

    .line 669
    .line 670
    const-string v3, " timezoneOffsetSeconds"

    .line 671
    .line 672
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    if-eqz v3, :cond_d

    .line 681
    .line 682
    new-instance v35, Lwb;

    .line 683
    .line 684
    iget-object v1, v2, Lvb;->c:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v1, Ljava/lang/Long;

    .line 687
    .line 688
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 689
    .line 690
    .line 691
    move-result-wide v36

    .line 692
    iget-object v1, v2, Lvb;->f:Ljava/lang/Object;

    .line 693
    .line 694
    move-object/from16 v38, v1

    .line 695
    .line 696
    check-cast v38, Ljava/lang/Integer;

    .line 697
    .line 698
    iget-object v1, v2, Lvb;->d:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v1, Ljava/lang/Long;

    .line 701
    .line 702
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 703
    .line 704
    .line 705
    move-result-wide v39

    .line 706
    iget-object v1, v2, Lvb;->g:Ljava/lang/Object;

    .line 707
    .line 708
    move-object/from16 v41, v1

    .line 709
    .line 710
    check-cast v41, [B

    .line 711
    .line 712
    iget-object v1, v2, Lvb;->h:Ljava/lang/Object;

    .line 713
    .line 714
    move-object/from16 v42, v1

    .line 715
    .line 716
    check-cast v42, Ljava/lang/String;

    .line 717
    .line 718
    iget-object v1, v2, Lvb;->e:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v1, Ljava/lang/Long;

    .line 721
    .line 722
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 723
    .line 724
    .line 725
    move-result-wide v43

    .line 726
    iget-object v1, v2, Lvb;->ii:Ljava/lang/Object;

    .line 727
    .line 728
    move-object/from16 v45, v1

    .line 729
    .line 730
    check-cast v45, Lzb;

    .line 731
    .line 732
    invoke-direct/range {v35 .. v45}, Lwb;-><init>(JLjava/lang/Integer;J[BLjava/lang/String;JLzb;)V

    .line 733
    .line 734
    .line 735
    move-object/from16 v1, v35

    .line 736
    .line 737
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    :cond_c
    :goto_a
    move-object/from16 v1, v31

    .line 741
    .line 742
    move-object/from16 v2, v32

    .line 743
    .line 744
    move-wide/from16 v4, v33

    .line 745
    .line 746
    goto/16 :goto_6

    .line 747
    .line 748
    :cond_d
    const-string v0, "Missing required properties:"

    .line 749
    .line 750
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    return-void

    .line 758
    :cond_e
    const-string v1, "TRuntime.CctTransportBackend"

    .line 759
    .line 760
    const/4 v3, 0x5

    .line 761
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    if-eqz v1, :cond_c

    .line 766
    .line 767
    invoke-virtual {v2}, Lqb0;->toString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    goto :goto_a

    .line 771
    :cond_f
    move-object/from16 v31, v1

    .line 772
    .line 773
    new-instance v22, Lxb;

    .line 774
    .line 775
    move-object/from16 v30, v14

    .line 776
    .line 777
    move-object/from16 v27, v15

    .line 778
    .line 779
    invoke-direct/range {v22 .. v30}, Lxb;-><init>(JJLqb;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 780
    .line 781
    .line 782
    move-object/from16 v1, v22

    .line 783
    .line 784
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-object/from16 v1, v31

    .line 788
    .line 789
    goto/16 :goto_4

    .line 790
    .line 791
    :cond_10
    move-object/from16 v32, v2

    .line 792
    .line 793
    move-wide/from16 v33, v4

    .line 794
    .line 795
    const/4 v3, 0x5

    .line 796
    new-instance v1, Lpb;

    .line 797
    .line 798
    invoke-direct {v1, v0}, Lpb;-><init>(Ljava/util/ArrayList;)V

    .line 799
    .line 800
    .line 801
    iget-object v0, v7, Lir;->d:Ljava/net/URL;

    .line 802
    .line 803
    if-eqz v32, :cond_12

    .line 804
    .line 805
    :try_start_2
    invoke-static/range {v32 .. v32}, Lvj;->a([B)Lvj;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    iget-object v2, v0, Lvj;->b:Ljava/lang/String;

    .line 810
    .line 811
    if-nez v2, :cond_11

    .line 812
    .line 813
    const/4 v2, 0x0

    .line 814
    :cond_11
    iget-object v0, v0, Lvj;->a:Ljava/lang/String;

    .line 815
    .line 816
    invoke-static {v0}, Lir;->b(Ljava/lang/String;)Ljava/net/URL;

    .line 817
    .line 818
    .line 819
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 820
    goto :goto_c

    .line 821
    :catch_2
    new-instance v0, Lob;

    .line 822
    .line 823
    const/4 v1, 0x3

    .line 824
    const-wide/16 v2, -0x1

    .line 825
    .line 826
    invoke-direct {v0, v2, v3, v1}, Lob;-><init>(JI)V

    .line 827
    .line 828
    .line 829
    :goto_b
    const/4 v1, 0x2

    .line 830
    goto/16 :goto_e

    .line 831
    .line 832
    :cond_12
    const/4 v2, 0x0

    .line 833
    :goto_c
    :try_start_3
    new-instance v4, Lji2;

    .line 834
    .line 835
    const/4 v5, 0x6

    .line 836
    invoke-direct {v4, v0, v1, v2, v5}, Lji2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 837
    .line 838
    .line 839
    new-instance v0, Lw7;

    .line 840
    .line 841
    const/4 v1, 0x4

    .line 842
    invoke-direct {v0, v7, v1}, Lw7;-><init>(Ljava/lang/Object;B)V

    .line 843
    .line 844
    .line 845
    move v13, v3

    .line 846
    :cond_13
    invoke-virtual {v0, v4}, Lw7;->g(Lji2;)Lkq;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    iget-object v2, v1, Lkq;->c:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v2, Ljava/net/URL;

    .line 853
    .line 854
    if-eqz v2, :cond_14

    .line 855
    .line 856
    const-string v3, "Following redirect to: %s"

    .line 857
    .line 858
    invoke-static {v8, v3, v2}, Ls40;->nn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    new-instance v3, Lji2;

    .line 862
    .line 863
    iget-object v7, v4, Lji2;->e:Ljava/lang/Object;

    .line 864
    .line 865
    check-cast v7, Lpb;

    .line 866
    .line 867
    iget-object v4, v4, Lji2;->f:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v4, Ljava/lang/String;

    .line 870
    .line 871
    invoke-direct {v3, v2, v7, v4, v5}, Lji2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 872
    .line 873
    .line 874
    move-object v4, v3

    .line 875
    goto :goto_d

    .line 876
    :cond_14
    const/4 v4, 0x0

    .line 877
    :goto_d
    if-eqz v4, :cond_15

    .line 878
    .line 879
    add-int/lit8 v13, v13, -0x1

    .line 880
    .line 881
    const/4 v2, 0x1

    .line 882
    if-ge v13, v2, :cond_13

    .line 883
    .line 884
    :cond_15
    iget v0, v1, Lkq;->a:I

    .line 885
    .line 886
    const/16 v2, 0xc8

    .line 887
    .line 888
    if-ne v0, v2, :cond_16

    .line 889
    .line 890
    iget-wide v0, v1, Lkq;->b:J

    .line 891
    .line 892
    new-instance v2, Lob;

    .line 893
    .line 894
    const/4 v3, 0x1

    .line 895
    invoke-direct {v2, v0, v1, v3}, Lob;-><init>(JI)V

    .line 896
    .line 897
    .line 898
    move-object v0, v2

    .line 899
    goto :goto_b

    .line 900
    :cond_16
    const/16 v1, 0x1f4

    .line 901
    .line 902
    if-ge v0, v1, :cond_18

    .line 903
    .line 904
    const/16 v1, 0x194

    .line 905
    .line 906
    if-eq v0, v1, :cond_18

    .line 907
    .line 908
    const/16 v1, 0x190

    .line 909
    .line 910
    if-ne v0, v1, :cond_17

    .line 911
    .line 912
    new-instance v0, Lob;

    .line 913
    .line 914
    const/4 v1, 0x4

    .line 915
    const-wide/16 v2, -0x1

    .line 916
    .line 917
    invoke-direct {v0, v2, v3, v1}, Lob;-><init>(JI)V

    .line 918
    .line 919
    .line 920
    goto :goto_b

    .line 921
    :cond_17
    const-wide/16 v2, -0x1

    .line 922
    .line 923
    new-instance v0, Lob;

    .line 924
    .line 925
    const/4 v1, 0x3

    .line 926
    invoke-direct {v0, v2, v3, v1}, Lob;-><init>(JI)V

    .line 927
    .line 928
    .line 929
    goto :goto_b

    .line 930
    :cond_18
    const-wide/16 v2, -0x1

    .line 931
    .line 932
    new-instance v0, Lob;

    .line 933
    .line 934
    const/4 v1, 0x2

    .line 935
    invoke-direct {v0, v2, v3, v1}, Lob;-><init>(JI)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 936
    .line 937
    .line 938
    goto :goto_b

    .line 939
    :catch_3
    move-exception v0

    .line 940
    const-string v1, "Could not make request to the backend"

    .line 941
    .line 942
    invoke-static {v0, v8, v1}, Ls40;->pp(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    new-instance v0, Lob;

    .line 946
    .line 947
    const/4 v1, 0x2

    .line 948
    const-wide/16 v2, -0x1

    .line 949
    .line 950
    invoke-direct {v0, v2, v3, v1}, Lob;-><init>(JI)V

    .line 951
    .line 952
    .line 953
    :goto_e
    iget v2, v0, Lob;->a:I

    .line 954
    .line 955
    if-ne v2, v1, :cond_19

    .line 956
    .line 957
    new-instance v0, Lcd2;

    .line 958
    .line 959
    move-object/from16 v1, p0

    .line 960
    .line 961
    move-object/from16 v3, p1

    .line 962
    .line 963
    move-object v2, v12

    .line 964
    move-wide/from16 v4, v33

    .line 965
    .line 966
    invoke-direct/range {v0 .. v5}, Lcd2;-><init>(Lul;Ljava/lang/Iterable;Ldc;J)V

    .line 967
    .line 968
    .line 969
    move-object v4, v3

    .line 970
    move-object v3, v1

    .line 971
    invoke-virtual {v6, v0}, Lbt1;->ll(Ld42;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    iget-object v0, v3, Lul;->d:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v0, Lji2;

    .line 977
    .line 978
    const/4 v5, 0x1

    .line 979
    add-int/lit8 v1, p2, 0x1

    .line 980
    .line 981
    invoke-virtual {v0, v4, v1, v5}, Lji2;->g2(Ldc;IZ)V

    .line 982
    .line 983
    .line 984
    return-void

    .line 985
    :cond_19
    move-object/from16 v3, p0

    .line 986
    .line 987
    move-object/from16 v4, p1

    .line 988
    .line 989
    move-object v10, v12

    .line 990
    move-wide/from16 v7, v33

    .line 991
    .line 992
    const/4 v5, 0x1

    .line 993
    new-instance v11, Lht;

    .line 994
    .line 995
    invoke-direct {v11, v3, v10, v1}, Lht;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v6, v11}, Lbt1;->ll(Ld42;)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    if-ne v2, v5, :cond_1a

    .line 1002
    .line 1003
    iget-wide v0, v0, Lob;->b:J

    .line 1004
    .line 1005
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v0

    .line 1009
    if-eqz v32, :cond_1e

    .line 1010
    .line 1011
    new-instance v2, Lw7;

    .line 1012
    .line 1013
    const/16 v5, 0xf

    .line 1014
    .line 1015
    invoke-direct {v2, v3, v5}, Lw7;-><init>(Ljava/lang/Object;B)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v6, v2}, Lbt1;->ll(Ld42;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    goto :goto_10

    .line 1022
    :cond_1a
    const/4 v1, 0x4

    .line 1023
    if-ne v2, v1, :cond_1d

    .line 1024
    .line 1025
    new-instance v0, Ljava/util/HashMap;

    .line 1026
    .line 1027
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v2

    .line 1038
    if-eqz v2, :cond_1c

    .line 1039
    .line 1040
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    check-cast v2, Lac;

    .line 1045
    .line 1046
    iget-object v2, v2, Lac;->c:Ltb;

    .line 1047
    .line 1048
    iget-object v2, v2, Ltb;->a:Ljava/lang/String;

    .line 1049
    .line 1050
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v5

    .line 1054
    const/16 v18, 0x1

    .line 1055
    .line 1056
    if-nez v5, :cond_1b

    .line 1057
    .line 1058
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v5

    .line 1062
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    goto :goto_f

    .line 1066
    :cond_1b
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v5

    .line 1070
    check-cast v5, Ljava/lang/Integer;

    .line 1071
    .line 1072
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1073
    .line 1074
    .line 1075
    move-result v5

    .line 1076
    add-int/lit8 v5, v5, 0x1

    .line 1077
    .line 1078
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    goto :goto_f

    .line 1086
    :cond_1c
    new-instance v1, Lht;

    .line 1087
    .line 1088
    const/4 v2, 0x3

    .line 1089
    invoke-direct {v1, v3, v0, v2}, Lht;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v6, v1}, Lbt1;->ll(Ld42;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    :cond_1d
    move-wide v0, v7

    .line 1096
    :cond_1e
    :goto_10
    move-wide/from16 v46, v0

    .line 1097
    .line 1098
    move-object v1, v3

    .line 1099
    move-object v3, v4

    .line 1100
    move-wide/from16 v4, v46

    .line 1101
    .line 1102
    move-object/from16 v2, v32

    .line 1103
    .line 1104
    goto/16 :goto_0

    .line 1105
    .line 1106
    :cond_1f
    move-wide v7, v4

    .line 1107
    move-object v4, v3

    .line 1108
    move-object v3, v1

    .line 1109
    new-instance v0, Lys1;

    .line 1110
    .line 1111
    invoke-direct {v0, v7, v8, v3, v4}, Lys1;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v6, v0}, Lbt1;->ll(Ld42;)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    return-void
.end method
