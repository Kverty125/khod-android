.class public final Lo0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:J

.field public final h:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lo0;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lo0;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lo0;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lo0;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p5, p0, Lo0;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput p6, p0, Lo0;->f:I

    .line 21
    .line 22
    iput-wide p7, p0, Lo0;->g:J

    .line 23
    .line 24
    iput-object p9, p0, Lo0;->h:Ljava/util/List;

    .line 25
    .line 26
    sget-object p7, Ley;->a:Lgq1;

    .line 27
    .line 28
    invoke-virtual {p7, p1}, Lgq1;->e(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 p8, 0x0

    .line 33
    const-string v0, "Failed requirement."

    .line 34
    .line 35
    if-eqz p1, :cond_7

    .line 36
    .line 37
    invoke-virtual {p7, p2}, Lgq1;->e(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_7

    .line 42
    .line 43
    const-string p1, "[0-9a-f]{64}"

    .line 44
    .line 45
    invoke-static {p1, p3}, Lfy1;->ww(Ljava/lang/String;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_6

    .line 50
    .line 51
    if-eqz p4, :cond_0

    .line 52
    .line 53
    invoke-virtual {p7, p4}, Lgq1;->e(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    invoke-static {v0}, Lm40;->qq(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p8

    .line 63
    :cond_0
    invoke-static {p5}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const/4 p2, 0x1

    .line 76
    if-gt p2, p1, :cond_5

    .line 77
    .line 78
    const/16 p3, 0x29

    .line 79
    .line 80
    if-ge p1, p3, :cond_5

    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    :goto_0
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-ge p1, p3, :cond_1

    .line 88
    .line 89
    invoke-virtual {p5, p1}, Ljava/lang/String;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    invoke-static {p3}, Ljava/lang/Character;->isISOControl(C)Z

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    if-nez p3, :cond_5

    .line 98
    .line 99
    add-int/lit8 p1, p1, 0x1

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    if-gt p2, p6, :cond_4

    .line 103
    .line 104
    const p1, 0xf4241

    .line 105
    .line 106
    .line 107
    if-ge p6, p1, :cond_4

    .line 108
    .line 109
    invoke-interface {p9}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    const/16 p2, 0xc8

    .line 114
    .line 115
    if-gt p1, p2, :cond_3

    .line 116
    .line 117
    new-instance p1, Ljava/util/ArrayList;

    .line 118
    .line 119
    const/16 p2, 0xa

    .line 120
    .line 121
    invoke-static {p9, p2}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    if-eqz p3, :cond_2

    .line 137
    .line 138
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    check-cast p3, Lgr0;

    .line 143
    .line 144
    iget-object p3, p3, Lgr0;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    invoke-static {p1}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iget-object p0, p0, Lo0;->h:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-ne p1, p0, :cond_3

    .line 165
    .line 166
    return-void

    .line 167
    :cond_3
    invoke-static {v0}, Lm40;->qq(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p8

    .line 171
    :cond_4
    invoke-static {v0}, Lm40;->qq(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p8

    .line 175
    :cond_5
    const-string p0, "Bad name"

    .line 176
    .line 177
    invoke-static {p0}, Lm40;->qq(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p8

    .line 181
    :cond_6
    invoke-static {v0}, Lm40;->qq(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw p8

    .line 185
    :cond_7
    invoke-static {v0}, Lm40;->qq(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p8
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lo0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lo0;

    .line 8
    .line 9
    iget-object v0, p0, Lo0;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p1, Lo0;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lo0;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lo0;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lo0;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v1, p1, Lo0;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lo0;->d:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, p1, Lo0;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lo0;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, p1, Lo0;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget v0, p0, Lo0;->f:I

    .line 60
    .line 61
    iget v1, p1, Lo0;->f:I

    .line 62
    .line 63
    if-ne v0, v1, :cond_0

    .line 64
    .line 65
    iget-wide v0, p0, Lo0;->g:J

    .line 66
    .line 67
    iget-wide v2, p1, Lo0;->g:J

    .line 68
    .line 69
    cmp-long v0, v0, v2

    .line 70
    .line 71
    if-nez v0, :cond_0

    .line 72
    .line 73
    iget-object p0, p0, Lo0;->h:Ljava/util/List;

    .line 74
    .line 75
    iget-object p1, p1, Lo0;->h:Ljava/util/List;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_1

    .line 82
    .line 83
    :cond_0
    const/4 p0, 0x0

    .line 84
    return p0

    .line 85
    :cond_1
    const/4 p0, 0x1

    .line 86
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lo0;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lo0;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Luj0;->f(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lo0;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Luj0;->f(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lo0;->d:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    :goto_0
    add-int/2addr v0, v2

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget-object v2, p0, Lo0;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Luj0;->f(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lo0;->f:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Luj0;->d(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Lo0;->g:J

    .line 47
    .line 48
    invoke-static {v2, v3, v0, v1}, Luj0;->h(JII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object p0, p0, Lo0;->h:Ljava/util/List;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v0

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", activityId="

    .line 2
    .line 3
    const-string v1, ", activityHash="

    .line 4
    .line 5
    const-string v2, "ActivityResult(resultId="

    .line 6
    .line 7
    iget-object v3, p0, Lo0;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lo0;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Luj0;->ss(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", studentId="

    .line 16
    .line 17
    const-string v2, ", studentName="

    .line 18
    .line 19
    iget-object v3, p0, Lo0;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lo0;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Luj0;->vv(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lo0;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", seq="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lo0;->f:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", createdAt="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-wide v1, p0, Lo0;->g:J

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", items="

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lo0;->h:Ljava/util/List;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, ")"

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
