.class public final Ltj;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final e:Lmq1;

.field public static final f:Lmq1;

.field public static final g:Lmq1;

.field public static final h:Lmq1;

.field public static final ii:Lmq1;

.field public static final jj:Lmq1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/LinkedHashMap;

.field public volatile c:Z

.field public final d:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmq1;

    .line 2
    .line 3
    const-string v1, "^option name (.+?) type \\S+"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lmq1;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ltj;->e:Lmq1;

    .line 9
    .line 10
    new-instance v0, Lmq1;

    .line 11
    .line 12
    const-string v1, "\\bscore\\s+(cp|mate)\\s+(-?\\d+)"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lmq1;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ltj;->f:Lmq1;

    .line 18
    .line 19
    new-instance v0, Lmq1;

    .line 20
    .line 21
    const-string v1, "\\bdepth\\s+(\\d+)\\b"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lmq1;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ltj;->g:Lmq1;

    .line 27
    .line 28
    new-instance v0, Lmq1;

    .line 29
    .line 30
    const-string v1, "\\bmultipv\\s+(\\d+)\\b"

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lmq1;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Ltj;->h:Lmq1;

    .line 36
    .line 37
    new-instance v0, Lmq1;

    .line 38
    .line 39
    const-string v1, "^[a-h][1-8][a-h][1-8][qrbn]?$"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lmq1;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Ltj;->ii:Lmq1;

    .line 45
    .line 46
    new-instance v0, Lmq1;

    .line 47
    .line 48
    const-string v1, "\\s+"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lmq1;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Ltj;->jj:Lmq1;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltj;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    const/high16 v0, 0x3f400000    # 0.75f

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-direct {p1, v2, v0, v1}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ltj;->b:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    new-instance p1, Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ltj;->d:Ljava/util/HashSet;

    .line 23
    .line 24
    return-void
.end method

