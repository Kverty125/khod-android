.class public final Lbx0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final c0:Lgq1;

.field public static final c1:Lgq1;

.field public static final c2:Lgq1;

.field public static final c3:Lgq1;

.field public static final d0:Lgq1;

.field public static final d1:Lgq1;

.field public static final d2:Lgq1;

.field public static final d3:Lgq1;

.field public static final e0:Lgq1;

.field public static final e1:Lgq1;

.field public static final e2:Lgq1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final a0:Lo32;

.field public final a1:Ljava/util/LinkedHashMap;

.field public a2:Ltp;

.field public final a3:Lo32;

.field public b:Ljava/lang/Process;

.field public final b0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b1:Ljava/util/HashSet;

.field public final b2:Ljava/util/HashMap;

.field public final b3:Lo32;

.field public c:Ljava/io/BufferedWriter;

.field public d:Ljava/lang/Thread;

.field public volatile e:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final f:Ljava/util/concurrent/locks/ReentrantLock;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h:Ljava/util/LinkedHashMap;

.field public final ii:Lo32;

.field public final jj:Lo32;

.field public kk:Ljava/lang/String;

.field public ll:Z

.field public mm:Z

.field public nn:J

.field public final oo:Lo32;

.field public final pp:Lo32;

.field public qq:Ljava/lang/Double;

.field public rr:Ljava/lang/Double;

.field public final ss:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile tt:I

.field public uu:Lax0;

.field public vv:J

.field public ww:Lyg1;

.field public volatile xx:Z

.field public volatile yy:Z

.field public volatile zz:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgq1;

    .line 2
    .line 3
    const-string v1, "\\bscore\\s+(cp|mate)\\s+(-?\\d+)"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgq1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lbx0;->c0:Lgq1;

    .line 9
    .line 10
    new-instance v0, Lgq1;

    .line 11
    .line 12
    const-string v1, "\\bwdl\\s+(\\d+)\\s+(\\d+)\\s+(\\d+)"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lgq1;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lbx0;->c1:Lgq1;

    .line 18
    .line 19
    new-instance v0, Lgq1;

    .line 20
    .line 21
    const-string v1, "\\bdepth\\s+(\\d+)\\b"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lgq1;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lbx0;->c2:Lgq1;

    .line 27
    .line 28
    new-instance v0, Lgq1;

    .line 29
    .line 30
    const-string v1, "\\bmultipv\\s+(\\d+)\\b"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lgq1;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lbx0;->c3:Lgq1;

    .line 36
    .line 37
    new-instance v0, Lgq1;

    .line 38
    .line 39
    const-string v1, "\\bpv\\s+((?:[a-h][1-8][a-h][1-8][qrbn]?\\s*)+)"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lgq1;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lbx0;->d0:Lgq1;

    .line 45
    .line 46
    new-instance v0, Lgq1;

    .line 47
    .line 48
    const-string v1, "^bestmove\\s+(\\S+)"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lgq1;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lbx0;->d1:Lgq1;

    .line 54
    .line 55
    new-instance v0, Lgq1;

    .line 56
    .line 57
    const-string v1, "\\bnodes\\s+(\\d+)\\b"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lgq1;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lbx0;->d2:Lgq1;

    .line 63
    .line 64
    new-instance v0, Lgq1;

    .line 65
    .line 66
    const-string v1, "\\b(lowerbound|upperbound)\\b"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lgq1;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lbx0;->d3:Lgq1;

    .line 72
    .line 73
    new-instance v0, Lgq1;

    .line 74
    .line 75
    const-string v1, "^option name (.+?) type \\S+"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lgq1;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lbx0;->e0:Lgq1;

    .line 81
    .line 82
    new-instance v0, Lgq1;

    .line 83
    .line 84
    const-string v1, "\\s+"

    .line 85
    .line 86
    invoke-direct {v0, v1}, Lgq1;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lbx0;->e1:Lgq1;

    .line 90
    .line 91
    new-instance v0, Lgq1;

    .line 92
    .line 93
    const-string v1, "^[a-h][1-8][a-h][1-8][qrbn]?$"

    .line 94
    .line 95
    invoke-direct {v0, v1}, Lgq1;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lbx0;->e2:Lgq1;

    .line 99
    .line 100
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbx0;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 7
    .line 8
    const/16 v0, 0x1000

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lbx0;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lbx0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 22
    .line 23
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lbx0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lbx0;->h:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    new-instance p1, Low0;

    .line 39
    .line 40
    invoke-direct {p1, p0, v1}, Low0;-><init>(Lbx0;B)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lo32;

    .line 44
    .line 45
    invoke-direct {v2, p1}, Lo32;-><init>(Lgk0;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lbx0;->ii:Lo32;

    .line 49
    .line 50
    new-instance p1, Low0;

    .line 51
    .line 52
    invoke-direct {p1, p0, v0}, Low0;-><init>(Lbx0;B)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lo32;

    .line 56
    .line 57
    invoke-direct {v0, p1}, Lo32;-><init>(Lgk0;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lbx0;->jj:Lo32;

    .line 61
    .line 62
    new-instance p1, Low0;

    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    invoke-direct {p1, p0, v0}, Low0;-><init>(Lbx0;B)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lo32;

    .line 69
    .line 70
    invoke-direct {v0, p1}, Lo32;-><init>(Lgk0;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Low0;

    .line 74
    .line 75
    const/4 v0, 0x4

    .line 76
    invoke-direct {p1, p0, v0}, Low0;-><init>(Lbx0;B)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lo32;

    .line 80
    .line 81
    invoke-direct {v0, p1}, Lo32;-><init>(Lgk0;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lbx0;->oo:Lo32;

    .line 85
    .line 86
    new-instance p1, Low0;

    .line 87
    .line 88
    const/4 v0, 0x5

    .line 89
    invoke-direct {p1, p0, v0}, Low0;-><init>(Lbx0;B)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lo32;

    .line 93
    .line 94
    invoke-direct {v0, p1}, Lo32;-><init>(Lgk0;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lbx0;->pp:Lo32;

    .line 98
    .line 99
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 100
    .line 101
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lbx0;->ss:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 105
    .line 106
    new-instance p1, Low0;

    .line 107
    .line 108
    const/4 v0, 0x6

    .line 109
    invoke-direct {p1, p0, v0}, Low0;-><init>(Lbx0;B)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lo32;

    .line 113
    .line 114
    invoke-direct {v0, p1}, Lo32;-><init>(Lgk0;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p0, Lbx0;->a0:Lo32;

    .line 118
    .line 119
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lbx0;->a1:Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    new-instance p1, Low0;

    .line 127
    .line 128
    const/4 v0, 0x7

    .line 129
    invoke-direct {p1, p0, v0}, Low0;-><init>(Lbx0;B)V

    .line 130
    .line 131
    .line 132
    new-instance v0, Lo32;

    .line 133
    .line 134
    invoke-direct {v0, p1}, Lo32;-><init>(Lgk0;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lbx0;->a3:Lo32;

    .line 138
    .line 139
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 140
    .line 141
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Lbx0;->b0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 145
    .line 146
    new-instance p1, Ljava/util/HashSet;

    .line 147
    .line 148
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lbx0;->b1:Ljava/util/HashSet;

    .line 152
    .line 153
    new-instance p1, Ljava/util/HashMap;

    .line 154
    .line 155
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object p1, p0, Lbx0;->b2:Ljava/util/HashMap;

    .line 159
    .line 160
    new-instance p1, Low0;

    .line 161
    .line 162
    const/16 v0, 0x8

    .line 163
    .line 164
    invoke-direct {p1, p0, v0}, Low0;-><init>(Lbx0;B)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Lo32;

    .line 168
    .line 169
    invoke-direct {v0, p1}, Lo32;-><init>(Lgk0;)V

    .line 170
    .line 171
    .line 172
    iput-object v0, p0, Lbx0;->b3:Lo32;

    .line 173
    .line 174
    return-void
.end method

.method public static a(Lbx0;Ljava/lang/String;IJLjava/lang/String;IILiu1;Ljava/lang/Integer;ZZZLew0;Lrf2;I)Lrb0;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p15

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x8

    .line 6
    .line 7
    const-string v3, "default"

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v6, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v6, p5

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v0, 0x10

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    move/from16 v7, p2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move/from16 v7, p6

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v2, v0, 0x20

    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    move v8, v14

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    const/4 v8, 0x1

    .line 32
    :goto_2
    and-int/lit8 v2, v0, 0x40

    .line 33
    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    move v9, v14

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move/from16 v9, p7

    .line 39
    .line 40
    :goto_3
    and-int/lit16 v2, v0, 0x80

    .line 41
    .line 42
    const/4 v15, 0x0

    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    move-object v10, v15

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move-object/from16 v10, p8

    .line 48
    .line 49
    :goto_4
    and-int/lit16 v2, v0, 0x100

    .line 50
    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    move-object v2, v15

    .line 54
    goto :goto_5

    .line 55
    :cond_5
    move-object/from16 v2, p9

    .line 56
    .line 57
    :goto_5
    and-int/lit16 v5, v0, 0x200

    .line 58
    .line 59
    if-eqz v5, :cond_6

    .line 60
    .line 61
    move v11, v14

    .line 62
    goto :goto_6

    .line 63
    :cond_6
    move/from16 v11, p10

    .line 64
    .line 65
    :goto_6
    and-int/lit16 v5, v0, 0x400

    .line 66
    .line 67
    if-eqz v5, :cond_7

    .line 68
    .line 69
    move v5, v14

    .line 70
    goto :goto_7

    .line 71
    :cond_7
    move/from16 v5, p11

    .line 72
    .line 73
    :goto_7
    and-int/lit16 v12, v0, 0x800

    .line 74
    .line 75
    if-eqz v12, :cond_8

    .line 76
    .line 77
    move v12, v14

    .line 78
    goto :goto_8

    .line 79
    :cond_8
    move/from16 v12, p12

    .line 80
    .line 81
    :goto_8
    and-int/lit16 v13, v0, 0x1000

    .line 82
    .line 83
    if-eqz v13, :cond_9

    .line 84
    .line 85
    move-object v13, v15

    .line 86
    goto :goto_9

    .line 87
    :cond_9
    move-object/from16 v13, p13

    .line 88
    .line 89
    :goto_9
    and-int/lit16 v0, v0, 0x2000

    .line 90
    .line 91
    if-eqz v0, :cond_a

    .line 92
    .line 93
    move-object v0, v15

    .line 94
    goto :goto_a

    .line 95
    :cond_a
    move-object/from16 v0, p14

    .line 96
    .line 97
    :goto_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    if-eqz v2, :cond_b

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    goto :goto_b

    .line 110
    :cond_b
    iget-object v2, v1, Lbx0;->ss:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    :goto_b
    if-nez v8, :cond_c

    .line 117
    .line 118
    iget-object v4, v1, Lbx0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 121
    .line 122
    .line 123
    :cond_c
    iget-object v4, v1, Lbx0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 126
    .line 127
    .line 128
    if-nez v8, :cond_d

    .line 129
    .line 130
    iget-object v4, v1, Lbx0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 131
    .line 132
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 133
    .line 134
    .line 135
    :cond_d
    invoke-virtual {v1, v2, v8}, Lbx0;->j0(IZ)V

    .line 136
    .line 137
    .line 138
    :try_start_0
    invoke-virtual {v1}, Lbx0;->i3()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_e

    .line 143
    .line 144
    new-instance v16, Lrb0;

    .line 145
    .line 146
    const/16 v27, 0x0

    .line 147
    .line 148
    const/16 v28, 0xf78

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    const/16 v22, 0x0

    .line 161
    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    const/16 v24, 0x1

    .line 165
    .line 166
    const/16 v25, 0x0

    .line 167
    .line 168
    const/16 v26, 0x0

    .line 169
    .line 170
    invoke-direct/range {v16 .. v28}, Lrb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lng;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 171
    .line 172
    .line 173
    iput-object v15, v1, Lbx0;->ww:Lyg1;

    .line 174
    .line 175
    iput-boolean v14, v1, Lbx0;->yy:Z

    .line 176
    .line 177
    iget-object v0, v1, Lbx0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 180
    .line 181
    .line 182
    return-object v16

    .line 183
    :cond_e
    if-eqz v5, :cond_f

    .line 184
    .line 185
    :try_start_1
    invoke-virtual {v1}, Lbx0;->kk()Lkj;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    if-eqz v2, :cond_f

    .line 190
    .line 191
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 195
    move-object/from16 p7, p1

    .line 196
    .line 197
    move-wide/from16 p10, p3

    .line 198
    .line 199
    move-object/from16 p15, v0

    .line 200
    .line 201
    move-object/from16 p5, v1

    .line 202
    .line 203
    move-object/from16 p6, v2

    .line 204
    .line 205
    move-object/from16 p12, v3

    .line 206
    .line 207
    move/from16 p9, v7

    .line 208
    .line 209
    move-object/from16 p8, v10

    .line 210
    .line 211
    move/from16 p13, v12

    .line 212
    .line 213
    move-object/from16 p14, v13

    .line 214
    .line 215
    :try_start_2
    invoke-virtual/range {p5 .. p15}, Lbx0;->f1(Lkj;Ljava/lang/String;Liu1;IJLjava/lang/Integer;ZLrk0;Lrf2;)Lrb0;

    .line 216
    .line 217
    .line 218
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 219
    move-object/from16 v1, p5

    .line 220
    .line 221
    goto/16 :goto_e

    .line 222
    .line 223
    :cond_f
    :try_start_3
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_10

    .line 228
    .line 229
    if-nez v11, :cond_10

    .line 230
    .line 231
    invoke-virtual {v1}, Lbx0;->i2()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_10

    .line 236
    .line 237
    sget-object v0, Loj;->a:Ljava/util/List;

    .line 238
    .line 239
    invoke-static {}, Loj;->e()Lkj;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 247
    const/16 v3, 0x100

    .line 248
    .line 249
    const/16 v4, 0x12

    .line 250
    .line 251
    move-object/from16 p7, p1

    .line 252
    .line 253
    move-wide/from16 p10, p3

    .line 254
    .line 255
    move-object/from16 p6, v0

    .line 256
    .line 257
    move-object/from16 p5, v1

    .line 258
    .line 259
    move-object/from16 p12, v2

    .line 260
    .line 261
    move/from16 p15, v3

    .line 262
    .line 263
    move/from16 p9, v4

    .line 264
    .line 265
    move-object/from16 p8, v10

    .line 266
    .line 267
    move/from16 p13, v12

    .line 268
    .line 269
    move-object/from16 p14, v13

    .line 270
    .line 271
    :try_start_4
    invoke-static/range {p5 .. p15}, Lbx0;->f2(Lbx0;Lkj;Ljava/lang/String;Liu1;IJLjava/lang/Integer;ZLrk0;I)Lrb0;

    .line 272
    .line 273
    .line 274
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 275
    goto :goto_e

    .line 276
    :catchall_0
    move-exception v0

    .line 277
    move-object/from16 v1, p5

    .line 278
    .line 279
    goto :goto_f

    .line 280
    :cond_10
    :try_start_5
    iget-object v0, v1, Lbx0;->b:Ljava/lang/Process;

    .line 281
    .line 282
    if-eqz v0, :cond_12

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Process;->isAlive()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    const/4 v2, 0x1

    .line 289
    if-ne v0, v2, :cond_11

    .line 290
    .line 291
    move v0, v2

    .line 292
    goto :goto_d

    .line 293
    :cond_11
    :goto_c
    move v0, v14

    .line 294
    goto :goto_d

    .line 295
    :cond_12
    const/4 v2, 0x1

    .line 296
    goto :goto_c

    .line 297
    :goto_d
    xor-int/lit8 v16, v0, 0x1

    .line 298
    .line 299
    new-instance v0, Lww0;

    .line 300
    .line 301
    move-object/from16 v2, p1

    .line 302
    .line 303
    move/from16 v3, p2

    .line 304
    .line 305
    move-wide/from16 v4, p3

    .line 306
    .line 307
    invoke-direct/range {v0 .. v13}, Lww0;-><init>(Lbx0;Ljava/lang/String;IJLjava/lang/String;IZILiu1;ZZLrk0;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v0}, Lbx0;->d2(Lgk0;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lrb0;

    .line 315
    .line 316
    const-string v2, "stockfish"

    .line 317
    .line 318
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-static {v0, v2, v3}, Lrb0;->a(Lrb0;Ljava/lang/String;Ljava/lang/Boolean;)Lrb0;

    .line 323
    .line 324
    .line 325
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 326
    :goto_e
    iput-object v15, v1, Lbx0;->ww:Lyg1;

    .line 327
    .line 328
    iput-boolean v14, v1, Lbx0;->yy:Z

    .line 329
    .line 330
    iget-object v1, v1, Lbx0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 333
    .line 334
    .line 335
    return-object v0

    .line 336
    :catchall_1
    move-exception v0

    .line 337
    :goto_f
    iput-object v15, v1, Lbx0;->ww:Lyg1;

    .line 338
    .line 339
    iput-boolean v14, v1, Lbx0;->yy:Z

    .line 340
    .line 341
    iget-object v1, v1, Lbx0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 344
    .line 345
    .line 346
    throw v0
.end method

.method public static a2(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    new-instance v0, Lwg;

    .line 2
    .line 3
    invoke-direct {v0}, Lwg;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p0}, Lwg;->vv(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lzb2;->a:Lzb2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    new-instance v1, Lor1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object p0, v1

    .line 19
    :goto_0
    nop

    .line 20
    instance-of v1, p0, Lor1;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move-object p0, v2

    .line 26
    :cond_0
    check-cast p0, Lzb2;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    :try_start_1
    invoke-static {v0}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36
    goto :goto_1

    .line 37
    :catchall_1
    move-exception p0

    .line 38
    new-instance v0, Lor1;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    move-object p0, v0

    .line 44
    :goto_1
    nop

    .line 45
    instance-of v0, p0, Lor1;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    move-object v2, p0

    .line 50
    :cond_2
    check-cast v2, Ljava/util/List;

    .line 51
    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_4

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ll41;

    .line 75
    .line 76
    invoke-virtual {v0}, Ll41;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    :cond_4
    return v1
.end method

.method public static b0(Lbx0;Ljava/lang/String;Ljava/util/List;ILiu1;I)Ljava/util/List;
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 p3, 0x9

    .line 6
    .line 7
    :cond_0
    move v6, p3

    .line 8
    and-int/lit8 p3, p5, 0x10

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    move-object v3, v7

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move-object v3, p4

    .line 16
    :goto_0
    and-int/lit8 p5, p5, 0x20

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    if-eqz p5, :cond_2

    .line 20
    .line 21
    move v5, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const/4 p4, 0x1

    .line 24
    move v5, p4

    .line 25
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object p4, Lib0;->c:Lib0;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lyz1;->mm(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p5

    .line 37
    if-nez p5, :cond_3

    .line 38
    .line 39
    move-object v2, v7

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    invoke-virtual {p5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-object v2, p5

    .line 45
    :goto_2
    if-nez v2, :cond_4

    .line 46
    .line 47
    return-object p4

    .line 48
    :cond_4
    :try_start_0
    new-instance p1, Lwg;

    .line 49
    .line 50
    invoke-direct {p1}, Lwg;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2}, Lwg;->vv(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p1, v0

    .line 59
    new-instance p5, Lor1;

    .line 60
    .line 61
    invoke-direct {p5, p1}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    move-object p1, p5

    .line 65
    :goto_3
    nop

    .line 66
    instance-of p5, p1, Lor1;

    .line 67
    .line 68
    if-eqz p5, :cond_5

    .line 69
    .line 70
    move-object p1, v7

    .line 71
    :cond_5
    check-cast p1, Lwg;

    .line 72
    .line 73
    if-eqz p1, :cond_d

    .line 74
    .line 75
    invoke-static {p1}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance p5, Ljava/util/ArrayList;

    .line 80
    .line 81
    const/16 v0, 0xa

    .line 82
    .line 83
    invoke-static {p1, v0}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-direct {p5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_6

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ll41;

    .line 105
    .line 106
    invoke-virtual {v1}, Ll41;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    invoke-static {p5}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    new-instance p5, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-static {p2, v0}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    invoke-direct {p5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/lang/String;

    .line 154
    .line 155
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_7
    invoke-static {p5}, Lty;->N(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-static {p2}, Lty;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    new-instance v4, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    :cond_8
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result p5

    .line 192
    if-eqz p5, :cond_9

    .line 193
    .line 194
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p5

    .line 198
    move-object v0, p5

    .line 199
    check-cast v0, Ljava/lang/String;

    .line 200
    .line 201
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    invoke-virtual {v4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-nez p1, :cond_d

    .line 216
    .line 217
    iget-object p1, p0, Lbx0;->ss:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-nez v5, :cond_a

    .line 224
    .line 225
    iget-object p2, p0, Lbx0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 226
    .line 227
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 228
    .line 229
    .line 230
    :cond_a
    iget-object p2, p0, Lbx0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 233
    .line 234
    .line 235
    if-nez v5, :cond_b

    .line 236
    .line 237
    iget-object p2, p0, Lbx0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 238
    .line 239
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 240
    .line 241
    .line 242
    :cond_b
    invoke-virtual {p0, p1, v5}, Lbx0;->j0(IZ)V

    .line 243
    .line 244
    .line 245
    :try_start_1
    invoke-virtual {p0}, Lbx0;->i3()Z

    .line 246
    .line 247
    .line 248
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 249
    if-eqz p1, :cond_c

    .line 250
    .line 251
    iput-object v7, p0, Lbx0;->ww:Lyg1;

    .line 252
    .line 253
    iput-boolean p3, p0, Lbx0;->yy:Z

    .line 254
    .line 255
    iget-object p0, p0, Lbx0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 256
    .line 257
    :goto_7
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_c
    :try_start_2
    new-instance v0, Lpw0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 262
    .line 263
    move-object v1, p0

    .line 264
    :try_start_3
    invoke-direct/range {v0 .. v6}, Lpw0;-><init>(Lbx0;Ljava/lang/String;Liu1;Ljava/util/ArrayList;ZI)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v0}, Lbx0;->d2(Lgk0;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    move-object p4, p0

    .line 272
    check-cast p4, Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 273
    .line 274
    iput-object v7, v1, Lbx0;->ww:Lyg1;

    .line 275
    .line 276
    iput-boolean p3, v1, Lbx0;->yy:Z

    .line 277
    .line 278
    iget-object p0, v1, Lbx0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_d
    :goto_8
    return-object p4

    .line 282
    :catchall_1
    move-exception v0

    .line 283
    :goto_9
    move-object p0, v0

    .line 284
    goto :goto_a

    .line 285
    :catchall_2
    move-exception v0

    .line 286
    move-object v1, p0

    .line 287
    goto :goto_9

    .line 288
    :goto_a
    iput-object v7, v1, Lbx0;->ww:Lyg1;

    .line 289
    .line 290
    iput-boolean p3, v1, Lbx0;->yy:Z

    .line 291
    .line 292
    iget-object p1, v1, Lbx0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 295
    .line 296
    .line 297
    throw p0
.end method

.method public static b3(Ljava/lang/String;Z)Lgc0;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object p1, Lbx0;->d3:Lgq1;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lgq1;->a(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_9

    .line 11
    .line 12
    :cond_0
    sget-object p1, Lbx0;->d0:Lgq1;

    .line 13
    .line 14
    invoke-static {p1, p0}, Lgq1;->b(Lgq1;Ljava/lang/CharSequence;)Lm11;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_9

    .line 19
    .line 20
    invoke-virtual {p1}, Lm11;->a()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v1, p1}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz p1, :cond_9

    .line 32
    .line 33
    invoke-static {p1}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_9

    .line 42
    .line 43
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 44
    .line 45
    invoke-static {v2, p1, v2}, Luj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    sget-object v2, Lbx0;->e1:Lgq1;

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Lgq1;->g(Ljava/lang/String;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v11, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    move-object v3, v2

    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-lez v3, :cond_1

    .line 82
    .line 83
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-static {v11}, Lty;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    move-object v4, p1

    .line 92
    check-cast v4, Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v4, :cond_9

    .line 95
    .line 96
    sget-object p1, Lbx0;->c2:Lgq1;

    .line 97
    .line 98
    invoke-static {p1, p0}, Lgq1;->b(Lgq1;Ljava/lang/CharSequence;)Lm11;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/4 v2, 0x0

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    invoke-virtual {p1}, Lm11;->a()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v1, p1}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/lang/String;

    .line 114
    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    invoke-static {p1}, Ll02;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    move v7, p1

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    move v7, v2

    .line 130
    :goto_1
    sget-object p1, Lbx0;->c3:Lgq1;

    .line 131
    .line 132
    invoke-static {p1, p0}, Lgq1;->b(Lgq1;Ljava/lang/CharSequence;)Lm11;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-eqz p1, :cond_4

    .line 137
    .line 138
    invoke-virtual {p1}, Lm11;->a()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v1, p1}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Ljava/lang/String;

    .line 147
    .line 148
    if-eqz p1, :cond_4

    .line 149
    .line 150
    invoke-static {p1}, Ll02;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_4

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    move v3, p1

    .line 161
    goto :goto_2

    .line 162
    :cond_4
    move v3, v1

    .line 163
    :goto_2
    invoke-static {p0}, Lbx0;->c0(Ljava/lang/String;)Lyg1;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    sget-object v5, Lbx0;->c1:Lgq1;

    .line 168
    .line 169
    invoke-static {v5, p0}, Lgq1;->b(Lgq1;Ljava/lang/CharSequence;)Lm11;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    move v5, v2

    .line 174
    new-instance v2, Lgc0;

    .line 175
    .line 176
    if-eqz p1, :cond_5

    .line 177
    .line 178
    iget-object v0, p1, Lyg1;->c:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Ljava/lang/String;

    .line 181
    .line 182
    iget-object p1, p1, Lyg1;->d:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Ljava/lang/Double;

    .line 185
    .line 186
    move-object v6, p1

    .line 187
    goto :goto_3

    .line 188
    :cond_5
    move-object v6, v0

    .line 189
    :goto_3
    if-eqz p0, :cond_6

    .line 190
    .line 191
    invoke-virtual {p0}, Lm11;->a()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {v1, p1}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Ljava/lang/String;

    .line 200
    .line 201
    if-eqz p1, :cond_6

    .line 202
    .line 203
    invoke-static {p1}, Ll02;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_6

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    move v8, p1

    .line 214
    goto :goto_4

    .line 215
    :cond_6
    move v8, v5

    .line 216
    :goto_4
    if-eqz p0, :cond_7

    .line 217
    .line 218
    invoke-virtual {p0}, Lm11;->a()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    const/4 v1, 0x2

    .line 223
    invoke-static {v1, p1}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Ljava/lang/String;

    .line 228
    .line 229
    if-eqz p1, :cond_7

    .line 230
    .line 231
    invoke-static {p1}, Ll02;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    if-eqz p1, :cond_7

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    move v9, p1

    .line 242
    goto :goto_5

    .line 243
    :cond_7
    move v9, v5

    .line 244
    :goto_5
    if-eqz p0, :cond_8

    .line 245
    .line 246
    invoke-virtual {p0}, Lm11;->a()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    const/4 p1, 0x3

    .line 251
    invoke-static {p1, p0}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    check-cast p0, Ljava/lang/String;

    .line 256
    .line 257
    if-eqz p0, :cond_8

    .line 258
    .line 259
    invoke-static {p0}, Ll02;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    if-eqz p0, :cond_8

    .line 264
    .line 265
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    move v10, p0

    .line 270
    :goto_6
    move-object v5, v0

    .line 271
    goto :goto_7

    .line 272
    :cond_8
    move v10, v5

    .line 273
    goto :goto_6

    .line 274
    :goto_7
    invoke-direct/range {v2 .. v11}, Lgc0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Double;IIIILjava/util/List;)V

    .line 275
    .line 276
    .line 277
    return-object v2

    .line 278
    :cond_9
    return-object v0
.end method

.method public static synthetic c(Lbx0;Ljava/lang/String;IJI)Lrb0;
    .locals 7

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :goto_0
    move v6, p5

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 p5, 0x1

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    const/4 v2, 0x1

    .line 11
    move-object v0, p0

    .line 12
    move-object v5, p1

    .line 13
    move v1, p2

    .line 14
    move-wide v3, p3

    .line 15
    invoke-virtual/range {v0 .. v6}, Lbx0;->b(IIJLjava/lang/String;Z)Lrb0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static c0(Ljava/lang/String;)Lyg1;
    .locals 2

    .line 1
    sget-object v0, Lbx0;->c0:Lgq1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lgq1;->b(Lgq1;Ljava/lang/CharSequence;)Lm11;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lm11;->a()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    check-cast v0, Ll11;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ll11;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Lm11;->a()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ll11;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-virtual {p0, v1}, Ll11;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p0}, Lk02;->at(Ljava/lang/String;)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    new-instance v1, Lyg1;

    .line 42
    .line 43
    invoke-direct {v1, v0, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public static c3(Lih1;I)Lrb0;
    .locals 13

    .line 1
    new-instance v0, Lrb0;

    .line 2
    .line 3
    iget-object v1, p0, Lih1;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lih1;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lih1;->c:Ljava/lang/Double;

    .line 8
    .line 9
    move-object v5, v3

    .line 10
    move-object v3, v1

    .line 11
    new-instance v1, Lgc0;

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    const/16 v11, 0x1e0

    .line 15
    .line 16
    move-object v4, v2

    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    move v6, p1

    .line 22
    invoke-direct/range {v1 .. v11}, Lgc0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Double;IIIILjava/util/List;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v11, 0x0

    .line 30
    const/16 v12, 0xff0

    .line 31
    .line 32
    move-object v1, v3

    .line 33
    move-object v3, v5

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    move-object v2, v4

    .line 38
    move-object v4, p0

    .line 39
    invoke-direct/range {v0 .. v12}, Lrb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lng;I)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static final e(Ljava/util/List;Ljava/util/ArrayList;Lhq0;Lbx0;Ljava/lang/String;Lq01;IIJLbq1;ZLjava/util/HashMap;Ljava/lang/String;)Lph2;
    .locals 28

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v4, p13

    .line 6
    .line 7
    iget-object v6, v1, Lq01;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-static {v3, v2}, Lty;->we(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const-string v5, "trader"

    .line 27
    .line 28
    const-string v7, "crazy"

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    const-string v9, "trapper"

    .line 32
    .line 33
    sparse-switch v3, :sswitch_data_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :sswitch_0
    const-string v3, "aggressive"

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :sswitch_1
    const-string v3, "human"

    .line 47
    .line 48
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :sswitch_2
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :sswitch_3
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    const/4 v3, 0x6

    .line 69
    goto :goto_1

    .line 70
    :sswitch_4
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_1

    .line 75
    .line 76
    :cond_0
    const/16 v3, 0x8

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :sswitch_5
    const-string v3, "defensive"

    .line 80
    .line 81
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_2

    .line 86
    .line 87
    :cond_1
    :goto_0
    move v3, v8

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const/4 v3, 0x4

    .line 90
    :goto_1
    iget-object v10, v0, Lhq0;->b:Ljava/util/List;

    .line 91
    .line 92
    new-instance v11, Lrv1;

    .line 93
    .line 94
    invoke-direct {v11}, Lrv1;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v12, "default"

    .line 98
    .line 99
    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-nez v12, :cond_3

    .line 104
    .line 105
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-nez v12, :cond_3

    .line 110
    .line 111
    iget-object v12, v0, Lhq0;->a:Ljava/util/List;

    .line 112
    .line 113
    invoke-virtual {v11, v12}, Lrv1;->addAll(Ljava/util/Collection;)Z

    .line 114
    .line 115
    .line 116
    :cond_3
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    if-eqz v12, :cond_5

    .line 121
    .line 122
    iget-object v7, v0, Lhq0;->d:Ljava/util/List;

    .line 123
    .line 124
    if-eqz v7, :cond_4

    .line 125
    .line 126
    move-object v10, v7

    .line 127
    :cond_4
    invoke-virtual {v11, v10}, Lrv1;->addAll(Ljava/util/Collection;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    const-wide/16 v12, 0x0

    .line 136
    .line 137
    if-eqz v7, :cond_6

    .line 138
    .line 139
    const-wide/16 v14, 0xbb8

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_7

    .line 147
    .line 148
    const-wide/16 v14, 0x5dc

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    move-wide v14, v12

    .line 152
    :goto_2
    cmp-long v7, v14, v12

    .line 153
    .line 154
    if-lez v7, :cond_8

    .line 155
    .line 156
    invoke-virtual {v11, v10}, Lrv1;->addAll(Ljava/util/Collection;)Z

    .line 157
    .line 158
    .line 159
    :cond_8
    :goto_3
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_9

    .line 164
    .line 165
    iget-object v0, v0, Lhq0;->c:Ljava/util/List;

    .line 166
    .line 167
    invoke-virtual {v11, v0}, Lrv1;->addAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    :cond_9
    invoke-static {v11}, Lho1;->b(Lrv1;)Lrv1;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    new-instance v5, Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    :cond_a
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v10

    .line 187
    if-eqz v10, :cond_b

    .line 188
    .line 189
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    move-object v11, v10

    .line 194
    check-cast v11, Lgc0;

    .line 195
    .line 196
    iget v11, v11, Lgc0;->a:I

    .line 197
    .line 198
    if-le v11, v3, :cond_a

    .line 199
    .line 200
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_b
    invoke-static {v5, v2}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    new-instance v5, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    const/4 v14, 0x0

    .line 218
    move v10, v14

    .line 219
    :cond_c
    :goto_5
    if-ge v10, v7, :cond_d

    .line 220
    .line 221
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    add-int/lit8 v10, v10, 0x1

    .line 226
    .line 227
    move-object v12, v11

    .line 228
    check-cast v12, Lgc0;

    .line 229
    .line 230
    iget-object v12, v12, Lgc0;->b:Ljava/lang/String;

    .line 231
    .line 232
    iget-object v13, v0, Lrv1;->c:Lu01;

    .line 233
    .line 234
    invoke-virtual {v13, v12}, Lu01;->containsKey(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v12

    .line 238
    if-eqz v12, :cond_c

    .line 239
    .line 240
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    if-eqz v7, :cond_f

    .line 258
    .line 259
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    move-object v10, v7

    .line 264
    check-cast v10, Lgc0;

    .line 265
    .line 266
    iget v10, v10, Lgc0;->a:I

    .line 267
    .line 268
    if-gt v10, v3, :cond_e

    .line 269
    .line 270
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_f
    invoke-static {v0, v5}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    move-wide/from16 v2, p8

    .line 279
    .line 280
    long-to-double v2, v2

    .line 281
    const-wide v10, 0x3fe4cccccccccccdL    # 0.65

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    mul-double/2addr v2, v10

    .line 287
    double-to-long v2, v2

    .line 288
    const-wide/16 v17, 0x9c4

    .line 289
    .line 290
    const-wide/16 v19, 0x1388

    .line 291
    .line 292
    move-wide v15, v2

    .line 293
    invoke-static/range {v15 .. v20}, Lv41;->ll(JJJ)J

    .line 294
    .line 295
    .line 296
    move-result-wide v2

    .line 297
    move-object/from16 v0, p10

    .line 298
    .line 299
    iget-wide v11, v0, Lbq1;->c:J

    .line 300
    .line 301
    if-eqz p11, :cond_10

    .line 302
    .line 303
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_10

    .line 308
    .line 309
    move v13, v8

    .line 310
    move/from16 v7, p6

    .line 311
    .line 312
    move-wide v9, v2

    .line 313
    move-object/from16 v2, p3

    .line 314
    .line 315
    move-object/from16 v3, p4

    .line 316
    .line 317
    move/from16 v8, p7

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_10
    move v13, v14

    .line 321
    move/from16 v7, p6

    .line 322
    .line 323
    move/from16 v8, p7

    .line 324
    .line 325
    move-wide v9, v2

    .line 326
    move-object/from16 v2, p3

    .line 327
    .line 328
    move-object/from16 v3, p4

    .line 329
    .line 330
    :goto_7
    invoke-virtual/range {v2 .. v13}, Lbx0;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;IIJJZ)Lph2;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iget-object v2, v0, Lph2;->d:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v2, Lgc0;

    .line 337
    .line 338
    new-instance v15, Lrb0;

    .line 339
    .line 340
    if-eqz v2, :cond_11

    .line 341
    .line 342
    iget-object v3, v2, Lgc0;->b:Ljava/lang/String;

    .line 343
    .line 344
    if-eqz v3, :cond_11

    .line 345
    .line 346
    move-object/from16 v16, v3

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_11
    move-object/from16 v16, v6

    .line 350
    .line 351
    :goto_8
    if-eqz v2, :cond_12

    .line 352
    .line 353
    iget-object v3, v2, Lgc0;->c:Ljava/lang/String;

    .line 354
    .line 355
    if-eqz v3, :cond_12

    .line 356
    .line 357
    :goto_9
    move-object/from16 v17, v3

    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_12
    iget-object v3, v1, Lq01;->d:Ljava/lang/String;

    .line 361
    .line 362
    goto :goto_9

    .line 363
    :goto_a
    if-eqz v2, :cond_13

    .line 364
    .line 365
    iget-object v2, v2, Lgc0;->d:Ljava/lang/Double;

    .line 366
    .line 367
    if-eqz v2, :cond_13

    .line 368
    .line 369
    :goto_b
    move-object/from16 v18, v2

    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_13
    iget-object v2, v1, Lq01;->e:Ljava/lang/Double;

    .line 373
    .line 374
    goto :goto_b

    .line 375
    :goto_c
    new-instance v2, Lql0;

    .line 376
    .line 377
    const/16 v3, 0xe

    .line 378
    .line 379
    invoke-direct {v2, v3}, Lql0;-><init>(B)V

    .line 380
    .line 381
    .line 382
    invoke-static {v5, v2}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v19

    .line 386
    iget-object v1, v1, Lq01;->b:Lgc0;

    .line 387
    .line 388
    if-eqz v1, :cond_14

    .line 389
    .line 390
    iget v14, v1, Lgc0;->f:I

    .line 391
    .line 392
    iget v2, v1, Lgc0;->g:I

    .line 393
    .line 394
    iget v1, v1, Lgc0;->h:I

    .line 395
    .line 396
    move/from16 v22, v1

    .line 397
    .line 398
    move/from16 v21, v2

    .line 399
    .line 400
    move/from16 v20, v14

    .line 401
    .line 402
    goto :goto_d

    .line 403
    :cond_14
    move/from16 v20, v14

    .line 404
    .line 405
    move/from16 v21, v20

    .line 406
    .line 407
    move/from16 v22, v21

    .line 408
    .line 409
    :goto_d
    const/16 v26, 0x0

    .line 410
    .line 411
    const/16 v27, 0xf80

    .line 412
    .line 413
    const/16 v23, 0x0

    .line 414
    .line 415
    const/16 v24, 0x0

    .line 416
    .line 417
    const/16 v25, 0x0

    .line 418
    .line 419
    invoke-direct/range {v15 .. v27}, Lrb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lng;I)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v1, p12

    .line 423
    .line 424
    invoke-virtual {v1, v4, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    return-object v0

    .line 428
    nop

    .line 429
    :sswitch_data_0
    .sparse-switch
        -0x5314e40d -> :sswitch_5
        -0x3f992d30 -> :sswitch_4
        -0x3399c472 -> :sswitch_3
        0x5a86491 -> :sswitch_2
        0x5f0612d -> :sswitch_1
        0x445fdc04 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final e0(Lbx0;Ljava/util/LinkedHashMap;Lcq1;Lyp1;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "info "

    .line 2
    .line 3
    invoke-virtual {p4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "bestmove "

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    :cond_0
    iput-boolean v3, p0, Lbx0;->yy:Z

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-static {p4, v3}, Lbx0;->b3(Ljava/lang/String;Z)Lgc0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_4

    .line 31
    .line 32
    iget-object p2, p0, Lgc0;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lgc0;

    .line 39
    .line 40
    invoke-static {p2, p0}, Lbx0;->h3(Lgc0;Lgc0;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    iget-object p2, p0, Lgc0;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {p4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    sget-object p0, Lbx0;->d1:Lgq1;

    .line 59
    .line 60
    invoke-static {p0, p4}, Lgq1;->b(Lgq1;Ljava/lang/CharSequence;)Lm11;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/4 p1, 0x1

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lm11;->a()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p1, p0}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljava/lang/String;

    .line 76
    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    sget-object p4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 80
    .line 81
    invoke-static {p4, p0, p4}, Luj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    const/4 p0, 0x0

    .line 87
    :goto_0
    iput-object p0, p2, Lcq1;->c:Ljava/lang/Object;

    .line 88
    .line 89
    iput-boolean p1, p3, Lyp1;->c:Z

    .line 90
    .line 91
    :cond_4
    return-void
.end method

.method public static synthetic e1(Lbx0;Ljava/lang/String;IIJJLjava/util/List;I)Lcc;
    .locals 11

    .line 1
    and-int/lit8 v0, p9, 0x20

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lib0;->c:Lib0;

    .line 6
    .line 7
    move-object v9, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object/from16 v9, p8

    .line 10
    .line 11
    :goto_0
    const/4 v10, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move v3, p2

    .line 15
    move v4, p3

    .line 16
    move-wide v5, p4

    .line 17
    move-wide/from16 v7, p6

    .line 18
    .line 19
    invoke-virtual/range {v1 .. v10}, Lbx0;->d3(Ljava/lang/String;IIJJLjava/util/List;Z)Lcc;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static e2(Lbx0;Ljava/lang/String;IIJZZLrk0;Ljava/lang/Long;Ljava/lang/String;I)Lq01;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p11

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x20

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move v8, v7

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v8, p7

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v2, v1, 0x40

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v10, p8

    .line 21
    .line 22
    :goto_1
    and-int/lit16 v2, v1, 0x80

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    const/4 v11, 0x0

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object/from16 v11, p9

    .line 29
    .line 30
    :goto_2
    and-int/lit16 v1, v1, 0x100

    .line 31
    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    move-object/from16 v12, p10

    .line 37
    .line 38
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v13, 0x1

    .line 42
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    const-string v1, "MultiPV"

    .line 47
    .line 48
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v1, v2}, Lbx0;->h2(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p0 .. p1}, Lbx0;->h1(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    if-eqz v8, :cond_4

    .line 59
    .line 60
    new-instance v15, Lpg;

    .line 61
    .line 62
    const/16 v16, 0x9

    .line 63
    .line 64
    const/16 v23, 0x0

    .line 65
    .line 66
    const-wide/32 v17, 0x9c40

    .line 67
    .line 68
    .line 69
    const-wide/16 v19, 0x2ee0

    .line 70
    .line 71
    const-wide/16 v21, 0x1770

    .line 72
    .line 73
    invoke-direct/range {v15 .. v23}, Lpg;-><init>(IJJJZ)V

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/4 v15, 0x0

    .line 78
    :goto_4
    if-eqz v10, :cond_5

    .line 79
    .line 80
    if-nez v8, :cond_5

    .line 81
    .line 82
    move/from16 v1, p3

    .line 83
    .line 84
    if-ne v1, v13, :cond_5

    .line 85
    .line 86
    new-instance v1, Ls90;

    .line 87
    .line 88
    const-wide/16 v4, 0x1770

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const/16 v3, 0x9

    .line 92
    .line 93
    move/from16 v2, p2

    .line 94
    .line 95
    invoke-direct/range {v1 .. v6}, Ls90;-><init>(IIJZ)V

    .line 96
    .line 97
    .line 98
    move-object/from16 v16, v1

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    move/from16 v2, p2

    .line 102
    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v22

    .line 109
    if-eqz v8, :cond_6

    .line 110
    .line 111
    const-string v1, "go depth "

    .line 112
    .line 113
    const-string v3, " nodes 40000"

    .line 114
    .line 115
    invoke-static {v2, v1, v3}, Lfy1;->kk(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_8

    .line 120
    :cond_6
    if-eqz v11, :cond_7

    .line 121
    .line 122
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v5, " nodes "

    .line 129
    .line 130
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    goto :goto_6

    .line 141
    :cond_7
    const-string v1, ""

    .line 142
    .line 143
    :goto_6
    if-eqz v12, :cond_8

    .line 144
    .line 145
    const-string v3, " searchmoves "

    .line 146
    .line 147
    invoke-virtual {v3, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    goto :goto_7

    .line 152
    :cond_8
    const-string v3, ""

    .line 153
    .line 154
    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v5, "go depth "

    .line 157
    .line 158
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    :goto_8
    invoke-virtual {v0, v1}, Lbx0;->h0(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 178
    .line 179
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 180
    .line 181
    .line 182
    new-instance v1, Ljava/util/HashMap;

    .line 183
    .line 184
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 188
    .line 189
    .line 190
    move-result-wide v2

    .line 191
    add-long v2, v2, p4

    .line 192
    .line 193
    const-wide/16 v4, 0x0

    .line 194
    .line 195
    move-wide/from16 v24, v2

    .line 196
    .line 197
    move v2, v7

    .line 198
    move/from16 v26, v2

    .line 199
    .line 200
    move/from16 v37, v26

    .line 201
    .line 202
    const/16 v30, 0x0

    .line 203
    .line 204
    const/16 v31, 0x0

    .line 205
    .line 206
    const/16 v38, 0x0

    .line 207
    .line 208
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 209
    .line 210
    .line 211
    move-result-wide v27

    .line 212
    const-wide/16 v32, 0x5dc

    .line 213
    .line 214
    if-nez v26, :cond_a

    .line 215
    .line 216
    invoke-virtual {v0}, Lbx0;->i3()Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-nez v3, :cond_9

    .line 221
    .line 222
    if-eqz p6, :cond_a

    .line 223
    .line 224
    iget-object v3, v0, Lbx0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-lez v3, :cond_a

    .line 231
    .line 232
    :cond_9
    :try_start_0
    const-string v3, "stop"

    .line 233
    .line 234
    invoke-virtual {v0, v3}, Lbx0;->h0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    .line 236
    .line 237
    :catchall_0
    add-long v24, v27, v32

    .line 238
    .line 239
    move/from16 v26, v13

    .line 240
    .line 241
    move/from16 v37, v26

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_a
    cmp-long v3, v27, v24

    .line 245
    .line 246
    if-ltz v3, :cond_b

    .line 247
    .line 248
    if-nez v26, :cond_d

    .line 249
    .line 250
    :try_start_1
    const-string v3, "stop"

    .line 251
    .line 252
    invoke-virtual {v0, v3}, Lbx0;->h0(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 253
    .line 254
    .line 255
    :catchall_1
    add-long v24, v27, v32

    .line 256
    .line 257
    move/from16 v26, v13

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_b
    iget-object v3, v0, Lbx0;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 261
    .line 262
    sub-long v39, v24, v27

    .line 263
    .line 264
    if-eqz v26, :cond_c

    .line 265
    .line 266
    const-wide/16 v17, 0xfa

    .line 267
    .line 268
    :goto_a
    move-wide/from16 v43, v17

    .line 269
    .line 270
    goto :goto_b

    .line 271
    :cond_c
    const-wide/16 v17, 0x28

    .line 272
    .line 273
    goto :goto_a

    .line 274
    :goto_b
    const-wide/16 v41, 0x1

    .line 275
    .line 276
    move-object/from16 p7, v10

    .line 277
    .line 278
    invoke-static/range {v39 .. v44}, Lv41;->ll(JJJ)J

    .line 279
    .line 280
    .line 281
    move-result-wide v9

    .line 282
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 283
    .line 284
    invoke-virtual {v3, v9, v10, v6}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, Ljava/lang/String;

    .line 289
    .line 290
    if-nez v3, :cond_f

    .line 291
    .line 292
    iget-object v3, v0, Lbx0;->b:Ljava/lang/Process;

    .line 293
    .line 294
    if-eqz v3, :cond_d

    .line 295
    .line 296
    invoke-virtual {v3}, Ljava/lang/Process;->isAlive()Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-ne v3, v13, :cond_d

    .line 301
    .line 302
    move/from16 v39, v13

    .line 303
    .line 304
    move-object v13, v1

    .line 305
    move-object v1, v15

    .line 306
    move/from16 v15, v39

    .line 307
    .line 308
    move/from16 v39, v7

    .line 309
    .line 310
    move-object/from16 v7, p7

    .line 311
    .line 312
    goto/16 :goto_22

    .line 313
    .line 314
    :cond_d
    move-object v13, v1

    .line 315
    :cond_e
    const/4 v1, 0x0

    .line 316
    goto/16 :goto_13

    .line 317
    .line 318
    :cond_f
    const-string v6, "info "

    .line 319
    .line 320
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    if-eqz v6, :cond_23

    .line 325
    .line 326
    iput-boolean v7, v0, Lbx0;->yy:Z

    .line 327
    .line 328
    sget-object v6, Lbx0;->d3:Lgq1;

    .line 329
    .line 330
    invoke-virtual {v6, v3}, Lgq1;->a(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    if-eqz v6, :cond_12

    .line 335
    .line 336
    invoke-static {v3, v13}, Lbx0;->b3(Ljava/lang/String;Z)Lgc0;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    if-eqz v3, :cond_11

    .line 341
    .line 342
    iget v6, v3, Lgc0;->e:I

    .line 343
    .line 344
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    iget-object v6, v3, Lgc0;->b:Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    check-cast v6, Lgc0;

    .line 355
    .line 356
    if-eqz v6, :cond_10

    .line 357
    .line 358
    iget v9, v3, Lgc0;->e:I

    .line 359
    .line 360
    iget v6, v6, Lgc0;->e:I

    .line 361
    .line 362
    if-lt v9, v6, :cond_11

    .line 363
    .line 364
    :cond_10
    iget-object v6, v3, Lgc0;->b:Ljava/lang/String;

    .line 365
    .line 366
    invoke-virtual {v1, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    :cond_11
    move-object/from16 v10, p7

    .line 370
    .line 371
    goto/16 :goto_9

    .line 372
    .line 373
    :cond_12
    invoke-static {v3, v7}, Lbx0;->b3(Ljava/lang/String;Z)Lgc0;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    if-eqz v6, :cond_21

    .line 378
    .line 379
    iget v9, v6, Lgc0;->e:I

    .line 380
    .line 381
    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    iget v2, v6, Lgc0;->a:I

    .line 386
    .line 387
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v12, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Lgc0;

    .line 396
    .line 397
    invoke-static {v2, v6}, Lbx0;->h3(Lgc0;Lgc0;)Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-eqz v2, :cond_13

    .line 402
    .line 403
    iget v2, v6, Lgc0;->a:I

    .line 404
    .line 405
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-interface {v12, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    :cond_13
    iget v2, v6, Lgc0;->a:I

    .line 413
    .line 414
    if-ne v2, v13, :cond_20

    .line 415
    .line 416
    iget-object v10, v6, Lgc0;->c:Ljava/lang/String;

    .line 417
    .line 418
    if-eqz v10, :cond_20

    .line 419
    .line 420
    iget-object v2, v6, Lgc0;->d:Ljava/lang/Double;

    .line 421
    .line 422
    if-nez v15, :cond_14

    .line 423
    .line 424
    if-nez v16, :cond_14

    .line 425
    .line 426
    if-eqz v11, :cond_15

    .line 427
    .line 428
    :cond_14
    sget-object v7, Lbx0;->d2:Lgq1;

    .line 429
    .line 430
    invoke-static {v7, v3}, Lgq1;->b(Lgq1;Ljava/lang/CharSequence;)Lm11;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    if-eqz v3, :cond_15

    .line 435
    .line 436
    invoke-virtual {v3}, Lm11;->a()Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-static {v13, v3}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    check-cast v3, Ljava/lang/String;

    .line 445
    .line 446
    if-eqz v3, :cond_15

    .line 447
    .line 448
    invoke-static {v3}, Ll02;->on(Ljava/lang/String;)Ljava/lang/Long;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    if-eqz v3, :cond_15

    .line 453
    .line 454
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 455
    .line 456
    .line 457
    move-result-wide v4

    .line 458
    :cond_15
    const-wide/16 v29, 0x0

    .line 459
    .line 460
    if-eqz v16, :cond_1a

    .line 461
    .line 462
    if-nez v26, :cond_1a

    .line 463
    .line 464
    iget v3, v6, Lgc0;->e:I

    .line 465
    .line 466
    iget-object v7, v6, Lgc0;->b:Ljava/lang/String;

    .line 467
    .line 468
    iget-object v13, v6, Lgc0;->c:Ljava/lang/String;

    .line 469
    .line 470
    move-object/from16 p1, v1

    .line 471
    .line 472
    iget-object v1, v6, Lgc0;->d:Ljava/lang/Double;

    .line 473
    .line 474
    if-nez v1, :cond_16

    .line 475
    .line 476
    move-object v13, v2

    .line 477
    move/from16 v17, v3

    .line 478
    .line 479
    move-wide/from16 v19, v4

    .line 480
    .line 481
    move-object/from16 v21, v7

    .line 482
    .line 483
    const/16 v18, 0x0

    .line 484
    .line 485
    goto :goto_d

    .line 486
    :cond_16
    move-object/from16 v17, v1

    .line 487
    .line 488
    const-string v1, "mate"

    .line 489
    .line 490
    invoke-static {v13, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    move-object v13, v2

    .line 495
    if-eqz v1, :cond_18

    .line 496
    .line 497
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    .line 498
    .line 499
    .line 500
    move-result-wide v1

    .line 501
    double-to-int v1, v1

    .line 502
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    .line 507
    .line 508
    .line 509
    move-result-wide v17

    .line 510
    cmpl-double v2, v17, v29

    .line 511
    .line 512
    if-lez v2, :cond_17

    .line 513
    .line 514
    rsub-int v1, v1, 0x2710

    .line 515
    .line 516
    :goto_c
    move/from16 v18, v1

    .line 517
    .line 518
    move/from16 v17, v3

    .line 519
    .line 520
    move-wide/from16 v19, v4

    .line 521
    .line 522
    move-object/from16 v21, v7

    .line 523
    .line 524
    goto :goto_d

    .line 525
    :cond_17
    add-int/lit16 v1, v1, -0x2710

    .line 526
    .line 527
    goto :goto_c

    .line 528
    :cond_18
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    .line 529
    .line 530
    .line 531
    move-result-wide v1

    .line 532
    double-to-int v1, v1

    .line 533
    goto :goto_c

    .line 534
    :goto_d
    invoke-virtual/range {v16 .. v21}, Ls90;->a(IIJLjava/lang/String;)Z

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    move-wide/from16 v4, v19

    .line 539
    .line 540
    if-eqz v1, :cond_19

    .line 541
    .line 542
    if-eqz p7, :cond_19

    .line 543
    .line 544
    :try_start_2
    new-instance v46, Lr90;

    .line 545
    .line 546
    iget-object v1, v6, Lgc0;->b:Ljava/lang/String;

    .line 547
    .line 548
    iget-object v2, v6, Lgc0;->c:Ljava/lang/String;

    .line 549
    .line 550
    iget-object v3, v6, Lgc0;->d:Ljava/lang/Double;

    .line 551
    .line 552
    iget v7, v6, Lgc0;->e:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 553
    .line 554
    move-object/from16 v47, v1

    .line 555
    .line 556
    move-object/from16 v48, v2

    .line 557
    .line 558
    move-object/from16 v49, v3

    .line 559
    .line 560
    move-wide/from16 v51, v4

    .line 561
    .line 562
    move/from16 v50, v7

    .line 563
    .line 564
    :try_start_3
    invoke-direct/range {v46 .. v52}, Lr90;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;IJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 565
    .line 566
    .line 567
    move-object/from16 v1, v46

    .line 568
    .line 569
    move-wide/from16 v4, v51

    .line 570
    .line 571
    move-object/from16 v7, p7

    .line 572
    .line 573
    :try_start_4
    invoke-interface {v7, v1}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 574
    .line 575
    .line 576
    goto :goto_e

    .line 577
    :catchall_2
    move-object/from16 v7, p7

    .line 578
    .line 579
    move-wide/from16 v4, v51

    .line 580
    .line 581
    goto :goto_e

    .line 582
    :catchall_3
    :cond_19
    move-object/from16 v7, p7

    .line 583
    .line 584
    goto :goto_e

    .line 585
    :cond_1a
    move-object/from16 v7, p7

    .line 586
    .line 587
    move-object/from16 p1, v1

    .line 588
    .line 589
    move-object v13, v2

    .line 590
    :catchall_4
    :goto_e
    if-eqz v15, :cond_1e

    .line 591
    .line 592
    if-nez v26, :cond_1e

    .line 593
    .line 594
    iget v2, v6, Lgc0;->e:I

    .line 595
    .line 596
    iget-object v1, v6, Lgc0;->b:Ljava/lang/String;

    .line 597
    .line 598
    iget-object v3, v6, Lgc0;->c:Ljava/lang/String;

    .line 599
    .line 600
    iget-object v6, v6, Lgc0;->d:Ljava/lang/Double;

    .line 601
    .line 602
    if-nez v6, :cond_1b

    .line 603
    .line 604
    move-object v6, v1

    .line 605
    move-object v1, v15

    .line 606
    const/4 v3, 0x0

    .line 607
    :goto_f
    move-object v15, v13

    .line 608
    move-object/from16 v13, p1

    .line 609
    .line 610
    goto :goto_11

    .line 611
    :cond_1b
    move-object/from16 v17, v1

    .line 612
    .line 613
    const-string v1, "mate"

    .line 614
    .line 615
    invoke-static {v3, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    move v3, v2

    .line 620
    if-eqz v1, :cond_1d

    .line 621
    .line 622
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 623
    .line 624
    .line 625
    move-result-wide v1

    .line 626
    double-to-int v1, v1

    .line 627
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 632
    .line 633
    .line 634
    move-result-wide v18

    .line 635
    cmpl-double v2, v18, v29

    .line 636
    .line 637
    if-lez v2, :cond_1c

    .line 638
    .line 639
    rsub-int v1, v1, 0x2710

    .line 640
    .line 641
    :goto_10
    move v2, v3

    .line 642
    move-object/from16 v6, v17

    .line 643
    .line 644
    move v3, v1

    .line 645
    move-object v1, v15

    .line 646
    goto :goto_f

    .line 647
    :cond_1c
    add-int/lit16 v1, v1, -0x2710

    .line 648
    .line 649
    goto :goto_10

    .line 650
    :cond_1d
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 651
    .line 652
    .line 653
    move-result-wide v1

    .line 654
    double-to-int v1, v1

    .line 655
    goto :goto_10

    .line 656
    :goto_11
    invoke-virtual/range {v1 .. v6}, Lpg;->a(IIJLjava/lang/String;)Log;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    if-eqz v2, :cond_1f

    .line 661
    .line 662
    :try_start_5
    const-string v3, "stop"

    .line 663
    .line 664
    invoke-virtual {v0, v3}, Lbx0;->h0(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 665
    .line 666
    .line 667
    :catchall_5
    add-long v27, v27, v32

    .line 668
    .line 669
    move-object/from16 v38, v2

    .line 670
    .line 671
    move v2, v9

    .line 672
    move-object/from16 v30, v10

    .line 673
    .line 674
    move-object/from16 v31, v15

    .line 675
    .line 676
    move-wide/from16 v24, v27

    .line 677
    .line 678
    const/16 v26, 0x1

    .line 679
    .line 680
    goto :goto_12

    .line 681
    :cond_1e
    move-object v1, v15

    .line 682
    move-object v15, v13

    .line 683
    move-object/from16 v13, p1

    .line 684
    .line 685
    :cond_1f
    move v2, v9

    .line 686
    move-object/from16 v30, v10

    .line 687
    .line 688
    move-object/from16 v31, v15

    .line 689
    .line 690
    goto :goto_12

    .line 691
    :cond_20
    move-object/from16 v7, p7

    .line 692
    .line 693
    move-object v13, v1

    .line 694
    move-object v1, v15

    .line 695
    move v2, v9

    .line 696
    goto :goto_12

    .line 697
    :cond_21
    move-object/from16 v7, p7

    .line 698
    .line 699
    move-object v13, v1

    .line 700
    move-object v1, v15

    .line 701
    invoke-static {v3}, Lbx0;->c0(Ljava/lang/String;)Lyg1;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    if-eqz v3, :cond_22

    .line 706
    .line 707
    iget-object v6, v3, Lyg1;->c:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v6, Ljava/lang/String;

    .line 710
    .line 711
    iget-object v3, v3, Lyg1;->d:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v3, Ljava/lang/Double;

    .line 714
    .line 715
    move-object/from16 v31, v3

    .line 716
    .line 717
    move-object/from16 v30, v6

    .line 718
    .line 719
    :cond_22
    :goto_12
    move-object v15, v1

    .line 720
    move-object v10, v7

    .line 721
    move-object v1, v13

    .line 722
    const/4 v7, 0x0

    .line 723
    const/4 v13, 0x1

    .line 724
    goto/16 :goto_9

    .line 725
    .line 726
    :cond_23
    move-object/from16 v7, p7

    .line 727
    .line 728
    move-object v13, v1

    .line 729
    move-object v1, v15

    .line 730
    const-string v6, "bestmove "

    .line 731
    .line 732
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 733
    .line 734
    .line 735
    move-result v6

    .line 736
    if-eqz v6, :cond_3b

    .line 737
    .line 738
    const/4 v6, 0x0

    .line 739
    iput-boolean v6, v0, Lbx0;->yy:Z

    .line 740
    .line 741
    invoke-virtual {v0}, Lbx0;->vv()Lfc0;

    .line 742
    .line 743
    .line 744
    move-result-object v9

    .line 745
    monitor-enter v9

    .line 746
    :try_start_6
    iput v6, v9, Lfc0;->c:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 747
    .line 748
    monitor-exit v9

    .line 749
    sget-object v1, Lbx0;->d1:Lgq1;

    .line 750
    .line 751
    invoke-static {v1, v3}, Lgq1;->b(Lgq1;Ljava/lang/CharSequence;)Lm11;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    if-eqz v1, :cond_e

    .line 756
    .line 757
    invoke-virtual {v1}, Lm11;->a()Ljava/util/List;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    const/4 v3, 0x1

    .line 762
    invoke-static {v3, v1}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    check-cast v1, Ljava/lang/String;

    .line 767
    .line 768
    if-eqz v1, :cond_e

    .line 769
    .line 770
    invoke-static {v1}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    if-eqz v1, :cond_e

    .line 779
    .line 780
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 781
    .line 782
    invoke-static {v3, v1, v3}, Luj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    :goto_13
    if-eqz v1, :cond_3a

    .line 787
    .line 788
    invoke-static {v1}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    if-nez v3, :cond_3a

    .line 793
    .line 794
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    new-instance v6, Lql0;

    .line 799
    .line 800
    const/16 v7, 0xd

    .line 801
    .line 802
    invoke-direct {v6, v7}, Lql0;-><init>(B)V

    .line 803
    .line 804
    .line 805
    new-instance v7, Lcm;

    .line 806
    .line 807
    const/16 v9, 0xa

    .line 808
    .line 809
    invoke-direct {v7, v6, v9}, Lcm;-><init>(Ljava/lang/Object;B)V

    .line 810
    .line 811
    .line 812
    invoke-static {v3, v7}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    invoke-virtual {v12, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    check-cast v6, Lgc0;

    .line 821
    .line 822
    if-eqz v6, :cond_24

    .line 823
    .line 824
    iget-object v7, v6, Lgc0;->b:Ljava/lang/String;

    .line 825
    .line 826
    invoke-static {v7, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v7

    .line 830
    if-eqz v7, :cond_24

    .line 831
    .line 832
    move/from16 p3, v2

    .line 833
    .line 834
    move-wide/from16 p8, v4

    .line 835
    .line 836
    goto/16 :goto_1c

    .line 837
    .line 838
    :cond_24
    const/4 v7, 0x2

    .line 839
    new-array v7, v7, [Lgc0;

    .line 840
    .line 841
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 842
    .line 843
    .line 844
    move-result-object v10

    .line 845
    :cond_25
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 846
    .line 847
    .line 848
    move-result v11

    .line 849
    if-eqz v11, :cond_26

    .line 850
    .line 851
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v11

    .line 855
    move-object v15, v11

    .line 856
    check-cast v15, Lgc0;

    .line 857
    .line 858
    iget-object v15, v15, Lgc0;->b:Ljava/lang/String;

    .line 859
    .line 860
    invoke-static {v15, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v15

    .line 864
    if-eqz v15, :cond_25

    .line 865
    .line 866
    :goto_14
    const/16 v39, 0x0

    .line 867
    .line 868
    goto :goto_15

    .line 869
    :cond_26
    const/4 v11, 0x0

    .line 870
    goto :goto_14

    .line 871
    :goto_15
    aput-object v11, v7, v39

    .line 872
    .line 873
    invoke-virtual {v13, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v10

    .line 877
    const/4 v11, 0x1

    .line 878
    aput-object v10, v7, v11

    .line 879
    .line 880
    invoke-static {v7}, Ly8;->to([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 885
    .line 886
    .line 887
    move-result-object v7

    .line 888
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 889
    .line 890
    .line 891
    move-result v10

    .line 892
    if-nez v10, :cond_27

    .line 893
    .line 894
    const/4 v10, 0x0

    .line 895
    goto :goto_16

    .line 896
    :cond_27
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v10

    .line 900
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 901
    .line 902
    .line 903
    move-result v11

    .line 904
    if-eqz v11, :cond_2a

    .line 905
    .line 906
    move-object v11, v10

    .line 907
    check-cast v11, Lgc0;

    .line 908
    .line 909
    iget v11, v11, Lgc0;->e:I

    .line 910
    .line 911
    :cond_28
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v13

    .line 915
    move-object v15, v13

    .line 916
    check-cast v15, Lgc0;

    .line 917
    .line 918
    iget v15, v15, Lgc0;->e:I

    .line 919
    .line 920
    if-ge v11, v15, :cond_29

    .line 921
    .line 922
    move-object v10, v13

    .line 923
    move v11, v15

    .line 924
    :cond_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 925
    .line 926
    .line 927
    move-result v13

    .line 928
    if-nez v13, :cond_28

    .line 929
    .line 930
    :cond_2a
    :goto_16
    check-cast v10, Lgc0;

    .line 931
    .line 932
    const/16 v7, 0x1fe

    .line 933
    .line 934
    if-eqz v10, :cond_2b

    .line 935
    .line 936
    const/4 v11, 0x0

    .line 937
    const/4 v15, 0x1

    .line 938
    invoke-static {v10, v15, v11, v11, v7}, Lgc0;->a(Lgc0;ILjava/lang/String;Ljava/util/ArrayList;I)Lgc0;

    .line 939
    .line 940
    .line 941
    move-result-object v6

    .line 942
    goto :goto_19

    .line 943
    :cond_2b
    const/4 v15, 0x1

    .line 944
    new-instance v27, Lgc0;

    .line 945
    .line 946
    if-ge v2, v15, :cond_2c

    .line 947
    .line 948
    move/from16 v32, v15

    .line 949
    .line 950
    goto :goto_17

    .line 951
    :cond_2c
    move/from16 v32, v2

    .line 952
    .line 953
    :goto_17
    if-eqz v6, :cond_2d

    .line 954
    .line 955
    iget v10, v6, Lgc0;->f:I

    .line 956
    .line 957
    iget v11, v6, Lgc0;->g:I

    .line 958
    .line 959
    iget v6, v6, Lgc0;->h:I

    .line 960
    .line 961
    move/from16 v35, v6

    .line 962
    .line 963
    move/from16 v33, v10

    .line 964
    .line 965
    move/from16 v34, v11

    .line 966
    .line 967
    goto :goto_18

    .line 968
    :cond_2d
    move/from16 v33, v39

    .line 969
    .line 970
    move/from16 v34, v33

    .line 971
    .line 972
    move/from16 v35, v34

    .line 973
    .line 974
    :goto_18
    invoke-static {v1}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 975
    .line 976
    .line 977
    move-result-object v36

    .line 978
    const/16 v28, 0x1

    .line 979
    .line 980
    move-object/from16 v29, v1

    .line 981
    .line 982
    invoke-direct/range {v27 .. v36}, Lgc0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Double;IIIILjava/util/List;)V

    .line 983
    .line 984
    .line 985
    move-object/from16 v6, v27

    .line 986
    .line 987
    :goto_19
    new-instance v10, Ljava/util/ArrayList;

    .line 988
    .line 989
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 990
    .line 991
    .line 992
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    :cond_2e
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 997
    .line 998
    .line 999
    move-result v11

    .line 1000
    if-eqz v11, :cond_2f

    .line 1001
    .line 1002
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v11

    .line 1006
    move-object v13, v11

    .line 1007
    check-cast v13, Lgc0;

    .line 1008
    .line 1009
    iget-object v13, v13, Lgc0;->b:Ljava/lang/String;

    .line 1010
    .line 1011
    invoke-static {v13, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v13

    .line 1015
    if-nez v13, :cond_2e

    .line 1016
    .line 1017
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    goto :goto_1a

    .line 1021
    :cond_2f
    new-instance v3, Ljava/util/ArrayList;

    .line 1022
    .line 1023
    invoke-static {v10, v9}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 1024
    .line 1025
    .line 1026
    move-result v9

    .line 1027
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1031
    .line 1032
    .line 1033
    move-result v9

    .line 1034
    move/from16 v11, v39

    .line 1035
    .line 1036
    :goto_1b
    if-ge v11, v9, :cond_31

    .line 1037
    .line 1038
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v13

    .line 1042
    add-int/lit8 v11, v11, 0x1

    .line 1043
    .line 1044
    add-int/lit8 v15, v39, 0x1

    .line 1045
    .line 1046
    if-ltz v39, :cond_30

    .line 1047
    .line 1048
    check-cast v13, Lgc0;

    .line 1049
    .line 1050
    move/from16 p3, v2

    .line 1051
    .line 1052
    add-int/lit8 v2, v39, 0x2

    .line 1053
    .line 1054
    move-wide/from16 p8, v4

    .line 1055
    .line 1056
    const/4 v4, 0x0

    .line 1057
    invoke-static {v13, v2, v4, v4, v7}, Lgc0;->a(Lgc0;ILjava/lang/String;Ljava/util/ArrayList;I)Lgc0;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1062
    .line 1063
    .line 1064
    move/from16 v2, p3

    .line 1065
    .line 1066
    move-wide/from16 v4, p8

    .line 1067
    .line 1068
    move/from16 v39, v15

    .line 1069
    .line 1070
    goto :goto_1b

    .line 1071
    :cond_30
    const/4 v4, 0x0

    .line 1072
    invoke-static {}, Luy;->j0()V

    .line 1073
    .line 1074
    .line 1075
    throw v4

    .line 1076
    :cond_31
    move/from16 p3, v2

    .line 1077
    .line 1078
    move-wide/from16 p8, v4

    .line 1079
    .line 1080
    invoke-static {v6}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    invoke-static {v2, v3}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v3

    .line 1088
    :goto_1c
    if-eqz v8, :cond_35

    .line 1089
    .line 1090
    new-instance v2, Lng;

    .line 1091
    .line 1092
    if-nez v38, :cond_34

    .line 1093
    .line 1094
    if-nez v37, :cond_32

    .line 1095
    .line 1096
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1097
    .line 1098
    .line 1099
    move-result-wide v4

    .line 1100
    sub-long v4, v4, v22

    .line 1101
    .line 1102
    cmp-long v4, v4, p4

    .line 1103
    .line 1104
    if-ltz v4, :cond_32

    .line 1105
    .line 1106
    sget-object v38, Log;->h:Log;

    .line 1107
    .line 1108
    goto :goto_1d

    .line 1109
    :cond_32
    const-wide/32 v4, 0x9c40

    .line 1110
    .line 1111
    .line 1112
    cmp-long v4, p8, v4

    .line 1113
    .line 1114
    if-ltz v4, :cond_33

    .line 1115
    .line 1116
    sget-object v38, Log;->f:Log;

    .line 1117
    .line 1118
    goto :goto_1d

    .line 1119
    :cond_33
    sget-object v38, Log;->g:Log;

    .line 1120
    .line 1121
    :cond_34
    :goto_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v4

    .line 1125
    sub-long v4, v4, v22

    .line 1126
    .line 1127
    move-wide/from16 p4, p8

    .line 1128
    .line 1129
    move-object/from16 p1, v2

    .line 1130
    .line 1131
    move-wide/from16 p6, v4

    .line 1132
    .line 1133
    move-object/from16 p2, v38

    .line 1134
    .line 1135
    invoke-direct/range {p1 .. p7}, Lng;-><init>(Log;IJJ)V

    .line 1136
    .line 1137
    .line 1138
    move-object/from16 v11, p1

    .line 1139
    .line 1140
    move-wide/from16 v4, p4

    .line 1141
    .line 1142
    invoke-static/range {v38 .. v38}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    goto :goto_1e

    .line 1146
    :cond_35
    move-wide/from16 v4, p8

    .line 1147
    .line 1148
    const/4 v11, 0x0

    .line 1149
    :goto_1e
    invoke-virtual {v12, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    check-cast v2, Lgc0;

    .line 1154
    .line 1155
    if-eqz v2, :cond_37

    .line 1156
    .line 1157
    iget-object v6, v2, Lgc0;->b:Ljava/lang/String;

    .line 1158
    .line 1159
    invoke-static {v6, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v6

    .line 1163
    if-eqz v6, :cond_36

    .line 1164
    .line 1165
    const/4 v2, 0x0

    .line 1166
    :cond_36
    if-eqz v2, :cond_37

    .line 1167
    .line 1168
    iget-object v0, v0, Lbx0;->b0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1169
    .line 1170
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 1171
    .line 1172
    .line 1173
    :cond_37
    invoke-virtual {v12, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    check-cast v0, Lgc0;

    .line 1178
    .line 1179
    if-eqz v0, :cond_39

    .line 1180
    .line 1181
    iget-object v2, v0, Lgc0;->b:Ljava/lang/String;

    .line 1182
    .line 1183
    invoke-static {v2, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v2

    .line 1187
    if-eqz v2, :cond_38

    .line 1188
    .line 1189
    :goto_1f
    move-object v9, v0

    .line 1190
    goto :goto_20

    .line 1191
    :cond_38
    invoke-static {v3}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    check-cast v0, Lgc0;

    .line 1196
    .line 1197
    goto :goto_1f

    .line 1198
    :cond_39
    const/4 v9, 0x0

    .line 1199
    :goto_20
    new-instance v0, Lq01;

    .line 1200
    .line 1201
    move-object/from16 p0, v0

    .line 1202
    .line 1203
    move-object/from16 p3, v1

    .line 1204
    .line 1205
    move-object/from16 p1, v3

    .line 1206
    .line 1207
    move-wide/from16 p8, v4

    .line 1208
    .line 1209
    move-object/from16 p2, v9

    .line 1210
    .line 1211
    move-object/from16 p7, v11

    .line 1212
    .line 1213
    move-object/from16 p4, v30

    .line 1214
    .line 1215
    move-object/from16 p5, v31

    .line 1216
    .line 1217
    move/from16 p6, v37

    .line 1218
    .line 1219
    invoke-direct/range {p0 .. p9}, Lq01;-><init>(Ljava/util/List;Lgc0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ZLng;J)V

    .line 1220
    .line 1221
    .line 1222
    return-object v0

    .line 1223
    :cond_3a
    invoke-virtual {v0}, Lbx0;->d1()V

    .line 1224
    .line 1225
    .line 1226
    const-string v0, "Stockfish timeout/no bestmove"

    .line 1227
    .line 1228
    invoke-static {v0}, Lm40;->f(Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    const/16 v45, 0x0

    .line 1232
    .line 1233
    return-object v45

    .line 1234
    :goto_21
    :try_start_7
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 1235
    throw v0

    .line 1236
    :catchall_6
    move-exception v0

    .line 1237
    goto :goto_21

    .line 1238
    :cond_3b
    const/4 v15, 0x1

    .line 1239
    const/16 v39, 0x0

    .line 1240
    .line 1241
    :goto_22
    move v10, v15

    .line 1242
    move-object v15, v1

    .line 1243
    move-object v1, v13

    .line 1244
    move v13, v10

    .line 1245
    move-object v10, v7

    .line 1246
    move/from16 v7, v39

    .line 1247
    .line 1248
    goto/16 :goto_9
.end method

.method public static e3(Ljava/lang/String;Z)Ljava/util/List;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    new-instance v2, Lwg;

    .line 4
    .line 5
    invoke-direct {v2}, Lwg;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2, v1}, Lwg;->vv(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v3, v2, Lwg;->jj:Lex1;

    .line 12
    .line 13
    sget-object v0, Lex1;->c:Lex1;

    .line 14
    .line 15
    if-ne v3, v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lex1;->d:Lex1;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v2, v0}, Lwg;->jj(Lex1;)Lpy1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1b

    .line 24
    .line 25
    sget-object v4, Lpy1;->go:Lpy1;

    .line 26
    .line 27
    if-eq v0, v4, :cond_1b

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x2

    .line 53
    if-ne v4, v5, :cond_1b

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    add-int/lit8 v6, v6, -0x61

    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    add-int/lit8 v8, v0, -0x31

    .line 68
    .line 69
    invoke-static {v2}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v9, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_19

    .line 87
    .line 88
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ll41;

    .line 93
    .line 94
    invoke-virtual {v0}, Ll41;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 99
    .line 100
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v13, v0, Ll41;->a:Lpy1;

    .line 111
    .line 112
    invoke-virtual {v2, v13}, Lwg;->kk(Lpy1;)Lqh1;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    iget-object v14, v0, Ll41;->b:Lpy1;

    .line 117
    .line 118
    invoke-virtual {v2, v14}, Lwg;->kk(Lpy1;)Lqh1;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    iget-object v15, v0, Ll41;->b:Lpy1;

    .line 123
    .line 124
    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v15, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    if-ne v15, v5, :cond_1

    .line 143
    .line 144
    invoke-virtual {v12, v4}, Ljava/lang/String;->charAt(I)C

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    add-int/lit8 v15, v15, -0x61

    .line 149
    .line 150
    invoke-virtual {v12, v7}, Ljava/lang/String;->charAt(I)C

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    add-int/lit8 v12, v12, -0x31

    .line 155
    .line 156
    sub-int/2addr v15, v6

    .line 157
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    sub-int v17, v12, v8

    .line 162
    .line 163
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(I)I

    .line 164
    .line 165
    .line 166
    move-result v17

    .line 167
    move/from16 v18, v4

    .line 168
    .line 169
    add-int v4, v16, v17

    .line 170
    .line 171
    sget-object v7, Lyh1;->f:Lyh1;

    .line 172
    .line 173
    sget-object v5, Lyh1;->e:Lyh1;

    .line 174
    .line 175
    filled-new-array {v7, v5}, [Lyh1;

    .line 176
    .line 177
    .line 178
    move-result-object v19

    .line 179
    move/from16 v20, v6

    .line 180
    .line 181
    invoke-static/range {v19 .. v19}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    move/from16 v19, v8

    .line 186
    .line 187
    iget-object v8, v13, Lqh1;->d:Lyh1;

    .line 188
    .line 189
    invoke-interface {v6, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-eqz v6, :cond_2

    .line 194
    .line 195
    iget-object v6, v14, Lqh1;->d:Lyh1;

    .line 196
    .line 197
    sget-object v8, Lyh1;->d:Lyh1;

    .line 198
    .line 199
    if-ne v6, v8, :cond_2

    .line 200
    .line 201
    const/4 v6, 0x2

    .line 202
    if-le v4, v6, :cond_4

    .line 203
    .line 204
    :cond_2
    iget-object v6, v13, Lqh1;->d:Lyh1;

    .line 205
    .line 206
    sget-object v8, Lyh1;->g:Lyh1;

    .line 207
    .line 208
    if-ne v6, v8, :cond_3

    .line 209
    .line 210
    filled-new-array {v7, v5}, [Lyh1;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {v5}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    iget-object v6, v14, Lqh1;->d:Lyh1;

    .line 219
    .line 220
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_3

    .line 225
    .line 226
    const/4 v5, 0x3

    .line 227
    if-le v4, v5, :cond_4

    .line 228
    .line 229
    :cond_3
    iget-object v5, v13, Lqh1;->d:Lyh1;

    .line 230
    .line 231
    sget-object v6, Lyh1;->h:Lyh1;

    .line 232
    .line 233
    if-ne v5, v6, :cond_5

    .line 234
    .line 235
    const/4 v8, 0x2

    .line 236
    if-gt v4, v8, :cond_5

    .line 237
    .line 238
    sget-object v8, Lqh1;->rr:Lqh1;

    .line 239
    .line 240
    if-ne v14, v8, :cond_5

    .line 241
    .line 242
    :cond_4
    const/4 v8, 0x1

    .line 243
    const/16 v16, 0x1

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_5
    sget-object v8, Lyh1;->d:Lyh1;

    .line 247
    .line 248
    if-ne v5, v8, :cond_6

    .line 249
    .line 250
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    const/4 v8, 0x1

    .line 255
    if-gt v5, v8, :cond_7

    .line 256
    .line 257
    sget-object v5, Lqh1;->rr:Lqh1;

    .line 258
    .line 259
    if-ne v14, v5, :cond_7

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_6
    const/4 v8, 0x1

    .line 263
    :cond_7
    if-eqz p1, :cond_a

    .line 264
    .line 265
    const-string v5, " "

    .line 266
    .line 267
    filled-new-array {v5}, [Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-static {v1, v5}, Le02;->y(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    const/4 v15, 0x5

    .line 276
    invoke-static {v15, v5}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Ljava/lang/String;

    .line 281
    .line 282
    if-eqz v5, :cond_8

    .line 283
    .line 284
    invoke-static {v5}, Ll02;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    if-eqz v5, :cond_8

    .line 289
    .line 290
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    goto :goto_1

    .line 295
    :cond_8
    const/16 v5, 0x63

    .line 296
    .line 297
    :goto_1
    const/16 v15, 0xc

    .line 298
    .line 299
    if-gt v5, v15, :cond_a

    .line 300
    .line 301
    filled-new-array {v6, v7}, [Lyh1;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-static {v5}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    iget-object v6, v13, Lqh1;->d:Lyh1;

    .line 310
    .line 311
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    if-eqz v5, :cond_a

    .line 316
    .line 317
    sget-object v5, La22;->a:Ljava/util/Map;

    .line 318
    .line 319
    invoke-static {v1, v11}, La22;->tt(Ljava/lang/String;Ljava/lang/String;)Ly12;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    if-eqz v5, :cond_9

    .line 324
    .line 325
    iget v5, v5, Ly12;->e:I

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_9
    move/from16 v5, v18

    .line 329
    .line 330
    :goto_2
    if-lez v5, :cond_a

    .line 331
    .line 332
    :goto_3
    move/from16 v16, v8

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_a
    move/from16 v16, v18

    .line 336
    .line 337
    :goto_4
    if-nez p1, :cond_c

    .line 338
    .line 339
    if-eqz v16, :cond_b

    .line 340
    .line 341
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    new-instance v4, Lyg1;

    .line 346
    .line 347
    invoke-direct {v4, v0, v11}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    :cond_b
    move v7, v8

    .line 354
    move/from16 v4, v18

    .line 355
    .line 356
    move/from16 v8, v19

    .line 357
    .line 358
    move/from16 v6, v20

    .line 359
    .line 360
    const/4 v5, 0x2

    .line 361
    goto/16 :goto_0

    .line 362
    .line 363
    :cond_c
    iget-object v5, v13, Lqh1;->d:Lyh1;

    .line 364
    .line 365
    sget-object v6, Lyh1;->d:Lyh1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 366
    .line 367
    if-eq v5, v6, :cond_e

    .line 368
    .line 369
    move/from16 v5, v18

    .line 370
    .line 371
    :try_start_1
    invoke-virtual {v2, v0, v5}, Lwg;->b(Ll41;Z)Z

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2}, Lwg;->qq()Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    invoke-virtual {v2}, Lwg;->a1()V

    .line 379
    .line 380
    .line 381
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 382
    .line 383
    .line 384
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 385
    goto :goto_5

    .line 386
    :catchall_0
    move-exception v0

    .line 387
    :try_start_2
    new-instance v6, Lor1;

    .line 388
    .line 389
    invoke-direct {v6, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 390
    .line 391
    .line 392
    move-object v0, v6

    .line 393
    :goto_5
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 394
    .line 395
    instance-of v7, v0, Lor1;

    .line 396
    .line 397
    if-eqz v7, :cond_d

    .line 398
    .line 399
    move-object v0, v6

    .line 400
    :cond_d
    check-cast v0, Ljava/lang/Boolean;

    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_f

    .line 407
    .line 408
    move v0, v8

    .line 409
    goto :goto_6

    .line 410
    :cond_e
    move/from16 v5, v18

    .line 411
    .line 412
    :cond_f
    move v0, v5

    .line 413
    :goto_6
    sget-object v6, Lex1;->c:Lex1;

    .line 414
    .line 415
    if-eq v3, v6, :cond_10

    .line 416
    .line 417
    rsub-int/lit8 v12, v12, 0x7

    .line 418
    .line 419
    :cond_10
    if-eqz v0, :cond_11

    .line 420
    .line 421
    move v7, v5

    .line 422
    const/4 v6, 0x2

    .line 423
    goto :goto_7

    .line 424
    :cond_11
    sget-object v0, Lyh1;->f:Lyh1;

    .line 425
    .line 426
    sget-object v6, Lyh1;->e:Lyh1;

    .line 427
    .line 428
    filled-new-array {v0, v6}, [Lyh1;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-static {v0}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    iget-object v6, v13, Lqh1;->d:Lyh1;

    .line 437
    .line 438
    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-eqz v0, :cond_12

    .line 443
    .line 444
    iget-object v0, v14, Lqh1;->d:Lyh1;

    .line 445
    .line 446
    sget-object v6, Lyh1;->d:Lyh1;

    .line 447
    .line 448
    if-ne v0, v6, :cond_12

    .line 449
    .line 450
    const/4 v6, 0x2

    .line 451
    if-gt v4, v6, :cond_13

    .line 452
    .line 453
    move v7, v5

    .line 454
    goto :goto_7

    .line 455
    :cond_12
    const/4 v6, 0x2

    .line 456
    :cond_13
    iget-object v0, v13, Lqh1;->d:Lyh1;

    .line 457
    .line 458
    sget-object v4, Lyh1;->d:Lyh1;

    .line 459
    .line 460
    const/4 v7, -0x1

    .line 461
    if-ne v0, v4, :cond_14

    .line 462
    .line 463
    sget-object v13, Lqh1;->rr:Lqh1;

    .line 464
    .line 465
    if-ne v14, v13, :cond_14

    .line 466
    .line 467
    const/4 v13, 0x3

    .line 468
    if-ge v12, v13, :cond_15

    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_14
    const/4 v13, 0x3

    .line 472
    :cond_15
    if-eqz v16, :cond_17

    .line 473
    .line 474
    if-ne v0, v4, :cond_16

    .line 475
    .line 476
    move v7, v13

    .line 477
    goto :goto_7

    .line 478
    :cond_16
    move v7, v8

    .line 479
    :cond_17
    :goto_7
    if-ltz v7, :cond_18

    .line 480
    .line 481
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    new-instance v4, Lyg1;

    .line 486
    .line 487
    invoke-direct {v4, v0, v11}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    :cond_18
    move v4, v5

    .line 494
    move v5, v6

    .line 495
    move v7, v8

    .line 496
    move/from16 v8, v19

    .line 497
    .line 498
    move/from16 v6, v20

    .line 499
    .line 500
    goto/16 :goto_0

    .line 501
    .line 502
    :cond_19
    new-instance v0, Lql0;

    .line 503
    .line 504
    const/16 v1, 0x13

    .line 505
    .line 506
    invoke-direct {v0, v1}, Lql0;-><init>(B)V

    .line 507
    .line 508
    .line 509
    invoke-static {v9, v0}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    new-instance v1, Ljava/util/ArrayList;

    .line 514
    .line 515
    const/16 v2, 0xa

    .line 516
    .line 517
    invoke-static {v0, v2}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    .line 530
    .line 531
    move-result v2

    .line 532
    if-eqz v2, :cond_1a

    .line 533
    .line 534
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    check-cast v2, Lyg1;

    .line 539
    .line 540
    iget-object v2, v2, Lyg1;->d:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v2, Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 545
    .line 546
    .line 547
    goto :goto_8

    .line 548
    :cond_1a
    return-object v1

    .line 549
    :catch_0
    :cond_1b
    sget-object v0, Lib0;->c:Lib0;

    .line 550
    .line 551
    return-object v0
.end method

.method public static f0(Ljava/lang/String;Ljava/lang/Double;)D
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide p0, -0x3e32329b00000000L    # -1.0E9

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    return-wide p0

    .line 9
    :cond_0
    const-string v0, "mate"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmpl-double p0, v0, v2

    .line 24
    .line 25
    if-lez p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    const-wide v0, 0x40f86a0000000000L    # 100000.0

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    sub-double/2addr v0, p0

    .line 41
    return-wide v0

    .line 42
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide p0

    .line 50
    const-wide v0, -0x3f07960000000000L    # -100000.0

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    add-double/2addr p0, v0

    .line 56
    return-wide p0

    .line 57
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    return-wide p0
.end method

.method public static synthetic f2(Lbx0;Lkj;Ljava/lang/String;Liu1;IJLjava/lang/Integer;ZLrk0;I)Lrb0;
    .locals 2

    .line 1
    and-int/lit8 v0, p10, 0x20

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p7, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p10, 0x40

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p8, 0x0

    .line 12
    :cond_1
    and-int/lit16 p10, p10, 0x80

    .line 13
    .line 14
    if-eqz p10, :cond_2

    .line 15
    .line 16
    move-object p9, v1

    .line 17
    :cond_2
    const/4 p10, 0x0

    .line 18
    invoke-virtual/range {p0 .. p10}, Lbx0;->f1(Lkj;Ljava/lang/String;Liu1;IJLjava/lang/Integer;ZLrk0;Lrf2;)Lrb0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static f3(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lyz1;->mm(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static g(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Le02;->y(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x3

    .line 16
    if-lt v1, v2, :cond_7

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    const-string v2, "-"

    .line 33
    .line 34
    invoke-static {v0, v2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_7

    .line 39
    .line 40
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v3, "w"

    .line 46
    .line 47
    invoke-static {v1, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    const/16 v1, 0x4b

    .line 54
    .line 55
    invoke-static {v0, v1}, Le02;->an(Ljava/lang/CharSequence;C)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    const-string v1, "e1g1"

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_0
    const/16 v1, 0x51

    .line 67
    .line 68
    invoke-static {v0, v1}, Le02;->an(Ljava/lang/CharSequence;C)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    const-string v0, "e1c1"

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/16 v1, 0x6b

    .line 81
    .line 82
    invoke-static {v0, v1}, Le02;->an(Ljava/lang/CharSequence;C)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    const-string v1, "e8g8"

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_2
    const/16 v1, 0x71

    .line 94
    .line 95
    invoke-static {v0, v1}, Le02;->an(Ljava/lang/CharSequence;C)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    const-string v0, "e8c8"

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    :try_start_0
    new-instance v1, Lwg;

    .line 112
    .line 113
    invoke-direct {v1}, Lwg;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p0}, Lwg;->vv(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    new-instance v1, Ljava/util/ArrayList;

    .line 124
    .line 125
    const/16 v3, 0xa

    .line 126
    .line 127
    invoke-static {p0, v3}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_4

    .line 143
    .line 144
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Ll41;

    .line 149
    .line 150
    invoke-virtual {v3}, Ll41;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 155
    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    invoke-static {v1}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    const/4 v3, 0x0

    .line 179
    :cond_5
    :goto_2
    if-ge v3, v1, :cond_6

    .line 180
    .line 181
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    add-int/lit8 v3, v3, 0x1

    .line 186
    .line 187
    check-cast v4, Ljava/lang/String;

    .line 188
    .line 189
    invoke-interface {p0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_5

    .line 194
    .line 195
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_6
    return-object v0

    .line 200
    :catch_0
    :cond_7
    sget-object p0, Lib0;->c:Lib0;

    .line 201
    .line 202
    return-object p0
.end method

.method public static final g2(Ljava/lang/String;Lbx0;ZLgc0;)D
    .locals 8

    .line 1
    sget-object p1, La22;->a:Ljava/util/Map;

    .line 2
    .line 3
    iget-object p1, p3, Lgc0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p3, p3, Lgc0;->ii:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {p0, p1, p3}, La22;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lt41;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    if-le v0, v1, :cond_0

    .line 17
    .line 18
    invoke-static {p0, p3}, La22;->a(Ljava/lang/String;Ljava/util/List;)Lqu0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    return-wide v0

    .line 29
    :cond_1
    iget-boolean p3, p1, Lt41;->c:Z

    .line 30
    .line 31
    if-eqz p3, :cond_2

    .line 32
    .line 33
    const-wide v0, 0x409f400000000000L    # 2000.0

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    :cond_2
    iget-boolean p3, p1, Lt41;->b:Z

    .line 39
    .line 40
    const-wide/high16 v2, 0x402c000000000000L    # 14.0

    .line 41
    .line 42
    if-eqz p3, :cond_3

    .line 43
    .line 44
    add-double/2addr v0, v2

    .line 45
    :cond_3
    iget-boolean p3, p1, Lt41;->uu:Z

    .line 46
    .line 47
    if-eqz p3, :cond_4

    .line 48
    .line 49
    const-wide/high16 v4, 0x4032000000000000L    # 18.0

    .line 50
    .line 51
    add-double/2addr v0, v4

    .line 52
    :cond_4
    iget-boolean p3, p1, Lt41;->xx:Z

    .line 53
    .line 54
    if-eqz p3, :cond_5

    .line 55
    .line 56
    const-wide/high16 v4, 0x4041000000000000L    # 34.0

    .line 57
    .line 58
    add-double/2addr v0, v4

    .line 59
    :cond_5
    iget-boolean p3, p1, Lt41;->yy:Z

    .line 60
    .line 61
    if-eqz p3, :cond_6

    .line 62
    .line 63
    const-wide/high16 v4, 0x4045000000000000L    # 42.0

    .line 64
    .line 65
    add-double/2addr v0, v4

    .line 66
    :cond_6
    iget-boolean p3, p1, Lt41;->zz:Z

    .line 67
    .line 68
    if-eqz p3, :cond_7

    .line 69
    .line 70
    const-wide/high16 v4, 0x4038000000000000L    # 24.0

    .line 71
    .line 72
    add-double/2addr v0, v4

    .line 73
    :cond_7
    iget-boolean p3, p1, Lt41;->tt:Z

    .line 74
    .line 75
    if-eqz p3, :cond_8

    .line 76
    .line 77
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 78
    .line 79
    add-double/2addr v0, v4

    .line 80
    :cond_8
    iget-boolean p3, p1, Lt41;->e:Z

    .line 81
    .line 82
    if-eqz p3, :cond_9

    .line 83
    .line 84
    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    .line 85
    .line 86
    add-double/2addr v0, v4

    .line 87
    :cond_9
    iget-boolean p1, p1, Lt41;->ss:Z

    .line 88
    .line 89
    if-eqz p1, :cond_a

    .line 90
    .line 91
    const-wide/high16 v4, 0x4036000000000000L    # 22.0

    .line 92
    .line 93
    sub-double/2addr v0, v4

    .line 94
    :cond_a
    if-eqz p0, :cond_b

    .line 95
    .line 96
    iget p1, p0, Lqu0;->a:I

    .line 97
    .line 98
    int-to-double v4, p1

    .line 99
    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    .line 100
    .line 101
    mul-double/2addr v4, v6

    .line 102
    add-double/2addr v4, v0

    .line 103
    iget p1, p0, Lqu0;->d:I

    .line 104
    .line 105
    int-to-double v0, p1

    .line 106
    mul-double/2addr v0, v2

    .line 107
    add-double/2addr v0, v4

    .line 108
    iget p1, p0, Lqu0;->b:I

    .line 109
    .line 110
    int-to-double v2, p1

    .line 111
    const-wide/high16 v4, 0x4014000000000000L    # 5.0

    .line 112
    .line 113
    mul-double/2addr v2, v4

    .line 114
    add-double/2addr v0, v2

    .line 115
    iget-boolean p0, p0, Lqu0;->g:Z

    .line 116
    .line 117
    if-eqz p0, :cond_b

    .line 118
    .line 119
    sub-double/2addr v0, v6

    .line 120
    :cond_b
    if-eqz p2, :cond_c

    .line 121
    .line 122
    const-wide p0, 0x3fe4cccccccccccdL    # 0.65

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    mul-double/2addr v0, p0

    .line 128
    :cond_c
    return-wide v0
.end method

.method public static final g3(DLgc0;)D
    .locals 8

    .line 1
    iget-object v0, p2, Lgc0;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p2, p2, Lgc0;->d:Ljava/lang/Double;

    .line 4
    .line 5
    invoke-static {v0, p2}, Lbx0;->f0(Ljava/lang/String;Ljava/lang/Double;)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sub-double v2, p0, v0

    .line 10
    .line 11
    const-wide/16 v4, 0x0

    .line 12
    .line 13
    const-wide v6, 0x409f400000000000L    # 2000.0

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-static/range {v2 .. v7}, Lv41;->h(DDD)D

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public static h(Lbx0;Ljava/lang/String;Ljava/util/List;II)Ljava/util/List;
    .locals 15

    .line 1
    and-int/lit8 v0, p4, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    move v5, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move/from16 v5, p3

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const-string v7, "1"

    .line 15
    .line 16
    const-string v8, "MultiPV"

    .line 17
    .line 18
    const-string v9, "default"

    .line 19
    .line 20
    const-string v10, "false"

    .line 21
    .line 22
    const-string v11, "UCI_Chess960"

    .line 23
    .line 24
    sget-object v0, Lib0;->c:Lib0;

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object v1, Lrt;->g:Ljava/util/List;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Ly80;->d2(Ljava/lang/String;)Lrt;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    invoke-virtual {v1}, Lrt;->d()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/16 v3, 0xa

    .line 44
    .line 45
    invoke-static {v1, v3}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    const/4 v12, 0x0

    .line 57
    move v6, v12

    .line 58
    :goto_1
    if-ge v6, v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    add-int/lit8 v6, v6, 0x1

    .line 65
    .line 66
    check-cast v13, Lqt;

    .line 67
    .line 68
    invoke-virtual {v13}, Lqt;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-static {v2}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v2, Ljava/util/ArrayList;

    .line 81
    .line 82
    move-object/from16 v4, p2

    .line 83
    .line 84
    invoke-static {v4, v3}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    check-cast v4, Ljava/lang/String;

    .line 106
    .line 107
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_2
    invoke-static {v2}, Lty;->N(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {v2}, Lty;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    new-instance v3, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_4

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    move-object v6, v4

    .line 151
    check-cast v6, Ljava/lang/String;

    .line 152
    .line 153
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_3

    .line 158
    .line 159
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    :cond_5
    return-object v0

    .line 170
    :cond_6
    iget-object v1, p0, Lbx0;->ss:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    iget-object v2, p0, Lbx0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 179
    .line 180
    .line 181
    iget-object v2, p0, Lbx0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 184
    .line 185
    .line 186
    iget-object v2, p0, Lbx0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v1, v12}, Lbx0;->j0(IZ)V

    .line 192
    .line 193
    .line 194
    const/4 v13, 0x1

    .line 195
    const/4 v14, 0x0

    .line 196
    :try_start_0
    invoke-virtual {p0}, Lbx0;->i3()Z

    .line 197
    .line 198
    .line 199
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 200
    if-eqz v1, :cond_7

    .line 201
    .line 202
    iput-object v14, p0, Lbx0;->ww:Lyg1;

    .line 203
    .line 204
    iput-boolean v12, p0, Lbx0;->yy:Z

    .line 205
    .line 206
    :try_start_1
    iget-object v1, p0, Lbx0;->b:Ljava/lang/Process;

    .line 207
    .line 208
    if-eqz v1, :cond_8

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Process;->isAlive()Z

    .line 211
    .line 212
    .line 213
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    if-ne v1, v13, :cond_8

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_7
    :try_start_2
    new-instance v1, Lek;

    .line 218
    .line 219
    const/4 v6, 0x4

    .line 220
    move-object v2, p0

    .line 221
    move-object/from16 v4, p1

    .line 222
    .line 223
    invoke-direct/range {v1 .. v6}, Lek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v1}, Lbx0;->d2(Lgk0;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 231
    .line 232
    iput-object v14, p0, Lbx0;->ww:Lyg1;

    .line 233
    .line 234
    iput-boolean v12, p0, Lbx0;->yy:Z

    .line 235
    .line 236
    :try_start_3
    iget-object v1, p0, Lbx0;->b:Ljava/lang/Process;

    .line 237
    .line 238
    if-eqz v1, :cond_8

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Process;->isAlive()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-ne v1, v13, :cond_8

    .line 245
    .line 246
    :goto_4
    invoke-virtual {p0, v11, v10}, Lbx0;->h2(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v9}, Lbx0;->f(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v8, v7}, Lbx0;->h2(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 253
    .line 254
    .line 255
    :catchall_0
    :cond_8
    iget-object p0, p0, Lbx0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 256
    .line 257
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 258
    .line 259
    .line 260
    return-object v0

    .line 261
    :catchall_1
    move-exception v0

    .line 262
    iput-object v14, p0, Lbx0;->ww:Lyg1;

    .line 263
    .line 264
    iput-boolean v12, p0, Lbx0;->yy:Z

    .line 265
    .line 266
    :try_start_4
    iget-object v1, p0, Lbx0;->b:Ljava/lang/Process;

    .line 267
    .line 268
    if-eqz v1, :cond_9

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/lang/Process;->isAlive()Z

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    if-ne v1, v13, :cond_9

    .line 275
    .line 276
    invoke-virtual {p0, v11, v10}, Lbx0;->h2(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v9}, Lbx0;->f(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v8, v7}, Lbx0;->h2(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 283
    .line 284
    .line 285
    :catchall_2
    :cond_9
    iget-object p0, p0, Lbx0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 286
    .line 287
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 288
    .line 289
    .line 290
    throw v0
.end method

.method public static h3(Lgc0;Lgc0;)Z
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget v0, p1, Lgc0;->e:I

    .line 4
    .line 5
    iget v1, p0, Lgc0;->e:I

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lgc0;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Lgc0;->d:Ljava/lang/Double;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lbx0;->f0(Ljava/lang/String;Ljava/lang/Double;)D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-object p1, p0, Lgc0;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p0, p0, Lgc0;->d:Ljava/lang/Double;

    .line 22
    .line 23
    invoke-static {p1, p0}, Lbx0;->f0(Ljava/lang/String;Ljava/lang/Double;)D

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    cmpl-double p0, v0, p0

    .line 28
    .line 29
    if-lez p0, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static i1(Lbx0;Ljava/lang/String;Ljava/io/File;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "readyok"

    .line 6
    .line 7
    const-string v3, "isready"

    .line 8
    .line 9
    const-string v4, "dotprod"

    .line 10
    .line 11
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const-string v6, "dotprodCheckedVersion"

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x0

    .line 19
    const/16 v9, 0x57

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sget-object v5, Lbd0;->a:Lgq1;

    .line 24
    .line 25
    invoke-virtual {v1}, Lbx0;->ww()Landroid/content/SharedPreferences;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-interface {v5, v6, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eq v5, v9, :cond_0

    .line 34
    .line 35
    move v5, v7

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v5, v8

    .line 38
    :goto_0
    iput-boolean v5, v1, Lbx0;->ll:Z

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p1}, Lbx0;->a3(Ljava/lang/String;)Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-eqz v5, :cond_d

    .line 45
    .line 46
    new-instance v4, Ljava/lang/ProcessBuilder;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    filled-new-array {v5}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-direct {v4, v5}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v5, p2

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Ljava/lang/ProcessBuilder;->directory(Ljava/io/File;)Ljava/lang/ProcessBuilder;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4, v7}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    iput-object v4, v1, Lbx0;->b:Ljava/lang/Process;

    .line 74
    .line 75
    iput-object v0, v1, Lbx0;->kk:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v0, Ljava/io/BufferedWriter;

    .line 78
    .line 79
    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-direct {v5, v10}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, v1, Lbx0;->c:Ljava/io/BufferedWriter;

    .line 92
    .line 93
    new-instance v0, Ljava/io/BufferedReader;

    .line 94
    .line 95
    new-instance v5, Ljava/io/InputStreamReader;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-direct {v5, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v0, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 105
    .line 106
    .line 107
    new-instance v5, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 108
    .line 109
    const/16 v10, 0x1000

    .line 110
    .line 111
    invoke-direct {v5, v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 112
    .line 113
    .line 114
    iput-object v5, v1, Lbx0;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 115
    .line 116
    iget-object v10, v1, Lbx0;->b1:Ljava/util/HashSet;

    .line 117
    .line 118
    invoke-virtual {v10}, Ljava/util/HashSet;->clear()V

    .line 119
    .line 120
    .line 121
    iget-object v10, v1, Lbx0;->b2:Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-virtual {v10}, Ljava/util/HashMap;->clear()V

    .line 124
    .line 125
    .line 126
    new-instance v10, Ljava/lang/Thread;

    .line 127
    .line 128
    new-instance v11, Lpj;

    .line 129
    .line 130
    invoke-direct {v11, v0, v5, v7}, Lpj;-><init>(Ljava/io/BufferedReader;Ljava/util/concurrent/LinkedBlockingQueue;B)V

    .line 131
    .line 132
    .line 133
    invoke-direct {v10, v11}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    const-string v0, "stockfish-reader"

    .line 137
    .line 138
    invoke-virtual {v10, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v7}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10}, Ljava/lang/Thread;->start()V

    .line 145
    .line 146
    .line 147
    iput-object v10, v1, Lbx0;->d:Ljava/lang/Thread;

    .line 148
    .line 149
    :try_start_0
    const-string v0, "uci"

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Lbx0;->h0(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v0, "uciok"

    .line 155
    .line 156
    new-instance v5, Lii;

    .line 157
    .line 158
    const/16 v10, 0xe

    .line 159
    .line 160
    invoke-direct {v5, v1, v10}, Lii;-><init>(Ljava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    const-wide/16 v10, 0x3a98

    .line 164
    .line 165
    invoke-virtual {v1, v0, v10, v11, v5}, Lbx0;->at(Ljava/lang/String;JLrk0;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v3}, Lbx0;->h0(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Liy;

    .line 172
    .line 173
    const/16 v5, 0x13

    .line 174
    .line 175
    invoke-direct {v0, v5}, Liy;-><init>(B)V

    .line 176
    .line 177
    .line 178
    const-wide/16 v10, 0xfa0

    .line 179
    .line 180
    invoke-virtual {v1, v2, v10, v11, v0}, Lbx0;->at(Ljava/lang/String;JLrk0;)V

    .line 181
    .line 182
    .line 183
    const-string v0, "Threads"

    .line 184
    .line 185
    iget-object v12, v1, Lbx0;->b3:Lo32;

    .line 186
    .line 187
    invoke-virtual {v12}, Lo32;->a()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    check-cast v12, Lyg1;

    .line 192
    .line 193
    if-eqz v12, :cond_1

    .line 194
    .line 195
    iget-object v13, v12, Lyg1;->c:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v13, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    if-ne v13, v7, :cond_1

    .line 204
    .line 205
    move v13, v7

    .line 206
    goto :goto_1

    .line 207
    :cond_1
    move v13, v8

    .line 208
    :goto_1
    const-wide/16 v14, 0x0

    .line 209
    .line 210
    if-eqz v12, :cond_2

    .line 211
    .line 212
    iget-object v12, v12, Lyg1;->d:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v12, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 217
    .line 218
    .line 219
    move-result-wide v16

    .line 220
    goto :goto_2

    .line 221
    :cond_2
    move-wide/from16 v16, v14

    .line 222
    .line 223
    :goto_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    invoke-virtual {v12}, Ljava/lang/Runtime;->availableProcessors()I

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    invoke-virtual {v1}, Lbx0;->vv()Lfc0;

    .line 232
    .line 233
    .line 234
    move-result-object v18

    .line 235
    invoke-virtual/range {v18 .. v18}, Lfc0;->a()Z

    .line 236
    .line 237
    .line 238
    move-result v18

    .line 239
    const-wide v19, 0xd09dc301L

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    const-wide/16 v21, 0x1

    .line 245
    .line 246
    if-nez v18, :cond_4

    .line 247
    .line 248
    if-nez v13, :cond_4

    .line 249
    .line 250
    cmp-long v13, v21, v16

    .line 251
    .line 252
    if-gtz v13, :cond_3

    .line 253
    .line 254
    cmp-long v13, v16, v19

    .line 255
    .line 256
    if-ltz v13, :cond_4

    .line 257
    .line 258
    :cond_3
    const/4 v13, 0x2

    .line 259
    invoke-static {v12, v7, v13}, Lv41;->jj(III)I

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    goto :goto_3

    .line 264
    :cond_4
    move v12, v7

    .line 265
    :goto_3
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    invoke-virtual {v1, v0, v12}, Lbx0;->h2(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const-string v0, "Hash"

    .line 273
    .line 274
    iget-object v12, v1, Lbx0;->b3:Lo32;

    .line 275
    .line 276
    invoke-virtual {v12}, Lo32;->a()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    check-cast v12, Lyg1;

    .line 281
    .line 282
    if-eqz v12, :cond_5

    .line 283
    .line 284
    iget-object v13, v12, Lyg1;->c:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v13, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v13

    .line 292
    if-eq v13, v7, :cond_6

    .line 293
    .line 294
    :cond_5
    move v7, v8

    .line 295
    :cond_6
    if-eqz v12, :cond_7

    .line 296
    .line 297
    iget-object v12, v12, Lyg1;->d:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v12, Ljava/lang/Number;

    .line 300
    .line 301
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 302
    .line 303
    .line 304
    move-result-wide v14

    .line 305
    :cond_7
    invoke-virtual {v1}, Lbx0;->vv()Lfc0;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    invoke-virtual {v12}, Lfc0;->a()Z

    .line 310
    .line 311
    .line 312
    move-result v12

    .line 313
    if-eqz v12, :cond_8

    .line 314
    .line 315
    const/16 v7, 0x10

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_8
    if-nez v7, :cond_a

    .line 319
    .line 320
    cmp-long v7, v21, v14

    .line 321
    .line 322
    if-gtz v7, :cond_9

    .line 323
    .line 324
    cmp-long v7, v14, v19

    .line 325
    .line 326
    if-ltz v7, :cond_a

    .line 327
    .line 328
    :cond_9
    const/16 v7, 0x30

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :cond_a
    const/16 v7, 0x18

    .line 332
    .line 333
    :goto_4
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-virtual {v1, v0, v7}, Lbx0;->h2(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const-string v0, "UCI_ShowWDL"

    .line 341
    .line 342
    const-string v7, "true"

    .line 343
    .line 344
    invoke-virtual {v1, v0, v7}, Lbx0;->h2(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v1, v3}, Lbx0;->h0(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    new-instance v0, Liy;

    .line 351
    .line 352
    invoke-direct {v0, v5}, Liy;-><init>(B)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v2, v10, v11, v0}, Lbx0;->at(Ljava/lang/String;JLrk0;)V

    .line 356
    .line 357
    .line 358
    iget-boolean v0, v1, Lbx0;->ll:Z

    .line 359
    .line 360
    if-eqz v0, :cond_b

    .line 361
    .line 362
    const-string v0, "position startpos"

    .line 363
    .line 364
    invoke-virtual {v1, v0}, Lbx0;->h0(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const-string v0, "go depth 2"

    .line 368
    .line 369
    invoke-virtual {v1, v0}, Lbx0;->h0(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const-string v0, "bestmove"

    .line 373
    .line 374
    new-instance v2, Liy;

    .line 375
    .line 376
    invoke-direct {v2, v5}, Liy;-><init>(B)V

    .line 377
    .line 378
    .line 379
    const-wide/16 v10, 0xbb8

    .line 380
    .line 381
    invoke-virtual {v1, v0, v10, v11, v2}, Lbx0;->at(Ljava/lang/String;JLrk0;)V

    .line 382
    .line 383
    .line 384
    iput-boolean v8, v1, Lbx0;->ll:Z

    .line 385
    .line 386
    invoke-virtual {v1}, Lbx0;->ww()Landroid/content/SharedPreferences;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-interface {v0, v6, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 399
    .line 400
    .line 401
    :cond_b
    return-void

    .line 402
    :catch_0
    move-exception v0

    .line 403
    iget-object v2, v1, Lbx0;->b:Ljava/lang/Process;

    .line 404
    .line 405
    if-ne v2, v4, :cond_c

    .line 406
    .line 407
    invoke-virtual {v1}, Lbx0;->d1()V

    .line 408
    .line 409
    .line 410
    :cond_c
    throw v0

    .line 411
    :cond_d
    iget-object v1, v1, Lbx0;->a:Landroid/content/Context;

    .line 412
    .line 413
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 418
    .line 419
    if-eqz v1, :cond_10

    .line 420
    .line 421
    new-instance v2, Ljava/io/File;

    .line 422
    .line 423
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    if-eqz v3, :cond_f

    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    if-eqz v2, :cond_e

    .line 437
    .line 438
    invoke-static {v2}, Ly8;->he([Ljava/lang/Object;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    goto :goto_5

    .line 443
    :cond_e
    const-string v2, "(empty)"

    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_f
    const-string v2, "(missing)"

    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_10
    const-string v2, "(null)"

    .line 450
    .line 451
    :goto_5
    sget-object v3, Lbd0;->a:Lgq1;

    .line 452
    .line 453
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_11

    .line 458
    .line 459
    const-string v0, "libstockfish_dotprod.so"

    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_11
    const-string v0, "libstockfish.so"

    .line 463
    .line 464
    :goto_6
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 465
    .line 466
    const-string v4, ") not found in nativeLibraryDir="

    .line 467
    .line 468
    const-string v5, ". Contents: ["

    .line 469
    .line 470
    const-string v6, "Stockfish binary ("

    .line 471
    .line 472
    invoke-static {v6, v0, v4, v1, v5}, Luj0;->ss(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string v2, "]. Ensure the binary is in jniLibs/arm64-v8a/"

    .line 480
    .line 481
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    const-string v0, "."

    .line 488
    .line 489
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v3
.end method

.method public static j1(Ljava/lang/String;)Ljava/util/List;
    .locals 13

    .line 1
    :try_start_0
    new-instance v0, Lwg;

    .line 2
    .line 3
    invoke-direct {v0}, Lwg;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lwg;->vv(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, v0, Lwg;->jj:Lex1;

    .line 10
    .line 11
    sget-object v1, La22;->a:Ljava/util/Map;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, La22;->pp(Lex1;)Lex1;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {v0}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_6

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ll41;

    .line 44
    .line 45
    invoke-virtual {v3}, Ll41;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-object v5, v3, Ll41;->a:Lpy1;

    .line 62
    .line 63
    invoke-virtual {v0, v5}, Lwg;->kk(Lpy1;)Lqh1;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v6, v3, Ll41;->b:Lpy1;

    .line 68
    .line 69
    invoke-virtual {v0, v6}, Lwg;->kk(Lpy1;)Lqh1;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    sget-object v7, Lqh1;->rr:Lqh1;

    .line 74
    .line 75
    if-eq v5, v7, :cond_0

    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    if-eq v6, v7, :cond_1

    .line 79
    .line 80
    iget-object v9, v6, Lqh1;->c:Lex1;

    .line 81
    .line 82
    if-ne v9, p0, :cond_1

    .line 83
    .line 84
    iget-object v9, v5, Lqh1;->d:Lyh1;

    .line 85
    .line 86
    iget-object v10, v6, Lqh1;->d:Lyh1;

    .line 87
    .line 88
    if-ne v9, v10, :cond_1

    .line 89
    .line 90
    sget-object v10, Lyh1;->ii:Lyh1;

    .line 91
    .line 92
    if-ne v9, v10, :cond_5

    .line 93
    .line 94
    :cond_1
    if-eq v6, v7, :cond_2

    .line 95
    .line 96
    iget-object v9, v6, Lqh1;->c:Lex1;

    .line 97
    .line 98
    if-ne v9, p0, :cond_2

    .line 99
    .line 100
    sget-object v9, Lyh1;->e:Lyh1;

    .line 101
    .line 102
    sget-object v10, Lyh1;->f:Lyh1;

    .line 103
    .line 104
    filled-new-array {v9, v10}, [Lyh1;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-static {v11}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    iget-object v12, v5, Lqh1;->d:Lyh1;

    .line 113
    .line 114
    invoke-interface {v11, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_2

    .line 119
    .line 120
    filled-new-array {v9, v10}, [Lyh1;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-static {v9}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    iget-object v10, v6, Lqh1;->d:Lyh1;

    .line 129
    .line 130
    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-nez v9, :cond_5

    .line 135
    .line 136
    :cond_2
    if-eq v6, v7, :cond_3

    .line 137
    .line 138
    iget-object v9, v6, Lqh1;->c:Lex1;

    .line 139
    .line 140
    if-ne v9, p0, :cond_3

    .line 141
    .line 142
    iget-object v9, v5, Lqh1;->d:Lyh1;

    .line 143
    .line 144
    sget-object v10, Lyh1;->d:Lyh1;

    .line 145
    .line 146
    if-ne v9, v10, :cond_3

    .line 147
    .line 148
    iget-object v9, v6, Lqh1;->d:Lyh1;

    .line 149
    .line 150
    if-eq v9, v10, :cond_5

    .line 151
    .line 152
    :cond_3
    const/4 v8, 0x0

    .line 153
    if-ne v6, v7, :cond_5

    .line 154
    .line 155
    iget-object v6, v5, Lqh1;->d:Lyh1;

    .line 156
    .line 157
    sget-object v7, Lyh1;->ii:Lyh1;

    .line 158
    .line 159
    if-eq v6, v7, :cond_5

    .line 160
    .line 161
    sget-object v7, Lyh1;->d:Lyh1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 162
    .line 163
    if-eq v6, v7, :cond_5

    .line 164
    .line 165
    :try_start_1
    invoke-virtual {v0, v3, v8}, Lwg;->b(Ll41;Z)Z

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170
    .line 171
    .line 172
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 173
    goto :goto_1

    .line 174
    :catchall_0
    move-exception v6

    .line 175
    :try_start_2
    new-instance v7, Lor1;

    .line 176
    .line 177
    invoke-direct {v7, v6}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    move-object v6, v7

    .line 181
    :goto_1
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 182
    .line 183
    instance-of v9, v6, Lor1;

    .line 184
    .line 185
    if-eqz v9, :cond_4

    .line 186
    .line 187
    move-object v6, v7

    .line 188
    :cond_4
    check-cast v6, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_5

    .line 195
    .line 196
    iget-object v3, v3, Ll41;->b:Lpy1;

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    iget-object v5, v5, Lqh1;->d:Lyh1;

    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v3, v5, p0}, Lbx0;->xx(Lwg;Lpy1;Lyh1;Lex1;)Z

    .line 207
    .line 208
    .line 209
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 210
    :try_start_3
    invoke-virtual {v0}, Lwg;->a1()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 211
    .line 212
    .line 213
    :catchall_1
    move v8, v3

    .line 214
    :cond_5
    if-eqz v8, :cond_0

    .line 215
    .line 216
    :try_start_4
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 217
    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :cond_6
    return-object v2

    .line 222
    :catch_0
    sget-object p0, Lib0;->c:Lib0;

    .line 223
    .line 224
    return-object p0
.end method

.method public static no(Ll51;Ljava/lang/String;J)Lj51;
    .locals 18

    .line 1
    invoke-static/range {p0 .. p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Ll51;->a()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object/from16 v0, p0

    .line 9
    .line 10
    iget-object v0, v0, Ll51;->a:Ljava/util/List;

    .line 11
    .line 12
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    invoke-static {v0, v3}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3}, Lx01;->g3(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    if-ge v3, v4, :cond_0

    .line 27
    .line 28
    move v3, v4

    .line 29
    :cond_0
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object v4, v3

    .line 47
    check-cast v4, Ljava/lang/String;

    .line 48
    .line 49
    new-instance v5, Lrb0;

    .line 50
    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    const/16 v17, 0xf78

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x1

    .line 62
    const/4 v14, 0x0

    .line 63
    const/4 v15, 0x0

    .line 64
    move-object/from16 v6, p1

    .line 65
    .line 66
    invoke-direct/range {v5 .. v17}, Lrb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lng;I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    sub-long v7, v3, p2

    .line 78
    .line 79
    new-instance v0, Lj51;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    const-wide/16 v4, 0x0

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v9, 0x1

    .line 86
    const/16 v10, 0x1c

    .line 87
    .line 88
    invoke-direct/range {v0 .. v10}, Lj51;-><init>(Ljava/lang/String;Ljava/util/Map;Lgc0;JLjava/util/LinkedHashMap;JZI)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public static on(Lq01;)Lrb0;
    .locals 13

    .line 1
    new-instance v0, Lrb0;

    .line 2
    .line 3
    iget-object v1, p0, Lq01;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v11, 0x0

    .line 6
    const/16 v12, 0xf78

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    invoke-direct/range {v0 .. v12}, Lrb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lng;I)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static oo(Ljava/lang/String;Ljava/util/ArrayList;Lgc0;)Lgc0;
    .locals 16

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    iget-object v0, v1, Lgc0;->d:Ljava/lang/Double;

    .line 4
    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    :try_start_0
    sget-object v0, La22;->a:Ljava/util/Map;

    .line 12
    .line 13
    new-instance v0, Lwg;

    .line 14
    .line 15
    invoke-direct {v0}, Lwg;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    .line 18
    move-object/from16 v4, p0

    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v0, v4}, Lwg;->vv(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, La22;->f(Lwg;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    goto :goto_1

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    move-object/from16 v4, p0

    .line 36
    .line 37
    :goto_0
    new-instance v5, Lor1;

    .line 38
    .line 39
    invoke-direct {v5, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v5

    .line 43
    :goto_1
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 44
    .line 45
    instance-of v6, v0, Lor1;

    .line 46
    .line 47
    if-eqz v6, :cond_0

    .line 48
    .line 49
    move-object v0, v5

    .line 50
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    const/4 v6, 0x0

    .line 66
    move v7, v6

    .line 67
    :cond_1
    :goto_2
    if-ge v7, v5, :cond_2

    .line 68
    .line 69
    move-object/from16 v8, p1

    .line 70
    .line 71
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    move-object v11, v10

    .line 78
    check-cast v11, Lgc0;

    .line 79
    .line 80
    iget-object v12, v11, Lgc0;->c:Ljava/lang/String;

    .line 81
    .line 82
    const-string v13, "mate"

    .line 83
    .line 84
    invoke-static {v12, v13}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_1

    .line 89
    .line 90
    iget-object v11, v11, Lgc0;->d:Ljava/lang/Double;

    .line 91
    .line 92
    if-eqz v11, :cond_1

    .line 93
    .line 94
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 95
    .line 96
    .line 97
    move-result-wide v11

    .line 98
    cmpl-double v11, v11, v2

    .line 99
    .line 100
    if-nez v11, :cond_1

    .line 101
    .line 102
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    new-instance v2, Ljava/util/HashSet;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v3, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    :cond_3
    :goto_3
    if-ge v6, v5, :cond_4

    .line 121
    .line 122
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    add-int/lit8 v6, v6, 0x1

    .line 127
    .line 128
    move-object v8, v7

    .line 129
    check-cast v8, Lgc0;

    .line 130
    .line 131
    iget-object v8, v8, Lgc0;->b:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_3

    .line 138
    .line 139
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_5

    .line 152
    .line 153
    const/4 v0, 0x0

    .line 154
    goto :goto_4

    .line 155
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_8

    .line 164
    .line 165
    move-object v6, v2

    .line 166
    check-cast v6, Lgc0;

    .line 167
    .line 168
    sget-object v3, La22;->a:Ljava/util/Map;

    .line 169
    .line 170
    new-instance v10, Li2;

    .line 171
    .line 172
    const/16 v3, 0x1a

    .line 173
    .line 174
    invoke-direct {v10, v3}, Li2;-><init>(B)V

    .line 175
    .line 176
    .line 177
    const/4 v11, 0x0

    .line 178
    const/16 v12, 0x40

    .line 179
    .line 180
    const-string v5, "crazy"

    .line 181
    .line 182
    const-wide/16 v7, 0x0

    .line 183
    .line 184
    invoke-static/range {v4 .. v12}, La22;->kk(Ljava/lang/String;Ljava/lang/String;Lgc0;DZLgk0;ZI)D

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    move-wide v13, v5

    .line 189
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    move-object v6, v15

    .line 194
    check-cast v6, Lgc0;

    .line 195
    .line 196
    sget-object v4, La22;->a:Ljava/util/Map;

    .line 197
    .line 198
    new-instance v10, Li2;

    .line 199
    .line 200
    invoke-direct {v10, v3}, Li2;-><init>(B)V

    .line 201
    .line 202
    .line 203
    const/4 v11, 0x0

    .line 204
    const/16 v12, 0x40

    .line 205
    .line 206
    const-string v5, "crazy"

    .line 207
    .line 208
    const-wide/16 v7, 0x0

    .line 209
    .line 210
    move-object/from16 v4, p0

    .line 211
    .line 212
    invoke-static/range {v4 .. v12}, La22;->kk(Ljava/lang/String;Ljava/lang/String;Lgc0;DZLgk0;ZI)D

    .line 213
    .line 214
    .line 215
    move-result-wide v5

    .line 216
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-gez v4, :cond_7

    .line 221
    .line 222
    move-wide v13, v5

    .line 223
    move-object v2, v15

    .line 224
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-nez v4, :cond_6

    .line 229
    .line 230
    :cond_8
    move-object v0, v2

    .line 231
    :goto_4
    check-cast v0, Lgc0;

    .line 232
    .line 233
    if-nez v0, :cond_9

    .line 234
    .line 235
    move-object v0, v1

    .line 236
    :cond_9
    return-object v0

    .line 237
    :cond_a
    return-object v1
.end method

.method public static pp(Ljava/lang/String;Lgc0;)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lgc0;->c:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "crazy"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const-string p0, "mate"

    .line 12
    .line 13
    invoke-static {v0, p0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p1, Lgc0;->d:Ljava/lang/Double;

    .line 20
    .line 21
    invoke-static {v0, p0}, Lbx0;->f0(Ljava/lang/String;Ljava/lang/Double;)D

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    const-wide v0, 0x4072c00000000000L    # 300.0

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    cmpl-double p0, p0, v0

    .line 31
    .line 32
    if-ltz p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public static ss(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lwg;

    .line 2
    .line 3
    invoke-direct {v0}, Lwg;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p0}, Lwg;->vv(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lzb2;->a:Lzb2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    new-instance v1, Lor1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object p0, v1

    .line 19
    :goto_0
    nop

    .line 20
    instance-of v1, p0, Lor1;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move-object p0, v2

    .line 26
    :cond_0
    check-cast p0, Lzb2;

    .line 27
    .line 28
    if-eqz p0, :cond_5

    .line 29
    .line 30
    :try_start_1
    invoke-static {v0}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    goto :goto_1

    .line 35
    :catchall_1
    move-exception p0

    .line 36
    new-instance v1, Lor1;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    move-object p0, v1

    .line 42
    :goto_1
    nop

    .line 43
    instance-of v1, p0, Lor1;

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    move-object p0, v2

    .line 48
    :cond_1
    check-cast p0, Ljava/util/List;

    .line 49
    .line 50
    if-eqz p0, :cond_5

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object v3, v1

    .line 67
    check-cast v3, Ll41;

    .line 68
    .line 69
    invoke-virtual {v3}, Ll41;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move-object v1, v2

    .line 81
    :goto_2
    check-cast v1, Ll41;

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    const/4 p0, 0x0

    .line 86
    :try_start_2
    invoke-virtual {v0, v1, p0}, Lwg;->b(Ll41;Z)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 94
    goto :goto_3

    .line 95
    :catchall_2
    move-exception p0

    .line 96
    new-instance p1, Lor1;

    .line 97
    .line 98
    invoke-direct {p1, p0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    move-object p0, p1

    .line 102
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    instance-of v1, p0, Lor1;

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    move-object p0, p1

    .line 109
    :cond_4
    check-cast p0, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_5

    .line 116
    .line 117
    invoke-virtual {v0}, Lwg;->ii()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_5
    return-object v2
.end method

.method public static tt(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p0}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lbx0;->e1:Lgq1;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lgq1;->g(Ljava/lang/String;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-static {p0, v0}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v5, 0x0

    .line 21
    const/16 v6, 0x3e

    .line 22
    .line 23
    const-string v2, " "

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static xx(Lwg;Lpy1;Lyh1;Lex1;)Z
    .locals 11

    .line 1
    sget-object v0, La22;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p2}, La22;->rr(Lyh1;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    invoke-static {p3}, La22;->pp(Lex1;)Lex1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lpy1;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    sget-object p1, Lqh1;->tt:[Lqh1;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    array-length v4, p1

    .line 24
    move v5, v0

    .line 25
    :goto_0
    if-ge v5, v4, :cond_3

    .line 26
    .line 27
    aget-object v6, p1, v5

    .line 28
    .line 29
    sget-object v7, Lqh1;->rr:Lqh1;

    .line 30
    .line 31
    if-eq v6, v7, :cond_2

    .line 32
    .line 33
    iget-object v7, v6, Lqh1;->c:Lex1;

    .line 34
    .line 35
    if-ne v7, p3, :cond_2

    .line 36
    .line 37
    iget-object v7, v6, Lqh1;->d:Lyh1;

    .line 38
    .line 39
    sget-object v8, Lyh1;->ii:Lyh1;

    .line 40
    .line 41
    if-eq v7, v8, :cond_2

    .line 42
    .line 43
    sget-object v8, La22;->a:Ljava/util/Map;

    .line 44
    .line 45
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v7}, La22;->rr(Lyh1;)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-lt v7, p2, :cond_2

    .line 53
    .line 54
    :try_start_0
    invoke-virtual {p0, v6}, Lwg;->ll(Lqh1;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v6

    .line 60
    new-instance v7, Lor1;

    .line 61
    .line 62
    invoke-direct {v7, v6}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    move-object v6, v7

    .line 66
    :goto_1
    nop

    .line 67
    instance-of v7, v6, Lor1;

    .line 68
    .line 69
    if-eqz v7, :cond_0

    .line 70
    .line 71
    const/4 v6, 0x0

    .line 72
    :cond_0
    check-cast v6, Ljava/util/List;

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_2

    .line 85
    .line 86
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Lpy1;

    .line 91
    .line 92
    invoke-virtual {p0, v1, v7}, Lwg;->zz(Lex1;Lpy1;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v7

    .line 96
    and-long/2addr v7, v2

    .line 97
    const-wide/16 v9, 0x0

    .line 98
    .line 99
    cmp-long v7, v7, v9

    .line 100
    .line 101
    if-eqz v7, :cond_1

    .line 102
    .line 103
    const/4 p0, 0x1

    .line 104
    return p0

    .line 105
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    return v0
.end method


# virtual methods
.method public final a0(Ljava/lang/String;ILjava/util/ArrayList;JJLjava/util/List;)V
    .locals 18

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-static {v0, v2}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v4, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    check-cast v5, Lgc0;

    .line 29
    .line 30
    iget-object v5, v5, Lgc0;->b:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v1}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface/range {p8 .. p8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    move-object v6, v5

    .line 72
    check-cast v6, Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_1

    .line 79
    .line 80
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/4 v4, 0x4

    .line 85
    invoke-static {v2, v4}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_8

    .line 94
    .line 95
    add-int/lit8 v2, p2, -0x2

    .line 96
    .line 97
    const/16 v5, 0xc

    .line 98
    .line 99
    invoke-static {v2, v4, v5}, Lv41;->jj(III)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    const/16 v14, 0x40

    .line 108
    .line 109
    move-object/from16 v5, p0

    .line 110
    .line 111
    move-object/from16 v6, p1

    .line 112
    .line 113
    move-wide/from16 v9, p4

    .line 114
    .line 115
    move-wide/from16 v11, p6

    .line 116
    .line 117
    invoke-static/range {v5 .. v14}, Lbx0;->e1(Lbx0;Ljava/lang/String;IIJJLjava/util/List;I)Lcc;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v2, v2, Lcc;->b:Ljava/util/List;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-nez v5, :cond_3

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lgc0;

    .line 140
    .line 141
    iget v5, v5, Lgc0;->a:I

    .line 142
    .line 143
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_5

    .line 152
    .line 153
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Lgc0;

    .line 158
    .line 159
    iget v6, v6, Lgc0;->a:I

    .line 160
    .line 161
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v5, v6}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-gez v7, :cond_4

    .line 170
    .line 171
    move-object v5, v6

    .line 172
    goto :goto_2

    .line 173
    :cond_5
    move-object v4, v5

    .line 174
    :goto_3
    if-eqz v4, :cond_6

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    goto :goto_4

    .line 181
    :cond_6
    move v4, v3

    .line 182
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 183
    .line 184
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_8

    .line 193
    .line 194
    add-int/lit8 v5, v3, 0x1

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Lgc0;

    .line 201
    .line 202
    iget-object v7, v6, Lgc0;->b:Ljava/lang/String;

    .line 203
    .line 204
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-nez v7, :cond_7

    .line 209
    .line 210
    new-instance v8, Lgc0;

    .line 211
    .line 212
    add-int v9, v4, v3

    .line 213
    .line 214
    iget-object v10, v6, Lgc0;->b:Ljava/lang/String;

    .line 215
    .line 216
    iget-object v11, v6, Lgc0;->c:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v12, v6, Lgc0;->d:Ljava/lang/Double;

    .line 219
    .line 220
    iget v13, v6, Lgc0;->e:I

    .line 221
    .line 222
    iget v14, v6, Lgc0;->f:I

    .line 223
    .line 224
    iget v15, v6, Lgc0;->g:I

    .line 225
    .line 226
    iget v3, v6, Lgc0;->h:I

    .line 227
    .line 228
    iget-object v6, v6, Lgc0;->ii:Ljava/util/List;

    .line 229
    .line 230
    move/from16 v16, v3

    .line 231
    .line 232
    move-object/from16 v17, v6

    .line 233
    .line 234
    invoke-direct/range {v8 .. v17}, Lgc0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Double;IIIILjava/util/List;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 238
    .line 239
    .line 240
    :cond_7
    move v3, v5

    .line 241
    goto :goto_5

    .line 242
    :catch_0
    :cond_8
    return-void
.end method

.method public final a1(Ljava/lang/String;ILjava/util/ArrayList;JLjava/util/List;)V
    .locals 19

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-static {v0, v2}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v4, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    check-cast v5, Lgc0;

    .line 29
    .line 30
    iget-object v5, v5, Lgc0;->b:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v1}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-interface/range {p6 .. p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    move-object v6, v5

    .line 72
    check-cast v6, Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_1

    .line 79
    .line 80
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/4 v4, 0x6

    .line 85
    invoke-static {v2, v4}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_8

    .line 94
    .line 95
    add-int/lit8 v2, p2, -0x2

    .line 96
    .line 97
    const/4 v4, 0x4

    .line 98
    const/16 v5, 0xc

    .line 99
    .line 100
    invoke-static {v2, v4, v5}, Lv41;->jj(III)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    const-wide/16 v9, 0xbb8

    .line 109
    .line 110
    const/16 v14, 0x40

    .line 111
    .line 112
    move-object/from16 v5, p0

    .line 113
    .line 114
    move-object/from16 v6, p1

    .line 115
    .line 116
    move-wide/from16 v11, p4

    .line 117
    .line 118
    invoke-static/range {v5 .. v14}, Lbx0;->e1(Lbx0;Ljava/lang/String;IIJJLjava/util/List;I)Lcc;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object v2, v2, Lcc;->b:Ljava/util/List;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_3

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    goto :goto_3

    .line 136
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lgc0;

    .line 141
    .line 142
    iget v5, v5, Lgc0;->a:I

    .line 143
    .line 144
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-eqz v6, :cond_5

    .line 153
    .line 154
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Lgc0;

    .line 159
    .line 160
    iget v6, v6, Lgc0;->a:I

    .line 161
    .line 162
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v5, v6}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-gez v7, :cond_4

    .line 171
    .line 172
    move-object v5, v6

    .line 173
    goto :goto_2

    .line 174
    :cond_5
    move-object v4, v5

    .line 175
    :goto_3
    if-eqz v4, :cond_6

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    goto :goto_4

    .line 182
    :cond_6
    move v4, v3

    .line 183
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 184
    .line 185
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_8

    .line 194
    .line 195
    add-int/lit8 v5, v3, 0x1

    .line 196
    .line 197
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    check-cast v6, Lgc0;

    .line 202
    .line 203
    iget-object v7, v6, Lgc0;->b:Ljava/lang/String;

    .line 204
    .line 205
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-nez v7, :cond_7

    .line 210
    .line 211
    new-instance v8, Lgc0;

    .line 212
    .line 213
    add-int v9, v4, v3

    .line 214
    .line 215
    iget-object v10, v6, Lgc0;->b:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v11, v6, Lgc0;->c:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v12, v6, Lgc0;->d:Ljava/lang/Double;

    .line 220
    .line 221
    iget v13, v6, Lgc0;->e:I

    .line 222
    .line 223
    iget-object v3, v6, Lgc0;->ii:Ljava/util/List;

    .line 224
    .line 225
    const/16 v18, 0xe0

    .line 226
    .line 227
    const/4 v14, 0x0

    .line 228
    const/4 v15, 0x0

    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    move-object/from16 v17, v3

    .line 232
    .line 233
    invoke-direct/range {v8 .. v18}, Lgc0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Double;IIIILjava/util/List;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 237
    .line 238
    .line 239
    :cond_7
    move v3, v5

    .line 240
    goto :goto_5

    .line 241
    :catch_0
    :cond_8
    return-void
.end method

.method public final a3(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    iget-object p0, p0, Lbx0;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    sget-object v1, Lbd0;->a:Lgq1;

    .line 14
    .line 15
    const-string v1, "dotprod"

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const-string p1, "libstockfish_dotprod.so"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p1, "libstockfish.so"

    .line 27
    .line 28
    :goto_0
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    const-wide/16 v1, 0x0

    .line 42
    .line 43
    cmp-long p0, p0, v1

    .line 44
    .line 45
    if-lez p0, :cond_1

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public final at(Ljava/lang/String;JLrk0;)V
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    add-long/2addr v0, p2

    .line 6
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide p2

    .line 10
    cmp-long p2, p2, v0

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    if-gez p2, :cond_2

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    sub-long v4, v0, v2

    .line 20
    .line 21
    iget-object p2, p0, Lbx0;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 22
    .line 23
    const-wide/16 v6, 0x1

    .line 24
    .line 25
    const-wide/16 v8, 0xfa

    .line 26
    .line 27
    invoke-static/range {v4 .. v9}, Lv41;->ll(JJJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    invoke-virtual {p2, v2, v3, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Ljava/lang/String;

    .line 38
    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    iget-object p2, p0, Lbx0;->b:Ljava/lang/Process;

    .line 42
    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Process;->isAlive()Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-ne p2, p3, :cond_2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-eqz p3, :cond_1

    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    invoke-interface {p4, p2}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-object p2, p0, Lbx0;->b:Ljava/lang/Process;

    .line 64
    .line 65
    const/4 p4, 0x0

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Process;->isAlive()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eq p2, p3, :cond_4

    .line 73
    .line 74
    :cond_3
    move p3, p4

    .line 75
    :cond_4
    invoke-virtual {p0}, Lbx0;->d1()V

    .line 76
    .line 77
    .line 78
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    if-nez p3, :cond_5

    .line 81
    .line 82
    const-string p2, "Stockfish died waiting "

    .line 83
    .line 84
    :goto_1
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    const-string p2, "Stockfish handshake timeout waiting "

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :goto_2
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw p0
.end method

.method public final b(IIJLjava/lang/String;Z)Lrb0;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p6

    .line 4
    .line 5
    const-string v8, "1"

    .line 6
    .line 7
    const-string v9, "MultiPV"

    .line 8
    .line 9
    const-string v10, "default"

    .line 10
    .line 11
    const-string v11, "false"

    .line 12
    .line 13
    const-string v12, "UCI_Chess960"

    .line 14
    .line 15
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lrt;->g:Ljava/util/List;

    .line 19
    .line 20
    invoke-static/range {p5 .. p5}, Ly80;->d2(Ljava/lang/String;)Lrt;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    new-instance v13, Lrb0;

    .line 27
    .line 28
    const/16 v24, 0x0

    .line 29
    .line 30
    const/16 v25, 0xff8

    .line 31
    .line 32
    const/4 v14, 0x0

    .line 33
    const/4 v15, 0x0

    .line 34
    const/16 v16, 0x0

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const/16 v18, 0x0

    .line 39
    .line 40
    const/16 v19, 0x0

    .line 41
    .line 42
    const/16 v20, 0x0

    .line 43
    .line 44
    const/16 v21, 0x0

    .line 45
    .line 46
    const/16 v22, 0x0

    .line 47
    .line 48
    const/16 v23, 0x0

    .line 49
    .line 50
    invoke-direct/range {v13 .. v25}, Lrb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lng;I)V

    .line 51
    .line 52
    .line 53
    return-object v13

    .line 54
    :cond_0
    iget-object v0, v1, Lbx0;->ss:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v7, :cond_1

    .line 61
    .line 62
    iget-object v2, v1, Lbx0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 65
    .line 66
    .line 67
    :cond_1
    iget-object v2, v1, Lbx0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 70
    .line 71
    .line 72
    if-nez v7, :cond_2

    .line 73
    .line 74
    iget-object v2, v1, Lbx0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {v1, v0, v7}, Lbx0;->j0(IZ)V

    .line 80
    .line 81
    .line 82
    const/4 v13, 0x1

    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    :try_start_0
    invoke-virtual {v1}, Lbx0;->i3()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    new-instance v16, Lrb0;

    .line 92
    .line 93
    const/16 v27, 0x0

    .line 94
    .line 95
    const/16 v28, 0xf78

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    const/16 v20, 0x0

    .line 104
    .line 105
    const/16 v21, 0x0

    .line 106
    .line 107
    const/16 v22, 0x0

    .line 108
    .line 109
    const/16 v23, 0x0

    .line 110
    .line 111
    const/16 v24, 0x1

    .line 112
    .line 113
    const/16 v25, 0x0

    .line 114
    .line 115
    const/16 v26, 0x0

    .line 116
    .line 117
    invoke-direct/range {v16 .. v28}, Lrb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lng;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 118
    .line 119
    .line 120
    iput-object v15, v1, Lbx0;->ww:Lyg1;

    .line 121
    .line 122
    iput-boolean v14, v1, Lbx0;->yy:Z

    .line 123
    .line 124
    :try_start_1
    iget-object v0, v1, Lbx0;->b:Ljava/lang/Process;

    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Process;->isAlive()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-ne v0, v13, :cond_3

    .line 133
    .line 134
    invoke-virtual {v1, v12, v11}, Lbx0;->h2(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v10}, Lbx0;->f(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v9, v8}, Lbx0;->h2(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 141
    .line 142
    .line 143
    :catchall_0
    :cond_3
    iget-object v0, v1, Lbx0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 146
    .line 147
    .line 148
    return-object v16

    .line 149
    :cond_4
    :try_start_2
    new-instance v0, Lxw0;

    .line 150
    .line 151
    move/from16 v3, p1

    .line 152
    .line 153
    move/from16 v4, p2

    .line 154
    .line 155
    move-wide/from16 v5, p3

    .line 156
    .line 157
    move-object/from16 v2, p5

    .line 158
    .line 159
    invoke-direct/range {v0 .. v7}, Lxw0;-><init>(Lbx0;Ljava/lang/String;IIJZ)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v0}, Lbx0;->d2(Lgk0;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lrb0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 167
    .line 168
    iput-object v15, v1, Lbx0;->ww:Lyg1;

    .line 169
    .line 170
    iput-boolean v14, v1, Lbx0;->yy:Z

    .line 171
    .line 172
    :try_start_3
    iget-object v2, v1, Lbx0;->b:Ljava/lang/Process;

    .line 173
    .line 174
    if-eqz v2, :cond_5

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/Process;->isAlive()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-ne v2, v13, :cond_5

    .line 181
    .line 182
    invoke-virtual {v1, v12, v11}, Lbx0;->h2(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v10}, Lbx0;->f(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v9, v8}, Lbx0;->h2(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 189
    .line 190
    .line 191
    :catchall_1
    :cond_5
    iget-object v1, v1, Lbx0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :catchall_2
    move-exception v0

    .line 198
    iput-object v15, v1, Lbx0;->ww:Lyg1;

    .line 199
    .line 200
    iput-boolean v14, v1, Lbx0;->yy:Z

    .line 201
    .line 202
    :try_start_4
    iget-object v2, v1, Lbx0;->b:Ljava/lang/Process;

    .line 203
    .line 204
    if-eqz v2, :cond_6

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Process;->isAlive()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-ne v2, v13, :cond_6

    .line 211
    .line 212
    invoke-virtual {v1, v12, v11}, Lbx0;->h2(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v10}, Lbx0;->f(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v9, v8}, Lbx0;->h2(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 219
    .line 220
    .line 221
    :catchall_3
    :cond_6
    iget-object v1, v1, Lbx0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 224
    .line 225
    .line 226
    throw v0
.end method

.method public final b1(Ljava/lang/String;ILjava/lang/Long;)Lrb0;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "1"

    .line 4
    .line 5
    const-string v3, "MultiPV"

    .line 6
    .line 7
    const-string v4, "default"

    .line 8
    .line 9
    const-string v5, "false"

    .line 10
    .line 11
    const-string v6, "UCI_Chess960"

    .line 12
    .line 13
    sget-object v0, Lrt;->g:Ljava/util/List;

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Ly80;->d2(Ljava/lang/String;)Lrt;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    new-instance v7, Lrb0;

    .line 22
    .line 23
    const/16 v18, 0x0

    .line 24
    .line 25
    const/16 v19, 0xff8

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    const/4 v13, 0x0

    .line 33
    const/4 v14, 0x0

    .line 34
    const/4 v15, 0x0

    .line 35
    const/16 v16, 0x0

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    invoke-direct/range {v7 .. v19}, Lrb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lng;I)V

    .line 40
    .line 41
    .line 42
    return-object v7

    .line 43
    :cond_0
    iget-object v0, v1, Lbx0;->ss:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v7, v1, Lbx0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 52
    .line 53
    .line 54
    iget-object v7, v1, Lbx0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 57
    .line 58
    .line 59
    iget-object v7, v1, Lbx0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 62
    .line 63
    .line 64
    iput v0, v1, Lbx0;->tt:I

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    :try_start_0
    invoke-virtual {v1}, Lbx0;->i3()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    new-instance v10, Lrb0;

    .line 76
    .line 77
    const/16 v21, 0x0

    .line 78
    .line 79
    const/16 v22, 0xf78

    .line 80
    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x0

    .line 84
    const/4 v14, 0x0

    .line 85
    const/4 v15, 0x0

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/16 v18, 0x1

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    const/16 v20, 0x0

    .line 95
    .line 96
    invoke-direct/range {v10 .. v22}, Lrb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lng;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 97
    .line 98
    .line 99
    iput-object v9, v1, Lbx0;->ww:Lyg1;

    .line 100
    .line 101
    iput-boolean v8, v1, Lbx0;->yy:Z

    .line 102
    .line 103
    :try_start_1
    iget-object v0, v1, Lbx0;->b:Ljava/lang/Process;

    .line 104
    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Process;->isAlive()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-ne v0, v7, :cond_1

    .line 112
    .line 113
    invoke-virtual {v1, v6, v5}, Lbx0;->h2(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v4}, Lbx0;->f(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v3, v2}, Lbx0;->h2(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 120
    .line 121
    .line 122
    :catchall_0
    :cond_1
    iget-object v0, v1, Lbx0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 125
    .line 126
    .line 127
    return-object v10

    .line 128
    :cond_2
    :try_start_2
    new-instance v0, Lek;

    .line 129
    .line 130
    move-object/from16 v10, p1

    .line 131
    .line 132
    move/from16 v11, p2

    .line 133
    .line 134
    move-object/from16 v12, p3

    .line 135
    .line 136
    invoke-direct {v0, v1, v11, v12, v10}, Lek;-><init>(Lbx0;ILjava/lang/Long;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v0}, Lbx0;->d2(Lgk0;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lrb0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 144
    .line 145
    iput-object v9, v1, Lbx0;->ww:Lyg1;

    .line 146
    .line 147
    iput-boolean v8, v1, Lbx0;->yy:Z

    .line 148
    .line 149
    :try_start_3
    iget-object v8, v1, Lbx0;->b:Ljava/lang/Process;

    .line 150
    .line 151
    if-eqz v8, :cond_3

    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/lang/Process;->isAlive()Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-ne v8, v7, :cond_3

    .line 158
    .line 159
    invoke-virtual {v1, v6, v5}, Lbx0;->h2(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v4}, Lbx0;->f(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v3, v2}, Lbx0;->h2(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 166
    .line 167
    .line 168
    :catchall_1
    :cond_3
    iget-object v1, v1, Lbx0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 171
    .line 172
    .line 173
    return-object v0

    .line 174
    :catchall_2
    move-exception v0

    .line 175
    iput-object v9, v1, Lbx0;->ww:Lyg1;

    .line 176
    .line 177
    iput-boolean v8, v1, Lbx0;->yy:Z

    .line 178
    .line 179
    :try_start_4
    iget-object v8, v1, Lbx0;->b:Ljava/lang/Process;

    .line 180
    .line 181
    if-eqz v8, :cond_4

    .line 182
    .line 183
    invoke-virtual {v8}, Ljava/lang/Process;->isAlive()Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    if-ne v8, v7, :cond_4

    .line 188
    .line 189
    invoke-virtual {v1, v6, v5}, Lbx0;->h2(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v4}, Lbx0;->f(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v3, v2}, Lbx0;->h2(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 196
    .line 197
    .line 198
    :catchall_3
    :cond_4
    iget-object v1, v1, Lbx0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 201
    .line 202
    .line 203
    throw v0
.end method

.method public final b2(Ljava/lang/String;ILiu1;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lrb0;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v12, p2

    .line 4
    .line 5
    const-string v14, "1"

    .line 6
    .line 7
    const-string v15, "MultiPV"

    .line 8
    .line 9
    const-string v2, "default"

    .line 10
    .line 11
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lyz1;->mm(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    move-object v5, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object/from16 v4, p1

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-object v5, v0

    .line 29
    :goto_0
    if-nez v5, :cond_1

    .line 30
    .line 31
    new-instance v16, Lrb0;

    .line 32
    .line 33
    const/16 v27, 0x0

    .line 34
    .line 35
    const/16 v28, 0xff8

    .line 36
    .line 37
    const/16 v17, 0x0

    .line 38
    .line 39
    const/16 v18, 0x0

    .line 40
    .line 41
    const/16 v19, 0x0

    .line 42
    .line 43
    const/16 v20, 0x0

    .line 44
    .line 45
    const/16 v21, 0x0

    .line 46
    .line 47
    const/16 v22, 0x0

    .line 48
    .line 49
    const/16 v23, 0x0

    .line 50
    .line 51
    const/16 v24, 0x0

    .line 52
    .line 53
    const/16 v25, 0x0

    .line 54
    .line 55
    const/16 v26, 0x0

    .line 56
    .line 57
    invoke-direct/range {v16 .. v28}, Lrb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lng;I)V

    .line 58
    .line 59
    .line 60
    return-object v16

    .line 61
    :cond_1
    iget-object v0, v1, Lbx0;->ss:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v6, v1, Lbx0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 70
    .line 71
    .line 72
    iget-object v6, v1, Lbx0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 75
    .line 76
    .line 77
    iget-object v6, v1, Lbx0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 80
    .line 81
    .line 82
    iput v0, v1, Lbx0;->tt:I

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x1

    .line 86
    :try_start_0
    invoke-virtual {v1}, Lbx0;->i3()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    new-instance v16, Lrb0;

    .line 93
    .line 94
    const/16 v27, 0x0

    .line 95
    .line 96
    const/16 v28, 0xf78

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    const/16 v21, 0x0

    .line 107
    .line 108
    const/16 v22, 0x0

    .line 109
    .line 110
    const/16 v23, 0x0

    .line 111
    .line 112
    const/16 v24, 0x1

    .line 113
    .line 114
    const/16 v25, 0x0

    .line 115
    .line 116
    const/16 v26, 0x0

    .line 117
    .line 118
    invoke-direct/range {v16 .. v28}, Lrb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lng;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    .line 119
    .line 120
    .line 121
    iput-object v3, v1, Lbx0;->qq:Ljava/lang/Double;

    .line 122
    .line 123
    iput-object v3, v1, Lbx0;->rr:Ljava/lang/Double;

    .line 124
    .line 125
    iput-object v3, v1, Lbx0;->ww:Lyg1;

    .line 126
    .line 127
    iput-boolean v6, v1, Lbx0;->yy:Z

    .line 128
    .line 129
    :try_start_1
    iget-object v0, v1, Lbx0;->b:Ljava/lang/Process;

    .line 130
    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Process;->isAlive()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-ne v0, v7, :cond_2

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lbx0;->f(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v15, v14}, Lbx0;->h2(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    .line 145
    :catchall_0
    :cond_2
    iget-object v0, v1, Lbx0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 148
    .line 149
    .line 150
    return-object v16

    .line 151
    :cond_3
    :try_start_2
    iget-object v0, v1, Lbx0;->a:Landroid/content/Context;

    .line 152
    .line 153
    if-eqz p6, :cond_8

    .line 154
    .line 155
    sget-object v8, Loj;->a:Ljava/util/List;

    .line 156
    .line 157
    invoke-static/range {p6 .. p6}, Loj;->b(Ljava/lang/String;)Lkj;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    if-eqz v8, :cond_7

    .line 162
    .line 163
    invoke-static {v0, v8}, Loj;->h(Landroid/content/Context;Lkj;)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-eqz v9, :cond_5

    .line 168
    .line 169
    invoke-static {v0}, Lbb2;->tt(Landroid/content/Context;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iget-boolean v9, v8, Lkj;->c:Z

    .line 174
    .line 175
    if-eqz v9, :cond_4

    .line 176
    .line 177
    if-nez v0, :cond_4

    .line 178
    .line 179
    move v0, v6

    .line 180
    goto :goto_1

    .line 181
    :cond_4
    move v0, v7

    .line 182
    :goto_1
    if-nez v0, :cond_6

    .line 183
    .line 184
    :cond_5
    move-object v8, v3

    .line 185
    :cond_6
    if-nez v8, :cond_9

    .line 186
    .line 187
    :cond_7
    invoke-virtual {v1}, Lbx0;->kk()Lkj;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    goto :goto_2

    .line 192
    :cond_8
    invoke-virtual {v1}, Lbx0;->kk()Lkj;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    :cond_9
    :goto_2
    if-eqz v8, :cond_b

    .line 197
    .line 198
    sget-object v0, Loj;->a:Ljava/util/List;

    .line 199
    .line 200
    iget-object v0, v8, Lkj;->a:Ljava/lang/String;

    .line 201
    .line 202
    const-string v9, "stockfishlow"

    .line 203
    .line 204
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_a

    .line 209
    .line 210
    invoke-static {}, Loj;->f()Lkj;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    goto :goto_3

    .line 215
    :cond_a
    move-object v0, v8

    .line 216
    :goto_3
    iget-object v0, v0, Lkj;->a:Ljava/lang/String;

    .line 217
    .line 218
    const-string v9, "stockfish"

    .line 219
    .line 220
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 224
    if-eqz v0, :cond_c

    .line 225
    .line 226
    :cond_b
    move-object v8, v3

    .line 227
    :cond_c
    if-eqz v8, :cond_11

    .line 228
    .line 229
    :try_start_3
    sget-object v0, Loj;->a:Ljava/util/List;

    .line 230
    .line 231
    const/16 v0, 0x14

    .line 232
    .line 233
    invoke-static {v12, v7, v0}, Lv41;->jj(III)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    add-int/2addr v4, v7

    .line 238
    int-to-double v9, v4

    .line 239
    const-wide v16, 0x3feccccccccccccdL    # 0.9

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    mul-double v9, v9, v16

    .line 245
    .line 246
    invoke-static {v9, v10}, Lwr;->c0(D)I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    sget-byte v9, Loj;->c:B

    .line 251
    .line 252
    invoke-static {v4, v7, v9}, Lv41;->jj(III)I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    iget-object v9, v1, Lbx0;->a:Landroid/content/Context;

    .line 257
    .line 258
    invoke-static {v9}, Lbb2;->tt(Landroid/content/Context;)Z

    .line 259
    .line 260
    .line 261
    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 262
    if-nez v9, :cond_d

    .line 263
    .line 264
    const/4 v9, 0x6

    .line 265
    :try_start_4
    invoke-static {v4, v9}, Ljava/lang/Math;->min(II)I

    .line 266
    .line 267
    .line 268
    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 269
    :cond_d
    :try_start_5
    invoke-static {v12, v7, v0}, Lv41;->jj(III)I

    .line 270
    .line 271
    .line 272
    move-result v9

    .line 273
    const/16 v10, 0x9

    .line 274
    .line 275
    if-ge v9, v10, :cond_e

    .line 276
    .line 277
    const-wide/16 v9, 0x2bc

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_e
    invoke-static {v12, v7, v0}, Lv41;->jj(III)I

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    if-ge v9, v0, :cond_f

    .line 285
    .line 286
    const-wide/16 v9, 0x898

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_f
    const-wide/16 v9, 0xfa0

    .line 290
    .line 291
    :goto_4
    if-eqz p4, :cond_10

    .line 292
    .line 293
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    .line 294
    .line 295
    .line 296
    move-result-wide v16

    .line 297
    const-wide/16 v18, 0x32

    .line 298
    .line 299
    const-wide/16 v20, 0x1770

    .line 300
    .line 301
    invoke-static/range {v16 .. v21}, Lv41;->ll(JJJ)J

    .line 302
    .line 303
    .line 304
    move-result-wide v11

    .line 305
    goto :goto_5

    .line 306
    :cond_10
    const-wide/16 v11, 0x1770

    .line 307
    .line 308
    :goto_5
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 309
    .line 310
    .line 311
    move-result-wide v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 312
    move-wide/from16 v31, v9

    .line 313
    .line 314
    move-wide/from16 v6, v31

    .line 315
    .line 316
    const/4 v10, 0x0

    .line 317
    const/16 v11, 0x1e0

    .line 318
    .line 319
    move-object v13, v2

    .line 320
    move-object v2, v8

    .line 321
    const/4 v8, 0x0

    .line 322
    const/4 v9, 0x0

    .line 323
    move-object v12, v13

    .line 324
    move-object v13, v3

    .line 325
    move-object v3, v5

    .line 326
    move v5, v4

    .line 327
    move-object/from16 v4, p3

    .line 328
    .line 329
    :try_start_6
    invoke-static/range {v1 .. v11}, Lbx0;->f2(Lbx0;Lkj;Ljava/lang/String;Liu1;IJLjava/lang/Integer;ZLrk0;I)Lrb0;

    .line 330
    .line 331
    .line 332
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 333
    iput-object v13, v1, Lbx0;->qq:Ljava/lang/Double;

    .line 334
    .line 335
    iput-object v13, v1, Lbx0;->rr:Ljava/lang/Double;

    .line 336
    .line 337
    iput-object v13, v1, Lbx0;->ww:Lyg1;

    .line 338
    .line 339
    const/4 v9, 0x0

    .line 340
    iput-boolean v9, v1, Lbx0;->yy:Z

    .line 341
    .line 342
    iget-object v2, v1, Lbx0;->b:Ljava/lang/Process;

    .line 343
    .line 344
    if-eqz v2, :cond_17

    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/Process;->isAlive()Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    const/4 v3, 0x1

    .line 351
    if-ne v2, v3, :cond_17

    .line 352
    .line 353
    invoke-virtual {v1, v12}, Lbx0;->f(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v15, v14}, Lbx0;->h2(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_a

    .line 360
    .line 361
    :catchall_1
    move-exception v0

    .line 362
    const/4 v3, 0x1

    .line 363
    const/4 v9, 0x0

    .line 364
    :goto_6
    move v11, v3

    .line 365
    move-object v8, v12

    .line 366
    goto/16 :goto_b

    .line 367
    .line 368
    :catchall_2
    move-exception v0

    .line 369
    move-object v12, v2

    .line 370
    move-object v13, v3

    .line 371
    move v9, v6

    .line 372
    move v3, v7

    .line 373
    goto :goto_6

    .line 374
    :cond_11
    move-object v13, v3

    .line 375
    move-object v3, v5

    .line 376
    move v9, v6

    .line 377
    move v11, v7

    .line 378
    move-object v5, v2

    .line 379
    move-object/from16 v2, p4

    .line 380
    .line 381
    if-nez p6, :cond_15

    .line 382
    .line 383
    :try_start_7
    invoke-static/range {p5 .. p5}, Lni1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_15

    .line 392
    .line 393
    invoke-static {v12}, Lqj2;->c1(I)Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-eqz v0, :cond_15

    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    sget-object v6, Loj;->a:Ljava/util/List;

    .line 404
    .line 405
    invoke-static {v0}, Loj;->vv(I)I

    .line 406
    .line 407
    .line 408
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 409
    :try_start_8
    invoke-static {}, Loj;->e()Lkj;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    move-object v8, v6

    .line 414
    invoke-static {v12, v2}, Lqj2;->f(ILjava/lang/Long;)J

    .line 415
    .line 416
    .line 417
    move-result-wide v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 418
    const/4 v10, 0x0

    .line 419
    const/16 v11, 0x1e0

    .line 420
    .line 421
    move-object v2, v8

    .line 422
    const/4 v8, 0x0

    .line 423
    const/4 v9, 0x0

    .line 424
    move-object/from16 v4, p3

    .line 425
    .line 426
    move-object/from16 v30, v5

    .line 427
    .line 428
    move v5, v0

    .line 429
    :try_start_9
    invoke-static/range {v1 .. v11}, Lbx0;->f2(Lbx0;Lkj;Ljava/lang/String;Liu1;IJLjava/lang/Integer;ZLrk0;I)Lrb0;

    .line 430
    .line 431
    .line 432
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 433
    goto :goto_8

    .line 434
    :catchall_3
    move-exception v0

    .line 435
    goto :goto_7

    .line 436
    :catchall_4
    move-exception v0

    .line 437
    move-object/from16 v30, v5

    .line 438
    .line 439
    :goto_7
    :try_start_a
    new-instance v2, Lor1;

    .line 440
    .line 441
    invoke-direct {v2, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    move-object v0, v2

    .line 445
    :goto_8
    nop

    .line 446
    instance-of v2, v0, Lor1;

    .line 447
    .line 448
    if-nez v2, :cond_14

    .line 449
    .line 450
    move-object v2, v0

    .line 451
    check-cast v2, Lrb0;

    .line 452
    .line 453
    iget-object v4, v2, Lrb0;->a:Ljava/lang/String;

    .line 454
    .line 455
    if-nez v4, :cond_12

    .line 456
    .line 457
    iget-boolean v4, v2, Lrb0;->h:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 458
    .line 459
    if-eqz v4, :cond_14

    .line 460
    .line 461
    :cond_12
    iput-object v13, v1, Lbx0;->qq:Ljava/lang/Double;

    .line 462
    .line 463
    iput-object v13, v1, Lbx0;->rr:Ljava/lang/Double;

    .line 464
    .line 465
    iput-object v13, v1, Lbx0;->ww:Lyg1;

    .line 466
    .line 467
    const/4 v9, 0x0

    .line 468
    iput-boolean v9, v1, Lbx0;->yy:Z

    .line 469
    .line 470
    iget-object v0, v1, Lbx0;->b:Ljava/lang/Process;

    .line 471
    .line 472
    if-eqz v0, :cond_13

    .line 473
    .line 474
    invoke-virtual {v0}, Ljava/lang/Process;->isAlive()Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    const/4 v11, 0x1

    .line 479
    if-ne v0, v11, :cond_13

    .line 480
    .line 481
    move-object/from16 v8, v30

    .line 482
    .line 483
    invoke-virtual {v1, v8}, Lbx0;->f(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v1, v15, v14}, Lbx0;->h2(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :cond_13
    iget-object v0, v1, Lbx0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 492
    .line 493
    .line 494
    return-object v2

    .line 495
    :cond_14
    move-object/from16 v8, v30

    .line 496
    .line 497
    const/4 v9, 0x0

    .line 498
    const/4 v11, 0x1

    .line 499
    :try_start_b
    invoke-static {v0}, Lpr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    if-eqz v0, :cond_16

    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    goto :goto_9

    .line 509
    :catchall_5
    move-exception v0

    .line 510
    move-object/from16 v8, v30

    .line 511
    .line 512
    const/4 v9, 0x0

    .line 513
    const/4 v11, 0x1

    .line 514
    goto :goto_b

    .line 515
    :catchall_6
    move-exception v0

    .line 516
    move-object v8, v5

    .line 517
    goto :goto_b

    .line 518
    :cond_15
    move-object v8, v5

    .line 519
    :cond_16
    :goto_9
    new-instance v0, Lsw0;

    .line 520
    .line 521
    move-object/from16 v7, p1

    .line 522
    .line 523
    move-object/from16 v5, p4

    .line 524
    .line 525
    move-object/from16 v6, p5

    .line 526
    .line 527
    move-object v2, v3

    .line 528
    move v4, v12

    .line 529
    move-object/from16 v3, p3

    .line 530
    .line 531
    invoke-direct/range {v0 .. v7}, Lsw0;-><init>(Lbx0;Ljava/lang/String;Liu1;ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v1, v0}, Lbx0;->d2(Lgk0;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    check-cast v0, Lrb0;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 539
    .line 540
    iput-object v13, v1, Lbx0;->qq:Ljava/lang/Double;

    .line 541
    .line 542
    iput-object v13, v1, Lbx0;->rr:Ljava/lang/Double;

    .line 543
    .line 544
    iput-object v13, v1, Lbx0;->ww:Lyg1;

    .line 545
    .line 546
    iput-boolean v9, v1, Lbx0;->yy:Z

    .line 547
    .line 548
    :try_start_c
    iget-object v2, v1, Lbx0;->b:Ljava/lang/Process;

    .line 549
    .line 550
    if-eqz v2, :cond_17

    .line 551
    .line 552
    invoke-virtual {v2}, Ljava/lang/Process;->isAlive()Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-ne v2, v11, :cond_17

    .line 557
    .line 558
    invoke-virtual {v1, v8}, Lbx0;->f(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, v15, v14}, Lbx0;->h2(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 562
    .line 563
    .line 564
    :catchall_7
    :cond_17
    :goto_a
    iget-object v1, v1, Lbx0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 567
    .line 568
    .line 569
    return-object v0

    .line 570
    :catchall_8
    move-exception v0

    .line 571
    goto :goto_b

    .line 572
    :catchall_9
    move-exception v0

    .line 573
    move-object v8, v2

    .line 574
    move-object v13, v3

    .line 575
    move v9, v6

    .line 576
    move v11, v7

    .line 577
    :goto_b
    iput-object v13, v1, Lbx0;->qq:Ljava/lang/Double;

    .line 578
    .line 579
    iput-object v13, v1, Lbx0;->rr:Ljava/lang/Double;

    .line 580
    .line 581
    iput-object v13, v1, Lbx0;->ww:Lyg1;

    .line 582
    .line 583
    iput-boolean v9, v1, Lbx0;->yy:Z

    .line 584
    .line 585
    :try_start_d
    iget-object v2, v1, Lbx0;->b:Ljava/lang/Process;

    .line 586
    .line 587
    if-eqz v2, :cond_18

    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/lang/Process;->isAlive()Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    if-ne v2, v11, :cond_18

    .line 594
    .line 595
    invoke-virtual {v1, v8}, Lbx0;->f(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v15, v14}, Lbx0;->h2(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_a

    .line 599
    .line 600
    .line 601
    :catchall_a
    :cond_18
    iget-object v1, v1, Lbx0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 602
    .line 603
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 604
    .line 605
    .line 606
    throw v0
.end method

.method public final c1(Ljava/lang/String;Ljava/lang/String;Ll51;IIJLq01;JIZLjava/lang/Double;)Lrb0;
    .locals 22

    .line 1
    move-object/from16 v9, p2

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    move-object/from16 v12, p8

    .line 6
    .line 7
    move/from16 v13, p11

    .line 8
    .line 9
    move-object/from16 v11, p13

    .line 10
    .line 11
    iget-object v14, v12, Lq01;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, v12, Lq01;->a:Ljava/util/List;

    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, v10, Ll51;->c:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lbx0;->g(Ljava/lang/String;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    move-object/from16 v0, p0

    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    move/from16 v2, p4

    .line 33
    .line 34
    move-wide/from16 v4, p9

    .line 35
    .line 36
    invoke-virtual/range {v0 .. v6}, Lbx0;->zz(Ljava/lang/String;ILjava/util/ArrayList;JLjava/util/List;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lbx0;->i3()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-static {v12}, Lbx0;->on(Lq01;)Lrb0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_1
    iget-wide v0, v10, Ll51;->d:J

    .line 51
    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    cmp-long v2, v0, v4

    .line 55
    .line 56
    if-lez v2, :cond_3

    .line 57
    .line 58
    if-eqz p12, :cond_2

    .line 59
    .line 60
    const-wide/16 v4, 0xfa

    .line 61
    .line 62
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    :cond_2
    move-wide v4, v0

    .line 67
    const-string v0, "crazy"

    .line 68
    .line 69
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    move-object/from16 v1, p1

    .line 74
    .line 75
    invoke-static {v1, v0}, Lbx0;->e3(Ljava/lang/String;Z)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    move-object/from16 v0, p0

    .line 80
    .line 81
    move/from16 v2, p4

    .line 82
    .line 83
    move-wide/from16 v6, p9

    .line 84
    .line 85
    invoke-virtual/range {v0 .. v8}, Lbx0;->a0(Ljava/lang/String;ILjava/util/ArrayList;JJLjava/util/List;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lbx0;->i3()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-static {v12}, Lbx0;->on(Lq01;)Lrb0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :cond_4
    iget-boolean v0, v10, Ll51;->e:Z

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    invoke-static/range {p1 .. p1}, Lbx0;->j1(Ljava/lang/String;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    move-object/from16 v0, p0

    .line 108
    .line 109
    move-object/from16 v1, p1

    .line 110
    .line 111
    move/from16 v2, p4

    .line 112
    .line 113
    move-wide/from16 v4, p9

    .line 114
    .line 115
    invoke-virtual/range {v0 .. v6}, Lbx0;->a1(Ljava/lang/String;ILjava/util/ArrayList;JLjava/util/List;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    move-object/from16 v0, p0

    .line 120
    .line 121
    :goto_0
    invoke-virtual {v0}, Lbx0;->i3()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    invoke-static {v12}, Lbx0;->on(Lq01;)Lrb0;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0

    .line 132
    :cond_6
    if-eqz v11, :cond_7

    .line 133
    .line 134
    new-instance v1, Lii;

    .line 135
    .line 136
    invoke-direct {v1, v0, v11}, Lii;-><init>(Lbx0;Ljava/lang/Double;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v1}, Laz;->at(Ljava/util/ArrayList;Lrk0;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    move-wide/from16 v1, p6

    .line 143
    .line 144
    long-to-double v1, v1

    .line 145
    const-wide v4, 0x3fe4cccccccccccdL    # 0.65

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    mul-double/2addr v1, v4

    .line 151
    double-to-long v1, v1

    .line 152
    const-wide/16 v17, 0x9c4

    .line 153
    .line 154
    const-wide/16 v19, 0x1388

    .line 155
    .line 156
    move-wide v15, v1

    .line 157
    invoke-static/range {v15 .. v20}, Lv41;->ll(JJJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide v7

    .line 161
    move-object/from16 v1, p1

    .line 162
    .line 163
    move/from16 v5, p4

    .line 164
    .line 165
    move/from16 v6, p5

    .line 166
    .line 167
    move/from16 v11, p12

    .line 168
    .line 169
    move-object v2, v9

    .line 170
    move-object v4, v14

    .line 171
    move-wide/from16 v9, p9

    .line 172
    .line 173
    invoke-virtual/range {v0 .. v11}, Lbx0;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;IIJJZ)Lph2;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0}, Lbx0;->i3()Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_8

    .line 182
    .line 183
    invoke-static {v12}, Lbx0;->on(Lq01;)Lrb0;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0

    .line 188
    :cond_8
    const-string v5, "trapper"

    .line 189
    .line 190
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_9

    .line 195
    .line 196
    iget-object v2, v1, Lph2;->e:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v2, Ljava/util/Map;

    .line 199
    .line 200
    iget-object v0, v0, Lbx0;->h:Ljava/util/LinkedHashMap;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 206
    .line 207
    .line 208
    :cond_9
    iget-object v0, v1, Lph2;->d:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lgc0;

    .line 211
    .line 212
    const/4 v2, 0x0

    .line 213
    if-eqz v0, :cond_c

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-nez v5, :cond_b

    .line 220
    .line 221
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    move v6, v2

    .line 226
    :cond_a
    if-ge v6, v5, :cond_b

    .line 227
    .line 228
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    add-int/lit8 v6, v6, 0x1

    .line 233
    .line 234
    check-cast v7, Lgc0;

    .line 235
    .line 236
    iget-object v7, v7, Lgc0;->b:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v8, v0, Lgc0;->b:Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v7, v8}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v7

    .line 244
    if-eqz v7, :cond_a

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_b
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    :cond_c
    :goto_1
    iget-object v5, v12, Lq01;->b:Lgc0;

    .line 251
    .line 252
    if-eqz v0, :cond_d

    .line 253
    .line 254
    iget-object v6, v0, Lgc0;->c:Ljava/lang/String;

    .line 255
    .line 256
    if-nez v6, :cond_e

    .line 257
    .line 258
    :cond_d
    iget-object v6, v12, Lq01;->d:Ljava/lang/String;

    .line 259
    .line 260
    :cond_e
    if-eqz v0, :cond_f

    .line 261
    .line 262
    iget-object v7, v0, Lgc0;->d:Ljava/lang/Double;

    .line 263
    .line 264
    if-nez v7, :cond_10

    .line 265
    .line 266
    :cond_f
    iget-object v7, v12, Lq01;->e:Ljava/lang/Double;

    .line 267
    .line 268
    :cond_10
    if-eqz v0, :cond_11

    .line 269
    .line 270
    iget-object v14, v0, Lgc0;->b:Ljava/lang/String;

    .line 271
    .line 272
    if-nez v14, :cond_12

    .line 273
    .line 274
    :cond_11
    move-object v14, v4

    .line 275
    :cond_12
    new-instance v0, Lql0;

    .line 276
    .line 277
    const/16 v4, 0x11

    .line 278
    .line 279
    invoke-direct {v0, v4}, Lql0;-><init>(B)V

    .line 280
    .line 281
    .line 282
    invoke-static {v3, v0}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-eqz v5, :cond_13

    .line 287
    .line 288
    iget v2, v5, Lgc0;->f:I

    .line 289
    .line 290
    iget v3, v5, Lgc0;->g:I

    .line 291
    .line 292
    iget v4, v5, Lgc0;->h:I

    .line 293
    .line 294
    move/from16 v21, v4

    .line 295
    .line 296
    move v4, v2

    .line 297
    move/from16 v2, v21

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_13
    move v3, v2

    .line 301
    move v4, v3

    .line 302
    :goto_2
    const/4 v5, 0x1

    .line 303
    if-le v13, v5, :cond_15

    .line 304
    .line 305
    iget-object v1, v1, Lph2;->f:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v1, Ljava/util/List;

    .line 308
    .line 309
    new-instance v5, Ljava/util/ArrayList;

    .line 310
    .line 311
    const/16 v8, 0xa

    .line 312
    .line 313
    invoke-static {v1, v8}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    if-eqz v8, :cond_14

    .line 329
    .line 330
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    check-cast v8, Lgc0;

    .line 335
    .line 336
    iget-object v8, v8, Lgc0;->b:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_14
    invoke-static {v5}, Lty;->N(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {v1}, Lty;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v1, v13}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    goto :goto_4

    .line 355
    :cond_15
    sget-object v1, Lib0;->c:Lib0;

    .line 356
    .line 357
    :goto_4
    iget-object v5, v12, Lq01;->g:Lng;

    .line 358
    .line 359
    new-instance v8, Lrb0;

    .line 360
    .line 361
    const/4 v9, 0x0

    .line 362
    const/4 v10, 0x0

    .line 363
    const/16 v11, 0x680

    .line 364
    .line 365
    move-object/from16 p4, v0

    .line 366
    .line 367
    move-object/from16 p9, v1

    .line 368
    .line 369
    move/from16 p7, v2

    .line 370
    .line 371
    move/from16 p6, v3

    .line 372
    .line 373
    move/from16 p5, v4

    .line 374
    .line 375
    move-object/from16 p11, v5

    .line 376
    .line 377
    move-object/from16 p2, v6

    .line 378
    .line 379
    move-object/from16 p3, v7

    .line 380
    .line 381
    move-object/from16 p0, v8

    .line 382
    .line 383
    move/from16 p8, v9

    .line 384
    .line 385
    move-object/from16 p10, v10

    .line 386
    .line 387
    move/from16 p12, v11

    .line 388
    .line 389
    move-object/from16 p1, v14

    .line 390
    .line 391
    invoke-direct/range {p0 .. p12}, Lrb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lng;I)V

    .line 392
    .line 393
    .line 394
    move-object/from16 v0, p0

    .line 395
    .line 396
    return-object v0
.end method

.method public final c2(IIJLjava/lang/String;Z)Ljava/util/List;
    .locals 10

    .line 1
    move/from16 v7, p6

    .line 2
    .line 3
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p5}, Lyz1;->mm(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v8, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move-object v2, v8

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-object v2, v0

    .line 19
    :goto_0
    if-nez v2, :cond_1

    .line 20
    .line 21
    return-object v8

    .line 22
    :cond_1
    iget-object p5, p0, Lbx0;->ss:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 25
    .line 26
    .line 27
    move-result p5

    .line 28
    iget-object v0, p0, Lbx0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    if-nez v7, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v9, p0, Lbx0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 36
    .line 37
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 38
    .line 39
    .line 40
    if-nez v7, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 43
    .line 44
    .line 45
    :cond_3
    invoke-virtual {p0, p5, v7}, Lbx0;->j0(IZ)V

    .line 46
    .line 47
    .line 48
    :try_start_0
    invoke-virtual {p0}, Lbx0;->i3()Z

    .line 49
    .line 50
    .line 51
    move-result p5

    .line 52
    if-nez p5, :cond_4

    .line 53
    .line 54
    new-instance v0, Lqw0;

    .line 55
    .line 56
    move-object v1, p0

    .line 57
    move v3, p1

    .line 58
    move v4, p2

    .line 59
    move-wide v5, p3

    .line 60
    invoke-direct/range {v0 .. v7}, Lqw0;-><init>(Lbx0;Ljava/lang/String;IIJZ)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lbx0;->d2(Lgk0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 70
    .line 71
    .line 72
    return-object p0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    :cond_4
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 79
    .line 80
    .line 81
    return-object v8

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    invoke-virtual {v9}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method public final d(Ljava/lang/String;IJLjava/lang/String;IZILiu1;ZZLrk0;)Lrb0;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v12, p8

    .line 6
    .line 7
    invoke-static/range {p5 .. p5}, Lni1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v13

    .line 11
    const-string v2, "trapper"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz p10, :cond_0

    .line 16
    .line 17
    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    move v14, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v14, v3

    .line 26
    :goto_0
    const/16 v5, 0x12

    .line 27
    .line 28
    move/from16 v6, p6

    .line 29
    .line 30
    invoke-static {v6, v4, v5}, Lv41;->jj(III)I

    .line 31
    .line 32
    .line 33
    move-result v15

    .line 34
    invoke-static {v13}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-static {v6}, Lv41;->b1(Ljava/util/Collection;)Ll51;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual/range {p0 .. p1}, Lbx0;->nn(Ljava/lang/String;)Lih1;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-static {v2, v1}, Lbx0;->c3(Lih1;I)Lrb0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :cond_1
    iget-object v2, v0, Lbx0;->h:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-static/range {p1 .. p1}, Lbx0;->f3(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v7, 0x0

    .line 69
    if-eqz v2, :cond_9

    .line 70
    .line 71
    move-object/from16 v8, p9

    .line 72
    .line 73
    invoke-virtual {v0, v2, v8}, Lbx0;->j3(Ljava/lang/String;Liu1;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lbx0;->rr()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lbx0;->i0()V

    .line 80
    .line 81
    .line 82
    iget-object v8, v0, Lbx0;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v4, v5}, Lv41;->jj(III)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v8

    .line 95
    add-long v8, v8, p3

    .line 96
    .line 97
    iget-short v5, v6, Ll51;->f:S

    .line 98
    .line 99
    int-to-long v10, v5

    .line 100
    add-long/2addr v8, v10

    .line 101
    invoke-virtual {v0, v13}, Lbx0;->f(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget v5, v6, Ll51;->b:I

    .line 105
    .line 106
    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    const-string v10, "default"

    .line 111
    .line 112
    if-eqz p11, :cond_5

    .line 113
    .line 114
    if-le v12, v4, :cond_3

    .line 115
    .line 116
    const-string v11, "top_moves"

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_3
    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    if-nez v11, :cond_4

    .line 124
    .line 125
    const-string v11, "style"

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    move-object v11, v7

    .line 129
    :goto_1
    if-nez v11, :cond_5

    .line 130
    .line 131
    iget v11, v6, Ll51;->b:I

    .line 132
    .line 133
    if-ne v11, v4, :cond_5

    .line 134
    .line 135
    move v3, v4

    .line 136
    :cond_5
    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-eqz v10, :cond_6

    .line 141
    .line 142
    iget v10, v6, Ll51;->b:I

    .line 143
    .line 144
    if-ne v10, v4, :cond_6

    .line 145
    .line 146
    if-gt v12, v4, :cond_6

    .line 147
    .line 148
    move-wide v9, v8

    .line 149
    move-object/from16 v8, p12

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    move-wide v9, v8

    .line 153
    move-object v8, v7

    .line 154
    :goto_2
    const/4 v4, 0x0

    .line 155
    const/16 v11, 0x180

    .line 156
    .line 157
    move-wide/from16 v16, v9

    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    move-object/from16 p5, v2

    .line 161
    .line 162
    move v2, v1

    .line 163
    move-object/from16 v1, p5

    .line 164
    .line 165
    move v7, v3

    .line 166
    move-object v10, v4

    .line 167
    move v3, v5

    .line 168
    move-object/from16 p5, v13

    .line 169
    .line 170
    move-wide/from16 v12, v16

    .line 171
    .line 172
    move-wide/from16 v4, p3

    .line 173
    .line 174
    move-object/from16 v16, v6

    .line 175
    .line 176
    move/from16 v6, p7

    .line 177
    .line 178
    invoke-static/range {v0 .. v11}, Lbx0;->e2(Lbx0;Ljava/lang/String;IIJZZLrk0;Ljava/lang/Long;Ljava/lang/String;I)Lq01;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    move v4, v2

    .line 183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    if-eqz v14, :cond_7

    .line 188
    .line 189
    const-wide/16 v5, 0x5dc

    .line 190
    .line 191
    add-long/2addr v2, v5

    .line 192
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 193
    .line 194
    .line 195
    move-result-wide v2

    .line 196
    move-wide v9, v2

    .line 197
    goto :goto_3

    .line 198
    :cond_7
    move-wide v9, v12

    .line 199
    :goto_3
    iget-boolean v0, v8, Lq01;->f:Z

    .line 200
    .line 201
    if-eqz v0, :cond_8

    .line 202
    .line 203
    new-instance v17, Lrb0;

    .line 204
    .line 205
    iget-object v0, v8, Lq01;->c:Ljava/lang/String;

    .line 206
    .line 207
    const/16 v28, 0x0

    .line 208
    .line 209
    const/16 v29, 0xf78

    .line 210
    .line 211
    const/16 v19, 0x0

    .line 212
    .line 213
    const/16 v20, 0x0

    .line 214
    .line 215
    const/16 v21, 0x0

    .line 216
    .line 217
    const/16 v22, 0x0

    .line 218
    .line 219
    const/16 v23, 0x0

    .line 220
    .line 221
    const/16 v24, 0x0

    .line 222
    .line 223
    const/16 v25, 0x1

    .line 224
    .line 225
    const/16 v26, 0x0

    .line 226
    .line 227
    const/16 v27, 0x0

    .line 228
    .line 229
    move-object/from16 v18, v0

    .line 230
    .line 231
    invoke-direct/range {v17 .. v29}, Lrb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lng;I)V

    .line 232
    .line 233
    .line 234
    return-object v17

    .line 235
    :cond_8
    const/4 v13, 0x0

    .line 236
    move-object/from16 v0, p0

    .line 237
    .line 238
    move-wide/from16 v6, p3

    .line 239
    .line 240
    move-object/from16 v2, p5

    .line 241
    .line 242
    move/from16 v11, p8

    .line 243
    .line 244
    move v12, v14

    .line 245
    move v5, v15

    .line 246
    move-object/from16 v3, v16

    .line 247
    .line 248
    invoke-virtual/range {v0 .. v13}, Lbx0;->c1(Ljava/lang/String;Ljava/lang/String;Ll51;IIJLq01;JIZLjava/lang/Double;)Lrb0;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :cond_9
    const-string v0, "position can\'t be analysed: "

    .line 254
    .line 255
    move-object/from16 v1, p1

    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, Lm40;->qq(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-object v7
.end method

.method public final d0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbx0;->ss:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d1()V
    .locals 13

    .line 1
    iget-object v0, p0, Lbx0;->b:Ljava/lang/Process;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    const-wide/16 v3, 0xc8

    .line 9
    .line 10
    invoke-virtual {v0, v3, v4, v2}, Ljava/lang/Process;->waitFor(JLjava/util/concurrent/TimeUnit;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Process;->exitValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    move-object v0, v1

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, p0, Lbx0;->b:Ljava/lang/Process;

    .line 36
    .line 37
    const/16 v3, 0x57

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lbx0;->kk:Ljava/lang/String;

    .line 43
    .line 44
    const-string v5, "dotprod"

    .line 45
    .line 46
    invoke-static {v2, v5}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget-boolean v2, p0, Lbx0;->mm:Z

    .line 53
    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    sget-object v2, Lbd0;->a:Lgq1;

    .line 57
    .line 58
    iget-boolean v2, p0, Lbx0;->ll:Z

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    const/16 v5, 0x84

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eq v6, v5, :cond_1

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    :cond_1
    iput-boolean v4, p0, Lbx0;->mm:Z

    .line 73
    .line 74
    invoke-virtual {p0}, Lbx0;->ww()Landroid/content/SharedPreferences;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v5, "dotprodFailedVersion"

    .line 83
    .line 84
    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 89
    .line 90
    .line 91
    :cond_2
    const/4 v2, 0x0

    .line 92
    if-eqz v0, :cond_a

    .line 93
    .line 94
    iget-object v5, p0, Lbx0;->b:Ljava/lang/Process;

    .line 95
    .line 96
    if-eqz v5, :cond_a

    .line 97
    .line 98
    iget-object v5, p0, Lbx0;->a1:Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    monitor-enter v5

    .line 101
    :try_start_1
    iget-object v6, p0, Lbx0;->a1:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Ljava/lang/Integer;

    .line 108
    .line 109
    if-eqz v7, :cond_3

    .line 110
    .line 111
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    move v7, v2

    .line 117
    :goto_2
    add-int/2addr v7, v4

    .line 118
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    iget-object v6, p0, Lbx0;->a1:Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance v11, Liy;

    .line 135
    .line 136
    const/16 v6, 0x14

    .line 137
    .line 138
    invoke-direct {v11, v6}, Liy;-><init>(B)V

    .line 139
    .line 140
    .line 141
    const/16 v12, 0x1f

    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v9, 0x0

    .line 145
    const/4 v10, 0x0

    .line 146
    invoke-static/range {v7 .. v12}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 147
    .line 148
    .line 149
    monitor-exit v5

    .line 150
    invoke-virtual {p0}, Lbx0;->vv()Lfc0;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const/16 v5, 0x89

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eq v6, v5, :cond_4

    .line 164
    .line 165
    const/16 v5, 0x9

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-ne v6, v5, :cond_8

    .line 172
    .line 173
    :cond_4
    invoke-virtual {p0}, Lbx0;->vv()Lfc0;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    monitor-enter v6

    .line 178
    :try_start_2
    iget-boolean v5, v6, Lfc0;->e:Z

    .line 179
    .line 180
    if-nez v5, :cond_5

    .line 181
    .line 182
    iget-boolean v5, v6, Lfc0;->a:Z

    .line 183
    .line 184
    if-nez v5, :cond_5

    .line 185
    .line 186
    move v5, v4

    .line 187
    goto :goto_3

    .line 188
    :cond_5
    move v5, v2

    .line 189
    :goto_3
    iput-boolean v4, v6, Lfc0;->e:Z

    .line 190
    .line 191
    iget v7, v6, Lfc0;->c:I

    .line 192
    .line 193
    add-int/2addr v7, v4

    .line 194
    iput v7, v6, Lfc0;->c:I

    .line 195
    .line 196
    iget-object v7, v6, Lfc0;->b:Lgk0;

    .line 197
    .line 198
    invoke-interface {v7}, Lgk0;->a()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 205
    .line 206
    .line 207
    move-result-wide v7

    .line 208
    iput-wide v7, v6, Lfc0;->d:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 209
    .line 210
    monitor-exit v6

    .line 211
    if-eqz v5, :cond_6

    .line 212
    .line 213
    :try_start_3
    invoke-virtual {p0}, Lbx0;->ww()Landroid/content/SharedPreferences;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    const-string v6, "killedVersion"

    .line 222
    .line 223
    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 228
    .line 229
    .line 230
    :catchall_0
    :cond_6
    invoke-virtual {p0}, Lbx0;->vv()Lfc0;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    monitor-enter v3

    .line 235
    :try_start_4
    iget v5, v3, Lfc0;->c:I

    .line 236
    .line 237
    const/4 v6, 0x2

    .line 238
    const-wide/32 v7, 0x927c0

    .line 239
    .line 240
    .line 241
    if-lt v5, v6, :cond_7

    .line 242
    .line 243
    iget-object v5, v3, Lfc0;->b:Lgk0;

    .line 244
    .line 245
    invoke-interface {v5}, Lgk0;->a()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Ljava/lang/Number;

    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 252
    .line 253
    .line 254
    move-result-wide v5

    .line 255
    iget-wide v9, v3, Lfc0;->d:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 256
    .line 257
    sub-long/2addr v5, v9

    .line 258
    cmp-long v5, v5, v7

    .line 259
    .line 260
    if-gez v5, :cond_7

    .line 261
    .line 262
    move v5, v4

    .line 263
    goto :goto_4

    .line 264
    :cond_7
    move v5, v2

    .line 265
    :goto_4
    monitor-exit v3

    .line 266
    if-eqz v5, :cond_8

    .line 267
    .line 268
    sget-object v3, Loj;->a:Ljava/util/List;

    .line 269
    .line 270
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 271
    .line 272
    .line 273
    move-result-wide v5

    .line 274
    add-long/2addr v5, v7

    .line 275
    sput-wide v5, Loj;->b:J

    .line 276
    .line 277
    :cond_8
    :try_start_5
    iget-object v3, p0, Lbx0;->a2:Ltp;

    .line 278
    .line 279
    if-eqz v3, :cond_9

    .line 280
    .line 281
    iget-object v5, p0, Lbx0;->kk:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {p0}, Lbx0;->vv()Lfc0;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    invoke-virtual {v6}, Lfc0;->a()Z

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v3, v5, v0, v6}, Ltp;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 296
    .line 297
    .line 298
    :catchall_1
    :cond_9
    iget-boolean v0, p0, Lbx0;->yy:Z

    .line 299
    .line 300
    if-eqz v0, :cond_a

    .line 301
    .line 302
    iput-boolean v4, p0, Lbx0;->xx:Z

    .line 303
    .line 304
    iget-object v0, p0, Lbx0;->ww:Lyg1;

    .line 305
    .line 306
    if-eqz v0, :cond_a

    .line 307
    .line 308
    iget-object v0, v0, Lyg1;->d:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Ljava/lang/String;

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :goto_5
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 314
    throw p0

    .line 315
    :catchall_2
    move-exception v0

    .line 316
    move-object p0, v0

    .line 317
    goto :goto_5

    .line 318
    :goto_6
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 319
    throw p0

    .line 320
    :catchall_3
    move-exception v0

    .line 321
    move-object p0, v0

    .line 322
    goto :goto_6

    .line 323
    :catchall_4
    move-exception v0

    .line 324
    move-object p0, v0

    .line 325
    monitor-exit v5

    .line 326
    throw p0

    .line 327
    :cond_a
    :goto_7
    iput-boolean v2, p0, Lbx0;->yy:Z

    .line 328
    .line 329
    :try_start_8
    iget-object v0, p0, Lbx0;->c:Ljava/io/BufferedWriter;

    .line 330
    .line 331
    if-eqz v0, :cond_b

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 334
    .line 335
    .line 336
    :catch_1
    :cond_b
    :try_start_9
    iget-object v0, p0, Lbx0;->b:Ljava/lang/Process;

    .line 337
    .line 338
    if-eqz v0, :cond_c

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Process;->destroyForcibly()Ljava/lang/Process;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 341
    .line 342
    .line 343
    :catch_2
    :cond_c
    iget-object v0, p0, Lbx0;->d:Ljava/lang/Thread;

    .line 344
    .line 345
    if-eqz v0, :cond_d

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 348
    .line 349
    .line 350
    :cond_d
    iput-object v1, p0, Lbx0;->b:Ljava/lang/Process;

    .line 351
    .line 352
    iput-object v1, p0, Lbx0;->kk:Ljava/lang/String;

    .line 353
    .line 354
    iput-object v1, p0, Lbx0;->c:Ljava/io/BufferedWriter;

    .line 355
    .line 356
    iput-object v1, p0, Lbx0;->d:Ljava/lang/Thread;

    .line 357
    .line 358
    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 359
    .line 360
    const/16 v1, 0x1000

    .line 361
    .line 362
    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 363
    .line 364
    .line 365
    iput-object v0, p0, Lbx0;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 366
    .line 367
    iget-object v0, p0, Lbx0;->b1:Ljava/util/HashSet;

    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 370
    .line 371
    .line 372
    iget-object p0, p0, Lbx0;->b2:Ljava/util/HashMap;

    .line 373
    .line 374
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 375
    .line 376
    .line 377
    return-void
.end method

.method public final d2(Lgk0;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbx0;->mm:Z

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Lgk0;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception v1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lbx0;->mm:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lgk0;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    throw v1
.end method

.method public final d3(Ljava/lang/String;IIJJLjava/util/List;Z)Lcc;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lib0;->c:Lib0;

    .line 4
    .line 5
    invoke-virtual {v0}, Lbx0;->i3()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    new-instance v0, Lcc;

    .line 14
    .line 15
    invoke-direct {v0, v3, v1, v4}, Lcc;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    sub-long v5, p6, v5

    .line 24
    .line 25
    move-wide/from16 v7, p4

    .line 26
    .line 27
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    const-wide/16 v7, 0xc8

    .line 32
    .line 33
    cmp-long v2, v5, v7

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    if-gez v2, :cond_1

    .line 37
    .line 38
    new-instance v0, Lcc;

    .line 39
    .line 40
    invoke-direct {v0, v3, v1, v7}, Lcc;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    invoke-virtual {v0}, Lbx0;->rr()V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lbx0;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 50
    .line 51
    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    move/from16 v2, p3

    .line 55
    .line 56
    invoke-static {v2, v4, v1}, Lv41;->jj(III)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "MultiPV"

    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Lbx0;->h2(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual/range {p0 .. p1}, Lbx0;->h1(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Ljava/util/ArrayList;

    .line 73
    .line 74
    const/16 v2, 0xa

    .line 75
    .line 76
    move-object/from16 v3, p8

    .line 77
    .line 78
    invoke-static {v3, v2}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljava/lang/String;

    .line 100
    .line 101
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    move v8, v7

    .line 127
    :cond_3
    :goto_1
    if-ge v8, v3, :cond_4

    .line 128
    .line 129
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    add-int/lit8 v8, v8, 0x1

    .line 134
    .line 135
    move-object v10, v9

    .line 136
    check-cast v10, Ljava/lang/String;

    .line 137
    .line 138
    sget-object v11, Lbx0;->e2:Lgq1;

    .line 139
    .line 140
    invoke-virtual {v11, v10}, Lgq1;->e(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-eqz v10, :cond_3

    .line 145
    .line 146
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    invoke-static {v2}, Lty;->N(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1}, Lty;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_5

    .line 163
    .line 164
    const-string v1, ""

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    const/4 v2, 0x0

    .line 168
    const/16 v3, 0x3e

    .line 169
    .line 170
    const-string v8, " "

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v10, 0x0

    .line 174
    move-object/from16 p3, v1

    .line 175
    .line 176
    move-object/from16 p7, v2

    .line 177
    .line 178
    move/from16 p8, v3

    .line 179
    .line 180
    move-object/from16 p4, v8

    .line 181
    .line 182
    move-object/from16 p5, v9

    .line 183
    .line 184
    move-object/from16 p6, v10

    .line 185
    .line 186
    invoke-static/range {p3 .. p8}, Lty;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrk0;I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    const-string v2, " searchmoves "

    .line 191
    .line 192
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :goto_2
    const/16 v2, 0x12

    .line 197
    .line 198
    move/from16 v3, p2

    .line 199
    .line 200
    invoke-static {v3, v4, v2}, Lv41;->jj(III)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    new-instance v8, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    const-string v9, "go depth "

    .line 207
    .line 208
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v0, v1}, Lbx0;->h0(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 225
    .line 226
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 227
    .line 228
    .line 229
    new-instance v3, Lcq1;

    .line 230
    .line 231
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 232
    .line 233
    .line 234
    new-instance v8, Lyp1;

    .line 235
    .line 236
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 240
    .line 241
    .line 242
    move-result-wide v9

    .line 243
    add-long/2addr v9, v5

    .line 244
    :goto_3
    iget-boolean v5, v8, Lyp1;->c:Z

    .line 245
    .line 246
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 247
    .line 248
    if-nez v5, :cond_9

    .line 249
    .line 250
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 251
    .line 252
    .line 253
    move-result-wide v11

    .line 254
    cmp-long v5, v11, v9

    .line 255
    .line 256
    if-gez v5, :cond_9

    .line 257
    .line 258
    invoke-virtual {v0}, Lbx0;->i3()Z

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-nez v5, :cond_8

    .line 263
    .line 264
    if-eqz p9, :cond_6

    .line 265
    .line 266
    invoke-virtual {v0}, Lbx0;->yy()Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-nez v5, :cond_8

    .line 271
    .line 272
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 273
    .line 274
    .line 275
    move-result-wide v11

    .line 276
    sub-long v11, v9, v11

    .line 277
    .line 278
    iget-object v5, v0, Lbx0;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 279
    .line 280
    const-wide/16 v13, 0x1

    .line 281
    .line 282
    const-wide/16 v15, 0x28

    .line 283
    .line 284
    move-wide/from16 p1, v11

    .line 285
    .line 286
    move-wide/from16 p3, v13

    .line 287
    .line 288
    move-wide/from16 p5, v15

    .line 289
    .line 290
    invoke-static/range {p1 .. p6}, Lv41;->ll(JJJ)J

    .line 291
    .line 292
    .line 293
    move-result-wide v11

    .line 294
    invoke-virtual {v5, v11, v12, v6}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    check-cast v5, Ljava/lang/String;

    .line 299
    .line 300
    if-nez v5, :cond_7

    .line 301
    .line 302
    iget-object v5, v0, Lbx0;->b:Ljava/lang/Process;

    .line 303
    .line 304
    if-eqz v5, :cond_9

    .line 305
    .line 306
    invoke-virtual {v5}, Ljava/lang/Process;->isAlive()Z

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-ne v5, v4, :cond_9

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_7
    invoke-static {v0, v1, v3, v8, v5}, Lbx0;->e0(Lbx0;Ljava/util/LinkedHashMap;Lcq1;Lyp1;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_8
    move v7, v4

    .line 318
    :cond_9
    iget-boolean v5, v8, Lyp1;->c:Z

    .line 319
    .line 320
    if-nez v5, :cond_c

    .line 321
    .line 322
    :try_start_0
    const-string v5, "stop"

    .line 323
    .line 324
    invoke-virtual {v0, v5}, Lbx0;->h0(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 325
    .line 326
    .line 327
    :catchall_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 328
    .line 329
    .line 330
    move-result-wide v9

    .line 331
    const-wide/16 v11, 0x2ee

    .line 332
    .line 333
    add-long/2addr v9, v11

    .line 334
    :goto_4
    iget-boolean v5, v8, Lyp1;->c:Z

    .line 335
    .line 336
    if-nez v5, :cond_b

    .line 337
    .line 338
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 339
    .line 340
    .line 341
    move-result-wide v11

    .line 342
    cmp-long v5, v11, v9

    .line 343
    .line 344
    if-gez v5, :cond_b

    .line 345
    .line 346
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 347
    .line 348
    .line 349
    move-result-wide v11

    .line 350
    sub-long v11, v9, v11

    .line 351
    .line 352
    iget-object v5, v0, Lbx0;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 353
    .line 354
    const-wide/16 v13, 0x1

    .line 355
    .line 356
    const-wide/16 v15, 0xfa

    .line 357
    .line 358
    move-wide/from16 p1, v11

    .line 359
    .line 360
    move-wide/from16 p3, v13

    .line 361
    .line 362
    move-wide/from16 p5, v15

    .line 363
    .line 364
    invoke-static/range {p1 .. p6}, Lv41;->ll(JJJ)J

    .line 365
    .line 366
    .line 367
    move-result-wide v11

    .line 368
    invoke-virtual {v5, v11, v12, v6}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    check-cast v5, Ljava/lang/String;

    .line 373
    .line 374
    if-nez v5, :cond_a

    .line 375
    .line 376
    iget-object v5, v0, Lbx0;->b:Ljava/lang/Process;

    .line 377
    .line 378
    if-eqz v5, :cond_b

    .line 379
    .line 380
    invoke-virtual {v5}, Ljava/lang/Process;->isAlive()Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-ne v5, v4, :cond_b

    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_a
    invoke-static {v0, v1, v3, v8, v5}, Lbx0;->e0(Lbx0;Ljava/util/LinkedHashMap;Lcq1;Lyp1;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_b
    iget-boolean v4, v8, Lyp1;->c:Z

    .line 392
    .line 393
    if-nez v4, :cond_c

    .line 394
    .line 395
    invoke-virtual {v0}, Lbx0;->d1()V

    .line 396
    .line 397
    .line 398
    :cond_c
    new-instance v4, Lcc;

    .line 399
    .line 400
    iget-object v3, v3, Lcq1;->c:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v3, Ljava/lang/String;

    .line 403
    .line 404
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    new-instance v5, Lql0;

    .line 412
    .line 413
    invoke-direct {v5, v0, v2}, Lql0;-><init>(Lbx0;B)V

    .line 414
    .line 415
    .line 416
    invoke-static {v1, v5}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-direct {v4, v3, v0, v7}, Lcc;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 421
    .line 422
    .line 423
    return-object v4
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "UCI_LimitStrength"

    .line 2
    .line 3
    const-string v1, "false"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lbx0;->h2(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "Skill Level"

    .line 9
    .line 10
    const-string v1, "20"

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lbx0;->h2(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sparse-switch v0, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :sswitch_0
    const-string v0, "aggressive"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const-string p1, "40"

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :sswitch_1
    const-string v0, "crazy"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    const-string p1, "100"

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :sswitch_2
    const-string v0, "trapper"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    const-string p1, "80"

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :sswitch_3
    const-string v0, "defensive"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    :cond_0
    :goto_0
    const-string p1, "0"

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const-string p1, "-14"

    .line 68
    .line 69
    :goto_1
    const-string v0, "Contempt"

    .line 70
    .line 71
    invoke-virtual {p0, v0, p1}, Lbx0;->h2(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :sswitch_data_0
    .sparse-switch
        -0x5314e40d -> :sswitch_3
        -0x3f992d30 -> :sswitch_2
        0x5a86491 -> :sswitch_1
        0x445fdc04 -> :sswitch_0
    .end sparse-switch
.end method

.method public final f1(Lkj;Ljava/lang/String;Liu1;IJLjava/lang/Integer;ZLrk0;Lrf2;)Lrb0;
    .locals 25

    .line 1
    invoke-static/range {p2 .. p2}, Lbx0;->f3(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v11

    .line 5
    if-nez v11, :cond_0

    .line 6
    .line 7
    new-instance v12, Lrb0;

    .line 8
    .line 9
    const/16 v23, 0x0

    .line 10
    .line 11
    const/16 v24, 0xff8

    .line 12
    .line 13
    const/4 v13, 0x0

    .line 14
    const/4 v14, 0x0

    .line 15
    const/4 v15, 0x0

    .line 16
    const/16 v16, 0x0

    .line 17
    .line 18
    const/16 v17, 0x0

    .line 19
    .line 20
    const/16 v18, 0x0

    .line 21
    .line 22
    const/16 v19, 0x0

    .line 23
    .line 24
    const/16 v20, 0x0

    .line 25
    .line 26
    const/16 v21, 0x0

    .line 27
    .line 28
    const/16 v22, 0x0

    .line 29
    .line 30
    invoke-direct/range {v12 .. v24}, Lrb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lng;I)V

    .line 31
    .line 32
    .line 33
    return-object v12

    .line 34
    :cond_0
    sget-object v0, Liu1;->c:Lgq1;

    .line 35
    .line 36
    move-object/from16 v0, p3

    .line 37
    .line 38
    invoke-static {v11, v0}, Ly80;->h0(Ljava/lang/String;Liu1;)Liu1;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v12, "position fen "

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Liu1;->a()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    move-object v13, v0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :goto_1
    new-instance v1, Lrw0;

    .line 58
    .line 59
    move-object/from16 v2, p0

    .line 60
    .line 61
    move-object/from16 v3, p1

    .line 62
    .line 63
    move/from16 v4, p4

    .line 64
    .line 65
    move-wide/from16 v5, p5

    .line 66
    .line 67
    move-object/from16 v7, p7

    .line 68
    .line 69
    move/from16 v8, p8

    .line 70
    .line 71
    move-object/from16 v9, p9

    .line 72
    .line 73
    move-object/from16 v10, p10

    .line 74
    .line 75
    invoke-direct/range {v1 .. v10}, Lrw0;-><init>(Lbx0;Lkj;IJLjava/lang/Integer;ZLrk0;Lrf2;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lbx0;->i2()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    :try_start_0
    invoke-virtual {v1, v13}, Lrw0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v2}, Lbx0;->uu()Lrj;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget-boolean v5, v5, Lrj;->c:Z

    .line 91
    .line 92
    check-cast v0, Lrb0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catch_0
    move-exception v0

    .line 96
    iget-object v5, v3, Lkj;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v13}, Lrw0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lrb0;

    .line 106
    .line 107
    const/4 v5, 0x1

    .line 108
    :goto_2
    if-eqz v4, :cond_2

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    iget-wide v8, v2, Lbx0;->vv:J

    .line 115
    .line 116
    sub-long v8, v6, v8

    .line 117
    .line 118
    const-wide/32 v14, 0xea60

    .line 119
    .line 120
    .line 121
    cmp-long v4, v8, v14

    .line 122
    .line 123
    if-ltz v4, :cond_2

    .line 124
    .line 125
    iput-wide v6, v2, Lbx0;->vv:J

    .line 126
    .line 127
    sget-object v4, Lbc0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 128
    .line 129
    iget-object v4, v2, Lbx0;->a:Landroid/content/Context;

    .line 130
    .line 131
    invoke-static {v4}, Lbc0;->g(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Lbx0;->to()V

    .line 135
    .line 136
    .line 137
    :cond_2
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-nez v4, :cond_4

    .line 146
    .line 147
    iget-boolean v4, v0, Lrb0;->h:Z

    .line 148
    .line 149
    if-nez v4, :cond_4

    .line 150
    .line 151
    iget-object v4, v0, Lrb0;->a:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v4, :cond_4

    .line 154
    .line 155
    const-string v6, "^[a-h][1-8][a-h][1-8][qrbn]?$"

    .line 156
    .line 157
    invoke-static {v6, v4}, Lfy1;->ww(Ljava/lang/String;Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_3

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    const/4 v7, 0x2

    .line 165
    invoke-virtual {v4, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    const/4 v8, 0x4

    .line 170
    invoke-virtual {v4, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_4

    .line 179
    .line 180
    :cond_3
    iget-object v0, v3, Lkj;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v1, v2}, Lrw0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lrb0;

    .line 187
    .line 188
    iget-object v1, v3, Lkj;->a:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v0, v1, v2}, Lrb0;->a(Lrb0;Ljava/lang/String;Ljava/lang/Boolean;)Lrb0;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    return-object v0

    .line 199
    :cond_4
    iget-object v1, v3, Lkj;->a:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-static {v0, v1, v2}, Lrb0;->a(Lrb0;Ljava/lang/String;Ljava/lang/Boolean;)Lrb0;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    return-object v0
.end method

.method public final g0(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;IIJJZ)Lph2;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v3, 0x6

    .line 16
    const/4 v13, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static/range {p4 .. p4}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lph2;

    .line 26
    .line 27
    invoke-direct {v0, v13, v13, v3}, Lph2;-><init>(Lgc0;Ljava/util/ArrayList;I)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    new-instance v0, Lph2;

    .line 32
    .line 33
    new-instance v14, Lgc0;

    .line 34
    .line 35
    const/16 v23, 0x0

    .line 36
    .line 37
    const/16 v24, 0x1e0

    .line 38
    .line 39
    const/4 v15, 0x1

    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    const/16 v18, 0x0

    .line 43
    .line 44
    const/16 v19, 0x0

    .line 45
    .line 46
    const/16 v20, 0x0

    .line 47
    .line 48
    const/16 v21, 0x0

    .line 49
    .line 50
    const/16 v22, 0x0

    .line 51
    .line 52
    move-object/from16 v16, p4

    .line 53
    .line 54
    invoke-direct/range {v14 .. v24}, Lgc0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Double;IIIILjava/util/List;I)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v14, v13, v3}, Lph2;-><init>(Lgc0;Ljava/util/ArrayList;I)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_1
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v4, 0x0

    .line 66
    :cond_2
    const/4 v15, 0x1

    .line 67
    if-ge v4, v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    move-object v7, v6

    .line 76
    check-cast v7, Lgc0;

    .line 77
    .line 78
    iget v7, v7, Lgc0;->a:I

    .line 79
    .line 80
    if-ne v7, v15, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move-object v6, v13

    .line 84
    :goto_0
    check-cast v6, Lgc0;

    .line 85
    .line 86
    if-nez v6, :cond_8

    .line 87
    .line 88
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_4

    .line 97
    .line 98
    move-object v4, v13

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_7

    .line 109
    .line 110
    move-object v6, v4

    .line 111
    check-cast v6, Lgc0;

    .line 112
    .line 113
    iget-object v7, v6, Lgc0;->c:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v6, v6, Lgc0;->d:Ljava/lang/Double;

    .line 116
    .line 117
    invoke-static {v7, v6}, Lbx0;->f0(Ljava/lang/String;Ljava/lang/Double;)D

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    move-object v9, v8

    .line 126
    check-cast v9, Lgc0;

    .line 127
    .line 128
    iget-object v10, v9, Lgc0;->c:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v9, v9, Lgc0;->d:Ljava/lang/Double;

    .line 131
    .line 132
    invoke-static {v10, v9}, Lbx0;->f0(Ljava/lang/String;Ljava/lang/Double;)D

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    invoke-static {v6, v7, v9, v10}, Ljava/lang/Double;->compare(DD)I

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    if-gez v16, :cond_6

    .line 141
    .line 142
    move-object v4, v8

    .line 143
    move-wide v6, v9

    .line 144
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-nez v8, :cond_5

    .line 149
    .line 150
    :cond_7
    :goto_1
    move-object v6, v4

    .line 151
    check-cast v6, Lgc0;

    .line 152
    .line 153
    if-nez v6, :cond_8

    .line 154
    .line 155
    new-instance v0, Lph2;

    .line 156
    .line 157
    invoke-static {v12}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lgc0;

    .line 162
    .line 163
    invoke-direct {v0, v1, v13, v3}, Lph2;-><init>(Lgc0;Ljava/util/ArrayList;I)V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_8
    move-object v4, v6

    .line 168
    iget-object v3, v4, Lgc0;->b:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v6, v4, Lgc0;->d:Ljava/lang/Double;

    .line 171
    .line 172
    iget-object v7, v4, Lgc0;->c:Ljava/lang/String;

    .line 173
    .line 174
    const-string v0, "default"

    .line 175
    .line 176
    invoke-static {v11, v0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    const/4 v9, 0x2

    .line 181
    if-eqz v0, :cond_e

    .line 182
    .line 183
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    const/4 v14, 0x0

    .line 188
    :cond_9
    if-ge v14, v0, :cond_a

    .line 189
    .line 190
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    add-int/lit8 v14, v14, 0x1

    .line 195
    .line 196
    move-object v2, v1

    .line 197
    check-cast v2, Lgc0;

    .line 198
    .line 199
    iget v2, v2, Lgc0;->a:I

    .line 200
    .line 201
    if-ne v2, v15, :cond_9

    .line 202
    .line 203
    move-object v13, v1

    .line 204
    :cond_a
    check-cast v13, Lgc0;

    .line 205
    .line 206
    if-eqz v13, :cond_b

    .line 207
    .line 208
    move-object v4, v13

    .line 209
    :cond_b
    invoke-static {v4}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v1, Lql0;

    .line 214
    .line 215
    const/16 v2, 0x14

    .line 216
    .line 217
    invoke-direct {v1, v2}, Lql0;-><init>(B)V

    .line 218
    .line 219
    .line 220
    invoke-static {v12, v1}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    new-instance v2, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    :cond_c
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_d

    .line 238
    .line 239
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    move-object v5, v3

    .line 244
    check-cast v5, Lgc0;

    .line 245
    .line 246
    iget-object v5, v5, Lgc0;->b:Ljava/lang/String;

    .line 247
    .line 248
    iget-object v6, v4, Lgc0;->b:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v5, v6}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-nez v5, :cond_c

    .line 255
    .line 256
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_d
    invoke-static {v0, v2}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    new-instance v1, Lph2;

    .line 265
    .line 266
    invoke-direct {v1, v4, v0, v9}, Lph2;-><init>(Lgc0;Ljava/util/ArrayList;I)V

    .line 267
    .line 268
    .line 269
    return-object v1

    .line 270
    :cond_e
    const-string v8, "crazy"

    .line 271
    .line 272
    invoke-static {v11, v8}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    const-string v10, "mate"

    .line 277
    .line 278
    const-wide/16 v16, 0x0

    .line 279
    .line 280
    if-eqz v0, :cond_12

    .line 281
    .line 282
    invoke-static {v7, v10}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_12

    .line 287
    .line 288
    if-eqz v6, :cond_f

    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 291
    .line 292
    .line 293
    move-result-wide v18

    .line 294
    goto :goto_3

    .line 295
    :cond_f
    move-wide/from16 v18, v16

    .line 296
    .line 297
    :goto_3
    cmpl-double v0, v18, v16

    .line 298
    .line 299
    if-lez v0, :cond_12

    .line 300
    .line 301
    invoke-static {v2, v12, v4}, Lbx0;->oo(Ljava/lang/String;Ljava/util/ArrayList;Lgc0;)Lgc0;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v0}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    new-instance v2, Lql0;

    .line 310
    .line 311
    const/16 v3, 0x15

    .line 312
    .line 313
    invoke-direct {v2, v3}, Lql0;-><init>(B)V

    .line 314
    .line 315
    .line 316
    invoke-static {v12, v2}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    new-instance v3, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    :cond_10
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-eqz v4, :cond_11

    .line 334
    .line 335
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    move-object v5, v4

    .line 340
    check-cast v5, Lgc0;

    .line 341
    .line 342
    iget-object v5, v5, Lgc0;->b:Ljava/lang/String;

    .line 343
    .line 344
    iget-object v6, v0, Lgc0;->b:Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v5, v6}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-nez v5, :cond_10

    .line 351
    .line 352
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_11
    invoke-static {v1, v3}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    new-instance v2, Lph2;

    .line 361
    .line 362
    invoke-direct {v2, v0, v1, v9}, Lph2;-><init>(Lgc0;Ljava/util/ArrayList;I)V

    .line 363
    .line 364
    .line 365
    return-object v2

    .line 366
    :cond_12
    invoke-static {v11, v8}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    const/16 v13, 0xa

    .line 371
    .line 372
    if-eqz v0, :cond_21

    .line 373
    .line 374
    invoke-static {v7, v6}, Lbx0;->f0(Ljava/lang/String;Ljava/lang/Double;)D

    .line 375
    .line 376
    .line 377
    move-result-wide v19

    .line 378
    const-wide v21, 0x407f400000000000L    # 500.0

    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    cmpl-double v0, v19, v21

    .line 384
    .line 385
    if-ltz v0, :cond_21

    .line 386
    .line 387
    invoke-static {v7, v6}, Lbx0;->f0(Ljava/lang/String;Ljava/lang/Double;)D

    .line 388
    .line 389
    .line 390
    move-result-wide v18

    .line 391
    invoke-static {v7, v10}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_14

    .line 396
    .line 397
    if-eqz v6, :cond_13

    .line 398
    .line 399
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 400
    .line 401
    .line 402
    move-result-wide v6

    .line 403
    goto :goto_5

    .line 404
    :cond_13
    move-wide/from16 v6, v16

    .line 405
    .line 406
    :goto_5
    cmpl-double v0, v6, v16

    .line 407
    .line 408
    if-lez v0, :cond_14

    .line 409
    .line 410
    move v0, v15

    .line 411
    goto :goto_6

    .line 412
    :cond_14
    const/4 v0, 0x0

    .line 413
    :goto_6
    if-eqz v0, :cond_15

    .line 414
    .line 415
    invoke-static {v2, v12, v4}, Lbx0;->oo(Ljava/lang/String;Ljava/util/ArrayList;Lgc0;)Lgc0;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    goto/16 :goto_b

    .line 420
    .line 421
    :cond_15
    const-wide/high16 v6, 0x4044000000000000L    # 40.0

    .line 422
    .line 423
    sub-double v6, v18, v6

    .line 424
    .line 425
    const-wide v10, 0x407c200000000000L    # 450.0

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(DD)D

    .line 431
    .line 432
    .line 433
    move-result-wide v6

    .line 434
    new-instance v8, Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    const/4 v11, 0x0

    .line 444
    :cond_16
    :goto_7
    if-ge v11, v10, :cond_17

    .line 445
    .line 446
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    add-int/lit8 v11, v11, 0x1

    .line 451
    .line 452
    move-object v15, v9

    .line 453
    check-cast v15, Lgc0;

    .line 454
    .line 455
    iget-object v14, v15, Lgc0;->c:Ljava/lang/String;

    .line 456
    .line 457
    iget-object v15, v15, Lgc0;->d:Ljava/lang/Double;

    .line 458
    .line 459
    invoke-static {v14, v15}, Lbx0;->f0(Ljava/lang/String;Ljava/lang/Double;)D

    .line 460
    .line 461
    .line 462
    move-result-wide v14

    .line 463
    cmpl-double v14, v14, v6

    .line 464
    .line 465
    if-ltz v14, :cond_16

    .line 466
    .line 467
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_17
    new-instance v6, Ljava/util/HashSet;

    .line 472
    .line 473
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 474
    .line 475
    .line 476
    new-instance v7, Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    const/4 v14, 0x0

    .line 486
    :cond_18
    :goto_8
    if-ge v14, v9, :cond_19

    .line 487
    .line 488
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    add-int/lit8 v14, v14, 0x1

    .line 493
    .line 494
    move-object v11, v10

    .line 495
    check-cast v11, Lgc0;

    .line 496
    .line 497
    iget-object v11, v11, Lgc0;->b:Ljava/lang/String;

    .line 498
    .line 499
    invoke-virtual {v6, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v11

    .line 503
    if-eqz v11, :cond_18

    .line 504
    .line 505
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_19
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 510
    .line 511
    .line 512
    move-result v6

    .line 513
    if-eqz v6, :cond_1a

    .line 514
    .line 515
    invoke-static {v4}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    :cond_1a
    new-instance v6, Ljava/util/ArrayList;

    .line 520
    .line 521
    invoke-static {v7, v13}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 522
    .line 523
    .line 524
    move-result v8

    .line 525
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 529
    .line 530
    .line 531
    move-result-object v7

    .line 532
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 533
    .line 534
    .line 535
    move-result v8

    .line 536
    if-eqz v8, :cond_1c

    .line 537
    .line 538
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    check-cast v8, Lgc0;

    .line 543
    .line 544
    sget-object v9, La22;->a:Ljava/util/Map;

    .line 545
    .line 546
    invoke-static {v2, v8}, La22;->d(Ljava/lang/String;Lgc0;)D

    .line 547
    .line 548
    .line 549
    move-result-wide v9

    .line 550
    iget-object v11, v8, Lgc0;->c:Ljava/lang/String;

    .line 551
    .line 552
    iget-object v14, v8, Lgc0;->d:Ljava/lang/Double;

    .line 553
    .line 554
    invoke-static {v11, v14}, Lbx0;->f0(Ljava/lang/String;Ljava/lang/Double;)D

    .line 555
    .line 556
    .line 557
    move-result-wide v14

    .line 558
    sub-double v14, v18, v14

    .line 559
    .line 560
    cmpg-double v11, v14, v16

    .line 561
    .line 562
    if-gez v11, :cond_1b

    .line 563
    .line 564
    move-wide/from16 v14, v16

    .line 565
    .line 566
    :cond_1b
    mul-double v14, v14, v16

    .line 567
    .line 568
    sub-double/2addr v9, v14

    .line 569
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 570
    .line 571
    .line 572
    move-result-object v9

    .line 573
    new-instance v10, Lyg1;

    .line 574
    .line 575
    invoke-direct {v10, v8, v9}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    goto :goto_9

    .line 582
    :cond_1c
    new-instance v7, Lql0;

    .line 583
    .line 584
    const/16 v8, 0xf

    .line 585
    .line 586
    invoke-direct {v7, v8}, Lql0;-><init>(B)V

    .line 587
    .line 588
    .line 589
    new-instance v8, Lcm;

    .line 590
    .line 591
    invoke-direct {v8, v7, v1}, Lcm;-><init>(Lql0;Lbx0;)V

    .line 592
    .line 593
    .line 594
    invoke-static {v6, v8}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    new-instance v7, Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-static {v6, v13}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 601
    .line 602
    .line 603
    move-result v8

    .line 604
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 612
    .line 613
    .line 614
    move-result v8

    .line 615
    if-eqz v8, :cond_1d

    .line 616
    .line 617
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v8

    .line 621
    check-cast v8, Lyg1;

    .line 622
    .line 623
    iget-object v8, v8, Lyg1;->c:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v8, Lgc0;

    .line 626
    .line 627
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    goto :goto_a

    .line 631
    :cond_1d
    invoke-static {v7}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    check-cast v6, Lgc0;

    .line 636
    .line 637
    iget-object v8, v6, Lgc0;->b:Ljava/lang/String;

    .line 638
    .line 639
    invoke-static {v8, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    if-nez v3, :cond_1e

    .line 644
    .line 645
    if-nez v0, :cond_1e

    .line 646
    .line 647
    const/4 v3, 0x5

    .line 648
    if-gt v5, v3, :cond_1e

    .line 649
    .line 650
    new-instance v8, Lgf0;

    .line 651
    .line 652
    const/4 v3, 0x1

    .line 653
    invoke-direct {v8, v3}, Lgf0;-><init>(B)V

    .line 654
    .line 655
    .line 656
    move-object v3, v7

    .line 657
    move-wide/from16 v6, p9

    .line 658
    .line 659
    invoke-virtual/range {v1 .. v8}, Lbx0;->go(Ljava/lang/String;Ljava/util/List;Lgc0;IJLwk0;)Lgc0;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    goto :goto_b

    .line 664
    :cond_1e
    move-object v0, v6

    .line 665
    :goto_b
    invoke-static {v0}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    new-instance v2, Lql0;

    .line 670
    .line 671
    const/16 v3, 0x16

    .line 672
    .line 673
    invoke-direct {v2, v3}, Lql0;-><init>(B)V

    .line 674
    .line 675
    .line 676
    invoke-static {v12, v2}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    new-instance v3, Ljava/util/ArrayList;

    .line 681
    .line 682
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 683
    .line 684
    .line 685
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    :cond_1f
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    if-eqz v4, :cond_20

    .line 694
    .line 695
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    move-object v5, v4

    .line 700
    check-cast v5, Lgc0;

    .line 701
    .line 702
    iget-object v5, v5, Lgc0;->b:Ljava/lang/String;

    .line 703
    .line 704
    iget-object v6, v0, Lgc0;->b:Ljava/lang/String;

    .line 705
    .line 706
    invoke-static {v5, v6}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v5

    .line 710
    if-nez v5, :cond_1f

    .line 711
    .line 712
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    goto :goto_c

    .line 716
    :cond_20
    invoke-static {v1, v3}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    new-instance v2, Lph2;

    .line 721
    .line 722
    const/4 v4, 0x2

    .line 723
    invoke-direct {v2, v0, v1, v4}, Lph2;-><init>(Lgc0;Ljava/util/ArrayList;I)V

    .line 724
    .line 725
    .line 726
    return-object v2

    .line 727
    :cond_21
    move-object v14, v4

    .line 728
    move v4, v9

    .line 729
    const-string v15, "aggressive"

    .line 730
    .line 731
    invoke-static {v11, v15}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    invoke-static {v11, v8}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    const/16 v9, 0xc

    .line 739
    .line 740
    const-string v19, " "

    .line 741
    .line 742
    if-eqz v0, :cond_34

    .line 743
    .line 744
    filled-new-array/range {v19 .. v19}, [Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-static {v2, v0}, Le02;->y(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    const/4 v4, 0x5

    .line 753
    invoke-static {v4, v0}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    check-cast v0, Ljava/lang/String;

    .line 758
    .line 759
    if-eqz v0, :cond_22

    .line 760
    .line 761
    invoke-static {v0}, Ll02;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    if-eqz v0, :cond_22

    .line 766
    .line 767
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    goto :goto_d

    .line 772
    :cond_22
    const/4 v0, 0x1

    .line 773
    :goto_d
    if-le v0, v9, :cond_23

    .line 774
    .line 775
    move-object/from16 v27, v3

    .line 776
    .line 777
    move-object v13, v6

    .line 778
    move-object/from16 v29, v8

    .line 779
    .line 780
    move-object/from16 v28, v10

    .line 781
    .line 782
    move-object/from16 v25, v14

    .line 783
    .line 784
    move-object/from16 v23, v15

    .line 785
    .line 786
    const/4 v5, 0x0

    .line 787
    move-object v15, v7

    .line 788
    goto/16 :goto_18

    .line 789
    .line 790
    :cond_23
    :try_start_0
    iget-object v0, v1, Lbx0;->ii:Lo32;

    .line 791
    .line 792
    invoke-virtual {v0}, Lo32;->a()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    check-cast v0, Lxi1;

    .line 797
    .line 798
    invoke-virtual {v0, v2}, Lxi1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 802
    move-object v4, v0

    .line 803
    goto :goto_e

    .line 804
    :catchall_0
    move-exception v0

    .line 805
    new-instance v4, Lor1;

    .line 806
    .line 807
    invoke-direct {v4, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 808
    .line 809
    .line 810
    :goto_e
    instance-of v0, v4, Lor1;

    .line 811
    .line 812
    if-eqz v0, :cond_24

    .line 813
    .line 814
    const/4 v4, 0x0

    .line 815
    :cond_24
    move-object v0, v4

    .line 816
    check-cast v0, Ljava/lang/String;

    .line 817
    .line 818
    if-eqz v0, :cond_2f

    .line 819
    .line 820
    invoke-static {v2, v0}, Lbx0;->a2(Ljava/lang/String;Ljava/lang/String;)Z

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    if-nez v4, :cond_25

    .line 825
    .line 826
    const/4 v0, 0x0

    .line 827
    :cond_25
    if-eqz v0, :cond_2f

    .line 828
    .line 829
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 830
    .line 831
    .line 832
    move-result v4

    .line 833
    const/4 v5, 0x0

    .line 834
    :cond_26
    if-ge v5, v4, :cond_27

    .line 835
    .line 836
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v24

    .line 840
    add-int/lit8 v5, v5, 0x1

    .line 841
    .line 842
    move-object/from16 v9, v24

    .line 843
    .line 844
    check-cast v9, Lgc0;

    .line 845
    .line 846
    iget-object v9, v9, Lgc0;->b:Ljava/lang/String;

    .line 847
    .line 848
    invoke-static {v9, v0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v9

    .line 852
    if-eqz v9, :cond_26

    .line 853
    .line 854
    goto :goto_f

    .line 855
    :cond_27
    const/16 v24, 0x0

    .line 856
    .line 857
    :goto_f
    check-cast v24, Lgc0;

    .line 858
    .line 859
    if-nez v24, :cond_2e

    .line 860
    .line 861
    :try_start_1
    invoke-static {v0}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 862
    .line 863
    .line 864
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 865
    move-object v4, v10

    .line 866
    const/16 v10, 0x40

    .line 867
    .line 868
    move-object v5, v4

    .line 869
    const/4 v4, 0x1

    .line 870
    move-object/from16 v26, v5

    .line 871
    .line 872
    move-object/from16 v24, v6

    .line 873
    .line 874
    const-wide/16 v5, 0xbb8

    .line 875
    .line 876
    move-object/from16 v27, v3

    .line 877
    .line 878
    move-object/from16 v29, v8

    .line 879
    .line 880
    move-object/from16 v25, v14

    .line 881
    .line 882
    move-object/from16 v23, v15

    .line 883
    .line 884
    move-object/from16 v13, v24

    .line 885
    .line 886
    move-object/from16 v28, v26

    .line 887
    .line 888
    const/16 v14, 0x1fc

    .line 889
    .line 890
    move/from16 v3, p5

    .line 891
    .line 892
    move-object v15, v7

    .line 893
    move-wide/from16 v7, p9

    .line 894
    .line 895
    :try_start_2
    invoke-static/range {v1 .. v10}, Lbx0;->e1(Lbx0;Ljava/lang/String;IIJJLjava/util/List;I)Lcc;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    iget-object v3, v4, Lcc;->b:Ljava/util/List;

    .line 900
    .line 901
    invoke-static {v3}, Lty;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    check-cast v3, Lgc0;

    .line 906
    .line 907
    if-eqz v3, :cond_2c

    .line 908
    .line 909
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 914
    .line 915
    .line 916
    move-result v5

    .line 917
    if-nez v5, :cond_28

    .line 918
    .line 919
    const/4 v5, 0x0

    .line 920
    goto :goto_11

    .line 921
    :cond_28
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    check-cast v5, Lgc0;

    .line 926
    .line 927
    iget v5, v5, Lgc0;->a:I

    .line 928
    .line 929
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 930
    .line 931
    .line 932
    move-result-object v5

    .line 933
    :cond_29
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 934
    .line 935
    .line 936
    move-result v6

    .line 937
    if-eqz v6, :cond_2a

    .line 938
    .line 939
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v6

    .line 943
    check-cast v6, Lgc0;

    .line 944
    .line 945
    iget v6, v6, Lgc0;->a:I

    .line 946
    .line 947
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    invoke-virtual {v5, v6}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 952
    .line 953
    .line 954
    move-result v7

    .line 955
    if-gez v7, :cond_29

    .line 956
    .line 957
    move-object v5, v6

    .line 958
    goto :goto_10

    .line 959
    :cond_2a
    :goto_11
    if-eqz v5, :cond_2b

    .line 960
    .line 961
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 962
    .line 963
    .line 964
    move-result v4

    .line 965
    :goto_12
    const/16 v21, 0x1

    .line 966
    .line 967
    goto :goto_13

    .line 968
    :cond_2b
    const/4 v4, 0x0

    .line 969
    goto :goto_12

    .line 970
    :goto_13
    add-int/lit8 v4, v4, 0x1

    .line 971
    .line 972
    const/4 v5, 0x0

    .line 973
    invoke-static {v3, v4, v0, v5, v14}, Lgc0;->a(Lgc0;ILjava/lang/String;Ljava/util/ArrayList;I)Lgc0;

    .line 974
    .line 975
    .line 976
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 977
    move-object v5, v0

    .line 978
    goto :goto_15

    .line 979
    :cond_2c
    const/4 v5, 0x0

    .line 980
    goto :goto_15

    .line 981
    :catchall_1
    move-exception v0

    .line 982
    goto :goto_14

    .line 983
    :catchall_2
    move-exception v0

    .line 984
    move-object/from16 v27, v3

    .line 985
    .line 986
    move-object v13, v6

    .line 987
    move-object/from16 v29, v8

    .line 988
    .line 989
    move-object/from16 v28, v10

    .line 990
    .line 991
    move-object/from16 v25, v14

    .line 992
    .line 993
    move-object/from16 v23, v15

    .line 994
    .line 995
    move-object v15, v7

    .line 996
    :goto_14
    new-instance v3, Lor1;

    .line 997
    .line 998
    invoke-direct {v3, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 999
    .line 1000
    .line 1001
    move-object v5, v3

    .line 1002
    :goto_15
    instance-of v0, v5, Lor1;

    .line 1003
    .line 1004
    if-eqz v0, :cond_2d

    .line 1005
    .line 1006
    const/4 v5, 0x0

    .line 1007
    :cond_2d
    move-object/from16 v24, v5

    .line 1008
    .line 1009
    check-cast v24, Lgc0;

    .line 1010
    .line 1011
    if-eqz v24, :cond_30

    .line 1012
    .line 1013
    :goto_16
    move-object/from16 v0, v24

    .line 1014
    .line 1015
    goto :goto_17

    .line 1016
    :cond_2e
    move-object/from16 v27, v3

    .line 1017
    .line 1018
    move-object v13, v6

    .line 1019
    move-object/from16 v29, v8

    .line 1020
    .line 1021
    move-object/from16 v28, v10

    .line 1022
    .line 1023
    move-object/from16 v25, v14

    .line 1024
    .line 1025
    move-object/from16 v23, v15

    .line 1026
    .line 1027
    move-object v15, v7

    .line 1028
    goto :goto_16

    .line 1029
    :goto_17
    invoke-static {v15, v13}, Lbx0;->f0(Ljava/lang/String;Ljava/lang/Double;)D

    .line 1030
    .line 1031
    .line 1032
    move-result-wide v3

    .line 1033
    iget-object v5, v0, Lgc0;->c:Ljava/lang/String;

    .line 1034
    .line 1035
    iget-object v6, v0, Lgc0;->d:Ljava/lang/Double;

    .line 1036
    .line 1037
    invoke-static {v5, v6}, Lbx0;->f0(Ljava/lang/String;Ljava/lang/Double;)D

    .line 1038
    .line 1039
    .line 1040
    move-result-wide v5

    .line 1041
    sub-double/2addr v3, v5

    .line 1042
    const-wide/high16 v5, 0x4069000000000000L    # 200.0

    .line 1043
    .line 1044
    cmpg-double v3, v3, v5

    .line 1045
    .line 1046
    if-gtz v3, :cond_30

    .line 1047
    .line 1048
    move-object v5, v0

    .line 1049
    goto :goto_18

    .line 1050
    :cond_2f
    move-object/from16 v27, v3

    .line 1051
    .line 1052
    move-object v13, v6

    .line 1053
    move-object/from16 v29, v8

    .line 1054
    .line 1055
    move-object/from16 v28, v10

    .line 1056
    .line 1057
    move-object/from16 v25, v14

    .line 1058
    .line 1059
    move-object/from16 v23, v15

    .line 1060
    .line 1061
    move-object v15, v7

    .line 1062
    :cond_30
    const/4 v5, 0x0

    .line 1063
    :goto_18
    if-eqz v5, :cond_33

    .line 1064
    .line 1065
    invoke-static {v5}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    new-instance v1, Lql0;

    .line 1070
    .line 1071
    const/16 v2, 0x18

    .line 1072
    .line 1073
    invoke-direct {v1, v2}, Lql0;-><init>(B)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v12, v1}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v1

    .line 1080
    new-instance v2, Ljava/util/ArrayList;

    .line 1081
    .line 1082
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1083
    .line 1084
    .line 1085
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    :cond_31
    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1090
    .line 1091
    .line 1092
    move-result v3

    .line 1093
    if-eqz v3, :cond_32

    .line 1094
    .line 1095
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    move-object v4, v3

    .line 1100
    check-cast v4, Lgc0;

    .line 1101
    .line 1102
    iget-object v4, v4, Lgc0;->b:Ljava/lang/String;

    .line 1103
    .line 1104
    iget-object v6, v5, Lgc0;->b:Ljava/lang/String;

    .line 1105
    .line 1106
    invoke-static {v4, v6}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v4

    .line 1110
    if-nez v4, :cond_31

    .line 1111
    .line 1112
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    goto :goto_19

    .line 1116
    :cond_32
    invoke-static {v0, v2}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    new-instance v1, Lph2;

    .line 1121
    .line 1122
    const/4 v3, 0x2

    .line 1123
    invoke-direct {v1, v5, v0, v3}, Lph2;-><init>(Lgc0;Ljava/util/ArrayList;I)V

    .line 1124
    .line 1125
    .line 1126
    return-object v1

    .line 1127
    :cond_33
    const/4 v3, 0x2

    .line 1128
    goto :goto_1a

    .line 1129
    :cond_34
    move-object/from16 v27, v3

    .line 1130
    .line 1131
    move v3, v4

    .line 1132
    move-object v13, v6

    .line 1133
    move-object/from16 v29, v8

    .line 1134
    .line 1135
    move-object/from16 v28, v10

    .line 1136
    .line 1137
    move-object/from16 v25, v14

    .line 1138
    .line 1139
    move-object/from16 v23, v15

    .line 1140
    .line 1141
    move-object v15, v7

    .line 1142
    :goto_1a
    const-string v4, "trapper"

    .line 1143
    .line 1144
    invoke-static {v11, v4}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v0

    .line 1148
    sget-object v24, Lib0;->c:Lib0;

    .line 1149
    .line 1150
    if-eqz v0, :cond_5a

    .line 1151
    .line 1152
    iget-object v0, v1, Lbx0;->jj:Lo32;

    .line 1153
    .line 1154
    invoke-virtual {v0}, Lo32;->a()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    check-cast v0, Lxi1;

    .line 1159
    .line 1160
    filled-new-array/range {v19 .. v19}, [Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v5

    .line 1164
    invoke-static {v2, v5}, Le02;->y(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v5

    .line 1168
    const/4 v6, 0x5

    .line 1169
    invoke-static {v6, v5}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v5

    .line 1173
    check-cast v5, Ljava/lang/String;

    .line 1174
    .line 1175
    if-eqz v5, :cond_35

    .line 1176
    .line 1177
    invoke-static {v5}, Ll02;->to(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v5

    .line 1181
    if-eqz v5, :cond_35

    .line 1182
    .line 1183
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1184
    .line 1185
    .line 1186
    move-result v5

    .line 1187
    :goto_1b
    const/16 v6, 0xc

    .line 1188
    .line 1189
    goto :goto_1c

    .line 1190
    :cond_35
    const/4 v5, 0x1

    .line 1191
    goto :goto_1b

    .line 1192
    :goto_1c
    if-gt v5, v6, :cond_3a

    .line 1193
    .line 1194
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v0}, Lxi1;->a()V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v0, v2}, Lxi1;->b(Ljava/lang/String;)Ljava/util/List;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1204
    move-object v5, v0

    .line 1205
    goto :goto_1d

    .line 1206
    :catchall_3
    move-exception v0

    .line 1207
    new-instance v5, Lor1;

    .line 1208
    .line 1209
    invoke-direct {v5, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 1210
    .line 1211
    .line 1212
    :goto_1d
    instance-of v0, v5, Lor1;

    .line 1213
    .line 1214
    if-eqz v0, :cond_36

    .line 1215
    .line 1216
    const/4 v5, 0x0

    .line 1217
    :cond_36
    check-cast v5, Ljava/util/List;

    .line 1218
    .line 1219
    if-nez v5, :cond_37

    .line 1220
    .line 1221
    move-object/from16 v5, v24

    .line 1222
    .line 1223
    :cond_37
    new-instance v0, Ljava/util/ArrayList;

    .line 1224
    .line 1225
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1226
    .line 1227
    .line 1228
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v5

    .line 1232
    :cond_38
    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1233
    .line 1234
    .line 1235
    move-result v6

    .line 1236
    if-eqz v6, :cond_39

    .line 1237
    .line 1238
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v6

    .line 1242
    move-object v7, v6

    .line 1243
    check-cast v7, Lji;

    .line 1244
    .line 1245
    iget-char v8, v7, Lji;->b:C

    .line 1246
    .line 1247
    if-lez v8, :cond_38

    .line 1248
    .line 1249
    iget-object v7, v7, Lji;->a:Ljava/lang/String;

    .line 1250
    .line 1251
    invoke-static {v2, v7}, Lbx0;->a2(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v7

    .line 1255
    if-eqz v7, :cond_38

    .line 1256
    .line 1257
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    goto :goto_1e

    .line 1261
    :cond_39
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v5

    .line 1265
    if-eqz v5, :cond_3b

    .line 1266
    .line 1267
    :cond_3a
    move v14, v3

    .line 1268
    move-object/from16 v32, v4

    .line 1269
    .line 1270
    move-object/from16 v19, v25

    .line 1271
    .line 1272
    const/4 v10, 0x0

    .line 1273
    goto/16 :goto_30

    .line 1274
    .line 1275
    :cond_3b
    move-object/from16 v5, v25

    .line 1276
    .line 1277
    iget-object v6, v5, Lgc0;->c:Ljava/lang/String;

    .line 1278
    .line 1279
    iget-object v7, v5, Lgc0;->d:Ljava/lang/Double;

    .line 1280
    .line 1281
    invoke-static {v6, v7}, Lbx0;->f0(Ljava/lang/String;Ljava/lang/Double;)D

    .line 1282
    .line 1283
    .line 1284
    move-result-wide v25

    .line 1285
    new-instance v6, Ljava/util/ArrayList;

    .line 1286
    .line 1287
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1291
    .line 1292
    .line 1293
    move-result v7

    .line 1294
    const/4 v8, 0x0

    .line 1295
    :cond_3c
    :goto_1f
    if-ge v8, v7, :cond_40

    .line 1296
    .line 1297
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v9

    .line 1301
    add-int/lit8 v8, v8, 0x1

    .line 1302
    .line 1303
    check-cast v9, Lji;

    .line 1304
    .line 1305
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1306
    .line 1307
    .line 1308
    move-result v10

    .line 1309
    const/4 v3, 0x0

    .line 1310
    :cond_3d
    if-ge v3, v10, :cond_3e

    .line 1311
    .line 1312
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v19

    .line 1316
    add-int/lit8 v3, v3, 0x1

    .line 1317
    .line 1318
    move-object/from16 v14, v19

    .line 1319
    .line 1320
    check-cast v14, Lgc0;

    .line 1321
    .line 1322
    iget-object v14, v14, Lgc0;->b:Ljava/lang/String;

    .line 1323
    .line 1324
    iget-object v1, v9, Lji;->a:Ljava/lang/String;

    .line 1325
    .line 1326
    invoke-static {v14, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v1

    .line 1330
    if-eqz v1, :cond_3d

    .line 1331
    .line 1332
    goto :goto_20

    .line 1333
    :cond_3e
    const/16 v19, 0x0

    .line 1334
    .line 1335
    :goto_20
    move-object/from16 v1, v19

    .line 1336
    .line 1337
    check-cast v1, Lgc0;

    .line 1338
    .line 1339
    if-eqz v1, :cond_3f

    .line 1340
    .line 1341
    new-instance v3, Lyg1;

    .line 1342
    .line 1343
    invoke-direct {v3, v9, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1344
    .line 1345
    .line 1346
    goto :goto_21

    .line 1347
    :cond_3f
    const/4 v3, 0x0

    .line 1348
    :goto_21
    if-eqz v3, :cond_3c

    .line 1349
    .line 1350
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    goto :goto_1f

    .line 1354
    :cond_40
    new-instance v1, Ljava/util/ArrayList;

    .line 1355
    .line 1356
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1357
    .line 1358
    .line 1359
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1360
    .line 1361
    .line 1362
    move-result v3

    .line 1363
    const/4 v7, 0x0

    .line 1364
    :cond_41
    :goto_22
    const-wide/high16 v30, 0x403e000000000000L    # 30.0

    .line 1365
    .line 1366
    if-ge v7, v3, :cond_42

    .line 1367
    .line 1368
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v8

    .line 1372
    add-int/lit8 v7, v7, 0x1

    .line 1373
    .line 1374
    move-object v9, v8

    .line 1375
    check-cast v9, Lyg1;

    .line 1376
    .line 1377
    iget-object v9, v9, Lyg1;->d:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v9, Lgc0;

    .line 1380
    .line 1381
    iget-object v10, v9, Lgc0;->c:Ljava/lang/String;

    .line 1382
    .line 1383
    iget-object v9, v9, Lgc0;->d:Ljava/lang/Double;

    .line 1384
    .line 1385
    invoke-static {v10, v9}, Lbx0;->f0(Ljava/lang/String;Ljava/lang/Double;)D

    .line 1386
    .line 1387
    .line 1388
    move-result-wide v9

    .line 1389
    sub-double v9, v25, v9

    .line 1390
    .line 1391
    cmpg-double v9, v9, v30

    .line 1392
    .line 1393
    if-gtz v9, :cond_41

    .line 1394
    .line 1395
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    goto :goto_22

    .line 1399
    :cond_42
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1400
    .line 1401
    .line 1402
    move-result v3

    .line 1403
    if-nez v3, :cond_46

    .line 1404
    .line 1405
    sget-object v0, Lfo1;->c:Leo1;

    .line 1406
    .line 1407
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1408
    .line 1409
    .line 1410
    move-result v0

    .line 1411
    const/4 v3, 0x0

    .line 1412
    const/4 v6, 0x0

    .line 1413
    :goto_23
    if-ge v6, v0, :cond_43

    .line 1414
    .line 1415
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v7

    .line 1419
    add-int/lit8 v6, v6, 0x1

    .line 1420
    .line 1421
    check-cast v7, Lyg1;

    .line 1422
    .line 1423
    iget-object v7, v7, Lyg1;->c:Ljava/lang/Object;

    .line 1424
    .line 1425
    check-cast v7, Lji;

    .line 1426
    .line 1427
    iget-char v7, v7, Lji;->b:C

    .line 1428
    .line 1429
    add-int/2addr v3, v7

    .line 1430
    goto :goto_23

    .line 1431
    :cond_43
    sget-object v0, Lfo1;->d:La1;

    .line 1432
    .line 1433
    invoke-virtual {v0, v3}, La1;->g(I)I

    .line 1434
    .line 1435
    .line 1436
    move-result v0

    .line 1437
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1438
    .line 1439
    .line 1440
    move-result v3

    .line 1441
    const/4 v6, 0x0

    .line 1442
    :cond_44
    if-ge v6, v3, :cond_45

    .line 1443
    .line 1444
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v7

    .line 1448
    add-int/lit8 v6, v6, 0x1

    .line 1449
    .line 1450
    check-cast v7, Lyg1;

    .line 1451
    .line 1452
    iget-object v8, v7, Lyg1;->c:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v8, Lji;

    .line 1455
    .line 1456
    iget-object v7, v7, Lyg1;->d:Ljava/lang/Object;

    .line 1457
    .line 1458
    check-cast v7, Lgc0;

    .line 1459
    .line 1460
    iget-char v8, v8, Lji;->b:C

    .line 1461
    .line 1462
    sub-int/2addr v0, v8

    .line 1463
    if-gez v0, :cond_44

    .line 1464
    .line 1465
    move-object/from16 v32, v4

    .line 1466
    .line 1467
    move-object/from16 v19, v5

    .line 1468
    .line 1469
    move-object v5, v7

    .line 1470
    const/4 v10, 0x0

    .line 1471
    const/4 v14, 0x2

    .line 1472
    goto/16 :goto_32

    .line 1473
    .line 1474
    :cond_45
    invoke-static {v1}, Lty;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    check-cast v0, Lyg1;

    .line 1479
    .line 1480
    iget-object v0, v0, Lyg1;->d:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast v0, Lgc0;

    .line 1483
    .line 1484
    move-object/from16 v32, v4

    .line 1485
    .line 1486
    move-object/from16 v19, v5

    .line 1487
    .line 1488
    const/4 v10, 0x0

    .line 1489
    const/4 v14, 0x2

    .line 1490
    move-object v5, v0

    .line 1491
    goto/16 :goto_32

    .line 1492
    .line 1493
    :cond_46
    new-instance v1, Ljava/util/ArrayList;

    .line 1494
    .line 1495
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1499
    .line 1500
    .line 1501
    move-result v3

    .line 1502
    const/4 v6, 0x0

    .line 1503
    :goto_24
    if-ge v6, v3, :cond_49

    .line 1504
    .line 1505
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v7

    .line 1509
    add-int/lit8 v6, v6, 0x1

    .line 1510
    .line 1511
    move-object v8, v7

    .line 1512
    check-cast v8, Lji;

    .line 1513
    .line 1514
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1515
    .line 1516
    .line 1517
    move-result v9

    .line 1518
    if-nez v9, :cond_48

    .line 1519
    .line 1520
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1521
    .line 1522
    .line 1523
    move-result v9

    .line 1524
    const/4 v10, 0x0

    .line 1525
    :goto_25
    if-ge v10, v9, :cond_48

    .line 1526
    .line 1527
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v14

    .line 1531
    add-int/lit8 v10, v10, 0x1

    .line 1532
    .line 1533
    check-cast v14, Lgc0;

    .line 1534
    .line 1535
    iget-object v14, v14, Lgc0;->b:Ljava/lang/String;

    .line 1536
    .line 1537
    move-object/from16 v19, v0

    .line 1538
    .line 1539
    iget-object v0, v8, Lji;->a:Ljava/lang/String;

    .line 1540
    .line 1541
    invoke-static {v14, v0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v0

    .line 1545
    if-eqz v0, :cond_47

    .line 1546
    .line 1547
    :goto_26
    move-object/from16 v0, v19

    .line 1548
    .line 1549
    goto :goto_24

    .line 1550
    :cond_47
    move-object/from16 v0, v19

    .line 1551
    .line 1552
    goto :goto_25

    .line 1553
    :cond_48
    move-object/from16 v19, v0

    .line 1554
    .line 1555
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1556
    .line 1557
    .line 1558
    goto :goto_26

    .line 1559
    :cond_49
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1564
    .line 1565
    .line 1566
    move-result v1

    .line 1567
    if-nez v1, :cond_4a

    .line 1568
    .line 1569
    const/4 v1, 0x0

    .line 1570
    goto :goto_28

    .line 1571
    :cond_4a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v1

    .line 1575
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1576
    .line 1577
    .line 1578
    move-result v3

    .line 1579
    if-eqz v3, :cond_4c

    .line 1580
    .line 1581
    move-object v3, v1

    .line 1582
    check-cast v3, Lji;

    .line 1583
    .line 1584
    iget-char v3, v3, Lji;->b:C

    .line 1585
    .line 1586
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v6

    .line 1590
    move-object v7, v6

    .line 1591
    check-cast v7, Lji;

    .line 1592
    .line 1593
    iget-char v7, v7, Lji;->b:C

    .line 1594
    .line 1595
    if-ge v3, v7, :cond_4b

    .line 1596
    .line 1597
    move-object v1, v6

    .line 1598
    move v3, v7

    .line 1599
    :cond_4b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1600
    .line 1601
    .line 1602
    move-result v6

    .line 1603
    if-nez v6, :cond_59

    .line 1604
    .line 1605
    :cond_4c
    :goto_28
    move-object v0, v1

    .line 1606
    check-cast v0, Lji;

    .line 1607
    .line 1608
    if-nez v0, :cond_4d

    .line 1609
    .line 1610
    move-object/from16 v32, v4

    .line 1611
    .line 1612
    move-object/from16 v19, v5

    .line 1613
    .line 1614
    const/4 v10, 0x0

    .line 1615
    const/4 v14, 0x2

    .line 1616
    goto/16 :goto_30

    .line 1617
    .line 1618
    :cond_4d
    :try_start_4
    iget-object v1, v0, Lji;->a:Ljava/lang/String;

    .line 1619
    .line 1620
    invoke-static {v1}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 1624
    const/16 v10, 0x40

    .line 1625
    .line 1626
    move-object v1, v4

    .line 1627
    const/4 v4, 0x1

    .line 1628
    move-object v14, v5

    .line 1629
    const-wide/16 v5, 0xbb8

    .line 1630
    .line 1631
    move/from16 v3, p5

    .line 1632
    .line 1633
    move-wide/from16 v7, p9

    .line 1634
    .line 1635
    move-object/from16 v32, v1

    .line 1636
    .line 1637
    move-object/from16 v19, v14

    .line 1638
    .line 1639
    const/4 v14, 0x2

    .line 1640
    move-object/from16 v1, p0

    .line 1641
    .line 1642
    :try_start_5
    invoke-static/range {v1 .. v10}, Lbx0;->e1(Lbx0;Ljava/lang/String;IIJJLjava/util/List;I)Lcc;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v4

    .line 1646
    iget-object v1, v4, Lcc;->b:Ljava/util/List;

    .line 1647
    .line 1648
    invoke-static {v1}, Lty;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v1

    .line 1652
    check-cast v1, Lgc0;

    .line 1653
    .line 1654
    if-eqz v1, :cond_52

    .line 1655
    .line 1656
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v2

    .line 1660
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1661
    .line 1662
    .line 1663
    move-result v3

    .line 1664
    if-nez v3, :cond_4e

    .line 1665
    .line 1666
    const/4 v5, 0x0

    .line 1667
    goto :goto_2b

    .line 1668
    :cond_4e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v3

    .line 1672
    check-cast v3, Lgc0;

    .line 1673
    .line 1674
    iget v3, v3, Lgc0;->a:I

    .line 1675
    .line 1676
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v3

    .line 1680
    goto :goto_2a

    .line 1681
    :cond_4f
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1682
    .line 1683
    .line 1684
    move-result v3

    .line 1685
    if-eqz v3, :cond_50

    .line 1686
    .line 1687
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v3

    .line 1691
    check-cast v3, Lgc0;

    .line 1692
    .line 1693
    iget v3, v3, Lgc0;->a:I

    .line 1694
    .line 1695
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v3

    .line 1699
    invoke-virtual {v5, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 1700
    .line 1701
    .line 1702
    move-result v4

    .line 1703
    if-gez v4, :cond_4f

    .line 1704
    .line 1705
    :goto_2a
    move-object v5, v3

    .line 1706
    goto :goto_29

    .line 1707
    :cond_50
    :goto_2b
    if-eqz v5, :cond_51

    .line 1708
    .line 1709
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1710
    .line 1711
    .line 1712
    move-result v2

    .line 1713
    :goto_2c
    const/16 v21, 0x1

    .line 1714
    .line 1715
    goto :goto_2d

    .line 1716
    :cond_51
    const/4 v2, 0x0

    .line 1717
    goto :goto_2c

    .line 1718
    :goto_2d
    add-int/lit8 v2, v2, 0x1

    .line 1719
    .line 1720
    iget-object v0, v0, Lji;->a:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1721
    .line 1722
    const/16 v4, 0x1fc

    .line 1723
    .line 1724
    const/4 v10, 0x0

    .line 1725
    :try_start_6
    invoke-static {v1, v2, v0, v10, v4}, Lgc0;->a(Lgc0;ILjava/lang/String;Ljava/util/ArrayList;I)Lgc0;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 1729
    goto :goto_2f

    .line 1730
    :catchall_4
    move-exception v0

    .line 1731
    goto :goto_2e

    .line 1732
    :cond_52
    const/4 v10, 0x0

    .line 1733
    move-object v5, v10

    .line 1734
    goto :goto_2f

    .line 1735
    :catchall_5
    move-exception v0

    .line 1736
    const/4 v10, 0x0

    .line 1737
    goto :goto_2e

    .line 1738
    :catchall_6
    move-exception v0

    .line 1739
    move-object/from16 v32, v4

    .line 1740
    .line 1741
    move-object/from16 v19, v5

    .line 1742
    .line 1743
    const/4 v10, 0x0

    .line 1744
    const/4 v14, 0x2

    .line 1745
    :goto_2e
    new-instance v1, Lor1;

    .line 1746
    .line 1747
    invoke-direct {v1, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 1748
    .line 1749
    .line 1750
    move-object v5, v1

    .line 1751
    :goto_2f
    instance-of v0, v5, Lor1;

    .line 1752
    .line 1753
    if-eqz v0, :cond_53

    .line 1754
    .line 1755
    move-object v5, v10

    .line 1756
    :cond_53
    check-cast v5, Lgc0;

    .line 1757
    .line 1758
    if-nez v5, :cond_54

    .line 1759
    .line 1760
    :goto_30
    goto :goto_31

    .line 1761
    :cond_54
    iget-object v0, v5, Lgc0;->c:Ljava/lang/String;

    .line 1762
    .line 1763
    iget-object v1, v5, Lgc0;->d:Ljava/lang/Double;

    .line 1764
    .line 1765
    invoke-static {v0, v1}, Lbx0;->f0(Ljava/lang/String;Ljava/lang/Double;)D

    .line 1766
    .line 1767
    .line 1768
    move-result-wide v0

    .line 1769
    sub-double v25, v25, v0

    .line 1770
    .line 1771
    cmpg-double v0, v25, v30

    .line 1772
    .line 1773
    if-lez v0, :cond_55

    .line 1774
    .line 1775
    :goto_31
    move-object v5, v10

    .line 1776
    :cond_55
    :goto_32
    if-eqz v5, :cond_58

    .line 1777
    .line 1778
    invoke-static {v5}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v0

    .line 1782
    new-instance v1, Lql0;

    .line 1783
    .line 1784
    const/16 v2, 0x19

    .line 1785
    .line 1786
    invoke-direct {v1, v2}, Lql0;-><init>(B)V

    .line 1787
    .line 1788
    .line 1789
    invoke-static {v12, v1}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v1

    .line 1793
    new-instance v2, Ljava/util/ArrayList;

    .line 1794
    .line 1795
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1796
    .line 1797
    .line 1798
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v1

    .line 1802
    :cond_56
    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1803
    .line 1804
    .line 1805
    move-result v3

    .line 1806
    if-eqz v3, :cond_57

    .line 1807
    .line 1808
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v3

    .line 1812
    move-object v4, v3

    .line 1813
    check-cast v4, Lgc0;

    .line 1814
    .line 1815
    iget-object v4, v4, Lgc0;->b:Ljava/lang/String;

    .line 1816
    .line 1817
    iget-object v6, v5, Lgc0;->b:Ljava/lang/String;

    .line 1818
    .line 1819
    invoke-static {v4, v6}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1820
    .line 1821
    .line 1822
    move-result v4

    .line 1823
    if-nez v4, :cond_56

    .line 1824
    .line 1825
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1826
    .line 1827
    .line 1828
    goto :goto_33

    .line 1829
    :cond_57
    invoke-static {v0, v2}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v0

    .line 1833
    new-instance v1, Lph2;

    .line 1834
    .line 1835
    invoke-direct {v1, v5, v0, v14}, Lph2;-><init>(Lgc0;Ljava/util/ArrayList;I)V

    .line 1836
    .line 1837
    .line 1838
    return-object v1

    .line 1839
    :cond_58
    move-object/from16 v1, v32

    .line 1840
    .line 1841
    goto :goto_34

    .line 1842
    :cond_59
    move-object/from16 v2, p1

    .line 1843
    .line 1844
    goto/16 :goto_27

    .line 1845
    .line 1846
    :cond_5a
    move v14, v3

    .line 1847
    move-object/from16 v19, v25

    .line 1848
    .line 1849
    const/4 v10, 0x0

    .line 1850
    move-object v1, v4

    .line 1851
    :goto_34
    invoke-static {v11, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1852
    .line 1853
    .line 1854
    move-result v0

    .line 1855
    if-eqz v0, :cond_5d

    .line 1856
    .line 1857
    const-wide/16 v0, 0x5dc

    .line 1858
    .line 1859
    move-wide/from16 v2, p7

    .line 1860
    .line 1861
    if-eqz p11, :cond_5b

    .line 1862
    .line 1863
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 1864
    .line 1865
    .line 1866
    move-result-wide v2

    .line 1867
    :cond_5b
    move-wide v7, v2

    .line 1868
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1869
    .line 1870
    .line 1871
    move-result-wide v2

    .line 1872
    if-eqz p11, :cond_5c

    .line 1873
    .line 1874
    add-long/2addr v2, v0

    .line 1875
    move-wide/from16 v4, p9

    .line 1876
    .line 1877
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 1878
    .line 1879
    .line 1880
    move-result-wide v0

    .line 1881
    move-wide v9, v0

    .line 1882
    move-object/from16 v2, p1

    .line 1883
    .line 1884
    move/from16 v5, p5

    .line 1885
    .line 1886
    move/from16 v6, p6

    .line 1887
    .line 1888
    move/from16 v11, p11

    .line 1889
    .line 1890
    move-object v3, v12

    .line 1891
    move-object/from16 v4, v19

    .line 1892
    .line 1893
    move-object/from16 v1, p0

    .line 1894
    .line 1895
    goto :goto_35

    .line 1896
    :cond_5c
    move-wide/from16 v4, p9

    .line 1897
    .line 1898
    move-wide v9, v4

    .line 1899
    move-object/from16 v1, p0

    .line 1900
    .line 1901
    move-object/from16 v2, p1

    .line 1902
    .line 1903
    move/from16 v6, p6

    .line 1904
    .line 1905
    move/from16 v11, p11

    .line 1906
    .line 1907
    move-object v3, v12

    .line 1908
    move-object/from16 v4, v19

    .line 1909
    .line 1910
    move/from16 v5, p5

    .line 1911
    .line 1912
    :goto_35
    invoke-virtual/range {v1 .. v11}, Lbx0;->g1(Ljava/lang/String;Ljava/util/ArrayList;Lgc0;IIJJZ)Lph2;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    return-object v0

    .line 1917
    :cond_5d
    move-object/from16 v1, p0

    .line 1918
    .line 1919
    move-object/from16 v6, p1

    .line 1920
    .line 1921
    move/from16 v7, p5

    .line 1922
    .line 1923
    move/from16 v5, p6

    .line 1924
    .line 1925
    move-object v2, v11

    .line 1926
    move-object v3, v12

    .line 1927
    move-object/from16 v4, v19

    .line 1928
    .line 1929
    invoke-virtual/range {v1 .. v7}, Lbx0;->qq(Ljava/lang/String;Ljava/util/ArrayList;Lgc0;ILjava/lang/String;I)Ljava/util/List;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v3

    .line 1933
    move-object v1, v2

    .line 1934
    move-object v11, v4

    .line 1935
    move-object v2, v6

    .line 1936
    move v12, v7

    .line 1937
    new-instance v0, Lwg;

    .line 1938
    .line 1939
    invoke-direct {v0}, Lwg;-><init>()V

    .line 1940
    .line 1941
    .line 1942
    :try_start_7
    invoke-virtual {v0, v2}, Lwg;->vv(Ljava/lang/String;)V

    .line 1943
    .line 1944
    .line 1945
    sget-object v4, La22;->a:Ljava/util/Map;

    .line 1946
    .line 1947
    invoke-static {v0}, La22;->f(Lwg;)Z

    .line 1948
    .line 1949
    .line 1950
    move-result v0

    .line 1951
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1955
    goto :goto_36

    .line 1956
    :catchall_7
    move-exception v0

    .line 1957
    new-instance v4, Lor1;

    .line 1958
    .line 1959
    invoke-direct {v4, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 1960
    .line 1961
    .line 1962
    move-object v0, v4

    .line 1963
    :goto_36
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1964
    .line 1965
    instance-of v5, v0, Lor1;

    .line 1966
    .line 1967
    if-eqz v5, :cond_5e

    .line 1968
    .line 1969
    move-object v0, v4

    .line 1970
    :cond_5e
    check-cast v0, Ljava/lang/Boolean;

    .line 1971
    .line 1972
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1973
    .line 1974
    .line 1975
    move-result v6

    .line 1976
    invoke-static {v1, v11}, Lbx0;->pp(Ljava/lang/String;Lgc0;)Z

    .line 1977
    .line 1978
    .line 1979
    move-result v8

    .line 1980
    new-instance v0, Ljava/util/ArrayList;

    .line 1981
    .line 1982
    const/16 v4, 0xa

    .line 1983
    .line 1984
    invoke-static {v3, v4}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 1985
    .line 1986
    .line 1987
    move-result v5

    .line 1988
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1989
    .line 1990
    .line 1991
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v18

    .line 1995
    :goto_37
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 1996
    .line 1997
    .line 1998
    move-result v3

    .line 1999
    if-eqz v3, :cond_60

    .line 2000
    .line 2001
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v3

    .line 2005
    check-cast v3, Lgc0;

    .line 2006
    .line 2007
    invoke-static {v15, v13}, Lbx0;->f0(Ljava/lang/String;Ljava/lang/Double;)D

    .line 2008
    .line 2009
    .line 2010
    move-result-wide v4

    .line 2011
    iget-object v7, v3, Lgc0;->c:Ljava/lang/String;

    .line 2012
    .line 2013
    iget-object v9, v3, Lgc0;->d:Ljava/lang/Double;

    .line 2014
    .line 2015
    invoke-static {v7, v9}, Lbx0;->f0(Ljava/lang/String;Ljava/lang/Double;)D

    .line 2016
    .line 2017
    .line 2018
    move-result-wide v25

    .line 2019
    sub-double v4, v4, v25

    .line 2020
    .line 2021
    cmpg-double v7, v4, v16

    .line 2022
    .line 2023
    if-gez v7, :cond_5f

    .line 2024
    .line 2025
    move-wide/from16 v4, v16

    .line 2026
    .line 2027
    :cond_5f
    sget-object v7, La22;->a:Ljava/util/Map;

    .line 2028
    .line 2029
    const/4 v7, 0x0

    .line 2030
    const/16 v9, 0x20

    .line 2031
    .line 2032
    move-object/from16 v33, v2

    .line 2033
    .line 2034
    move-object v2, v1

    .line 2035
    move-object/from16 v1, v33

    .line 2036
    .line 2037
    invoke-static/range {v1 .. v9}, La22;->kk(Ljava/lang/String;Ljava/lang/String;Lgc0;DZLgk0;ZI)D

    .line 2038
    .line 2039
    .line 2040
    move-result-wide v4

    .line 2041
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v1

    .line 2045
    new-instance v4, Lyg1;

    .line 2046
    .line 2047
    invoke-direct {v4, v3, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2051
    .line 2052
    .line 2053
    move-object v1, v2

    .line 2054
    move-object/from16 v2, p1

    .line 2055
    .line 2056
    goto :goto_37

    .line 2057
    :cond_60
    move-object v2, v1

    .line 2058
    new-instance v1, Lql0;

    .line 2059
    .line 2060
    const/16 v3, 0x17

    .line 2061
    .line 2062
    invoke-direct {v1, v3}, Lql0;-><init>(B)V

    .line 2063
    .line 2064
    .line 2065
    invoke-static {v0, v1}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v0

    .line 2069
    const-string v1, "defensive"

    .line 2070
    .line 2071
    invoke-static {v2, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2072
    .line 2073
    .line 2074
    new-instance v1, Ljava/util/ArrayList;

    .line 2075
    .line 2076
    const/16 v4, 0xa

    .line 2077
    .line 2078
    invoke-static {v0, v4}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 2079
    .line 2080
    .line 2081
    move-result v3

    .line 2082
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2083
    .line 2084
    .line 2085
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v0

    .line 2089
    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2090
    .line 2091
    .line 2092
    move-result v3

    .line 2093
    if-eqz v3, :cond_61

    .line 2094
    .line 2095
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v3

    .line 2099
    check-cast v3, Lyg1;

    .line 2100
    .line 2101
    iget-object v3, v3, Lyg1;->c:Ljava/lang/Object;

    .line 2102
    .line 2103
    check-cast v3, Lgc0;

    .line 2104
    .line 2105
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2106
    .line 2107
    .line 2108
    goto :goto_38

    .line 2109
    :cond_61
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2110
    .line 2111
    .line 2112
    move-result v0

    .line 2113
    if-eqz v0, :cond_62

    .line 2114
    .line 2115
    invoke-static {v11}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v1

    .line 2119
    :cond_62
    move-object v13, v1

    .line 2120
    move-object/from16 v4, v28

    .line 2121
    .line 2122
    invoke-static {v15, v4}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2123
    .line 2124
    .line 2125
    move-result v0

    .line 2126
    if-nez v0, :cond_63

    .line 2127
    .line 2128
    invoke-static {v13}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v0

    .line 2132
    check-cast v0, Lgc0;

    .line 2133
    .line 2134
    iget-object v0, v0, Lgc0;->b:Ljava/lang/String;

    .line 2135
    .line 2136
    move-object/from16 v15, v27

    .line 2137
    .line 2138
    invoke-static {v0, v15}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2139
    .line 2140
    .line 2141
    move-result v0

    .line 2142
    if-nez v0, :cond_64

    .line 2143
    .line 2144
    const/4 v3, 0x1

    .line 2145
    :goto_39
    move-object/from16 v1, v23

    .line 2146
    .line 2147
    goto :goto_3a

    .line 2148
    :cond_63
    move-object/from16 v15, v27

    .line 2149
    .line 2150
    :cond_64
    const/4 v3, 0x0

    .line 2151
    goto :goto_39

    .line 2152
    :goto_3a
    invoke-static {v2, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2153
    .line 2154
    .line 2155
    move-result v0

    .line 2156
    if-eqz v0, :cond_74

    .line 2157
    .line 2158
    const/4 v4, 0x5

    .line 2159
    if-gt v12, v4, :cond_74

    .line 2160
    .line 2161
    if-eqz v3, :cond_74

    .line 2162
    .line 2163
    new-instance v0, Ljava/util/ArrayList;

    .line 2164
    .line 2165
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2166
    .line 2167
    .line 2168
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v1

    .line 2172
    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2173
    .line 2174
    .line 2175
    move-result v2

    .line 2176
    if-eqz v2, :cond_65

    .line 2177
    .line 2178
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v2

    .line 2182
    move-object v3, v2

    .line 2183
    check-cast v3, Lgc0;

    .line 2184
    .line 2185
    iget-object v3, v3, Lgc0;->b:Ljava/lang/String;

    .line 2186
    .line 2187
    invoke-static {v3, v15}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2188
    .line 2189
    .line 2190
    move-result v3

    .line 2191
    if-nez v3, :cond_65

    .line 2192
    .line 2193
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2194
    .line 2195
    .line 2196
    goto :goto_3b

    .line 2197
    :cond_65
    new-instance v1, Ljava/util/HashSet;

    .line 2198
    .line 2199
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 2200
    .line 2201
    .line 2202
    new-instance v2, Ljava/util/ArrayList;

    .line 2203
    .line 2204
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2205
    .line 2206
    .line 2207
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2208
    .line 2209
    .line 2210
    move-result v3

    .line 2211
    const/4 v4, 0x0

    .line 2212
    :cond_66
    :goto_3c
    if-ge v4, v3, :cond_67

    .line 2213
    .line 2214
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v5

    .line 2218
    add-int/lit8 v4, v4, 0x1

    .line 2219
    .line 2220
    move-object v6, v5

    .line 2221
    check-cast v6, Lgc0;

    .line 2222
    .line 2223
    iget-object v6, v6, Lgc0;->b:Ljava/lang/String;

    .line 2224
    .line 2225
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2226
    .line 2227
    .line 2228
    move-result v6

    .line 2229
    if-eqz v6, :cond_66

    .line 2230
    .line 2231
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2232
    .line 2233
    .line 2234
    goto :goto_3c

    .line 2235
    :cond_67
    invoke-static {v2, v14}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v1

    .line 2239
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 2240
    .line 2241
    .line 2242
    move-result v0

    .line 2243
    if-nez v0, :cond_71

    .line 2244
    .line 2245
    add-int/lit8 v0, v12, 0x4

    .line 2246
    .line 2247
    const/16 v2, 0x8

    .line 2248
    .line 2249
    if-le v0, v2, :cond_68

    .line 2250
    .line 2251
    move v3, v2

    .line 2252
    goto :goto_3d

    .line 2253
    :cond_68
    move v3, v0

    .line 2254
    :goto_3d
    :try_start_8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2255
    .line 2256
    .line 2257
    move-result v0

    .line 2258
    const/16 v21, 0x1

    .line 2259
    .line 2260
    add-int/lit8 v4, v0, 0x1

    .line 2261
    .line 2262
    invoke-static {v15}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v0

    .line 2266
    new-instance v2, Ljava/util/ArrayList;

    .line 2267
    .line 2268
    const/16 v5, 0xa

    .line 2269
    .line 2270
    invoke-static {v1, v5}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 2271
    .line 2272
    .line 2273
    move-result v6

    .line 2274
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2275
    .line 2276
    .line 2277
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v5

    .line 2281
    :goto_3e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2282
    .line 2283
    .line 2284
    move-result v6

    .line 2285
    if-eqz v6, :cond_69

    .line 2286
    .line 2287
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v6

    .line 2291
    check-cast v6, Lgc0;

    .line 2292
    .line 2293
    iget-object v6, v6, Lgc0;->b:Ljava/lang/String;

    .line 2294
    .line 2295
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2296
    .line 2297
    .line 2298
    goto :goto_3e

    .line 2299
    :cond_69
    invoke-static {v0, v2}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_9

    .line 2303
    move-object/from16 v18, v10

    .line 2304
    .line 2305
    const/16 v10, 0x40

    .line 2306
    .line 2307
    const-wide/16 v5, 0x190

    .line 2308
    .line 2309
    move-object/from16 v2, p1

    .line 2310
    .line 2311
    move-wide/from16 v7, p9

    .line 2312
    .line 2313
    move-object/from16 v16, v1

    .line 2314
    .line 2315
    move-object/from16 v1, p0

    .line 2316
    .line 2317
    :try_start_9
    invoke-static/range {v1 .. v10}, Lbx0;->e1(Lbx0;Ljava/lang/String;IIJJLjava/util/List;I)Lcc;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v0

    .line 2321
    iget-object v0, v0, Lcc;->b:Ljava/util/List;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 2322
    .line 2323
    goto :goto_40

    .line 2324
    :catchall_8
    move-exception v0

    .line 2325
    goto :goto_3f

    .line 2326
    :catchall_9
    move-exception v0

    .line 2327
    move-object/from16 v16, v1

    .line 2328
    .line 2329
    move-object/from16 v18, v10

    .line 2330
    .line 2331
    :goto_3f
    new-instance v1, Lor1;

    .line 2332
    .line 2333
    invoke-direct {v1, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 2334
    .line 2335
    .line 2336
    move-object v0, v1

    .line 2337
    :goto_40
    nop

    .line 2338
    instance-of v1, v0, Lor1;

    .line 2339
    .line 2340
    if-nez v1, :cond_6a

    .line 2341
    .line 2342
    move-object/from16 v24, v0

    .line 2343
    .line 2344
    :cond_6a
    check-cast v24, Ljava/lang/Iterable;

    .line 2345
    .line 2346
    new-instance v0, Ljava/util/ArrayList;

    .line 2347
    .line 2348
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2349
    .line 2350
    .line 2351
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v1

    .line 2355
    :cond_6b
    :goto_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2356
    .line 2357
    .line 2358
    move-result v2

    .line 2359
    if-eqz v2, :cond_6c

    .line 2360
    .line 2361
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v2

    .line 2365
    move-object v3, v2

    .line 2366
    check-cast v3, Lgc0;

    .line 2367
    .line 2368
    iget v4, v3, Lgc0;->e:I

    .line 2369
    .line 2370
    if-le v4, v12, :cond_6b

    .line 2371
    .line 2372
    iget-object v3, v3, Lgc0;->d:Ljava/lang/Double;

    .line 2373
    .line 2374
    if-eqz v3, :cond_6b

    .line 2375
    .line 2376
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2377
    .line 2378
    .line 2379
    goto :goto_41

    .line 2380
    :cond_6c
    const/16 v4, 0xa

    .line 2381
    .line 2382
    invoke-static {v0, v4}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 2383
    .line 2384
    .line 2385
    move-result v1

    .line 2386
    invoke-static {v1}, Lx01;->g3(I)I

    .line 2387
    .line 2388
    .line 2389
    move-result v1

    .line 2390
    const/16 v2, 0x10

    .line 2391
    .line 2392
    if-ge v1, v2, :cond_6d

    .line 2393
    .line 2394
    move v1, v2

    .line 2395
    :cond_6d
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 2396
    .line 2397
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2398
    .line 2399
    .line 2400
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2401
    .line 2402
    .line 2403
    move-result v1

    .line 2404
    const/4 v3, 0x0

    .line 2405
    :goto_42
    if-ge v3, v1, :cond_6e

    .line 2406
    .line 2407
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v4

    .line 2411
    add-int/lit8 v3, v3, 0x1

    .line 2412
    .line 2413
    move-object v5, v4

    .line 2414
    check-cast v5, Lgc0;

    .line 2415
    .line 2416
    iget-object v5, v5, Lgc0;->b:Ljava/lang/String;

    .line 2417
    .line 2418
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2419
    .line 2420
    .line 2421
    goto :goto_42

    .line 2422
    :cond_6e
    invoke-virtual {v2, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v0

    .line 2426
    check-cast v0, Lgc0;

    .line 2427
    .line 2428
    if-eqz v0, :cond_72

    .line 2429
    .line 2430
    iget-object v1, v0, Lgc0;->c:Ljava/lang/String;

    .line 2431
    .line 2432
    iget-object v0, v0, Lgc0;->d:Ljava/lang/Double;

    .line 2433
    .line 2434
    invoke-static {v1, v0}, Lbx0;->f0(Ljava/lang/String;Ljava/lang/Double;)D

    .line 2435
    .line 2436
    .line 2437
    move-result-wide v0

    .line 2438
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v3

    .line 2442
    :cond_6f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2443
    .line 2444
    .line 2445
    move-result v4

    .line 2446
    if-eqz v4, :cond_70

    .line 2447
    .line 2448
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v4

    .line 2452
    move-object v5, v4

    .line 2453
    check-cast v5, Lgc0;

    .line 2454
    .line 2455
    iget-object v5, v5, Lgc0;->b:Ljava/lang/String;

    .line 2456
    .line 2457
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v5

    .line 2461
    check-cast v5, Lgc0;

    .line 2462
    .line 2463
    if-eqz v5, :cond_6f

    .line 2464
    .line 2465
    iget-object v6, v5, Lgc0;->c:Ljava/lang/String;

    .line 2466
    .line 2467
    iget-object v5, v5, Lgc0;->d:Ljava/lang/Double;

    .line 2468
    .line 2469
    invoke-static {v6, v5}, Lbx0;->f0(Ljava/lang/String;Ljava/lang/Double;)D

    .line 2470
    .line 2471
    .line 2472
    move-result-wide v5

    .line 2473
    sub-double v5, v0, v5

    .line 2474
    .line 2475
    const-wide v7, 0x4041800000000000L    # 35.0

    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    cmpg-double v5, v5, v7

    .line 2481
    .line 2482
    if-gtz v5, :cond_6f

    .line 2483
    .line 2484
    goto :goto_43

    .line 2485
    :cond_70
    move-object/from16 v4, v18

    .line 2486
    .line 2487
    :goto_43
    check-cast v4, Lgc0;

    .line 2488
    .line 2489
    if-nez v4, :cond_73

    .line 2490
    .line 2491
    :cond_71
    move-object v4, v11

    .line 2492
    goto :goto_44

    .line 2493
    :cond_72
    invoke-static/range {v16 .. v16}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v0

    .line 2497
    move-object v4, v0

    .line 2498
    check-cast v4, Lgc0;

    .line 2499
    .line 2500
    :cond_73
    :goto_44
    move-object v3, v13

    .line 2501
    goto :goto_45

    .line 2502
    :cond_74
    move-object/from16 v1, p0

    .line 2503
    .line 2504
    move-object/from16 v4, p1

    .line 2505
    .line 2506
    move-object/from16 v5, v29

    .line 2507
    .line 2508
    invoke-static {v2, v5}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2509
    .line 2510
    .line 2511
    move-result v0

    .line 2512
    if-eqz v0, :cond_75

    .line 2513
    .line 2514
    const/4 v2, 0x5

    .line 2515
    if-gt v12, v2, :cond_75

    .line 2516
    .line 2517
    if-eqz v3, :cond_75

    .line 2518
    .line 2519
    new-instance v0, Ltw0;

    .line 2520
    .line 2521
    invoke-direct {v0, v1, v4, v6, v8}, Ltw0;-><init>(Lbx0;Ljava/lang/String;ZZ)V

    .line 2522
    .line 2523
    .line 2524
    move-wide/from16 v6, p9

    .line 2525
    .line 2526
    move-object v8, v0

    .line 2527
    move-object v2, v4

    .line 2528
    move-object v4, v11

    .line 2529
    move v5, v12

    .line 2530
    move-object v3, v13

    .line 2531
    invoke-virtual/range {v1 .. v8}, Lbx0;->go(Ljava/lang/String;Ljava/util/List;Lgc0;IJLwk0;)Lgc0;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v4

    .line 2535
    goto :goto_45

    .line 2536
    :cond_75
    move-object v3, v13

    .line 2537
    invoke-static {v3}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v0

    .line 2541
    move-object v4, v0

    .line 2542
    check-cast v4, Lgc0;

    .line 2543
    .line 2544
    :goto_45
    invoke-static {v4}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v0

    .line 2548
    new-instance v1, Ljava/util/ArrayList;

    .line 2549
    .line 2550
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2551
    .line 2552
    .line 2553
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v2

    .line 2557
    :cond_76
    :goto_46
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2558
    .line 2559
    .line 2560
    move-result v3

    .line 2561
    if-eqz v3, :cond_77

    .line 2562
    .line 2563
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v3

    .line 2567
    move-object v5, v3

    .line 2568
    check-cast v5, Lgc0;

    .line 2569
    .line 2570
    iget-object v5, v5, Lgc0;->b:Ljava/lang/String;

    .line 2571
    .line 2572
    iget-object v6, v4, Lgc0;->b:Ljava/lang/String;

    .line 2573
    .line 2574
    invoke-static {v5, v6}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2575
    .line 2576
    .line 2577
    move-result v5

    .line 2578
    if-nez v5, :cond_76

    .line 2579
    .line 2580
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2581
    .line 2582
    .line 2583
    goto :goto_46

    .line 2584
    :cond_77
    invoke-static {v0, v1}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2585
    .line 2586
    .line 2587
    move-result-object v0

    .line 2588
    new-instance v1, Lph2;

    .line 2589
    .line 2590
    invoke-direct {v1, v4, v0, v14}, Lph2;-><init>(Lgc0;Ljava/util/ArrayList;I)V

    .line 2591
    .line 2592
    .line 2593
    return-object v1
.end method

.method public final g1(Ljava/lang/String;Ljava/util/ArrayList;Lgc0;IIJJZ)Lph2;
    .locals 57

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    iget-object v8, v4, Lgc0;->d:Ljava/lang/Double;

    .line 4
    .line 5
    iget-object v11, v4, Lgc0;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v9, v4, Lgc0;->c:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "mate"

    .line 10
    .line 11
    invoke-static {v9, v0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v12, 0x6

    .line 16
    const-wide/16 v13, 0x0

    .line 17
    .line 18
    const/4 v15, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-eqz v8, :cond_0

    .line 22
    .line 23
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-wide v0, v13

    .line 29
    :goto_0
    cmpl-double v0, v0, v13

    .line 30
    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lph2;

    .line 34
    .line 35
    invoke-direct {v0, v4, v15, v12}, Lph2;-><init>(Lgc0;Ljava/util/ArrayList;I)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    const-string v2, "trapper"

    .line 40
    .line 41
    move-object/from16 v1, p0

    .line 42
    .line 43
    move-object/from16 v6, p1

    .line 44
    .line 45
    move-object/from16 v3, p2

    .line 46
    .line 47
    move/from16 v7, p4

    .line 48
    .line 49
    move/from16 v5, p5

    .line 50
    .line 51
    invoke-virtual/range {v1 .. v7}, Lbx0;->qq(Ljava/lang/String;Ljava/util/ArrayList;Lgc0;ILjava/lang/String;I)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v7, v4

    .line 56
    new-instance v2, Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v10, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    move-object v4, v3

    .line 81
    check-cast v4, Lgc0;

    .line 82
    .line 83
    iget-object v4, v4, Lgc0;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    new-instance v0, Lph2;

    .line 102
    .line 103
    invoke-direct {v0, v7, v15, v12}, Lph2;-><init>(Lgc0;Ljava/util/ArrayList;I)V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_4
    new-instance v0, Lwg;

    .line 108
    .line 109
    invoke-direct {v0}, Lwg;-><init>()V

    .line 110
    .line 111
    .line 112
    :try_start_0
    invoke-virtual {v0, v6}, Lwg;->vv(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sget-object v2, La22;->a:Ljava/util/Map;

    .line 116
    .line 117
    invoke-static {v0}, La22;->f(Lwg;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    goto :goto_2

    .line 126
    :catchall_0
    move-exception v0

    .line 127
    new-instance v2, Lor1;

    .line 128
    .line 129
    invoke-direct {v2, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    move-object v0, v2

    .line 133
    :goto_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    instance-of v3, v0, Lor1;

    .line 136
    .line 137
    if-eqz v3, :cond_5

    .line 138
    .line 139
    move-object v0, v2

    .line 140
    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-static {v9, v8}, Lbx0;->f0(Ljava/lang/String;Ljava/lang/Double;)D

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v9, Ljava/util/HashSet;

    .line 156
    .line 157
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v8, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    new-instance v0, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    const/4 v14, 0x0

    .line 173
    :cond_6
    :goto_3
    if-ge v14, v2, :cond_7

    .line 174
    .line 175
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    add-int/lit8 v14, v14, 0x1

    .line 180
    .line 181
    move-object v13, v12

    .line 182
    check-cast v13, Lgc0;

    .line 183
    .line 184
    iget-object v15, v13, Lgc0;->b:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v15, v11}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    if-nez v15, :cond_6

    .line 191
    .line 192
    sget-object v15, La22;->a:Ljava/util/Map;

    .line 193
    .line 194
    iget-object v13, v13, Lgc0;->b:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v6, v13}, La22;->oo(Ljava/lang/String;Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    if-eqz v13, :cond_6

    .line 201
    .line 202
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    new-instance v2, Lyw0;

    .line 207
    .line 208
    invoke-direct {v2, v4, v5, v1}, Lyw0;-><init>(DLbx0;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0, v2}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const/4 v12, 0x2

    .line 216
    invoke-static {v0, v12}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_8

    .line 229
    .line 230
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Lgc0;

    .line 235
    .line 236
    iget-object v13, v2, Lgc0;->b:Ljava/lang/String;

    .line 237
    .line 238
    invoke-interface {v8, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    iget-object v2, v2, Lgc0;->b:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v9, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_8
    new-instance v0, Lzw0;

    .line 248
    .line 249
    move-object v2, v1

    .line 250
    move-object v1, v6

    .line 251
    invoke-direct/range {v0 .. v5}, Lzw0;-><init>(Ljava/lang/String;Lbx0;ZD)V

    .line 252
    .line 253
    .line 254
    move-object v14, v1

    .line 255
    move-object v13, v2

    .line 256
    move v15, v3

    .line 257
    move-wide v1, v4

    .line 258
    invoke-static {v10, v0}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v3, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_a

    .line 276
    .line 277
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    move-object v5, v4

    .line 282
    check-cast v5, Lgc0;

    .line 283
    .line 284
    iget-object v5, v5, Lgc0;->b:Ljava/lang/String;

    .line 285
    .line 286
    invoke-interface {v8, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    if-nez v5, :cond_9

    .line 291
    .line 292
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_a
    const/4 v10, 0x1

    .line 297
    invoke-static {v3, v10}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-eqz v3, :cond_b

    .line 310
    .line 311
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    check-cast v3, Lgc0;

    .line 316
    .line 317
    iget-object v4, v3, Lgc0;->b:Ljava/lang/String;

    .line 318
    .line 319
    invoke-interface {v8, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 324
    .line 325
    .line 326
    move-result-wide v3

    .line 327
    add-long v24, v3, p6

    .line 328
    .line 329
    new-instance v3, Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 332
    .line 333
    .line 334
    const-wide/16 v18, 0x0

    .line 335
    .line 336
    invoke-static {v14, v13, v15, v7}, Lbx0;->g2(Ljava/lang/String;Lbx0;ZLgc0;)D

    .line 337
    .line 338
    .line 339
    move-result-wide v20

    .line 340
    sget-object v16, Lib0;->c:Lib0;

    .line 341
    .line 342
    const/16 v22, 0x0

    .line 343
    .line 344
    move/from16 v17, p5

    .line 345
    .line 346
    invoke-static/range {v16 .. v22}, Lgn2;->uu(Ljava/util/List;IDDLjava/lang/Double;)Lia2;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iget-wide v4, v0, Lia2;->a:D

    .line 351
    .line 352
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    const/4 v6, 0x4

    .line 360
    invoke-static {v0, v6}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v17

    .line 364
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v18

    .line 368
    sget-object v28, Ljb0;->c:Ljb0;

    .line 369
    .line 370
    move-wide/from16 v19, v4

    .line 371
    .line 372
    move-object v4, v7

    .line 373
    move-object/from16 v5, v28

    .line 374
    .line 375
    const/4 v0, 0x0

    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    :goto_7
    iget-object v7, v4, Lgc0;->b:Ljava/lang/String;

    .line 379
    .line 380
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v22

    .line 384
    if-eqz v22, :cond_4b

    .line 385
    .line 386
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    add-int/lit8 v22, v0, 0x1

    .line 391
    .line 392
    if-ltz v0, :cond_4a

    .line 393
    .line 394
    check-cast v7, Lgc0;

    .line 395
    .line 396
    invoke-virtual {v13}, Lbx0;->i3()Z

    .line 397
    .line 398
    .line 399
    move-result v26

    .line 400
    if-nez v26, :cond_48

    .line 401
    .line 402
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 403
    .line 404
    .line 405
    move-result-wide v26

    .line 406
    sub-long v26, v24, v26

    .line 407
    .line 408
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 409
    .line 410
    .line 411
    move-result v29

    .line 412
    sub-int v0, v29, v0

    .line 413
    .line 414
    const-wide/16 v29, 0x28a

    .line 415
    .line 416
    cmp-long v31, v26, v29

    .line 417
    .line 418
    if-ltz v31, :cond_48

    .line 419
    .line 420
    if-ge v0, v10, :cond_c

    .line 421
    .line 422
    move v0, v10

    .line 423
    :cond_c
    move-object/from16 v33, v11

    .line 424
    .line 425
    int-to-long v10, v0

    .line 426
    div-long v26, v26, v10

    .line 427
    .line 428
    cmp-long v0, v26, v29

    .line 429
    .line 430
    if-gez v0, :cond_d

    .line 431
    .line 432
    move-wide/from16 v10, v29

    .line 433
    .line 434
    goto :goto_8

    .line 435
    :cond_d
    move-wide/from16 v10, v26

    .line 436
    .line 437
    :goto_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    iget-object v12, v7, Lgc0;->b:Ljava/lang/String;

    .line 441
    .line 442
    move-object/from16 v26, v3

    .line 443
    .line 444
    move-object/from16 v27, v4

    .line 445
    .line 446
    invoke-static {v1, v2, v7}, Lbx0;->g3(DLgc0;)D

    .line 447
    .line 448
    .line 449
    move-result-wide v3

    .line 450
    move-object/from16 v29, v5

    .line 451
    .line 452
    invoke-static {v14, v13, v15, v7}, Lbx0;->g2(Ljava/lang/String;Lbx0;ZLgc0;)D

    .line 453
    .line 454
    .line 455
    move-result-wide v5

    .line 456
    move-object/from16 v34, v9

    .line 457
    .line 458
    move-object/from16 v9, v33

    .line 459
    .line 460
    invoke-static {v12, v9}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_e

    .line 465
    .line 466
    const/16 v33, 0x0

    .line 467
    .line 468
    :goto_9
    move-wide/from16 v35, v1

    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_e
    move-object/from16 v33, v21

    .line 472
    .line 473
    goto :goto_9

    .line 474
    :goto_a
    invoke-static {v14, v12}, Lbx0;->ss(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    const/16 v0, 0x1c

    .line 479
    .line 480
    if-nez v2, :cond_f

    .line 481
    .line 482
    new-instance v10, Lga2;

    .line 483
    .line 484
    move-object v1, v7

    .line 485
    const/4 v7, 0x0

    .line 486
    move/from16 v2, p5

    .line 487
    .line 488
    move-object v11, v1

    .line 489
    move-object/from16 v1, v16

    .line 490
    .line 491
    invoke-static/range {v1 .. v7}, Lgn2;->uu(Ljava/util/List;IDDLjava/lang/Double;)Lia2;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    const/4 v1, 0x0

    .line 496
    invoke-direct {v10, v3, v1, v1, v0}, Lga2;-><init>(Lia2;Ljava/lang/Double;Ljava/lang/Double;I)V

    .line 497
    .line 498
    .line 499
    move-object v13, v9

    .line 500
    move-object/from16 v42, v11

    .line 501
    .line 502
    move-object v1, v12

    .line 503
    move/from16 v40, v15

    .line 504
    .line 505
    move-object/from16 v44, v26

    .line 506
    .line 507
    move-object/from16 p7, v27

    .line 508
    .line 509
    move-object/from16 v45, v29

    .line 510
    .line 511
    move-object/from16 v43, v34

    .line 512
    .line 513
    const/16 v33, 0x0

    .line 514
    .line 515
    move-object/from16 v34, v8

    .line 516
    .line 517
    goto/16 :goto_28

    .line 518
    .line 519
    :cond_f
    move-wide/from16 v37, v5

    .line 520
    .line 521
    move-object v1, v7

    .line 522
    invoke-static/range {p5 .. p5}, Lgn2;->xx(I)I

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    long-to-double v6, v10

    .line 527
    const-wide v39, 0x3fd851eb851eb852L    # 0.38

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    mul-double v6, v6, v39

    .line 533
    .line 534
    double-to-long v6, v6

    .line 535
    const-wide/16 v39, 0xfa

    .line 536
    .line 537
    cmp-long v30, v6, v39

    .line 538
    .line 539
    if-gez v30, :cond_10

    .line 540
    .line 541
    move-wide/from16 v6, v39

    .line 542
    .line 543
    :cond_10
    move-object/from16 v30, v9

    .line 544
    .line 545
    const/4 v9, 0x0

    .line 546
    move-wide/from16 v39, v10

    .line 547
    .line 548
    const/16 v10, 0x60

    .line 549
    .line 550
    move-wide/from16 v41, v3

    .line 551
    .line 552
    const/4 v4, 0x4

    .line 553
    move-object v11, v1

    .line 554
    move v3, v5

    .line 555
    move-wide v5, v6

    .line 556
    move-object v1, v13

    .line 557
    move-object/from16 v44, v26

    .line 558
    .line 559
    move-object/from16 p7, v27

    .line 560
    .line 561
    move-object/from16 v45, v29

    .line 562
    .line 563
    move-object/from16 v13, v30

    .line 564
    .line 565
    move-object/from16 v43, v34

    .line 566
    .line 567
    move-wide/from16 v26, v39

    .line 568
    .line 569
    move-object/from16 v34, v8

    .line 570
    .line 571
    move/from16 v40, v15

    .line 572
    .line 573
    move-wide/from16 v14, v41

    .line 574
    .line 575
    move-wide/from16 v7, p8

    .line 576
    .line 577
    invoke-static/range {v1 .. v10}, Lbx0;->e1(Lbx0;Ljava/lang/String;IIJJLjava/util/List;I)Lcc;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    move/from16 v29, v3

    .line 582
    .line 583
    iget-object v3, v4, Lcc;->b:Ljava/util/List;

    .line 584
    .line 585
    new-instance v7, Ljava/util/ArrayList;

    .line 586
    .line 587
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 588
    .line 589
    .line 590
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    :cond_11
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 595
    .line 596
    .line 597
    move-result v8

    .line 598
    if-eqz v8, :cond_12

    .line 599
    .line 600
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    move-object v9, v8

    .line 605
    check-cast v9, Lgc0;

    .line 606
    .line 607
    iget-object v9, v9, Lgc0;->d:Ljava/lang/Double;

    .line 608
    .line 609
    if-eqz v9, :cond_11

    .line 610
    .line 611
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    goto :goto_b

    .line 615
    :cond_12
    new-instance v3, Lql0;

    .line 616
    .line 617
    const/16 v8, 0x10

    .line 618
    .line 619
    invoke-direct {v3, v1, v8}, Lql0;-><init>(Lbx0;B)V

    .line 620
    .line 621
    .line 622
    invoke-static {v7, v3}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    const/4 v7, 0x4

    .line 627
    invoke-static {v3, v7}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 632
    .line 633
    .line 634
    move-result v9

    .line 635
    const/4 v10, 0x2

    .line 636
    if-lt v9, v10, :cond_3d

    .line 637
    .line 638
    iget-boolean v4, v4, Lcc;->c:Z

    .line 639
    .line 640
    if-nez v4, :cond_3d

    .line 641
    .line 642
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 643
    .line 644
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 645
    .line 646
    .line 647
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 652
    .line 653
    .line 654
    move-result v9

    .line 655
    if-eqz v9, :cond_13

    .line 656
    .line 657
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    check-cast v9, Lgc0;

    .line 662
    .line 663
    iget-object v9, v9, Lgc0;->b:Ljava/lang/String;

    .line 664
    .line 665
    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    goto :goto_c

    .line 669
    :cond_13
    iget-object v0, v11, Lgc0;->ii:Ljava/util/List;

    .line 670
    .line 671
    const/4 v9, 0x1

    .line 672
    invoke-static {v9, v0}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    check-cast v0, Ljava/lang/String;

    .line 677
    .line 678
    if-eqz v0, :cond_14

    .line 679
    .line 680
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    :cond_14
    sget-object v0, La22;->a:Ljava/util/Map;

    .line 684
    .line 685
    :try_start_1
    new-instance v0, Lwg;

    .line 686
    .line 687
    invoke-direct {v0}, Lwg;-><init>()V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0, v2}, Lwg;->vv(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    iget-object v9, v0, Lwg;->jj:Lex1;

    .line 694
    .line 695
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-static {v9}, La22;->pp(Lex1;)Lex1;

    .line 699
    .line 700
    .line 701
    move-result-object v9

    .line 702
    invoke-static {v0}, Lv41;->ss(Lwg;)Ljava/util/LinkedList;

    .line 703
    .line 704
    .line 705
    move-result-object v10

    .line 706
    new-instance v7, Ljava/util/ArrayList;

    .line 707
    .line 708
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 709
    .line 710
    .line 711
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 712
    .line 713
    .line 714
    move-result-object v10

    .line 715
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 716
    .line 717
    .line 718
    move-result v31

    .line 719
    if-eqz v31, :cond_19

    .line 720
    .line 721
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v31

    .line 725
    move-object/from16 v8, v31

    .line 726
    .line 727
    check-cast v8, Ll41;

    .line 728
    .line 729
    iget-object v1, v8, Ll41;->b:Lpy1;

    .line 730
    .line 731
    invoke-virtual {v0, v1}, Lwg;->kk(Lpy1;)Lqh1;

    .line 732
    .line 733
    .line 734
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 735
    move-object/from16 v31, v2

    .line 736
    .line 737
    :try_start_2
    sget-object v2, Lqh1;->rr:Lqh1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 738
    .line 739
    if-eq v1, v2, :cond_16

    .line 740
    .line 741
    move-object/from16 v41, v3

    .line 742
    .line 743
    :try_start_3
    iget-object v3, v1, Lqh1;->c:Lex1;

    .line 744
    .line 745
    if-ne v3, v9, :cond_17

    .line 746
    .line 747
    iget-object v3, v8, Ll41;->c:Lqh1;

    .line 748
    .line 749
    if-ne v3, v2, :cond_17

    .line 750
    .line 751
    iget-object v1, v1, Lqh1;->d:Lyh1;

    .line 752
    .line 753
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    .line 755
    .line 756
    invoke-static {v1}, La22;->rr(Lyh1;)I

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    iget-object v2, v8, Ll41;->a:Lpy1;

    .line 761
    .line 762
    invoke-virtual {v0, v2}, Lwg;->kk(Lpy1;)Lqh1;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    iget-object v2, v2, Lqh1;->d:Lyh1;

    .line 767
    .line 768
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 769
    .line 770
    .line 771
    invoke-static {v2}, La22;->rr(Lyh1;)I

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    iget-object v3, v8, Ll41;->b:Lpy1;

    .line 776
    .line 777
    invoke-virtual {v0, v9, v3}, Lwg;->zz(Lex1;Lpy1;)J

    .line 778
    .line 779
    .line 780
    move-result-wide v46

    .line 781
    const-wide/16 v48, 0x0

    .line 782
    .line 783
    cmp-long v3, v46, v48

    .line 784
    .line 785
    if-eqz v3, :cond_15

    .line 786
    .line 787
    if-ge v2, v1, :cond_17

    .line 788
    .line 789
    :cond_15
    invoke-virtual {v8}, Ll41;->toString()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 794
    .line 795
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 796
    .line 797
    .line 798
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v2

    .line 802
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    new-instance v3, Lyg1;

    .line 810
    .line 811
    invoke-direct {v3, v2, v1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    goto :goto_e

    .line 815
    :cond_16
    move-object/from16 v41, v3

    .line 816
    .line 817
    :cond_17
    const/4 v3, 0x0

    .line 818
    :goto_e
    if-eqz v3, :cond_18

    .line 819
    .line 820
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    :cond_18
    move-object/from16 v2, v31

    .line 824
    .line 825
    move-object/from16 v3, v41

    .line 826
    .line 827
    goto :goto_d

    .line 828
    :catchall_1
    move-exception v0

    .line 829
    :goto_f
    move-object/from16 v41, v3

    .line 830
    .line 831
    goto :goto_11

    .line 832
    :cond_19
    move-object/from16 v31, v2

    .line 833
    .line 834
    move-object/from16 v41, v3

    .line 835
    .line 836
    new-instance v0, Lyc1;

    .line 837
    .line 838
    const/16 v1, 0x1a

    .line 839
    .line 840
    invoke-direct {v0, v1}, Lyc1;-><init>(B)V

    .line 841
    .line 842
    .line 843
    invoke-static {v7, v0}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    new-instance v1, Ljava/util/ArrayList;

    .line 848
    .line 849
    const/16 v2, 0xa

    .line 850
    .line 851
    invoke-static {v0, v2}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 852
    .line 853
    .line 854
    move-result v3

    .line 855
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 856
    .line 857
    .line 858
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    if-eqz v2, :cond_1a

    .line 867
    .line 868
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    check-cast v2, Lyg1;

    .line 873
    .line 874
    iget-object v2, v2, Lyg1;->c:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v2, Ljava/lang/String;

    .line 877
    .line 878
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 879
    .line 880
    .line 881
    goto :goto_10

    .line 882
    :catchall_2
    move-exception v0

    .line 883
    goto :goto_11

    .line 884
    :catchall_3
    move-exception v0

    .line 885
    move-object/from16 v31, v2

    .line 886
    .line 887
    goto :goto_f

    .line 888
    :goto_11
    new-instance v1, Lor1;

    .line 889
    .line 890
    invoke-direct {v1, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 891
    .line 892
    .line 893
    :cond_1a
    instance-of v0, v1, Lor1;

    .line 894
    .line 895
    if-eqz v0, :cond_1b

    .line 896
    .line 897
    move-object/from16 v1, v16

    .line 898
    .line 899
    :cond_1b
    check-cast v1, Ljava/util/List;

    .line 900
    .line 901
    const/4 v10, 0x2

    .line 902
    invoke-static {v1, v10}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    invoke-static {v4, v1}, Laz;->go(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 907
    .line 908
    .line 909
    sub-long v2, v26, v5

    .line 910
    .line 911
    const-wide/16 v5, 0x12c

    .line 912
    .line 913
    cmp-long v0, v2, v5

    .line 914
    .line 915
    if-gez v0, :cond_1c

    .line 916
    .line 917
    move-wide v2, v5

    .line 918
    :cond_1c
    const-wide/16 v5, 0x3

    .line 919
    .line 920
    div-long v5, v2, v5

    .line 921
    .line 922
    const-wide/16 v7, 0xc8

    .line 923
    .line 924
    cmp-long v0, v5, v7

    .line 925
    .line 926
    if-gez v0, :cond_1d

    .line 927
    .line 928
    move-wide/from16 v26, v7

    .line 929
    .line 930
    goto :goto_12

    .line 931
    :cond_1d
    move-wide/from16 v26, v5

    .line 932
    .line 933
    :goto_12
    add-int/lit8 v5, v29, 0x4

    .line 934
    .line 935
    move/from16 v6, p4

    .line 936
    .line 937
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    const/4 v5, 0x7

    .line 942
    const/16 v9, 0xe

    .line 943
    .line 944
    invoke-static {v0, v5, v9}, Lv41;->jj(III)I

    .line 945
    .line 946
    .line 947
    move-result v0

    .line 948
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 949
    .line 950
    .line 951
    move-result v5

    .line 952
    const/16 v9, 0x8

    .line 953
    .line 954
    const/4 v10, 0x1

    .line 955
    invoke-static {v5, v10, v9}, Lv41;->jj(III)I

    .line 956
    .line 957
    .line 958
    move-result v5

    .line 959
    sub-long v2, v2, v26

    .line 960
    .line 961
    cmp-long v9, v2, v7

    .line 962
    .line 963
    if-ltz v9, :cond_1e

    .line 964
    .line 965
    move-wide v7, v2

    .line 966
    :cond_1e
    invoke-static {v4}, Lty;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 967
    .line 968
    .line 969
    move-result-object v9

    .line 970
    const/16 v10, 0x40

    .line 971
    .line 972
    move v3, v0

    .line 973
    move-object/from16 v30, v1

    .line 974
    .line 975
    move v4, v5

    .line 976
    move-wide v5, v7

    .line 977
    move-object/from16 v42, v11

    .line 978
    .line 979
    move-object/from16 v2, v31

    .line 980
    .line 981
    move-object/from16 v11, v41

    .line 982
    .line 983
    move-object/from16 v1, p0

    .line 984
    .line 985
    move-wide/from16 v7, p8

    .line 986
    .line 987
    invoke-static/range {v1 .. v10}, Lbx0;->e1(Lbx0;Ljava/lang/String;IIJJLjava/util/List;I)Lcc;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    const/4 v9, 0x0

    .line 992
    const/16 v10, 0x60

    .line 993
    .line 994
    move-object v1, v4

    .line 995
    const/4 v4, 0x1

    .line 996
    move-wide/from16 v7, p8

    .line 997
    .line 998
    move-object/from16 v46, v12

    .line 999
    .line 1000
    move-wide/from16 v5, v26

    .line 1001
    .line 1002
    move-object v12, v1

    .line 1003
    move-object/from16 v1, p0

    .line 1004
    .line 1005
    :try_start_4
    invoke-static/range {v1 .. v10}, Lbx0;->e1(Lbx0;Ljava/lang/String;IIJJLjava/util/List;I)Lcc;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 1009
    move-object v8, v2

    .line 1010
    :try_start_5
    iget-object v0, v0, Lcc;->b:Ljava/util/List;

    .line 1011
    .line 1012
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v0

    .line 1016
    :cond_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v1

    .line 1020
    if-eqz v1, :cond_20

    .line 1021
    .line 1022
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    move-object v2, v1

    .line 1027
    check-cast v2, Lgc0;

    .line 1028
    .line 1029
    iget-object v4, v2, Lgc0;->d:Ljava/lang/Double;

    .line 1030
    .line 1031
    if-eqz v4, :cond_1f

    .line 1032
    .line 1033
    iget v2, v2, Lgc0;->e:I

    .line 1034
    .line 1035
    add-int/lit8 v4, v3, -0x1

    .line 1036
    .line 1037
    if-lt v2, v4, :cond_1f

    .line 1038
    .line 1039
    goto :goto_13

    .line 1040
    :cond_20
    const/4 v1, 0x0

    .line 1041
    :goto_13
    check-cast v1, Lgc0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1042
    .line 1043
    goto :goto_15

    .line 1044
    :catchall_4
    move-exception v0

    .line 1045
    goto :goto_14

    .line 1046
    :catchall_5
    move-exception v0

    .line 1047
    move-object v8, v2

    .line 1048
    :goto_14
    new-instance v1, Lor1;

    .line 1049
    .line 1050
    invoke-direct {v1, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 1051
    .line 1052
    .line 1053
    :goto_15
    instance-of v0, v1, Lor1;

    .line 1054
    .line 1055
    if-eqz v0, :cond_21

    .line 1056
    .line 1057
    const/4 v1, 0x0

    .line 1058
    :cond_21
    check-cast v1, Lgc0;

    .line 1059
    .line 1060
    const/16 v2, 0xa

    .line 1061
    .line 1062
    invoke-static {v11, v2}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 1063
    .line 1064
    .line 1065
    move-result v0

    .line 1066
    invoke-static {v0}, Lx01;->g3(I)I

    .line 1067
    .line 1068
    .line 1069
    move-result v0

    .line 1070
    const/16 v2, 0x10

    .line 1071
    .line 1072
    if-ge v0, v2, :cond_22

    .line 1073
    .line 1074
    const/16 v0, 0x10

    .line 1075
    .line 1076
    :cond_22
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1077
    .line 1078
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1079
    .line 1080
    .line 1081
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v3

    .line 1089
    if-eqz v3, :cond_23

    .line 1090
    .line 1091
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    check-cast v3, Lgc0;

    .line 1096
    .line 1097
    iget-object v4, v3, Lgc0;->b:Ljava/lang/String;

    .line 1098
    .line 1099
    iget v3, v3, Lgc0;->e:I

    .line 1100
    .line 1101
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v3

    .line 1105
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    goto :goto_16

    .line 1109
    :cond_23
    iget-object v0, v12, Lcc;->b:Ljava/util/List;

    .line 1110
    .line 1111
    new-instance v3, Ljava/util/ArrayList;

    .line 1112
    .line 1113
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1114
    .line 1115
    .line 1116
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    :cond_24
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1121
    .line 1122
    .line 1123
    move-result v4

    .line 1124
    if-eqz v4, :cond_26

    .line 1125
    .line 1126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v4

    .line 1130
    move-object v5, v4

    .line 1131
    check-cast v5, Lgc0;

    .line 1132
    .line 1133
    iget-object v6, v5, Lgc0;->b:Ljava/lang/String;

    .line 1134
    .line 1135
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v6

    .line 1139
    check-cast v6, Ljava/lang/Integer;

    .line 1140
    .line 1141
    if-eqz v6, :cond_25

    .line 1142
    .line 1143
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1144
    .line 1145
    .line 1146
    move-result v6

    .line 1147
    goto :goto_18

    .line 1148
    :cond_25
    move/from16 v6, v29

    .line 1149
    .line 1150
    :goto_18
    iget-object v7, v5, Lgc0;->d:Ljava/lang/Double;

    .line 1151
    .line 1152
    if-eqz v7, :cond_24

    .line 1153
    .line 1154
    iget v5, v5, Lgc0;->e:I

    .line 1155
    .line 1156
    const/16 v32, 0x2

    .line 1157
    .line 1158
    add-int/lit8 v6, v6, 0x2

    .line 1159
    .line 1160
    if-lt v5, v6, :cond_24

    .line 1161
    .line 1162
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    goto :goto_17

    .line 1166
    :cond_26
    const/16 v4, 0xa

    .line 1167
    .line 1168
    invoke-static {v3, v4}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    invoke-static {v0}, Lx01;->g3(I)I

    .line 1173
    .line 1174
    .line 1175
    move-result v0

    .line 1176
    const/16 v2, 0x10

    .line 1177
    .line 1178
    if-ge v0, v2, :cond_27

    .line 1179
    .line 1180
    const/16 v0, 0x10

    .line 1181
    .line 1182
    :cond_27
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 1183
    .line 1184
    invoke-direct {v9, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    const/4 v2, 0x0

    .line 1192
    :goto_19
    if-ge v2, v0, :cond_28

    .line 1193
    .line 1194
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v4

    .line 1198
    add-int/lit8 v2, v2, 0x1

    .line 1199
    .line 1200
    move-object v5, v4

    .line 1201
    check-cast v5, Lgc0;

    .line 1202
    .line 1203
    iget-object v5, v5, Lgc0;->b:Ljava/lang/String;

    .line 1204
    .line 1205
    invoke-interface {v9, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    goto :goto_19

    .line 1209
    :cond_28
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    new-instance v2, Ljava/util/ArrayList;

    .line 1214
    .line 1215
    const/16 v4, 0xa

    .line 1216
    .line 1217
    invoke-static {v0, v4}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 1218
    .line 1219
    .line 1220
    move-result v3

    .line 1221
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1222
    .line 1223
    .line 1224
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v3

    .line 1232
    if-eqz v3, :cond_29

    .line 1233
    .line 1234
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v3

    .line 1238
    check-cast v3, Lgc0;

    .line 1239
    .line 1240
    iget-object v4, v3, Lgc0;->c:Ljava/lang/String;

    .line 1241
    .line 1242
    iget-object v3, v3, Lgc0;->d:Ljava/lang/Double;

    .line 1243
    .line 1244
    invoke-static {v4, v3}, Lbx0;->f0(Ljava/lang/String;Ljava/lang/Double;)D

    .line 1245
    .line 1246
    .line 1247
    move-result-wide v3

    .line 1248
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v3

    .line 1252
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    goto :goto_1a

    .line 1256
    :cond_29
    if-eqz v1, :cond_2a

    .line 1257
    .line 1258
    iget-object v0, v1, Lgc0;->c:Ljava/lang/String;

    .line 1259
    .line 1260
    iget-object v3, v1, Lgc0;->d:Ljava/lang/Double;

    .line 1261
    .line 1262
    invoke-static {v0, v3}, Lbx0;->f0(Ljava/lang/String;Ljava/lang/Double;)D

    .line 1263
    .line 1264
    .line 1265
    move-result-wide v3

    .line 1266
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    goto :goto_1b

    .line 1271
    :cond_2a
    const/4 v0, 0x0

    .line 1272
    :goto_1b
    invoke-static {v0}, Luy;->i0(Ljava/lang/Object;)Ljava/util/List;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    invoke-static {v2, v0}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1285
    .line 1286
    .line 1287
    move-result v2

    .line 1288
    if-nez v2, :cond_2b

    .line 1289
    .line 1290
    const/4 v0, 0x0

    .line 1291
    goto :goto_1d

    .line 1292
    :cond_2b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v2

    .line 1296
    check-cast v2, Ljava/lang/Number;

    .line 1297
    .line 1298
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 1299
    .line 1300
    .line 1301
    move-result-wide v47

    .line 1302
    const-wide v49, -0x3f5c780000000000L    # -2500.0

    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    const-wide v51, 0x40a3880000000000L    # 2500.0

    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    invoke-static/range {v47 .. v52}, Lv41;->h(DDD)D

    .line 1313
    .line 1314
    .line 1315
    move-result-wide v2

    .line 1316
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1317
    .line 1318
    .line 1319
    move-result v4

    .line 1320
    if-eqz v4, :cond_2c

    .line 1321
    .line 1322
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v4

    .line 1326
    check-cast v4, Ljava/lang/Number;

    .line 1327
    .line 1328
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 1329
    .line 1330
    .line 1331
    move-result-wide v47

    .line 1332
    const-wide v49, -0x3f5c780000000000L    # -2500.0

    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    const-wide v51, 0x40a3880000000000L    # 2500.0

    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    invoke-static/range {v47 .. v52}, Lv41;->h(DDD)D

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v4

    .line 1346
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 1347
    .line 1348
    .line 1349
    move-result-wide v2

    .line 1350
    goto :goto_1c

    .line 1351
    :cond_2c
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v0

    .line 1355
    :goto_1d
    if-eqz v1, :cond_2d

    .line 1356
    .line 1357
    invoke-interface {v9}, Ljava/util/Map;->size()I

    .line 1358
    .line 1359
    .line 1360
    move-result v1

    .line 1361
    const/4 v10, 0x2

    .line 1362
    if-lt v1, v10, :cond_2d

    .line 1363
    .line 1364
    iget-boolean v1, v12, Lcc;->c:Z

    .line 1365
    .line 1366
    if-nez v1, :cond_2d

    .line 1367
    .line 1368
    const/16 v31, 0x1

    .line 1369
    .line 1370
    goto :goto_1e

    .line 1371
    :cond_2d
    const/16 v31, 0x0

    .line 1372
    .line 1373
    :goto_1e
    if-eqz v33, :cond_2e

    .line 1374
    .line 1375
    if-eqz v0, :cond_2e

    .line 1376
    .line 1377
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1378
    .line 1379
    .line 1380
    move-result-wide v1

    .line 1381
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Double;->doubleValue()D

    .line 1382
    .line 1383
    .line 1384
    move-result-wide v3

    .line 1385
    sub-double v47, v1, v3

    .line 1386
    .line 1387
    const-wide/16 v49, 0x0

    .line 1388
    .line 1389
    const-wide v51, 0x409f400000000000L    # 2000.0

    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    invoke-static/range {v47 .. v52}, Lv41;->h(DDD)D

    .line 1395
    .line 1396
    .line 1397
    move-result-wide v1

    .line 1398
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 1399
    .line 1400
    .line 1401
    move-result-wide v3

    .line 1402
    goto :goto_1f

    .line 1403
    :cond_2e
    move-wide v3, v14

    .line 1404
    :goto_1f
    invoke-static/range {p5 .. p5}, Lgn2;->a3(I)D

    .line 1405
    .line 1406
    .line 1407
    move-result-wide v1

    .line 1408
    cmpl-double v1, v3, v1

    .line 1409
    .line 1410
    if-lez v1, :cond_2f

    .line 1411
    .line 1412
    new-instance v8, Lga2;

    .line 1413
    .line 1414
    const/4 v7, 0x0

    .line 1415
    move/from16 v2, p5

    .line 1416
    .line 1417
    move-object/from16 v1, v16

    .line 1418
    .line 1419
    move-wide/from16 v5, v37

    .line 1420
    .line 1421
    invoke-static/range {v1 .. v7}, Lgn2;->uu(Ljava/util/List;IDDLjava/lang/Double;)Lia2;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v5

    .line 1425
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v1

    .line 1429
    const/16 v2, 0x10

    .line 1430
    .line 1431
    invoke-direct {v8, v5, v0, v1, v2}, Lga2;-><init>(Lia2;Ljava/lang/Double;Ljava/lang/Double;I)V

    .line 1432
    .line 1433
    .line 1434
    move-object v10, v8

    .line 1435
    :goto_20
    move-object/from16 v1, v46

    .line 1436
    .line 1437
    const/16 v33, 0x0

    .line 1438
    .line 1439
    goto/16 :goto_28

    .line 1440
    .line 1441
    :cond_2f
    move-wide/from16 v5, v37

    .line 1442
    .line 1443
    invoke-static/range {v30 .. v30}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v1

    .line 1447
    new-instance v2, Ljava/util/ArrayList;

    .line 1448
    .line 1449
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1450
    .line 1451
    .line 1452
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v7

    .line 1456
    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1457
    .line 1458
    .line 1459
    move-result v12

    .line 1460
    if-eqz v12, :cond_32

    .line 1461
    .line 1462
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v12

    .line 1466
    check-cast v12, Lgc0;

    .line 1467
    .line 1468
    iget-object v14, v12, Lgc0;->b:Ljava/lang/String;

    .line 1469
    .line 1470
    invoke-virtual {v9, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v14

    .line 1474
    check-cast v14, Lgc0;

    .line 1475
    .line 1476
    if-nez v14, :cond_30

    .line 1477
    .line 1478
    move-object/from16 v29, v0

    .line 1479
    .line 1480
    const/4 v0, 0x0

    .line 1481
    goto :goto_22

    .line 1482
    :cond_30
    new-instance v47, Lha2;

    .line 1483
    .line 1484
    iget-object v15, v12, Lgc0;->b:Ljava/lang/String;

    .line 1485
    .line 1486
    iget-object v10, v12, Lgc0;->c:Ljava/lang/String;

    .line 1487
    .line 1488
    move-object/from16 v29, v0

    .line 1489
    .line 1490
    iget-object v0, v12, Lgc0;->d:Ljava/lang/Double;

    .line 1491
    .line 1492
    invoke-static {v10, v0}, Lbx0;->f0(Ljava/lang/String;Ljava/lang/Double;)D

    .line 1493
    .line 1494
    .line 1495
    move-result-wide v48

    .line 1496
    const-wide v50, -0x3f5c780000000000L    # -2500.0

    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    const-wide v52, 0x40a3880000000000L    # 2500.0

    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    invoke-static/range {v48 .. v53}, Lv41;->h(DDD)D

    .line 1507
    .line 1508
    .line 1509
    move-result-wide v49

    .line 1510
    iget-object v0, v14, Lgc0;->c:Ljava/lang/String;

    .line 1511
    .line 1512
    iget-object v10, v14, Lgc0;->d:Ljava/lang/Double;

    .line 1513
    .line 1514
    invoke-static {v0, v10}, Lbx0;->f0(Ljava/lang/String;Ljava/lang/Double;)D

    .line 1515
    .line 1516
    .line 1517
    move-result-wide v51

    .line 1518
    const-wide v53, -0x3f5c780000000000L    # -2500.0

    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    const-wide v55, 0x40a3880000000000L    # 2500.0

    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    invoke-static/range {v51 .. v56}, Lv41;->h(DDD)D

    .line 1529
    .line 1530
    .line 1531
    move-result-wide v51

    .line 1532
    iget-object v0, v12, Lgc0;->b:Ljava/lang/String;

    .line 1533
    .line 1534
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v53

    .line 1538
    move-object/from16 v48, v15

    .line 1539
    .line 1540
    invoke-direct/range {v47 .. v53}, Lha2;-><init>(Ljava/lang/String;DDZ)V

    .line 1541
    .line 1542
    .line 1543
    move-object/from16 v0, v47

    .line 1544
    .line 1545
    :goto_22
    if-eqz v0, :cond_31

    .line 1546
    .line 1547
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1548
    .line 1549
    .line 1550
    :cond_31
    move-object/from16 v0, v29

    .line 1551
    .line 1552
    goto :goto_21

    .line 1553
    :cond_32
    move-object/from16 v29, v0

    .line 1554
    .line 1555
    new-instance v0, Ljava/util/ArrayList;

    .line 1556
    .line 1557
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1558
    .line 1559
    .line 1560
    invoke-interface/range {v30 .. v30}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v1

    .line 1564
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1565
    .line 1566
    .line 1567
    move-result v7

    .line 1568
    if-eqz v7, :cond_35

    .line 1569
    .line 1570
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v7

    .line 1574
    move-object v10, v7

    .line 1575
    check-cast v10, Ljava/lang/String;

    .line 1576
    .line 1577
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 1578
    .line 1579
    .line 1580
    move-result v12

    .line 1581
    if-nez v12, :cond_34

    .line 1582
    .line 1583
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v12

    .line 1587
    :cond_33
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1588
    .line 1589
    .line 1590
    move-result v14

    .line 1591
    if-eqz v14, :cond_34

    .line 1592
    .line 1593
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v14

    .line 1597
    check-cast v14, Lgc0;

    .line 1598
    .line 1599
    iget-object v14, v14, Lgc0;->b:Ljava/lang/String;

    .line 1600
    .line 1601
    invoke-static {v14, v10}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1602
    .line 1603
    .line 1604
    move-result v14

    .line 1605
    if-eqz v14, :cond_33

    .line 1606
    .line 1607
    goto :goto_23

    .line 1608
    :cond_34
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1609
    .line 1610
    .line 1611
    goto :goto_23

    .line 1612
    :cond_35
    new-instance v1, Ljava/util/ArrayList;

    .line 1613
    .line 1614
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1618
    .line 1619
    .line 1620
    move-result v7

    .line 1621
    const/4 v10, 0x0

    .line 1622
    :goto_24
    if-ge v10, v7, :cond_38

    .line 1623
    .line 1624
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v12

    .line 1628
    add-int/lit8 v10, v10, 0x1

    .line 1629
    .line 1630
    check-cast v12, Ljava/lang/String;

    .line 1631
    .line 1632
    invoke-virtual {v9, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v14

    .line 1636
    check-cast v14, Lgc0;

    .line 1637
    .line 1638
    if-nez v14, :cond_36

    .line 1639
    .line 1640
    move-object/from16 p2, v0

    .line 1641
    .line 1642
    const/4 v0, 0x0

    .line 1643
    goto :goto_25

    .line 1644
    :cond_36
    new-instance v47, Lha2;

    .line 1645
    .line 1646
    const/4 v15, 0x0

    .line 1647
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v26

    .line 1651
    move-object/from16 p2, v0

    .line 1652
    .line 1653
    move-object/from16 v0, v26

    .line 1654
    .line 1655
    check-cast v0, Lgc0;

    .line 1656
    .line 1657
    iget-object v0, v0, Lgc0;->c:Ljava/lang/String;

    .line 1658
    .line 1659
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v26

    .line 1663
    move-object/from16 v15, v26

    .line 1664
    .line 1665
    check-cast v15, Lgc0;

    .line 1666
    .line 1667
    iget-object v15, v15, Lgc0;->d:Ljava/lang/Double;

    .line 1668
    .line 1669
    invoke-static {v0, v15}, Lbx0;->f0(Ljava/lang/String;Ljava/lang/Double;)D

    .line 1670
    .line 1671
    .line 1672
    move-result-wide v48

    .line 1673
    const-wide v50, -0x3f5c780000000000L    # -2500.0

    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    const-wide v52, 0x40a3880000000000L    # 2500.0

    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    invoke-static/range {v48 .. v53}, Lv41;->h(DDD)D

    .line 1684
    .line 1685
    .line 1686
    move-result-wide v49

    .line 1687
    iget-object v0, v14, Lgc0;->c:Ljava/lang/String;

    .line 1688
    .line 1689
    iget-object v14, v14, Lgc0;->d:Ljava/lang/Double;

    .line 1690
    .line 1691
    invoke-static {v0, v14}, Lbx0;->f0(Ljava/lang/String;Ljava/lang/Double;)D

    .line 1692
    .line 1693
    .line 1694
    move-result-wide v51

    .line 1695
    const-wide v53, -0x3f5c780000000000L    # -2500.0

    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    const-wide v55, 0x40a3880000000000L    # 2500.0

    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    invoke-static/range {v51 .. v56}, Lv41;->h(DDD)D

    .line 1706
    .line 1707
    .line 1708
    move-result-wide v51

    .line 1709
    const/16 v53, 0x1

    .line 1710
    .line 1711
    move-object/from16 v48, v12

    .line 1712
    .line 1713
    invoke-direct/range {v47 .. v53}, Lha2;-><init>(Ljava/lang/String;DDZ)V

    .line 1714
    .line 1715
    .line 1716
    move-object/from16 v0, v47

    .line 1717
    .line 1718
    :goto_25
    if-eqz v0, :cond_37

    .line 1719
    .line 1720
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1721
    .line 1722
    .line 1723
    :cond_37
    move-object/from16 v0, p2

    .line 1724
    .line 1725
    goto :goto_24

    .line 1726
    :cond_38
    invoke-static {v2, v1}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v1

    .line 1730
    move/from16 v2, p5

    .line 1731
    .line 1732
    move-object/from16 v7, v29

    .line 1733
    .line 1734
    invoke-static/range {v1 .. v7}, Lgn2;->uu(Ljava/util/List;IDDLjava/lang/Double;)Lia2;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v0

    .line 1738
    iget-boolean v2, v0, Lia2;->f:Z

    .line 1739
    .line 1740
    if-eqz v2, :cond_3c

    .line 1741
    .line 1742
    if-eqz v29, :cond_3c

    .line 1743
    .line 1744
    move-wide v14, v3

    .line 1745
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1746
    .line 1747
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1751
    .line 1752
    .line 1753
    move-result v2

    .line 1754
    const/4 v3, 0x0

    .line 1755
    :cond_39
    :goto_26
    if-ge v3, v2, :cond_3b

    .line 1756
    .line 1757
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v5

    .line 1761
    add-int/lit8 v3, v3, 0x1

    .line 1762
    .line 1763
    check-cast v5, Lha2;

    .line 1764
    .line 1765
    iget-object v6, v5, Lha2;->a:Ljava/lang/String;

    .line 1766
    .line 1767
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v6

    .line 1771
    check-cast v6, Lgc0;

    .line 1772
    .line 1773
    if-eqz v6, :cond_39

    .line 1774
    .line 1775
    iget-object v7, v6, Lgc0;->d:Ljava/lang/Double;

    .line 1776
    .line 1777
    iget-object v10, v6, Lgc0;->c:Ljava/lang/String;

    .line 1778
    .line 1779
    invoke-static {v10, v7}, Lbx0;->f0(Ljava/lang/String;Ljava/lang/Double;)D

    .line 1780
    .line 1781
    .line 1782
    move-result-wide v47

    .line 1783
    const-wide v49, -0x3f5c780000000000L    # -2500.0

    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    const-wide v51, 0x40a3880000000000L    # 2500.0

    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    invoke-static/range {v47 .. v52}, Lv41;->h(DDD)D

    .line 1794
    .line 1795
    .line 1796
    move-result-wide v11

    .line 1797
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Double;->doubleValue()D

    .line 1798
    .line 1799
    .line 1800
    move-result-wide v26

    .line 1801
    sub-double v26, v26, v11

    .line 1802
    .line 1803
    iget-object v6, v6, Lgc0;->ii:Ljava/util/List;

    .line 1804
    .line 1805
    const/4 v11, 0x1

    .line 1806
    invoke-static {v11, v6}, Lty;->is(ILjava/util/List;)Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v6

    .line 1810
    check-cast v6, Ljava/lang/String;

    .line 1811
    .line 1812
    if-eqz v6, :cond_39

    .line 1813
    .line 1814
    const-wide/high16 v11, 0x4054000000000000L    # 80.0

    .line 1815
    .line 1816
    cmpg-double v11, v26, v11

    .line 1817
    .line 1818
    if-ltz v11, :cond_39

    .line 1819
    .line 1820
    iget-object v5, v5, Lha2;->a:Ljava/lang/String;

    .line 1821
    .line 1822
    invoke-static {v8, v5}, Lbx0;->ss(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v5

    .line 1826
    if-eqz v5, :cond_39

    .line 1827
    .line 1828
    invoke-static {v5, v6}, Lbx0;->a2(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v11

    .line 1832
    if-eqz v11, :cond_39

    .line 1833
    .line 1834
    invoke-static {v5}, Lbx0;->tt(Ljava/lang/String;)Ljava/lang/String;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v5

    .line 1838
    if-eqz v7, :cond_3a

    .line 1839
    .line 1840
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 1841
    .line 1842
    .line 1843
    move-result-wide v11

    .line 1844
    neg-double v11, v11

    .line 1845
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v7

    .line 1849
    goto :goto_27

    .line 1850
    :cond_3a
    const/4 v7, 0x0

    .line 1851
    :goto_27
    new-instance v11, Lih1;

    .line 1852
    .line 1853
    invoke-direct {v11, v6, v10, v7}, Lih1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    .line 1854
    .line 1855
    .line 1856
    invoke-interface {v4, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    goto :goto_26

    .line 1860
    :cond_3b
    new-instance v2, Lga2;

    .line 1861
    .line 1862
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v6

    .line 1866
    move-object v3, v0

    .line 1867
    move-object/from16 v5, v29

    .line 1868
    .line 1869
    move/from16 v7, v31

    .line 1870
    .line 1871
    invoke-direct/range {v2 .. v7}, Lga2;-><init>(Lia2;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Double;Z)V

    .line 1872
    .line 1873
    .line 1874
    move-object v10, v2

    .line 1875
    goto/16 :goto_20

    .line 1876
    .line 1877
    :cond_3c
    move-object/from16 v27, v0

    .line 1878
    .line 1879
    move-wide v14, v3

    .line 1880
    move/from16 v7, v31

    .line 1881
    .line 1882
    new-instance v26, Lga2;

    .line 1883
    .line 1884
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v30

    .line 1888
    move/from16 v31, v7

    .line 1889
    .line 1890
    invoke-direct/range {v26 .. v31}, Lga2;-><init>(Lia2;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Double;Z)V

    .line 1891
    .line 1892
    .line 1893
    move-object/from16 v10, v26

    .line 1894
    .line 1895
    goto/16 :goto_20

    .line 1896
    .line 1897
    :cond_3d
    move-object/from16 v42, v11

    .line 1898
    .line 1899
    move-object/from16 v46, v12

    .line 1900
    .line 1901
    move-wide/from16 v5, v37

    .line 1902
    .line 1903
    const/16 v33, 0x0

    .line 1904
    .line 1905
    new-instance v10, Lga2;

    .line 1906
    .line 1907
    const/4 v7, 0x0

    .line 1908
    move/from16 v2, p5

    .line 1909
    .line 1910
    move-wide v3, v14

    .line 1911
    move-object/from16 v1, v16

    .line 1912
    .line 1913
    invoke-static/range {v1 .. v7}, Lgn2;->uu(Ljava/util/List;IDDLjava/lang/Double;)Lia2;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v3

    .line 1917
    const/4 v1, 0x0

    .line 1918
    invoke-direct {v10, v3, v1, v1, v0}, Lga2;-><init>(Lia2;Ljava/lang/Double;Ljava/lang/Double;I)V

    .line 1919
    .line 1920
    .line 1921
    move-object/from16 v1, v46

    .line 1922
    .line 1923
    :goto_28
    invoke-static {v1, v13}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1924
    .line 1925
    .line 1926
    move-result v0

    .line 1927
    iget-boolean v2, v10, Lga2;->e:Z

    .line 1928
    .line 1929
    if-eqz v0, :cond_3f

    .line 1930
    .line 1931
    if-eqz p10, :cond_3e

    .line 1932
    .line 1933
    if-nez v2, :cond_3e

    .line 1934
    .line 1935
    const/16 v21, 0x0

    .line 1936
    .line 1937
    goto :goto_29

    .line 1938
    :cond_3e
    iget-object v0, v10, Lga2;->c:Ljava/lang/Double;

    .line 1939
    .line 1940
    move-object/from16 v21, v0

    .line 1941
    .line 1942
    :cond_3f
    :goto_29
    iget-object v0, v10, Lga2;->a:Lia2;

    .line 1943
    .line 1944
    iget-wide v3, v0, Lia2;->a:D

    .line 1945
    .line 1946
    iget-boolean v5, v0, Lia2;->f:Z

    .line 1947
    .line 1948
    if-eqz v5, :cond_40

    .line 1949
    .line 1950
    move-object/from16 v5, v43

    .line 1951
    .line 1952
    invoke-virtual {v5, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1953
    .line 1954
    .line 1955
    move-result v6

    .line 1956
    if-eqz v6, :cond_41

    .line 1957
    .line 1958
    const-wide/high16 v6, 0x403e000000000000L    # 30.0

    .line 1959
    .line 1960
    goto :goto_2a

    .line 1961
    :cond_40
    move-object/from16 v5, v43

    .line 1962
    .line 1963
    :cond_41
    const-wide/16 v6, 0x0

    .line 1964
    .line 1965
    :goto_2a
    add-double/2addr v3, v6

    .line 1966
    invoke-static {v1, v13}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1967
    .line 1968
    .line 1969
    move-result v1

    .line 1970
    if-nez v1, :cond_45

    .line 1971
    .line 1972
    if-eqz p10, :cond_43

    .line 1973
    .line 1974
    iget-boolean v1, v0, Lia2;->f:Z

    .line 1975
    .line 1976
    if-eqz v21, :cond_42

    .line 1977
    .line 1978
    const/4 v6, 0x1

    .line 1979
    goto :goto_2b

    .line 1980
    :cond_42
    move/from16 v6, v33

    .line 1981
    .line 1982
    :goto_2b
    if-eqz v1, :cond_44

    .line 1983
    .line 1984
    if-eqz v2, :cond_44

    .line 1985
    .line 1986
    if-eqz v6, :cond_44

    .line 1987
    .line 1988
    goto :goto_2c

    .line 1989
    :cond_43
    iget-boolean v1, v0, Lia2;->f:Z

    .line 1990
    .line 1991
    if-nez v1, :cond_45

    .line 1992
    .line 1993
    move/from16 v1, p5

    .line 1994
    .line 1995
    const/4 v6, 0x6

    .line 1996
    if-gt v1, v6, :cond_45

    .line 1997
    .line 1998
    :cond_44
    move/from16 v7, v33

    .line 1999
    .line 2000
    goto :goto_2d

    .line 2001
    :cond_45
    :goto_2c
    const/4 v7, 0x1

    .line 2002
    :goto_2d
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2003
    .line 2004
    iget-wide v11, v0, Lia2;->b:D

    .line 2005
    .line 2006
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v9

    .line 2010
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v9

    .line 2014
    const/4 v11, 0x1

    .line 2015
    invoke-static {v9, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v9

    .line 2019
    const-string v12, "%.2f"

    .line 2020
    .line 2021
    invoke-static {v8, v12, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2022
    .line 2023
    .line 2024
    iget-wide v8, v0, Lia2;->c:D

    .line 2025
    .line 2026
    iget-wide v8, v0, Lia2;->a:D

    .line 2027
    .line 2028
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v0

    .line 2032
    new-instance v8, Lyg1;

    .line 2033
    .line 2034
    move-object/from16 v9, v42

    .line 2035
    .line 2036
    invoke-direct {v8, v9, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2037
    .line 2038
    .line 2039
    move-object/from16 v12, v44

    .line 2040
    .line 2041
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2042
    .line 2043
    .line 2044
    if-eqz v7, :cond_49

    .line 2045
    .line 2046
    cmpl-double v0, v3, v19

    .line 2047
    .line 2048
    if-lez v0, :cond_49

    .line 2049
    .line 2050
    if-eqz p10, :cond_46

    .line 2051
    .line 2052
    if-nez v2, :cond_46

    .line 2053
    .line 2054
    const/4 v0, 0x0

    .line 2055
    goto :goto_2e

    .line 2056
    :cond_46
    iget-object v0, v10, Lga2;->b:Ljava/util/Map;

    .line 2057
    .line 2058
    :goto_2e
    if-nez v0, :cond_47

    .line 2059
    .line 2060
    move-object/from16 v0, v28

    .line 2061
    .line 2062
    :cond_47
    move-wide/from16 v19, v3

    .line 2063
    .line 2064
    move-object v4, v9

    .line 2065
    goto :goto_2f

    .line 2066
    :cond_48
    move-wide/from16 v35, v1

    .line 2067
    .line 2068
    move-object v12, v3

    .line 2069
    move-object/from16 p7, v4

    .line 2070
    .line 2071
    move-object/from16 v45, v5

    .line 2072
    .line 2073
    move-object/from16 v34, v8

    .line 2074
    .line 2075
    move-object v5, v9

    .line 2076
    move-object v13, v11

    .line 2077
    move/from16 v40, v15

    .line 2078
    .line 2079
    move v11, v10

    .line 2080
    :cond_49
    move-object/from16 v4, p7

    .line 2081
    .line 2082
    move-object/from16 v0, v45

    .line 2083
    .line 2084
    :goto_2f
    move-object/from16 v14, p1

    .line 2085
    .line 2086
    move-object v9, v5

    .line 2087
    move v10, v11

    .line 2088
    move-object v3, v12

    .line 2089
    move-object v11, v13

    .line 2090
    move-object/from16 v8, v34

    .line 2091
    .line 2092
    move-wide/from16 v1, v35

    .line 2093
    .line 2094
    move/from16 v15, v40

    .line 2095
    .line 2096
    move-object/from16 v13, p0

    .line 2097
    .line 2098
    move-object v5, v0

    .line 2099
    move/from16 v0, v22

    .line 2100
    .line 2101
    goto/16 :goto_7

    .line 2102
    .line 2103
    :cond_4a
    invoke-static {}, Luy;->j0()V

    .line 2104
    .line 2105
    .line 2106
    const/16 v23, 0x0

    .line 2107
    .line 2108
    throw v23

    .line 2109
    :cond_4b
    move-object v12, v3

    .line 2110
    move-object/from16 p7, v4

    .line 2111
    .line 2112
    move-object/from16 v45, v5

    .line 2113
    .line 2114
    move-object/from16 v34, v8

    .line 2115
    .line 2116
    const/16 v33, 0x0

    .line 2117
    .line 2118
    invoke-static/range {p7 .. p7}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 2119
    .line 2120
    .line 2121
    move-result-object v0

    .line 2122
    new-instance v1, Lql0;

    .line 2123
    .line 2124
    const/16 v2, 0x1a

    .line 2125
    .line 2126
    invoke-direct {v1, v2}, Lql0;-><init>(B)V

    .line 2127
    .line 2128
    .line 2129
    invoke-static {v12, v1}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v1

    .line 2133
    new-instance v2, Ljava/util/ArrayList;

    .line 2134
    .line 2135
    const/16 v4, 0xa

    .line 2136
    .line 2137
    invoke-static {v1, v4}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 2138
    .line 2139
    .line 2140
    move-result v3

    .line 2141
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2142
    .line 2143
    .line 2144
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v1

    .line 2148
    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2149
    .line 2150
    .line 2151
    move-result v3

    .line 2152
    if-eqz v3, :cond_4c

    .line 2153
    .line 2154
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v3

    .line 2158
    check-cast v3, Lyg1;

    .line 2159
    .line 2160
    iget-object v3, v3, Lyg1;->c:Ljava/lang/Object;

    .line 2161
    .line 2162
    check-cast v3, Lgc0;

    .line 2163
    .line 2164
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2165
    .line 2166
    .line 2167
    goto :goto_30

    .line 2168
    :cond_4c
    new-instance v1, Ljava/util/ArrayList;

    .line 2169
    .line 2170
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2171
    .line 2172
    .line 2173
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2174
    .line 2175
    .line 2176
    move-result v3

    .line 2177
    move/from16 v15, v33

    .line 2178
    .line 2179
    :cond_4d
    :goto_31
    if-ge v15, v3, :cond_4e

    .line 2180
    .line 2181
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v4

    .line 2185
    add-int/lit8 v15, v15, 0x1

    .line 2186
    .line 2187
    move-object v5, v4

    .line 2188
    check-cast v5, Lgc0;

    .line 2189
    .line 2190
    iget-object v5, v5, Lgc0;->b:Ljava/lang/String;

    .line 2191
    .line 2192
    invoke-static {v5, v7}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2193
    .line 2194
    .line 2195
    move-result v5

    .line 2196
    if-nez v5, :cond_4d

    .line 2197
    .line 2198
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2199
    .line 2200
    .line 2201
    goto :goto_31

    .line 2202
    :cond_4e
    invoke-static {v0, v1}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v0

    .line 2206
    invoke-virtual/range {v34 .. v34}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v1

    .line 2210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2211
    .line 2212
    .line 2213
    new-instance v2, Ljava/util/ArrayList;

    .line 2214
    .line 2215
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2216
    .line 2217
    .line 2218
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v1

    .line 2222
    :cond_4f
    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2223
    .line 2224
    .line 2225
    move-result v3

    .line 2226
    if-eqz v3, :cond_52

    .line 2227
    .line 2228
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v3

    .line 2232
    move-object v4, v3

    .line 2233
    check-cast v4, Lgc0;

    .line 2234
    .line 2235
    iget-object v5, v4, Lgc0;->b:Ljava/lang/String;

    .line 2236
    .line 2237
    invoke-static {v5, v7}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2238
    .line 2239
    .line 2240
    move-result v5

    .line 2241
    if-nez v5, :cond_4f

    .line 2242
    .line 2243
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2244
    .line 2245
    .line 2246
    move-result v5

    .line 2247
    if-nez v5, :cond_51

    .line 2248
    .line 2249
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2250
    .line 2251
    .line 2252
    move-result v5

    .line 2253
    move/from16 v15, v33

    .line 2254
    .line 2255
    :cond_50
    if-ge v15, v5, :cond_51

    .line 2256
    .line 2257
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v6

    .line 2261
    add-int/lit8 v15, v15, 0x1

    .line 2262
    .line 2263
    check-cast v6, Lyg1;

    .line 2264
    .line 2265
    iget-object v6, v6, Lyg1;->c:Ljava/lang/Object;

    .line 2266
    .line 2267
    check-cast v6, Lgc0;

    .line 2268
    .line 2269
    iget-object v6, v6, Lgc0;->b:Ljava/lang/String;

    .line 2270
    .line 2271
    iget-object v8, v4, Lgc0;->b:Ljava/lang/String;

    .line 2272
    .line 2273
    invoke-static {v6, v8}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2274
    .line 2275
    .line 2276
    move-result v6

    .line 2277
    if-eqz v6, :cond_50

    .line 2278
    .line 2279
    goto :goto_32

    .line 2280
    :cond_51
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2281
    .line 2282
    .line 2283
    goto :goto_32

    .line 2284
    :cond_52
    invoke-static {v0, v2}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v0

    .line 2288
    new-instance v1, Lph2;

    .line 2289
    .line 2290
    move-object/from16 v7, p7

    .line 2291
    .line 2292
    move-object/from16 v2, v45

    .line 2293
    .line 2294
    invoke-direct {v1, v7, v2, v0}, Lph2;-><init>(Lgc0;Ljava/util/Map;Ljava/util/List;)V

    .line 2295
    .line 2296
    .line 2297
    return-object v1
.end method

.method public final go(Ljava/lang/String;Ljava/util/List;Lgc0;IJLwk0;)Lgc0;
    .locals 18

    .line 1
    move-object/from16 v1, p3

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    iget-object v3, v1, Lgc0;->b:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    move-object v6, v5

    .line 27
    check-cast v6, Lgc0;

    .line 28
    .line 29
    iget-object v6, v6, Lgc0;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v6, v3}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v4, Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v5, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/4 v7, 0x0

    .line 56
    move v8, v7

    .line 57
    :cond_1
    :goto_1
    if-ge v8, v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    add-int/lit8 v8, v8, 0x1

    .line 64
    .line 65
    move-object v10, v9

    .line 66
    check-cast v10, Lgc0;

    .line 67
    .line 68
    iget-object v10, v10, Lgc0;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_1

    .line 75
    .line 76
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/4 v0, 0x2

    .line 81
    invoke-static {v5, v0}, Lty;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_3
    add-int/lit8 v0, v2, 0x4

    .line 93
    .line 94
    const/16 v5, 0x8

    .line 95
    .line 96
    if-le v0, v5, :cond_4

    .line 97
    .line 98
    move v10, v5

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move v10, v0

    .line 101
    :goto_2
    const/16 v5, 0xa

    .line 102
    .line 103
    :try_start_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    add-int/lit8 v11, v0, 0x1

    .line 108
    .line 109
    invoke-static {v3}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v6, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-static {v4, v5}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_5

    .line 131
    .line 132
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Lgc0;

    .line 137
    .line 138
    iget-object v9, v9, Lgc0;->b:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    invoke-static {v0, v6}, Lty;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    const/16 v17, 0x40

    .line 149
    .line 150
    const-wide/16 v12, 0x190

    .line 151
    .line 152
    move-object/from16 v8, p0

    .line 153
    .line 154
    move-object/from16 v9, p1

    .line 155
    .line 156
    move-wide/from16 v14, p5

    .line 157
    .line 158
    invoke-static/range {v8 .. v17}, Lbx0;->e1(Lbx0;Ljava/lang/String;IIJJLjava/util/List;I)Lcc;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v0, v0, Lcc;->b:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    new-instance v6, Lor1;

    .line 167
    .line 168
    invoke-direct {v6, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    move-object v0, v6

    .line 172
    :goto_4
    nop

    .line 173
    instance-of v6, v0, Lor1;

    .line 174
    .line 175
    if-eqz v6, :cond_6

    .line 176
    .line 177
    sget-object v0, Lib0;->c:Lib0;

    .line 178
    .line 179
    :cond_6
    check-cast v0, Ljava/lang/Iterable;

    .line 180
    .line 181
    new-instance v6, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :cond_7
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eqz v8, :cond_8

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    move-object v9, v8

    .line 201
    check-cast v9, Lgc0;

    .line 202
    .line 203
    iget v10, v9, Lgc0;->e:I

    .line 204
    .line 205
    if-le v10, v2, :cond_7

    .line 206
    .line 207
    iget-object v9, v9, Lgc0;->d:Ljava/lang/Double;

    .line 208
    .line 209
    if-eqz v9, :cond_7

    .line 210
    .line 211
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_8
    invoke-static {v6, v5}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    invoke-static {v0}, Lx01;->g3(I)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    const/16 v2, 0x10

    .line 224
    .line 225
    if-ge v0, v2, :cond_9

    .line 226
    .line 227
    move v0, v2

    .line 228
    :cond_9
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 229
    .line 230
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    move v5, v7

    .line 238
    :goto_6
    if-ge v5, v0, :cond_a

    .line 239
    .line 240
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    add-int/lit8 v5, v5, 0x1

    .line 245
    .line 246
    move-object v9, v8

    .line 247
    check-cast v9, Lgc0;

    .line 248
    .line 249
    iget-object v9, v9, Lgc0;->b:Ljava/lang/String;

    .line 250
    .line 251
    invoke-interface {v2, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_a
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Lgc0;

    .line 260
    .line 261
    if-eqz v0, :cond_f

    .line 262
    .line 263
    iget-object v3, v0, Lgc0;->c:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v0, v0, Lgc0;->d:Ljava/lang/Double;

    .line 266
    .line 267
    invoke-static {v3, v0}, Lbx0;->f0(Ljava/lang/String;Ljava/lang/Double;)D

    .line 268
    .line 269
    .line 270
    move-result-wide v5

    .line 271
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_d

    .line 280
    .line 281
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    move-object v4, v3

    .line 286
    check-cast v4, Lgc0;

    .line 287
    .line 288
    iget-object v8, v4, Lgc0;->b:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    check-cast v8, Lgc0;

    .line 295
    .line 296
    if-nez v8, :cond_c

    .line 297
    .line 298
    move v4, v7

    .line 299
    goto :goto_7

    .line 300
    :cond_c
    iget-object v9, v8, Lgc0;->c:Ljava/lang/String;

    .line 301
    .line 302
    iget-object v8, v8, Lgc0;->d:Ljava/lang/Double;

    .line 303
    .line 304
    invoke-static {v9, v8}, Lbx0;->f0(Ljava/lang/String;Ljava/lang/Double;)D

    .line 305
    .line 306
    .line 307
    move-result-wide v8

    .line 308
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    move-object/from16 v10, p7

    .line 317
    .line 318
    invoke-interface {v10, v4, v8, v9}, Lwk0;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    :goto_7
    if-eqz v4, :cond_b

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_d
    const/4 v3, 0x0

    .line 332
    :goto_8
    check-cast v3, Lgc0;

    .line 333
    .line 334
    if-eqz v3, :cond_e

    .line 335
    .line 336
    move-object v1, v3

    .line 337
    :cond_e
    return-object v1

    .line 338
    :cond_f
    invoke-static {v4}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Lgc0;

    .line 343
    .line 344
    return-object v0
.end method

.method public final h0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbx0;->c:Ljava/io/BufferedWriter;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->newLine()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/BufferedWriter;->flush()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "Stockfish writer unavailable"

    .line 16
    .line 17
    invoke-static {p0}, Lm40;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final h1(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lbx0;->ww:Lyg1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, v0, Lyg1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {v2, p1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v0, Lyg1;->d:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v1, v0

    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    :cond_1
    if-nez v1, :cond_2

    .line 23
    .line 24
    const-string v0, "position fen "

    .line 25
    .line 26
    invoke-static {v0, p1}, Lfy1;->xx(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    move-object p1, v1

    .line 32
    :goto_0
    invoke-virtual {p0, p1}, Lbx0;->h0(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const/4 p1, 0x0

    .line 40
    :goto_1
    iput-boolean p1, p0, Lbx0;->yy:Z

    .line 41
    .line 42
    return-void
.end method

.method public final h2(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {v0, p1, v0}, Luj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lbx0;->b1:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lbx0;->b2:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2, p2}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v3, "setoption name "

    .line 37
    .line 38
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, " value "

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p0, p1}, Lbx0;->h0(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final i0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lbx0;->zz:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lbx0;->zz:Z

    .line 8
    .line 9
    const-string v0, "ucinewgame"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lbx0;->h0(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "isready"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lbx0;->h0(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Liy;

    .line 20
    .line 21
    const/16 v1, 0x13

    .line 22
    .line 23
    invoke-direct {v0, v1}, Liy;-><init>(B)V

    .line 24
    .line 25
    .line 26
    const-string v1, "readyok"

    .line 27
    .line 28
    const-wide/16 v2, 0xfa0

    .line 29
    .line 30
    invoke-virtual {p0, v1, v2, v3, v0}, Lbx0;->at(Ljava/lang/String;JLrk0;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final i2()Z
    .locals 4

    .line 1
    sget-object v0, Loj;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Lbx0;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {}, Loj;->f()Lkj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0, v0}, Loj;->h(Landroid/content/Context;Lkj;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sget-wide v2, Loj;->b:J

    .line 20
    .line 21
    cmp-long p0, v0, v2

    .line 22
    .line 23
    if-ltz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public final i3()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbx0;->ss:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lbx0;->tt:I

    .line 8
    .line 9
    if-eq v0, p0, :cond_0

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

.method public final ii(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbx0;->kk()Lkj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    sget-object v0, Lvc0;->a:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    sget-object v0, Lvc0;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    iget-object v1, p0, Lkj;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Luc0;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {p0, p1}, Lvc0;->a(Lkj;I)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :cond_1
    if-nez v0, :cond_2

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_2
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public final j0(IZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lbx0;->ss:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    :cond_0
    iput p1, p0, Lbx0;->tt:I

    .line 10
    .line 11
    return-void
.end method

.method public final declared-synchronized j2()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbx0;->uu:Lax0;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v1, Lbc0;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lbx0;->uu:Lax0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_0
.end method

.method public final j3(Ljava/lang/String;Liu1;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lbx0;->xx:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lbx0;->ww:Lyg1;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, Liu1;->c:Lgq1;

    .line 10
    .line 11
    invoke-static {p1, p2}, Ly80;->h0(Ljava/lang/String;Liu1;)Liu1;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Liu1;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance v1, Lyg1;

    .line 22
    .line 23
    invoke-direct {v1, p1, p2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iput-object v1, p0, Lbx0;->ww:Lyg1;

    .line 27
    .line 28
    return-void
.end method

.method public final jj()Lkj;
    .locals 1

    .line 1
    sget-object v0, Loj;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object p0, p0, Lbx0;->a:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {p0, v0}, Loj;->a(Landroid/content/Context;Ljava/lang/Boolean;)Lkj;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final kk()Lkj;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lbx0;->jj()Lkj;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lkj;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "stockfish"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final ll(I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Lbx0;->jj()Lkj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Loj;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0}, Loj;->qq(Lkj;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const-string p1, "engine_levels"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object p0, p0, Lbx0;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iget-object p1, v0, Lkj;->a:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "level_"

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v1, v0, Lkj;->g:Lnj;

    .line 31
    .line 32
    sget-object v2, Lnj;->ii:Lnj;

    .line 33
    .line 34
    if-ne v1, v2, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 v1, 0x12

    .line 39
    .line 40
    :goto_0
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-static {v0}, Loj;->ll(Lkj;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {p0, p1, v0}, Lv41;->jj(III)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0

    .line 54
    :cond_1
    return p1
.end method

.method public final mm()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbx0;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lbx0;->uu()Lrj;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v1, Lrj;->b:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v3}, Lty;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lqj;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4}, Lrj;->b(Lqj;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :catchall_0
    :try_start_1
    invoke-virtual {p0}, Lbx0;->j2()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    .line 52
    :try_start_2
    const-string v1, "quit"

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Lbx0;->h0(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55
    .line 56
    .line 57
    :catch_0
    :try_start_3
    iget-object v1, p0, Lbx0;->c:Ljava/io/BufferedWriter;

    .line 58
    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    .line 63
    .line 64
    :catch_1
    :cond_1
    :try_start_4
    iget-object v1, p0, Lbx0;->b:Ljava/lang/Process;

    .line 65
    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 69
    .line 70
    .line 71
    :catch_2
    :cond_2
    :try_start_5
    iget-object v1, p0, Lbx0;->d:Ljava/lang/Thread;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 76
    .line 77
    .line 78
    :cond_3
    const/4 v1, 0x0

    .line 79
    iput-object v1, p0, Lbx0;->b:Ljava/lang/Process;

    .line 80
    .line 81
    iput-object v1, p0, Lbx0;->c:Ljava/io/BufferedWriter;

    .line 82
    .line 83
    iput-object v1, p0, Lbx0;->d:Ljava/lang/Thread;

    .line 84
    .line 85
    new-instance v1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 86
    .line 87
    const/16 v2, 0x1000

    .line 88
    .line 89
    invoke-direct {v1, v2}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lbx0;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 93
    .line 94
    iget-object v1, p0, Lbx0;->b1:Ljava/util/HashSet;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lbx0;->b2:Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lbx0;->h:Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catchall_1
    move-exception p0

    .line 114
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 115
    .line 116
    .line 117
    throw p0
.end method

.method public final nn(Ljava/lang/String;)Lih1;
    .locals 1

    .line 1
    invoke-static {p1}, Lbx0;->tt(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lbx0;->h:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lih1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object p0, v0, Lih1;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, p0}, Lbx0;->a2(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final qq(Ljava/lang/String;Ljava/util/ArrayList;Lgc0;ILjava/lang/String;I)Ljava/util/List;
    .locals 28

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    iget-object v5, v3, Lgc0;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, v3, Lgc0;->d:Ljava/lang/Double;

    .line 14
    .line 15
    invoke-static {v5, v6}, Lbx0;->f0(Ljava/lang/String;Ljava/lang/Double;)D

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    const-string v9, "mate"

    .line 20
    .line 21
    invoke-static {v5, v9}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v10, 0x0

    .line 26
    const-string v11, "crazy"

    .line 27
    .line 28
    const-wide/16 v12, 0x0

    .line 29
    .line 30
    if-eqz v5, :cond_9

    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-wide v4, v12

    .line 40
    :goto_0
    cmpl-double v0, v4, v12

    .line 41
    .line 42
    if-lez v0, :cond_5

    .line 43
    .line 44
    invoke-static {v1, v11}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    :goto_1
    new-instance v6, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    :cond_2
    :goto_2
    if-ge v10, v7, :cond_7

    .line 68
    .line 69
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    add-int/lit8 v10, v10, 0x1

    .line 74
    .line 75
    move-object v11, v8

    .line 76
    check-cast v11, Lgc0;

    .line 77
    .line 78
    iget-object v14, v11, Lgc0;->c:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v11, v11, Lgc0;->d:Ljava/lang/Double;

    .line 81
    .line 82
    invoke-static {v14, v9}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    if-eqz v14, :cond_2

    .line 87
    .line 88
    if-eqz v11, :cond_3

    .line 89
    .line 90
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 91
    .line 92
    .line 93
    move-result-wide v14

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    move-wide v14, v12

    .line 96
    :goto_3
    cmpl-double v14, v14, v12

    .line 97
    .line 98
    if-lez v14, :cond_2

    .line 99
    .line 100
    if-eqz v11, :cond_4

    .line 101
    .line 102
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 103
    .line 104
    .line 105
    move-result-wide v14

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    move-wide v14, v12

    .line 108
    :goto_4
    add-double v16, v4, v0

    .line 109
    .line 110
    cmpg-double v11, v14, v16

    .line 111
    .line 112
    if-gtz v11, :cond_2

    .line 113
    .line 114
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    :cond_6
    :goto_5
    if-ge v10, v0, :cond_7

    .line 128
    .line 129
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    add-int/lit8 v10, v10, 0x1

    .line 134
    .line 135
    move-object v4, v1

    .line 136
    check-cast v4, Lgc0;

    .line 137
    .line 138
    iget-object v5, v4, Lgc0;->c:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v4, v4, Lgc0;->d:Ljava/lang/Double;

    .line 141
    .line 142
    invoke-static {v5, v4}, Lbx0;->f0(Ljava/lang/String;Ljava/lang/Double;)D

    .line 143
    .line 144
    .line 145
    move-result-wide v4

    .line 146
    const-wide/high16 v11, 0x4054000000000000L    # 80.0

    .line 147
    .line 148
    sub-double v11, v7, v11

    .line 149
    .line 150
    cmpl-double v4, v4, v11

    .line 151
    .line 152
    if-ltz v4, :cond_6

    .line 153
    .line 154
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_7
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_8

    .line 163
    .line 164
    return-object v6

    .line 165
    :cond_8
    invoke-static {v3}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    return-object v0

    .line 170
    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    const-string v6, "aggressive"

    .line 175
    .line 176
    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    .line 177
    .line 178
    sparse-switch v5, :sswitch_data_0

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :sswitch_0
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_c

    .line 187
    .line 188
    const-wide/high16 v16, 0x4034000000000000L    # 20.0

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :sswitch_1
    const-string v5, "human"

    .line 192
    .line 193
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    if-nez v5, :cond_b

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :sswitch_2
    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_c

    .line 205
    .line 206
    iget-object v5, v0, Lbx0;->rr:Ljava/lang/Double;

    .line 207
    .line 208
    if-eqz v5, :cond_a

    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 211
    .line 212
    .line 213
    move-result-wide v16

    .line 214
    goto :goto_7

    .line 215
    :cond_a
    const-wide/high16 v16, 0x404e000000000000L    # 60.0

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :sswitch_3
    const-string v5, "trader"

    .line 219
    .line 220
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_c

    .line 225
    .line 226
    :cond_b
    move-wide/from16 v16, v14

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :sswitch_4
    const-string v5, "trapper"

    .line 230
    .line 231
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_c

    .line 236
    .line 237
    invoke-static/range {p4 .. p4}, Lgn2;->a3(I)D

    .line 238
    .line 239
    .line 240
    move-result-wide v16

    .line 241
    goto :goto_7

    .line 242
    :sswitch_5
    const-string v5, "defensive"

    .line 243
    .line 244
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-nez v5, :cond_d

    .line 249
    .line 250
    :cond_c
    :goto_6
    move-wide/from16 v16, v12

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_d
    const-wide/high16 v16, -0x3fb7000000000000L    # -50.0

    .line 254
    .line 255
    cmpg-double v5, v7, v16

    .line 256
    .line 257
    if-gez v5, :cond_e

    .line 258
    .line 259
    const-wide/high16 v16, 0x4024000000000000L    # 10.0

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_e
    const-wide/high16 v16, 0x4039000000000000L    # 25.0

    .line 263
    .line 264
    :goto_7
    const/4 v5, 0x5

    .line 265
    move/from16 v9, p6

    .line 266
    .line 267
    if-gt v9, v5, :cond_f

    .line 268
    .line 269
    const-wide v18, 0x4051800000000000L    # 70.0

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_f
    const-wide v18, 0x4046800000000000L    # 45.0

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    :goto_8
    iget-object v0, v0, Lbx0;->qq:Ljava/lang/Double;

    .line 281
    .line 282
    if-eqz v0, :cond_10

    .line 283
    .line 284
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 285
    .line 286
    .line 287
    move-result-wide v20

    .line 288
    goto :goto_9

    .line 289
    :cond_10
    const/4 v0, 0x6

    .line 290
    move/from16 v5, p4

    .line 291
    .line 292
    if-gt v5, v0, :cond_11

    .line 293
    .line 294
    const-wide v20, 0x4062c00000000000L    # 150.0

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_11
    const-wide v20, 0x406f400000000000L    # 250.0

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :goto_9
    cmpl-double v0, v7, v12

    .line 306
    .line 307
    if-lez v0, :cond_12

    .line 308
    .line 309
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 310
    .line 311
    mul-double/2addr v12, v7

    .line 312
    sub-double/2addr v12, v14

    .line 313
    const-wide/high16 v14, -0x3fa7000000000000L    # -100.0

    .line 314
    .line 315
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 316
    .line 317
    .line 318
    move-result-wide v12

    .line 319
    goto :goto_a

    .line 320
    :cond_12
    sub-double v12, v7, v14

    .line 321
    .line 322
    :goto_a
    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_14

    .line 327
    .line 328
    :try_start_0
    sget-object v0, La22;->a:Ljava/util/Map;

    .line 329
    .line 330
    new-instance v0, Lwg;

    .line 331
    .line 332
    invoke-direct {v0}, Lwg;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v4}, Lwg;->vv(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v0}, La22;->f(Lwg;)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 343
    .line 344
    .line 345
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 346
    goto :goto_b

    .line 347
    :catchall_0
    move-exception v0

    .line 348
    new-instance v5, Lor1;

    .line 349
    .line 350
    invoke-direct {v5, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 351
    .line 352
    .line 353
    move-object v0, v5

    .line 354
    :goto_b
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 355
    .line 356
    instance-of v9, v0, Lor1;

    .line 357
    .line 358
    if-eqz v9, :cond_13

    .line 359
    .line 360
    move-object v0, v5

    .line 361
    :cond_13
    check-cast v0, Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_14

    .line 368
    .line 369
    const/4 v0, 0x1

    .line 370
    goto :goto_c

    .line 371
    :cond_14
    move v0, v10

    .line 372
    :goto_c
    invoke-static {v1, v3}, Lbx0;->pp(Ljava/lang/String;Lgc0;)Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    new-instance v9, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 382
    .line 383
    .line 384
    move-result v14

    .line 385
    :goto_d
    if-ge v10, v14, :cond_1b

    .line 386
    .line 387
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v15

    .line 391
    add-int/lit8 v10, v10, 0x1

    .line 392
    .line 393
    move-object v2, v15

    .line 394
    check-cast v2, Lgc0;

    .line 395
    .line 396
    iget-object v3, v2, Lgc0;->c:Ljava/lang/String;

    .line 397
    .line 398
    move/from16 p0, v5

    .line 399
    .line 400
    iget-object v5, v2, Lgc0;->ii:Ljava/util/List;

    .line 401
    .line 402
    move-wide/from16 v22, v7

    .line 403
    .line 404
    iget-object v7, v2, Lgc0;->b:Ljava/lang/String;

    .line 405
    .line 406
    iget-object v2, v2, Lgc0;->d:Ljava/lang/Double;

    .line 407
    .line 408
    invoke-static {v3, v2}, Lbx0;->f0(Ljava/lang/String;Ljava/lang/Double;)D

    .line 409
    .line 410
    .line 411
    move-result-wide v2

    .line 412
    sub-double v24, v22, v2

    .line 413
    .line 414
    cmpg-double v8, v24, v16

    .line 415
    .line 416
    if-lez v8, :cond_1a

    .line 417
    .line 418
    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    if-eqz v8, :cond_15

    .line 423
    .line 424
    cmpg-double v8, v24, v20

    .line 425
    .line 426
    if-gtz v8, :cond_15

    .line 427
    .line 428
    cmpl-double v8, v2, v12

    .line 429
    .line 430
    if-ltz v8, :cond_15

    .line 431
    .line 432
    sget-object v8, La22;->a:Ljava/util/Map;

    .line 433
    .line 434
    invoke-static {v4, v7, v5}, La22;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lt41;

    .line 435
    .line 436
    .line 437
    move-result-object v8

    .line 438
    move-wide/from16 v26, v2

    .line 439
    .line 440
    invoke-static {v4, v5}, La22;->a(Ljava/lang/String;Ljava/util/List;)Lqu0;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-static {v4, v7, v8, v2, v0}, La22;->e(Ljava/lang/String;Ljava/lang/String;Lt41;Lqu0;Z)Z

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    if-nez v2, :cond_1a

    .line 449
    .line 450
    goto :goto_e

    .line 451
    :cond_15
    move-wide/from16 v26, v2

    .line 452
    .line 453
    :goto_e
    if-eqz p0, :cond_16

    .line 454
    .line 455
    const-wide v2, 0x40f86a0000000000L    # 100000.0

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    cmpg-double v2, v24, v2

    .line 461
    .line 462
    if-gtz v2, :cond_16

    .line 463
    .line 464
    const-wide/high16 v2, 0x4069000000000000L    # 200.0

    .line 465
    .line 466
    cmpl-double v2, v26, v2

    .line 467
    .line 468
    if-ltz v2, :cond_16

    .line 469
    .line 470
    sget-object v2, La22;->a:Ljava/util/Map;

    .line 471
    .line 472
    invoke-static {v4, v7, v5}, La22;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lt41;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-static {v4, v5}, La22;->a(Ljava/lang/String;Ljava/util/List;)Lqu0;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    invoke-static {v4, v7, v2, v3, v0}, La22;->e(Ljava/lang/String;Ljava/lang/String;Lt41;Lqu0;Z)Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    if-nez v2, :cond_1a

    .line 485
    .line 486
    :cond_16
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-eqz v2, :cond_19

    .line 491
    .line 492
    cmpg-double v2, v24, v18

    .line 493
    .line 494
    if-gtz v2, :cond_19

    .line 495
    .line 496
    sget-object v2, La22;->a:Ljava/util/Map;

    .line 497
    .line 498
    sget-object v2, Lib0;->c:Lib0;

    .line 499
    .line 500
    invoke-static {v4, v7, v2}, La22;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lt41;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    if-eqz v2, :cond_19

    .line 505
    .line 506
    iget-boolean v3, v2, Lt41;->b:Z

    .line 507
    .line 508
    if-nez v3, :cond_1a

    .line 509
    .line 510
    iget-boolean v2, v2, Lt41;->yy:Z

    .line 511
    .line 512
    if-nez v2, :cond_1a

    .line 513
    .line 514
    invoke-static {v4, v7}, La22;->tt(Ljava/lang/String;Ljava/lang/String;)Ly12;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    if-eqz v2, :cond_19

    .line 519
    .line 520
    iget-boolean v3, v2, Ly12;->d:Z

    .line 521
    .line 522
    if-nez v3, :cond_17

    .line 523
    .line 524
    iget-boolean v3, v2, Ly12;->ii:Z

    .line 525
    .line 526
    if-eqz v3, :cond_18

    .line 527
    .line 528
    :cond_17
    iget-boolean v3, v2, Ly12;->g:Z

    .line 529
    .line 530
    if-eqz v3, :cond_1a

    .line 531
    .line 532
    :cond_18
    iget v2, v2, Ly12;->jj:I

    .line 533
    .line 534
    const/4 v3, 0x2

    .line 535
    if-ge v2, v3, :cond_1a

    .line 536
    .line 537
    :cond_19
    :goto_f
    move/from16 v5, p0

    .line 538
    .line 539
    move-object/from16 v2, p2

    .line 540
    .line 541
    move-wide/from16 v7, v22

    .line 542
    .line 543
    goto/16 :goto_d

    .line 544
    .line 545
    :cond_1a
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    goto :goto_f

    .line 549
    :cond_1b
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_1c

    .line 554
    .line 555
    invoke-static/range {p3 .. p3}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    :cond_1c
    return-object v9

    .line 560
    nop

    .line 561
    :sswitch_data_0
    .sparse-switch
        -0x5314e40d -> :sswitch_5
        -0x3f992d30 -> :sswitch_4
        -0x3399c472 -> :sswitch_3
        0x5a86491 -> :sswitch_2
        0x5f0612d -> :sswitch_1
        0x445fdc04 -> :sswitch_0
    .end sparse-switch
.end method

.method public final rr()V
    .locals 8

    .line 1
    iget-object v0, p0, Lbx0;->b:Ljava/lang/Process;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Process;->isAlive()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lbx0;->c:Ljava/io/BufferedWriter;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lbx0;->d:Ljava/lang/Thread;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Lbx0;->d1()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    sget-object v0, Loj;->a:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {}, Loj;->f()Lkj;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v4, p0, Lbx0;->a:Landroid/content/Context;

    .line 41
    .line 42
    invoke-static {v4, v0}, Loj;->c(Landroid/content/Context;Lkj;)Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v4, v0}, Loj;->h(Landroid/content/Context;Lkj;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    iget-boolean v0, p0, Lbx0;->mm:Z

    .line 53
    .line 54
    const-string v2, "dotprodFailedVersion"

    .line 55
    .line 56
    const/16 v3, 0x57

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    move v0, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-virtual {p0}, Lbx0;->ww()Landroid/content/SharedPreferences;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    :goto_0
    sget-object v4, Lbd0;->a:Lgq1;

    .line 72
    .line 73
    iget-object v4, p0, Lbx0;->pp:Lo32;

    .line 74
    .line 75
    invoke-virtual {v4}, Lo32;->a()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const-string v6, "armv8"

    .line 86
    .line 87
    const-string v7, "dotprod"

    .line 88
    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    if-eq v0, v3, :cond_2

    .line 92
    .line 93
    move-object v0, v7

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    move-object v0, v6

    .line 96
    :goto_1
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    :try_start_0
    invoke-static {p0, v7, v5}, Lbx0;->i1(Lbx0;Ljava/lang/String;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catch_0
    move-exception v0

    .line 107
    invoke-virtual {p0}, Lbx0;->d1()V

    .line 108
    .line 109
    .line 110
    iget-boolean v4, p0, Lbx0;->ll:Z

    .line 111
    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    iget-boolean v4, p0, Lbx0;->mm:Z

    .line 115
    .line 116
    if-nez v4, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    iput-boolean v1, p0, Lbx0;->mm:Z

    .line 122
    .line 123
    invoke-virtual {p0}, Lbx0;->ww()Landroid/content/SharedPreferences;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 136
    .line 137
    .line 138
    :cond_3
    iget-boolean v1, p0, Lbx0;->mm:Z

    .line 139
    .line 140
    if-nez v1, :cond_4

    .line 141
    .line 142
    throw v0

    .line 143
    :cond_4
    invoke-static {p0, v6, v5}, Lbx0;->i1(Lbx0;Ljava/lang/String;Ljava/io/File;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    iget-wide v0, p0, Lbx0;->nn:J

    .line 148
    .line 149
    sub-long v0, v2, v0

    .line 150
    .line 151
    const-wide/32 v5, 0xea60

    .line 152
    .line 153
    .line 154
    cmp-long v0, v0, v5

    .line 155
    .line 156
    if-ltz v0, :cond_6

    .line 157
    .line 158
    iput-wide v2, p0, Lbx0;->nn:J

    .line 159
    .line 160
    invoke-static {v4}, Lbc0;->g(Landroid/content/Context;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    const-string p0, "Stockfish net not downloaded yet"

    .line 164
    .line 165
    invoke-static {p0}, Lm40;->f(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final declared-synchronized to()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lbx0;->uu:Lax0;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lax0;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lax0;-><init>(Lbx0;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lbx0;->uu:Lax0;

    .line 12
    .line 13
    sget-object v1, Lbc0;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :cond_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_0
.end method

.method public final uu()Lrj;
    .locals 0

    .line 1
    iget-object p0, p0, Lbx0;->a0:Lo32;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo32;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrj;

    .line 8
    .line 9
    return-object p0
.end method

.method public final vv()Lfc0;
    .locals 0

    .line 1
    iget-object p0, p0, Lbx0;->a3:Lo32;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo32;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfc0;

    .line 8
    .line 9
    return-object p0
.end method

.method public final ww()Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lbx0;->oo:Lo32;

    .line 2
    .line 3
    invoke-virtual {p0}, Lo32;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    return-object p0
.end method

.method public final yy()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbx0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final zz(Ljava/lang/String;ILjava/util/ArrayList;JLjava/util/List;)V
    .locals 19

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface/range {p6 .. p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    move-object v5, v3

    .line 24
    check-cast v5, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    :cond_0
    if-ge v4, v6, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    check-cast v7, Lgc0;

    .line 45
    .line 46
    iget-object v7, v7, Lgc0;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v7, v5}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_9

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lgc0;

    .line 82
    .line 83
    iget v3, v3, Lgc0;->a:I

    .line 84
    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_5

    .line 94
    .line 95
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lgc0;

    .line 100
    .line 101
    iget v5, v5, Lgc0;->a:I

    .line 102
    .line 103
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v3, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-gez v6, :cond_4

    .line 112
    .line 113
    move-object v3, v5

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    move-object v2, v3

    .line 116
    :goto_2
    if-eqz v2, :cond_6

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    goto :goto_3

    .line 123
    :cond_6
    move v2, v4

    .line 124
    :goto_3
    const/4 v3, 0x1

    .line 125
    if-ge v2, v3, :cond_7

    .line 126
    .line 127
    move v2, v3

    .line 128
    :cond_7
    add-int/2addr v2, v3

    .line 129
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_9

    .line 138
    .line 139
    add-int/lit8 v3, v4, 0x1

    .line 140
    .line 141
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    move-object v8, v5

    .line 146
    check-cast v8, Ljava/lang/String;

    .line 147
    .line 148
    :try_start_0
    invoke-static {v8}, Lr40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v17

    .line 152
    const/16 v18, 0x40

    .line 153
    .line 154
    const/4 v12, 0x1

    .line 155
    const-wide/16 v13, 0xbb8

    .line 156
    .line 157
    move-object/from16 v9, p0

    .line 158
    .line 159
    move-object/from16 v10, p1

    .line 160
    .line 161
    move/from16 v11, p2

    .line 162
    .line 163
    move-wide/from16 v15, p4

    .line 164
    .line 165
    invoke-static/range {v9 .. v18}, Lbx0;->e1(Lbx0;Ljava/lang/String;IIJJLjava/util/List;I)Lcc;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    iget-object v5, v5, Lcc;->b:Ljava/util/List;

    .line 170
    .line 171
    invoke-static {v5}, Lty;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Lgc0;

    .line 176
    .line 177
    if-eqz v5, :cond_8

    .line 178
    .line 179
    new-instance v6, Lgc0;

    .line 180
    .line 181
    add-int v7, v2, v4

    .line 182
    .line 183
    iget-object v9, v5, Lgc0;->c:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v10, v5, Lgc0;->d:Ljava/lang/Double;

    .line 186
    .line 187
    iget v11, v5, Lgc0;->e:I

    .line 188
    .line 189
    iget v12, v5, Lgc0;->f:I

    .line 190
    .line 191
    iget v13, v5, Lgc0;->g:I

    .line 192
    .line 193
    iget v14, v5, Lgc0;->h:I

    .line 194
    .line 195
    const/4 v15, 0x0

    .line 196
    const/16 v16, 0x100

    .line 197
    .line 198
    invoke-direct/range {v6 .. v16}, Lgc0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Double;IIIILjava/util/List;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 202
    .line 203
    .line 204
    :catch_0
    :cond_8
    move v4, v3

    .line 205
    goto :goto_4

    .line 206
    :cond_9
    return-void
.end method
