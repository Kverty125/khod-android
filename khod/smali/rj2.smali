.class public final Lrj2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Lgk2;

.field public final b:Lhc0;

.field public final c:Ljava/lang/Double;

.field public final d:Ljava/lang/String;

.field public final e:D

.field public final f:Le42;

.field public final g:Le42;

.field public final h:Le42;

.field public final ii:Le42;

.field public final jj:Le42;

.field public final kk:Le42;

.field public final ll:Le42;

.field public mm:Ldh1;

.field public nn:Z

.field public final oo:Le42;

.field public final pp:Le42;

.field public final qq:Le42;


# direct methods
.method public constructor <init>(Lgk2;Lhc0;Ljava/lang/Double;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrj2;->a:Lgk2;

    .line 8
    .line 9
    iput-object p2, p0, Lrj2;->b:Lhc0;

    .line 10
    .line 11
    iput-object p3, p0, Lrj2;->c:Ljava/lang/Double;

    .line 12
    .line 13
    iget-object p1, p2, Lhc0;->b:Ljava/lang/String;

    .line 14
    .line 15
    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-static {p3, p1, p3}, Lvj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lrj2;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p2, Lhc0;->d:Ljava/lang/Double;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget-object p1, p2, Lhc0;->c:Ljava/lang/String;

    .line 32
    .line 33
    const-string p2, "mate"

    .line 34
    .line 35
    invoke-static {p1, p2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    const-wide/16 p1, 0x0

    .line 42
    .line 43
    cmpl-double p1, v0, p1

    .line 44
    .line 45
    if-lez p1, :cond_0

    .line 46
    .line 47
    const-wide p1, 0x40f86a0000000000L    # 100000.0

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    sub-double v0, p1, v0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-wide p1, -0x3f07960000000000L    # -100000.0

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    add-double/2addr v0, p1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-wide v0, -0x3e32329b00000000L    # -1.0E9

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    iput-wide v0, p0, Lrj2;->e:D

    .line 76
    .line 77
    new-instance p1, Lqj2;

    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    invoke-direct {p1, p0, p2}, Lqj2;-><init>(Lrj2;B)V

    .line 81
    .line 82
    .line 83
    new-instance p2, Le42;

    .line 84
    .line 85
    invoke-direct {p2, p1}, Le42;-><init>(Lhk0;)V

    .line 86
    .line 87
    .line 88
    iput-object p2, p0, Lrj2;->f:Le42;

    .line 89
    .line 90
    new-instance p1, Lqj2;

    .line 91
    .line 92
    const/4 p2, 0x1

    .line 93
    invoke-direct {p1, p0, p2}, Lqj2;-><init>(Lrj2;B)V

    .line 94
    .line 95
    .line 96
    new-instance p2, Le42;

    .line 97
    .line 98
    invoke-direct {p2, p1}, Le42;-><init>(Lhk0;)V

    .line 99
    .line 100
    .line 101
    iput-object p2, p0, Lrj2;->g:Le42;

    .line 102
    .line 103
    new-instance p1, Lqj2;

    .line 104
    .line 105
    const/4 p2, 0x2

    .line 106
    invoke-direct {p1, p0, p2}, Lqj2;-><init>(Lrj2;B)V

    .line 107
    .line 108
    .line 109
    new-instance p2, Le42;

    .line 110
    .line 111
    invoke-direct {p2, p1}, Le42;-><init>(Lhk0;)V

    .line 112
    .line 113
    .line 114
    iput-object p2, p0, Lrj2;->h:Le42;

    .line 115
    .line 116
    new-instance p1, Lqj2;

    .line 117
    .line 118
    const/4 p2, 0x3

    .line 119
    invoke-direct {p1, p0, p2}, Lqj2;-><init>(Lrj2;B)V

    .line 120
    .line 121
    .line 122
    new-instance p2, Le42;

    .line 123
    .line 124
    invoke-direct {p2, p1}, Le42;-><init>(Lhk0;)V

    .line 125
    .line 126
    .line 127
    iput-object p2, p0, Lrj2;->ii:Le42;

    .line 128
    .line 129
    new-instance p1, Lqj2;

    .line 130
    .line 131
    const/4 p2, 0x4

    .line 132
    invoke-direct {p1, p0, p2}, Lqj2;-><init>(Lrj2;B)V

    .line 133
    .line 134
    .line 135
    new-instance p2, Le42;

    .line 136
    .line 137
    invoke-direct {p2, p1}, Le42;-><init>(Lhk0;)V

    .line 138
    .line 139
    .line 140
    iput-object p2, p0, Lrj2;->jj:Le42;

    .line 141
    .line 142
    new-instance p1, Lqj2;

    .line 143
    .line 144
    const/4 p2, 0x5

    .line 145
    invoke-direct {p1, p0, p2}, Lqj2;-><init>(Lrj2;B)V

    .line 146
    .line 147
    .line 148
    new-instance p2, Le42;

    .line 149
    .line 150
    invoke-direct {p2, p1}, Le42;-><init>(Lhk0;)V

    .line 151
    .line 152
    .line 153
    iput-object p2, p0, Lrj2;->kk:Le42;

    .line 154
    .line 155
    new-instance p1, Lqj2;

    .line 156
    .line 157
    const/4 p2, 0x6

    .line 158
    invoke-direct {p1, p0, p2}, Lqj2;-><init>(Lrj2;B)V

    .line 159
    .line 160
    .line 161
    new-instance p2, Le42;

    .line 162
    .line 163
    invoke-direct {p2, p1}, Le42;-><init>(Lhk0;)V

    .line 164
    .line 165
    .line 166
    iput-object p2, p0, Lrj2;->ll:Le42;

    .line 167
    .line 168
    new-instance p1, Lqj2;

    .line 169
    .line 170
    const/4 p2, 0x7

    .line 171
    invoke-direct {p1, p0, p2}, Lqj2;-><init>(Lrj2;B)V

    .line 172
    .line 173
    .line 174
    new-instance p2, Le42;

    .line 175
    .line 176
    invoke-direct {p2, p1}, Le42;-><init>(Lhk0;)V

    .line 177
    .line 178
    .line 179
    iput-object p2, p0, Lrj2;->oo:Le42;

    .line 180
    .line 181
    new-instance p1, Lqj2;

    .line 182
    .line 183
    const/16 p2, 0x8

    .line 184
    .line 185
    invoke-direct {p1, p0, p2}, Lqj2;-><init>(Lrj2;B)V

    .line 186
    .line 187
    .line 188
    new-instance p2, Le42;

    .line 189
    .line 190
    invoke-direct {p2, p1}, Le42;-><init>(Lhk0;)V

    .line 191
    .line 192
    .line 193
    iput-object p2, p0, Lrj2;->pp:Le42;

    .line 194
    .line 195
    new-instance p1, Lqj2;

    .line 196
    .line 197
    const/16 p2, 0x9

    .line 198
    .line 199
    invoke-direct {p1, p0, p2}, Lqj2;-><init>(Lrj2;B)V

    .line 200
    .line 201
    .line 202
    new-instance p2, Le42;

    .line 203
    .line 204
    invoke-direct {p2, p1}, Le42;-><init>(Lhk0;)V

    .line 205
    .line 206
    .line 207
    iput-object p2, p0, Lrj2;->qq:Le42;

    .line 208
    .line 209
    return-void
.end method

.method public static a0(J)Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    cmp-long v1, p0, v1

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    const-wide/16 v1, 0x1

    .line 24
    .line 25
    sub-long v1, p0, v1

    .line 26
    .line 27
    and-long/2addr p0, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-object v0
.end method

.method public static final nn(Lyg;Lyg;Lkx1;Ldi1;)I
    .locals 1

    .line 1
    invoke-static {p2, p3}, Lvh1;->b(Lkx1;Ldi1;)Lvh1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lyg;->ll(Lvh1;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p2, p3}, Lvh1;->b(Lkx1;Ldi1;)Lvh1;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Lyg;->ll(Lvh1;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    sub-int/2addr p0, p1

    .line 26
    return p0
.end method

.method public static final oo(Lyg;Lyg;Lkx1;)I
    .locals 2

    .line 1
    sget-object v0, Ldi1;->e:Ldi1;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, v0}, Lrj2;->nn(Lyg;Lyg;Lkx1;Ldi1;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Ldi1;->f:Ldi1;

    .line 8
    .line 9
    invoke-static {p0, p1, p2, v1}, Lrj2;->nn(Lyg;Lyg;Lkx1;Ldi1;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public static final zz(Ldi1;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x3

    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    if-eq p0, v1, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, -0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/16 p0, 0x9

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    const/4 p0, 0x5

    .line 23
    return p0

    .line 24
    :cond_2
    return v1
.end method


# virtual methods
.method public final a()Lsv;
    .locals 0

    .line 1
    iget-object p0, p0, Lrj2;->ii:Le42;

    .line 2
    .line 3
    invoke-virtual {p0}, Le42;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lsv;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Lyg;
    .locals 0

    .line 1
    iget-object p0, p0, Lrj2;->h:Le42;

    .line 2
    .line 3
    invoke-virtual {p0}, Le42;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyg;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrj2;->ll:Le42;

    .line 2
    .line 3
    invoke-virtual {p0}, Le42;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d()Lvh1;
    .locals 1

    .line 1
    iget-object v0, p0, Lrj2;->a:Lgk2;

    .line 2
    .line 3
    iget-object v0, v0, Lgk2;->h:Lyg;

    .line 4
    .line 5
    invoke-virtual {p0}, Lrj2;->ll()Ldz1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v0, v0, Lyg;->g:[Lvh1;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    aget-object p0, v0, p0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public final e()Ldz1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrj2;->h()Lq41;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lq41;->a:Ldz1;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ldz1;->go:Ldz1;

    .line 13
    .line 14
    return-object p0
.end method

.method public final f()D
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-object v2, p0, Lrj2;->c:Ljava/lang/Double;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    cmpg-double p0, v2, v0

    .line 12
    .line 13
    if-ltz p0, :cond_1

    .line 14
    .line 15
    return-wide v2

    .line 16
    :cond_0
    iget-object v2, p0, Lrj2;->a:Lgk2;

    .line 17
    .line 18
    iget-wide v2, v2, Lgk2;->mm:D

    .line 19
    .line 20
    iget-wide v4, p0, Lrj2;->e:D

    .line 21
    .line 22
    sub-double/2addr v2, v4

    .line 23
    cmpg-double p0, v2, v0

    .line 24
    .line 25
    if-gez p0, :cond_2

    .line 26
    .line 27
    :cond_1
    return-wide v0

    .line 28
    :cond_2
    return-wide v2
.end method

.method public final g()D
    .locals 12

    .line 1
    invoke-virtual {p0}, Lrj2;->f()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lrj2;->e:D

    .line 6
    .line 7
    add-double/2addr v0, v2

    .line 8
    const-wide v4, -0x4091d61e5a33274aL    # -0.00368208

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    mul-double/2addr v0, v4

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 19
    .line 20
    add-double/2addr v0, v6

    .line 21
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 22
    .line 23
    div-double v0, v8, v0

    .line 24
    .line 25
    sub-double/2addr v0, v6

    .line 26
    const-wide/high16 v10, 0x4049000000000000L    # 50.0

    .line 27
    .line 28
    mul-double/2addr v0, v10

    .line 29
    add-double/2addr v0, v10

    .line 30
    mul-double/2addr v2, v4

    .line 31
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    add-double/2addr v2, v6

    .line 36
    div-double/2addr v8, v2

    .line 37
    sub-double/2addr v8, v6

    .line 38
    mul-double/2addr v8, v10

    .line 39
    add-double/2addr v8, v10

    .line 40
    sub-double/2addr v0, v8

    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    cmpg-double p0, v0, v2

    .line 44
    .line 45
    if-gez p0, :cond_0

    .line 46
    .line 47
    return-wide v2

    .line 48
    :cond_0
    return-wide v0
.end method

.method public final h()Lq41;
    .locals 0

    .line 1
    iget-object p0, p0, Lrj2;->f:Le42;

    .line 2
    .line 3
    invoke-virtual {p0}, Le42;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lq41;

    .line 8
    .line 9
    return-object p0
.end method

.method public final ii()Lvh1;
    .locals 1

    .line 1
    iget-object v0, p0, Lrj2;->a:Lgk2;

    .line 2
    .line 3
    iget-object v0, v0, Lgk2;->h:Lyg;

    .line 4
    .line 5
    invoke-virtual {p0}, Lrj2;->e()Ldz1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object v0, v0, Lyg;->g:[Lvh1;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    aget-object p0, v0, p0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method public final jj()Ljava/lang/String;
    .locals 4

    .line 1
    iget-wide v0, p0, Lrj2;->e:D

    .line 2
    .line 3
    const-wide v2, -0x3f9d400000000000L    # -150.0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmpg-double v0, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-gez v0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lrj2;->mm()Ldh1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget-object p0, p0, Ldh1;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    return-object v1
.end method

.method public final kk()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lrj2;->g:Le42;

    .line 2
    .line 3
    invoke-virtual {p0}, Le42;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final ll()Ldz1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lrj2;->h()Lq41;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lq41;->b:Ldz1;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ldz1;->go:Ldz1;

    .line 13
    .line 14
    return-object p0
.end method

.method public final mm()Ldh1;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrj2;->a:Lgk2;

    .line 4
    .line 5
    iget-object v1, v1, Lgk2;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v2, v0, Lrj2;->nn:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lrj2;->mm:Ldh1;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, v0, Lrj2;->nn:Z

    .line 16
    .line 17
    new-instance v3, Lyg;

    .line 18
    .line 19
    invoke-direct {v3}, Lyg;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v1}, Lyg;->vv(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, v3, Lyg;->jj:Lkx1;

    .line 26
    .line 27
    sget-object v5, Lkx1;->c:Lkx1;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    if-ne v4, v5, :cond_1

    .line 31
    .line 32
    move v4, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v4, v6

    .line 35
    :goto_0
    invoke-static {v3, v4}, Lsn0;->e2(Lyg;Z)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    xor-int/lit8 v7, v4, 0x1

    .line 40
    .line 41
    invoke-static {v3, v7}, Lsn0;->e2(Lyg;Z)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    sub-int/2addr v5, v8

    .line 46
    new-instance v8, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v9, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v10, v0, Lrj2;->b:Lhc0;

    .line 57
    .line 58
    iget-object v10, v10, Lhc0;->ii:Ljava/util/List;

    .line 59
    .line 60
    const/4 v11, 0x6

    .line 61
    invoke-static {v10, v11}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    move v11, v6

    .line 70
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    if-eqz v12, :cond_6

    .line 75
    .line 76
    add-int/lit8 v12, v11, 0x1

    .line 77
    .line 78
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    check-cast v14, Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v3}, La51;->ss(Lyg;)Ljava/util/LinkedList;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    :cond_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v16

    .line 96
    if-eqz v16, :cond_3

    .line 97
    .line 98
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    move-object/from16 v17, v16

    .line 103
    .line 104
    check-cast v17, Lq41;

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    invoke-virtual/range {v17 .. v17}, Lq41;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-virtual {v13, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_2

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    const/16 v18, 0x0

    .line 120
    .line 121
    move-object/from16 v16, v18

    .line 122
    .line 123
    :goto_2
    move-object/from16 v13, v16

    .line 124
    .line 125
    check-cast v13, Lq41;

    .line 126
    .line 127
    if-eqz v13, :cond_7

    .line 128
    .line 129
    invoke-virtual {v3, v13, v6}, Lyg;->b(Lq41;Z)Z

    .line 130
    .line 131
    .line 132
    if-eq v11, v2, :cond_4

    .line 133
    .line 134
    const/4 v13, 0x3

    .line 135
    if-eq v11, v13, :cond_4

    .line 136
    .line 137
    const/4 v13, 0x5

    .line 138
    if-ne v11, v13, :cond_5

    .line 139
    .line 140
    :cond_4
    invoke-static {v3, v4}, Lsn0;->e2(Lyg;Z)I

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    invoke-static {v3, v7}, Lsn0;->e2(Lyg;Z)I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    sub-int/2addr v11, v13

    .line 149
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    new-instance v11, Lyg;

    .line 157
    .line 158
    invoke-direct {v11}, Lyg;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Lyg;->ii()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    invoke-virtual {v11, v13}, Lyg;->vv(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    :cond_5
    move v11, v12

    .line 172
    goto :goto_1

    .line 173
    :cond_6
    const/16 v18, 0x0

    .line 174
    .line 175
    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    const/4 v4, 0x2

    .line 180
    if-lt v3, v4, :cond_9

    .line 181
    .line 182
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-ge v3, v4, :cond_8

    .line 203
    .line 204
    move v6, v2

    .line 205
    :cond_8
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    check-cast v3, Ljava/lang/Number;

    .line 213
    .line 214
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    sub-int/2addr v5, v3

    .line 219
    if-ge v5, v2, :cond_a

    .line 220
    .line 221
    :cond_9
    return-object v18

    .line 222
    :cond_a
    new-instance v2, Lyg;

    .line 223
    .line 224
    invoke-direct {v2}, Lyg;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v1}, Lyg;->vv(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    check-cast v1, Lyg;

    .line 238
    .line 239
    iget-object v3, v2, Lyg;->jj:Lkx1;

    .line 240
    .line 241
    sget-object v4, Lkx1;->c:Lkx1;

    .line 242
    .line 243
    if-ne v3, v4, :cond_b

    .line 244
    .line 245
    sget-object v4, Lkx1;->d:Lkx1;

    .line 246
    .line 247
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v6, Ldi1;->h:Ldi1;

    .line 251
    .line 252
    invoke-static {v2, v1, v3, v6}, Lrj2;->nn(Lyg;Lyg;Lkx1;Ldi1;)I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    invoke-static {v2, v1, v4, v6}, Lrj2;->nn(Lyg;Lyg;Lkx1;Ldi1;)I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-le v7, v6, :cond_c

    .line 261
    .line 262
    const-string v1, "dama"

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_c
    sget-object v6, Ldi1;->g:Ldi1;

    .line 266
    .line 267
    invoke-static {v2, v1, v3, v6}, Lrj2;->nn(Lyg;Lyg;Lkx1;Ldi1;)I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    invoke-static {v2, v1, v4, v6}, Lrj2;->nn(Lyg;Lyg;Lkx1;Ldi1;)I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-le v7, v8, :cond_d

    .line 276
    .line 277
    invoke-static {v2, v1, v4}, Lrj2;->oo(Lyg;Lyg;Lkx1;)I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    invoke-static {v2, v1, v3}, Lrj2;->oo(Lyg;Lyg;Lkx1;)I

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    if-le v7, v8, :cond_d

    .line 286
    .line 287
    const-string v1, "qualidade"

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_d
    invoke-static {v2, v1, v3}, Lrj2;->oo(Lyg;Lyg;Lkx1;)I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    invoke-static {v2, v1, v4}, Lrj2;->oo(Lyg;Lyg;Lkx1;)I

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    if-gt v7, v8, :cond_e

    .line 299
    .line 300
    invoke-static {v2, v1, v3, v6}, Lrj2;->nn(Lyg;Lyg;Lkx1;Ldi1;)I

    .line 301
    .line 302
    .line 303
    move-result v3

    .line 304
    invoke-static {v2, v1, v4, v6}, Lrj2;->nn(Lyg;Lyg;Lkx1;Ldi1;)I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-gt v3, v1, :cond_e

    .line 309
    .line 310
    const-string v1, "peao"

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_e
    const-string v1, "peca"

    .line 314
    .line 315
    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    new-instance v3, Ldh1;

    .line 320
    .line 321
    invoke-direct {v3, v1, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    iput-object v3, v0, Lrj2;->mm:Ldh1;

    .line 325
    .line 326
    return-object v3
.end method

.method public final pp()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrj2;->kk:Le42;

    .line 2
    .line 3
    invoke-virtual {p0}, Le42;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final qq()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrj2;->d()Lvh1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lvh1;->rr:Lvh1;

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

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

.method public final rr()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrj2;->ii()Lvh1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lvh1;->d:Ldi1;

    .line 6
    .line 7
    sget-object v1, Ldi1;->ii:Ldi1;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lrj2;->e()Ldz1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ldz1;->c()Lng0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Lrj2;->ll()Ldz1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ldz1;->c()Lng0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    sub-int/2addr v0, p0

    .line 36
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 v0, 0x2

    .line 41
    if-ne p0, v0, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public final ss()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrj2;->b()Lyg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lyg;->qq()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-ne p0, v1, :cond_0

    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    return v0
.end method

.method public final tt()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrj2;->ss()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lrj2;->qq()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final uu()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrj2;->pp:Le42;

    .line 2
    .line 3
    invoke-virtual {p0}, Le42;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final vv()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrj2;->ss()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lrj2;->qq()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final ww()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrj2;->jj:Le42;

    .line 2
    .line 3
    invoke-virtual {p0}, Le42;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final xx()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrj2;->oo:Le42;

    .line 2
    .line 3
    invoke-virtual {p0}, Le42;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final yy(I)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Lyg;

    .line 2
    .line 3
    invoke-direct {v0}, Lyg;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lrj2;->a:Lgk2;

    .line 7
    .line 8
    iget-object v1, v1, Lgk2;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lyg;->vv(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lrj2;->b:Lhc0;

    .line 19
    .line 20
    iget-object p0, p0, Lhc0;->ii:Ljava/util/List;

    .line 21
    .line 22
    invoke-static {p0, p1}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, La51;->ss(Lyg;)Ljava/util/LinkedList;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    move-object v5, v4

    .line 61
    check-cast v5, Lq41;

    .line 62
    .line 63
    invoke-virtual {v5}, Lq41;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 v4, 0x0

    .line 75
    :goto_1
    check-cast v4, Lq41;

    .line 76
    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    invoke-static {v0, v1, v4}, Lb72;->e(Lyg;Ljava/util/List;Lq41;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    invoke-virtual {v0, v4, p1}, Lyg;->b(Lq41;Z)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const/4 v6, 0x0

    .line 92
    const/16 v7, 0x3e

    .line 93
    .line 94
    const-string v3, " "

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-static/range {v2 .. v7}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method
