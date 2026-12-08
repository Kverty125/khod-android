.class public final Ly;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/List;

.field public final d:J

.field public final e:Ljava/lang/Long;

.field public final f:Ljava/lang/String;

.field public final g:Le42;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ly;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ly;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-wide p4, p0, Ly;->d:J

    .line 11
    .line 12
    iput-object p6, p0, Ly;->e:Ljava/lang/Long;

    .line 13
    .line 14
    iput-object p7, p0, Ly;->f:Ljava/lang/String;

    .line 15
    .line 16
    sget-object p4, Lfy;->a:Lmq1;

    .line 17
    .line 18
    invoke-virtual {p4, p1}, Lmq1;->e(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 p4, 0x0

    .line 23
    if-eqz p1, :cond_7

    .line 24
    .line 25
    invoke-static {p2}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 p2, 0x1

    .line 38
    if-gt p2, p1, :cond_6

    .line 39
    .line 40
    const/16 p5, 0x51

    .line 41
    .line 42
    if-ge p1, p5, :cond_6

    .line 43
    .line 44
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-gt p2, p1, :cond_5

    .line 49
    .line 50
    const/16 p5, 0xc9

    .line 51
    .line 52
    if-ge p1, p5, :cond_5

    .line 53
    .line 54
    new-instance p1, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 p5, 0xa

    .line 57
    .line 58
    invoke-static {p3, p5}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result p5

    .line 62
    invoke-direct {p1, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result p5

    .line 73
    if-eqz p5, :cond_0

    .line 74
    .line 75
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p5

    .line 79
    check-cast p5, Lk0;

    .line 80
    .line 81
    iget-object p5, p5, Lk0;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-static {p1}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iget-object p3, p0, Ly;->c:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-ne p1, p3, :cond_4

    .line 102
    .line 103
    iget-object p1, p0, Ly;->f:Ljava/lang/String;

    .line 104
    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    invoke-static {p1}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-gt p2, p1, :cond_1

    .line 120
    .line 121
    const/16 p2, 0x29

    .line 122
    .line 123
    if-lt p1, p2, :cond_2

    .line 124
    .line 125
    :cond_1
    const-string p0, "Bad teacher name"

    .line 126
    .line 127
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw p4

    .line 131
    :cond_2
    iget-object p1, p0, Ly;->e:Ljava/lang/Long;

    .line 132
    .line 133
    if-eqz p1, :cond_3

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide p1

    .line 139
    iget-wide p5, p0, Ly;->d:J

    .line 140
    .line 141
    cmp-long p1, p1, p5

    .line 142
    .line 143
    if-gez p1, :cond_3

    .line 144
    .line 145
    const-string p0, "Due before creation"

    .line 146
    .line 147
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p4

    .line 151
    :cond_3
    new-instance p1, Lx;

    .line 152
    .line 153
    const/4 p2, 0x0

    .line 154
    invoke-direct {p1, p0, p2}, Lx;-><init>(Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    new-instance p2, Le42;

    .line 158
    .line 159
    invoke-direct {p2, p1}, Le42;-><init>(Lhk0;)V

    .line 160
    .line 161
    .line 162
    iput-object p2, p0, Ly;->g:Le42;

    .line 163
    .line 164
    return-void

    .line 165
    :cond_4
    const-string p0, "Duplicate item id"

    .line 166
    .line 167
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p4

    .line 171
    :cond_5
    const-string p0, "An activity has 1..200 items"

    .line 172
    .line 173
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw p4

    .line 177
    :cond_6
    const-string p0, "Bad activity title"

    .line 178
    .line 179
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p4

    .line 183
    :cond_7
    const-string p0, "Bad activity id"

    .line 184
    .line 185
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p4
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lk0;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ly;->c:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lk0;

    .line 22
    .line 23
    iget-object v1, v1, Lk0;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1, p1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    check-cast v0, Lk0;

    .line 34
    .line 35
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Ly;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ly;

    .line 8
    .line 9
    iget-object v0, p0, Ly;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Ly;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Ly;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Ly;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Ly;->c:Ljava/util/List;

    .line 30
    .line 31
    iget-object v1, p1, Ly;->c:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-wide v0, p0, Ly;->d:J

    .line 40
    .line 41
    iget-wide v2, p1, Ly;->d:J

    .line 42
    .line 43
    cmp-long v0, v0, v2

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    iget-object v0, p0, Ly;->e:Ljava/lang/Long;

    .line 48
    .line 49
    iget-object v1, p1, Ly;->e:Ljava/lang/Long;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    iget-object p0, p0, Ly;->f:Ljava/lang/String;

    .line 58
    .line 59
    iget-object p1, p1, Ly;->f:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p0, p1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_1

    .line 66
    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    return p0

    .line 69
    :cond_1
    const/4 p0, 0x1

    .line 70
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Ly;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ly;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lvj0;->f(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ly;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lvj0;->g(IILjava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Ly;->d:J

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Lvj0;->h(JII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Ly;->e:Ljava/lang/Long;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_0
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object p0, p0, Ly;->f:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :cond_1
    add-int/2addr v0, v2

    .line 50
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 2
    .line 3
    const-string v1, ", items="

    .line 4
    .line 5
    const-string v2, "Activity(id="

    .line 6
    .line 7
    iget-object v3, p0, Ly;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ly;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lvj0;->ss(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ly;->c:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", createdAt="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Ly;->d:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", dueAt="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Ly;->e:Ljava/lang/Long;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", teacher="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Ly;->f:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p0, ")"

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