.method public static f(Lsj;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsj;->c:Ljava/io/BufferedWriter;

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
    const-string p0, "engine not running"

    .line 16
    .line 17
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static g(Lsj;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {v0, p1, v0}, Lvj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lsj;->e:Ljava/util/HashSet;

    .line 8
    .line 9
    iget-object v2, p0, Lsj;->f:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1, p2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v3, "setoption name "

    .line 37
    .line 38
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, " value "

    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p0, p1}, Ltj;->f(Lsj;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(Lsj;I)V
    .locals 7

    .line 1
    iget-object v0, p1, Lsj;->a:Lmj;

    .line 2
    .line 3
    iget-object v1, v0, Lmj;->g:Lpj;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ln40;->oo()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    sget-object p0, Lk81;->a:Ljava/util/Map;

    .line 18
    .line 19
    iget-object p0, v0, Lmj;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0, p2}, Lk81;->a(Ljava/lang/String;I)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    move p0, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    :goto_0
    if-nez p0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-static {p0, v2, p2}, La51;->jj(III)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :cond_1
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p2, "Threads"

    .line 50
    .line 51
    invoke-static {p1, p2, p0}, Ltj;->g(Lsj;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_1
    sget-object v1, Lqj;->a:Ljava/util/List;

    .line 56
    .line 57
    iget-object v1, v0, Lmj;->e:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Loj;

    .line 74
    .line 75
    iget-object v3, v2, Loj;->a:Ljava/lang/String;

    .line 76
    .line 77
    sget-object v4, Lqj;->a:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {p2}, Lqj;->kk(I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v6, "maia-"

    .line 86
    .line 87
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v4, ".pb.gz"

    .line 94
    .line 95
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_2

    .line 107
    .line 108
    iget-object p2, p0, Ltj;->a:Landroid/content/Context;

    .line 109
    .line 110
    invoke-static {p2, v0, v2}, Lqj;->nn(Landroid/content/Context;Lmj;Loj;)Ljava/io/File;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iget-object v0, p1, Lsj;->f:Ljava/util/HashMap;

    .line 119
    .line 120
    const-string v1, "weightsfile"

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0, p2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_4

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const-string v0, "WeightsFile"

    .line 136
    .line 137
    invoke-static {p1, v0, p2}, Ltj;->g(Lsj;Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string p2, "ucinewgame"

    .line 141
    .line 142
    invoke-static {p1, p2}, Ltj;->f(Lsj;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string p2, "isready"

    .line 146
    .line 147
    invoke-static {p1, p2}, Ltj;->f(Lsj;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v5, Li1;

    .line 151
    .line 152
    const/16 p2, 0xa

    .line 153
    .line 154
    invoke-direct {v5, p2}, Li1;-><init>(B)V

    .line 155
    .line 156
    .line 157
    const-string v2, "readyok"

    .line 158
    .line 159
    const-wide/16 v3, 0x4e20

    .line 160
    .line 161
    move-object v0, p0

    .line 162
    move-object v1, p1

    .line 163
    invoke-virtual/range {v0 .. v5}, Ltj;->h(Lsj;Ljava/lang/String;JLsk0;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_3
    const-string p0, "Collection contains no element matching the predicate."

    .line 168
    .line 169
    invoke-static {p0}, Ln40;->tt(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_2
    sget-object p0, Lqj;->a:Ljava/util/List;

    .line 174
    .line 175
    invoke-static {p2}, Lqj;->rr(I)I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    const-string p2, "Skill_Level"

    .line 184
    .line 185
    invoke-static {p1, p2, p0}, Ltj;->g(Lsj;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_3
    const-string p0, "UCI_LimitStrength"

    .line 190
    .line 191
    const-string v0, "true"

    .line 192
    .line 193
    invoke-static {p1, p0, v0}, Ltj;->g(Lsj;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    sget-byte p0, Lqj;->c:B

    .line 197
    .line 198
    invoke-static {p2, v2, p0}, La51;->jj(III)I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    sub-int/2addr p2, v2

    .line 203
    int-to-double v0, p2

    .line 204
    const-wide v3, 0x409f400000000000L    # 2000.0

    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    mul-double/2addr v0, v3

    .line 210
    sub-int/2addr p0, v2

    .line 211
    int-to-double v2, p0

    .line 212
    div-double/2addr v0, v2

    .line 213
    invoke-static {v0, v1}, Lyr;->c0(D)I

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    add-int/lit16 p0, p0, 0x320

    .line 218
    .line 219
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    const-string p2, "UCI_Elo"

    .line 224
    .line 225
    invoke-static {p1, p2, p0}, Ltj;->g(Lsj;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_4
    :pswitch_4
    return-void

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final b(Lsj;)V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "quit"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltj;->f(Lsj;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    :try_start_1
    iget-object v0, p1, Lsj;->c:Ljava/io/BufferedWriter;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/BufferedWriter;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    .line 12
    .line 13
    :catchall_1
    :cond_0
    :try_start_2
    iget-object v0, p1, Lsj;->b:Ljava/lang/Process;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 18
    .line 19
    .line 20
    :catchall_2
    :cond_1
    const/4 v0, 0x0

    .line 21
    iput-object v0, p1, Lsj;->b:Ljava/lang/Process;

    .line 22
    .line 23
    iput-object v0, p1, Lsj;->c:Ljava/io/BufferedWriter;

    .line 24
    .line 25
    iget-object v0, p1, Lsj;->e:Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Lsj;->f:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p1, Lsj;->g:Z

    .line 37
    .line 38
    iget-object p1, p1, Lsj;->a:Lmj;

    .line 39
    .line 40
    iget-object p1, p1, Lmj;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p0, p0, Ltj;->b:Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final c(Lmj;)Lsj;
    .locals 13

    .line 1
    iget-object v2, p1, Lmj;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v7, p1, Lmj;->g:Lpj;

    .line 4
    .line 5
    iget-object v3, p0, Ltj;->b:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    check-cast v4, Lsj;

    .line 12
    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    invoke-virtual {v4}, Lsj;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    return-object v4

    .line 22
    :cond_0
    invoke-virtual {p0, v4}, Ltj;->b(Lsj;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v8, 0x2

    .line 30
    if-lt v4, v8, :cond_2

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v4}, Luy;->me(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast v4, Lsj;

    .line 47
    .line 48
    invoke-virtual {p0, v4}, Ltj;->b(Lsj;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    sget-object v4, Lqj;->a:Ljava/util/List;

    .line 53
    .line 54
    iget-object v9, p0, Ltj;->a:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {v9, p1}, Lqj;->h(Landroid/content/Context;Lmj;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_a

    .line 61
    .line 62
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v4, :cond_9

    .line 69
    .line 70
    new-instance v5, Ljava/io/File;

    .line 71
    .line 72
    iget-object v6, p1, Lmj;->d:Ljava/lang/String;

    .line 73
    .line 74
    const-string v10, "lib"

    .line 75
    .line 76
    const-string v11, ".so"

    .line 77
    .line 78
    invoke-static {v10, v6, v11}, Lty1;->mm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-direct {v5, v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_8

    .line 90
    .line 91
    invoke-static {v9, p1}, Lqj;->c(Landroid/content/Context;Lmj;)Ljava/io/File;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 96
    .line 97
    .line 98
    new-instance v6, Ljava/lang/ProcessBuilder;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    filled-new-array {v5}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-direct {v6, v5}, Ljava/lang/ProcessBuilder;-><init>([Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v4}, Ljava/lang/ProcessBuilder;->directory(Ljava/io/File;)Ljava/lang/ProcessBuilder;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const/4 v10, 0x1

    .line 116
    invoke-virtual {v5, v10}, Ljava/lang/ProcessBuilder;->redirectErrorStream(Z)Ljava/lang/ProcessBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iget-object v6, p1, Lmj;->ii:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v6, :cond_3

    .line 123
    .line 124
    invoke-virtual {v5}, Ljava/lang/ProcessBuilder;->environment()Ljava/util/Map;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    new-instance v12, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v4, "/"

    .line 144
    .line 145
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-interface {v11, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_3
    new-instance v4, Lsj;

    .line 156
    .line 157
    invoke-direct {v4, p1}, Lsj;-><init>(Lmj;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/ProcessBuilder;->start()Ljava/lang/Process;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iput-object v5, v4, Lsj;->b:Ljava/lang/Process;

    .line 165
    .line 166
    new-instance v6, Ljava/io/BufferedWriter;

    .line 167
    .line 168
    new-instance v11, Ljava/io/OutputStreamWriter;

    .line 169
    .line 170
    invoke-virtual {v5}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-direct {v11, v12}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v6, v11}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 178
    .line 179
    .line 180
    iput-object v6, v4, Lsj;->c:Ljava/io/BufferedWriter;

    .line 181
    .line 182
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    new-instance v3, Ljava/io/BufferedReader;

    .line 186
    .line 187
    new-instance v6, Ljava/io/InputStreamReader;

    .line 188
    .line 189
    invoke-virtual {v5}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-direct {v6, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 194
    .line 195
    .line 196
    invoke-direct {v3, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 197
    .line 198
    .line 199
    new-instance v5, Ljava/lang/Thread;

    .line 200
    .line 201
    new-instance v6, Lrj;

    .line 202
    .line 203
    iget-object v11, v4, Lsj;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 204
    .line 205
    const/4 v12, 0x0

    .line 206
    invoke-direct {v6, v3, v11, v12}, Lrj;-><init>(Ljava/io/BufferedReader;Ljava/util/concurrent/LinkedBlockingQueue;B)V

    .line 207
    .line 208
    .line 209
    invoke-direct {v5, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 210
    .line 211
    .line 212
    const-string v3, "-reader"

    .line 213
    .line 214
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v5, v2}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v10}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    .line 225
    .line 226
    .line 227
    :try_start_0
    const-string v2, "uci"

    .line 228
    .line 229
    invoke-static {v4, v2}, Ltj;->f(Lsj;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const-string v3, "uciok"

    .line 233
    .line 234
    new-instance v6, Lii;

    .line 235
    .line 236
    const/4 v2, 0x3

    .line 237
    invoke-direct {v6, v4, v2}, Lii;-><init>(Ljava/lang/Object;B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 238
    .line 239
    .line 240
    move-object v2, v4

    .line 241
    const-wide/16 v4, 0x3a98

    .line 242
    .line 243
    move-object v1, p0

    .line 244
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Ltj;->h(Lsj;Ljava/lang/String;JLsk0;)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    sget-object v3, Lpj;->f:Lpj;

    .line 256
    .line 257
    if-eq v7, v3, :cond_4

    .line 258
    .line 259
    sget-object v4, Lpj;->ii:Lpj;

    .line 260
    .line 261
    if-ne v7, v4, :cond_5

    .line 262
    .line 263
    :cond_4
    move v12, v10

    .line 264
    :cond_5
    const-string v4, "Threads"

    .line 265
    .line 266
    if-nez v12, :cond_6

    .line 267
    .line 268
    invoke-static {v1, v10, v8}, La51;->jj(III)I

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    :cond_6
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v2, v4, v1}, Ltj;->g(Lsj;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    const-string v1, "Hash"

    .line 280
    .line 281
    const-string v4, "32"

    .line 282
    .line 283
    invoke-static {v2, v1, v4}, Ltj;->g(Lsj;Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const-string v1, "UseBook"

    .line 287
    .line 288
    const-string v4, "false"

    .line 289
    .line 290
    invoke-static {v2, v1, v4}, Ltj;->g(Lsj;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    if-eq v7, v3, :cond_7

    .line 294
    .line 295
    iget-object v1, p1, Lmj;->f:Ljava/lang/String;

    .line 296
    .line 297
    if-eqz v1, :cond_7

    .line 298
    .line 299
    iget-object v3, p1, Lmj;->e:Ljava/util/List;

    .line 300
    .line 301
    invoke-static {v3}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    check-cast v3, Loj;

    .line 306
    .line 307
    if-eqz v3, :cond_7

    .line 308
    .line 309
    invoke-static {v9, p1, v3}, Lqj;->nn(Landroid/content/Context;Lmj;Loj;)Ljava/io/File;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {v2, v1, v0}, Ltj;->g(Lsj;Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_7
    const-string v0, "isready"

    .line 324
    .line 325
    invoke-static {v2, v0}, Ltj;->f(Lsj;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const-string v3, "readyok"

    .line 329
    .line 330
    new-instance v6, Li1;

    .line 331
    .line 332
    const/16 v0, 0xa

    .line 333
    .line 334
    invoke-direct {v6, v0}, Li1;-><init>(B)V

    .line 335
    .line 336
    .line 337
    const-wide/16 v4, 0x7530

    .line 338
    .line 339
    move-object v1, p0

    .line 340
    invoke-virtual/range {v1 .. v6}, Ltj;->h(Lsj;Ljava/lang/String;JLsk0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 341
    .line 342
    .line 343
    return-object v2

    .line 344
    :catch_0
    move-exception v0

    .line 345
    goto :goto_1

    .line 346
    :catch_1
    move-exception v0

    .line 347
    move-object v2, v4

    .line 348
    :goto_1
    invoke-virtual {p0, v2}, Ltj;->b(Lsj;)V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :cond_8
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    const-string v1, " missing"

    .line 357
    .line 358
    invoke-static {v0, v1}, Lty1;->zz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw v1

    .line 372
    :cond_9
    const-string v0, "no nativeLibraryDir"

    .line 373
    .line 374
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    const/4 v0, 0x0

    .line 378
    return-object v0

    .line 379
    :cond_a
    const-string v0, ": nets not downloaded"

    .line 380
    .line 381
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v1
.end method

.method public final d(Lmj;Ljava/lang/String;IIIJLjava/lang/String;Lrw0;)Ldh1;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p4

    .line 4
    .line 5
    move-object/from16 v8, p8

    .line 6
    .line 7
    move-object/from16 v9, p1

    .line 8
    .line 9
    iget-object v10, v9, Lmj;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v11, v1, Ltj;->d:Ljava/util/HashSet;

    .line 12
    .line 13
    const/4 v12, 0x0

    .line 14
    const/4 v13, 0x1

    .line 15
    if-le v7, v13, :cond_1

    .line 16
    .line 17
    sget-object v0, Lwc0;->b:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v11, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :cond_0
    return-object v12

    .line 32
    :cond_1
    invoke-virtual/range {p0 .. p1}, Ltj;->c(Lmj;)Lsj;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-boolean v0, v2, Lsj;->g:Z

    .line 37
    .line 38
    const/16 v14, 0xa

    .line 39
    .line 40
    const-string v15, "stop"

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iput-boolean v3, v2, Lsj;->g:Z

    .line 46
    .line 47
    :try_start_0
    invoke-static {v2, v15}, Ltj;->f(Lsj;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 48
    .line 49
    .line 50
    move v4, v3

    .line 51
    :try_start_1
    const-string v3, "bestmove"

    .line 52
    .line 53
    new-instance v6, Li1;

    .line 54
    .line 55
    invoke-direct {v6, v14}, Li1;-><init>(B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    .line 58
    move/from16 v16, v4

    .line 59
    .line 60
    const-wide/16 v4, 0x7d0

    .line 61
    .line 62
    move-object/from16 v17, v12

    .line 63
    .line 64
    move/from16 v12, v16

    .line 65
    .line 66
    :try_start_2
    invoke-virtual/range {v1 .. v6}, Ltj;->h(Lsj;Ljava/lang/String;JLsk0;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lqc2;->a:Lqc2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto :goto_0

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    move-object/from16 v17, v12

    .line 76
    .line 77
    move v12, v4

    .line 78
    goto :goto_0

    .line 79
    :catchall_2
    move-exception v0

    .line 80
    move-object/from16 v17, v12

    .line 81
    .line 82
    move v12, v3

    .line 83
    :goto_0
    new-instance v3, Lur1;

    .line 84
    .line 85
    invoke-direct {v3, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    move-object v0, v3

    .line 89
    :goto_1
    instance-of v0, v0, Lur1;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    invoke-virtual/range {p0 .. p1}, Ltj;->c(Lmj;)Lsj;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    move-object/from16 v17, v12

    .line 99
    .line 100
    move v12, v3

    .line 101
    :cond_3
    :goto_2
    iget-object v0, v2, Lsj;->e:Ljava/util/HashSet;

    .line 102
    .line 103
    iget-object v3, v2, Lsj;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 106
    .line 107
    .line 108
    if-le v7, v13, :cond_4

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_4

    .line 115
    .line 116
    const-string v4, "multipv"

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    invoke-virtual {v11, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    return-object v17

    .line 128
    :cond_4
    move/from16 v4, p3

    .line 129
    .line 130
    invoke-virtual {v1, v2, v4}, Ltj;->a(Lsj;I)V

    .line 131
    .line 132
    .line 133
    const-string v0, "MultiPV"

    .line 134
    .line 135
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v2, v0, v1}, Ltj;->g(Lsj;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v1, p2

    .line 143
    .line 144
    invoke-static {v2, v1}, Ltj;->f(Lsj;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Ljava/util/HashMap;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 150
    .line 151
    .line 152
    if-eqz v8, :cond_5

    .line 153
    .line 154
    const-string v1, " searchmoves "

    .line 155
    .line 156
    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    goto :goto_3

    .line 161
    :cond_5
    const-string v1, ""

    .line 162
    .line 163
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v5, "go depth "

    .line 166
    .line 167
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move/from16 v5, p5

    .line 171
    .line 172
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v5, " nodes "

    .line 176
    .line 177
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    move-wide/from16 v5, p6

    .line 181
    .line 182
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v2, v1}, Ltj;->f(Lsj;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iput-boolean v13, v2, Lsj;->g:Z

    .line 196
    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v4

    .line 201
    const-wide/16 v9, 0x5dc

    .line 202
    .line 203
    add-long/2addr v4, v9

    .line 204
    const-wide/16 v18, 0x0

    .line 205
    .line 206
    move-wide v5, v4

    .line 207
    move v1, v12

    .line 208
    move v4, v1

    .line 209
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 210
    .line 211
    .line 212
    move-result-wide v20

    .line 213
    if-nez v1, :cond_6

    .line 214
    .line 215
    invoke-virtual/range {p9 .. p9}, Lrw0;->a()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    check-cast v11, Ljava/lang/Boolean;

    .line 220
    .line 221
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-eqz v11, :cond_6

    .line 226
    .line 227
    :try_start_3
    invoke-static {v2, v15}, Ltj;->f(Lsj;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 228
    .line 229
    .line 230
    :catchall_3
    add-long v4, v20, v9

    .line 231
    .line 232
    move-wide v5, v4

    .line 233
    move v1, v13

    .line 234
    move v4, v1

    .line 235
    :cond_6
    cmp-long v11, v20, v5

    .line 236
    .line 237
    if-ltz v11, :cond_7

    .line 238
    .line 239
    if-nez v1, :cond_8

    .line 240
    .line 241
    :try_start_4
    invoke-static {v2, v15}, Ltj;->f(Lsj;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 242
    .line 243
    .line 244
    :catchall_4
    add-long v5, v20, v9

    .line 245
    .line 246
    move v1, v13

    .line 247
    goto :goto_4

    .line 248
    :cond_7
    sub-long v20, v5, v20

    .line 249
    .line 250
    const-wide/16 v22, 0x1

    .line 251
    .line 252
    const-wide/16 v24, 0x32

    .line 253
    .line 254
    invoke-static/range {v20 .. v25}, La51;->ll(JJJ)J

    .line 255
    .line 256
    .line 257
    move-result-wide v9

    .line 258
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 259
    .line 260
    invoke-virtual {v3, v9, v10, v11}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    check-cast v9, Ljava/lang/String;

    .line 265
    .line 266
    if-nez v9, :cond_9

    .line 267
    .line 268
    invoke-virtual {v2}, Lsj;->a()Z

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    if-nez v9, :cond_1e

    .line 273
    .line 274
    :cond_8
    move v3, v12

    .line 275
    goto :goto_5

    .line 276
    :cond_9
    const-string v10, "bestmove"

    .line 277
    .line 278
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    if-eqz v10, :cond_1a

    .line 283
    .line 284
    iput-boolean v12, v2, Lsj;->g:Z

    .line 285
    .line 286
    move v3, v13

    .line 287
    :goto_5
    if-nez v4, :cond_19

    .line 288
    .line 289
    if-nez v3, :cond_a

    .line 290
    .line 291
    invoke-virtual {v2}, Lsj;->a()Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-eqz v1, :cond_19

    .line 296
    .line 297
    :cond_a
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    new-instance v2, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-eqz v3, :cond_e

    .line 318
    .line 319
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    move-object v4, v3

    .line 324
    check-cast v4, Ljava/util/Map$Entry;

    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    check-cast v4, Ljava/util/HashMap;

    .line 337
    .line 338
    new-instance v5, Ltq0;

    .line 339
    .line 340
    invoke-direct {v5, v13, v7, v13}, Lrq0;-><init>(III)V

    .line 341
    .line 342
    .line 343
    instance-of v6, v5, Ljava/util/Collection;

    .line 344
    .line 345
    if-eqz v6, :cond_b

    .line 346
    .line 347
    move-object v6, v5

    .line 348
    check-cast v6, Ljava/util/Collection;

    .line 349
    .line 350
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v6

    .line 354
    if-nez v6, :cond_d

    .line 355
    .line 356
    :cond_b
    invoke-virtual {v5}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    :cond_c
    move-object v6, v5

    .line 361
    check-cast v6, Lsq0;

    .line 362
    .line 363
    iget-boolean v9, v6, Lsq0;->e:Z

    .line 364
    .line 365
    if-eqz v9, :cond_d

    .line 366
    .line 367
    invoke-virtual {v6}, Lsq0;->nextInt()I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-nez v6, :cond_c

    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_d
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    if-nez v2, :cond_f

    .line 395
    .line 396
    move-object/from16 v2, v17

    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Ljava/util/Map$Entry;

    .line 404
    .line 405
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    check-cast v2, Ljava/lang/Integer;

    .line 410
    .line 411
    :cond_10
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    if-eqz v3, :cond_11

    .line 416
    .line 417
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    check-cast v3, Ljava/util/Map$Entry;

    .line 422
    .line 423
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    check-cast v3, Ljava/lang/Integer;

    .line 428
    .line 429
    invoke-virtual {v2, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-gez v4, :cond_10

    .line 434
    .line 435
    move-object v2, v3

    .line 436
    goto :goto_7

    .line 437
    :cond_11
    :goto_8
    if-eqz v2, :cond_17

    .line 438
    .line 439
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 440
    .line 441
    .line 442
    move-result v25

    .line 443
    invoke-static {v0, v2}, Lb11;->g2(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Ljava/util/HashMap;

    .line 448
    .line 449
    new-instance v1, Ltq0;

    .line 450
    .line 451
    invoke-direct {v1, v13, v7, v13}, Lrq0;-><init>(III)V

    .line 452
    .line 453
    .line 454
    new-instance v2, Ljava/util/ArrayList;

    .line 455
    .line 456
    invoke-static {v1, v14}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    :goto_9
    move-object v3, v1

    .line 468
    check-cast v3, Lsq0;

    .line 469
    .line 470
    iget-boolean v4, v3, Lsq0;->e:Z

    .line 471
    .line 472
    if-eqz v4, :cond_14

    .line 473
    .line 474
    invoke-virtual {v3}, Lsq0;->nextInt()I

    .line 475
    .line 476
    .line 477
    move-result v21

    .line 478
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    invoke-static {v0, v3}, Lb11;->g2(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    check-cast v3, Lcc2;

    .line 487
    .line 488
    iget-object v4, v3, Lcc2;->f:Ljava/util/List;

    .line 489
    .line 490
    invoke-static {v4}, Luy;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    check-cast v4, Ljava/lang/String;

    .line 495
    .line 496
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 497
    .line 498
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v22

    .line 502
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    iget-object v4, v3, Lcc2;->d:Ljava/lang/Integer;

    .line 506
    .line 507
    if-eqz v4, :cond_12

    .line 508
    .line 509
    const-string v5, "mate"

    .line 510
    .line 511
    :goto_a
    move-object/from16 v23, v5

    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_12
    iget-object v4, v3, Lcc2;->c:Ljava/lang/Integer;

    .line 515
    .line 516
    const-string v5, "cp"

    .line 517
    .line 518
    goto :goto_a

    .line 519
    :goto_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    int-to-double v4, v4

    .line 527
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 528
    .line 529
    .line 530
    move-result-object v24

    .line 531
    iget-object v3, v3, Lcc2;->f:Ljava/util/List;

    .line 532
    .line 533
    new-instance v4, Ljava/util/ArrayList;

    .line 534
    .line 535
    invoke-static {v3, v14}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 547
    .line 548
    .line 549
    move-result v5

    .line 550
    if-eqz v5, :cond_13

    .line 551
    .line 552
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    check-cast v5, Ljava/lang/String;

    .line 557
    .line 558
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 559
    .line 560
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    goto :goto_c

    .line 571
    :cond_13
    new-instance v20, Lhc0;

    .line 572
    .line 573
    const/16 v26, 0x0

    .line 574
    .line 575
    const/16 v27, 0x0

    .line 576
    .line 577
    const/16 v28, 0x0

    .line 578
    .line 579
    const/16 v30, 0xe0

    .line 580
    .line 581
    move-object/from16 v29, v4

    .line 582
    .line 583
    invoke-direct/range {v20 .. v30}, Lhc0;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Double;IIIILjava/util/List;I)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v3, v20

    .line 587
    .line 588
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    goto :goto_9

    .line 592
    :cond_14
    if-eqz v8, :cond_15

    .line 593
    .line 594
    invoke-static {v2}, Luy;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    check-cast v0, Lhc0;

    .line 599
    .line 600
    iget-object v0, v0, Lhc0;->b:Ljava/lang/String;

    .line 601
    .line 602
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 603
    .line 604
    invoke-virtual {v8, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-static {v0, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-eqz v0, :cond_17

    .line 616
    .line 617
    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    .line 618
    .line 619
    invoke-static {v2, v14}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    move v3, v12

    .line 631
    :goto_d
    if-ge v3, v1, :cond_16

    .line 632
    .line 633
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    add-int/lit8 v3, v3, 0x1

    .line 638
    .line 639
    check-cast v4, Lhc0;

    .line 640
    .line 641
    iget-object v4, v4, Lhc0;->b:Ljava/lang/String;

    .line 642
    .line 643
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    goto :goto_d

    .line 647
    :cond_16
    invoke-static {v0}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    if-eq v0, v1, :cond_18

    .line 660
    .line 661
    :cond_17
    move-object/from16 v2, v17

    .line 662
    .line 663
    :cond_18
    if-eqz v2, :cond_19

    .line 664
    .line 665
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    new-instance v1, Ldh1;

    .line 670
    .line 671
    invoke-direct {v1, v2, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    return-object v1

    .line 675
    :cond_19
    return-object v17

    .line 676
    :cond_1a
    const-string v10, "info "

    .line 677
    .line 678
    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 679
    .line 680
    .line 681
    move-result v10

    .line 682
    if-eqz v10, :cond_1e

    .line 683
    .line 684
    invoke-static {v9, v12}, Lfc2;->b(Ljava/lang/String;Z)Lcc2;

    .line 685
    .line 686
    .line 687
    move-result-object v9

    .line 688
    if-eqz v9, :cond_1e

    .line 689
    .line 690
    iget v10, v9, Lcc2;->a:I

    .line 691
    .line 692
    iget v11, v9, Lcc2;->b:I

    .line 693
    .line 694
    iget-object v12, v9, Lcc2;->e:Ljava/lang/Long;

    .line 695
    .line 696
    if-eqz v12, :cond_1b

    .line 697
    .line 698
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 699
    .line 700
    .line 701
    move-result-wide v20

    .line 702
    cmp-long v12, v20, v18

    .line 703
    .line 704
    if-lez v12, :cond_1b

    .line 705
    .line 706
    move-wide/from16 v18, v20

    .line 707
    .line 708
    :cond_1b
    if-lez v11, :cond_1e

    .line 709
    .line 710
    iget-object v12, v9, Lcc2;->f:Ljava/util/List;

    .line 711
    .line 712
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 713
    .line 714
    .line 715
    move-result v12

    .line 716
    if-nez v12, :cond_1e

    .line 717
    .line 718
    if-gt v13, v10, :cond_1e

    .line 719
    .line 720
    if-gt v10, v7, :cond_1e

    .line 721
    .line 722
    iget-object v12, v9, Lcc2;->c:Ljava/lang/Integer;

    .line 723
    .line 724
    if-nez v12, :cond_1c

    .line 725
    .line 726
    iget-object v12, v9, Lcc2;->d:Ljava/lang/Integer;

    .line 727
    .line 728
    if-eqz v12, :cond_1e

    .line 729
    .line 730
    :cond_1c
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 731
    .line 732
    .line 733
    move-result-object v11

    .line 734
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v12

    .line 738
    if-nez v12, :cond_1d

    .line 739
    .line 740
    new-instance v12, Ljava/util/HashMap;

    .line 741
    .line 742
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v0, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    :cond_1d
    check-cast v12, Ljava/util/Map;

    .line 749
    .line 750
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 751
    .line 752
    .line 753
    move-result-object v10

    .line 754
    invoke-interface {v12, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    :cond_1e
    const-wide/16 v9, 0x5dc

    .line 758
    .line 759
    const/4 v12, 0x0

    .line 760
    goto/16 :goto_4
.end method

.method public final e()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p0, p0, Ltj;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x0

    .line 15
    move-object v1, v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lsj;

    .line 34
    .line 35
    invoke-virtual {v3}, Lsj;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    move-object v1, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    check-cast v1, Ljava/util/Map$Entry;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/String;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_2
    return-object v0
.end method

.method public final h(Lsj;Ljava/lang/String;JLsk0;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    add-long/2addr v0, p3

    .line 6
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide p3

    .line 10
    cmp-long p3, p3, v0

    .line 11
    .line 12
    if-gez p3, :cond_2

    .line 13
    .line 14
    iget-object p3, p1, Lsj;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 15
    .line 16
    const-wide/16 v2, 0x32

    .line 17
    .line 18
    sget-object p4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 19
    .line 20
    invoke-virtual {p3, v2, v3, p4}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Ljava/lang/String;

    .line 25
    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lsj;->a()Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p3, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p4

    .line 39
    if-eqz p4, :cond_1

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-interface {p5, p3}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {p1}, Lsj;->a()Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    invoke-virtual {p0, p1}, Ltj;->b(Lsj;)V

    .line 51
    .line 52
    .line 53
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    if-nez p3, :cond_3

    .line 56
    .line 57
    const-string p1, "engine died waiting "

    .line 58
    .line 59
    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const-string p1, "engine timeout waiting "

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :goto_2
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0
.end method

.method public final ii(Lmj;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Ltj;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    iget-object v1, p1, Lmj;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lsj;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lsj;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    invoke-virtual {p0, p1}, Ltj;->c(Lmj;)Lsj;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v0, v4, Lsj;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 29
    .line 30
    .line 31
    const-string v0, "position startpos"

    .line 32
    .line 33
    invoke-static {v4, v0}, Ltj;->f(Lsj;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lqj;->a:Ljava/util/List;

    .line 37
    .line 38
    iget-object p1, p1, Lmj;->g:Lpj;

    .line 39
    .line 40
    sget-object v0, Lpj;->f:Lpj;

    .line 41
    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    const-string p1, "go nodes 1"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string p1, "go depth 1"

    .line 48
    .line 49
    :goto_0
    invoke-static {v4, p1}, Ltj;->f(Lsj;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-boolean v2, v4, Lsj;->g:Z

    .line 53
    .line 54
    new-instance v8, Li1;

    .line 55
    .line 56
    const/16 p1, 0xa

    .line 57
    .line 58
    invoke-direct {v8, p1}, Li1;-><init>(B)V

    .line 59
    .line 60
    .line 61
    const-string v5, "bestmove"

    .line 62
    .line 63
    const-wide/16 v6, 0xbb8

    .line 64
    .line 65
    move-object v3, p0

    .line 66
    invoke-virtual/range {v3 .. v8}, Ltj;->h(Lsj;Ljava/lang/String;JLsk0;)V

    .line 67
    .line 68
    .line 69
    iput-boolean v1, v4, Lsj;->g:Z

    .line 70
    .line 71
    return v2
.end method
