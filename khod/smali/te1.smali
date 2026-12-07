.class public final Lte1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public final a:Lee1;

.field public b:Lae1;

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Ljava/lang/Integer;

.field public g:Z

.field public h:Ljava/lang/String;

.field public ii:I

.field public final jj:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lee1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lte1;->a:Lee1;

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lte1;->c:I

    .line 11
    .line 12
    iput p1, p0, Lte1;->ii:I

    .line 13
    .line 14
    new-instance p1, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lte1;->jj:Ljava/util/HashSet;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lte1;->a:Lee1;

    .line 5
    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    sget-object p2, Lee1;->g:Lgq1;

    .line 9
    .line 10
    invoke-static {p1}, Lpq0;->c1(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p1}, Lpq0;->f3(Ljava/lang/String;)Ljava/lang/Character;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, p2, p1, v1, v1}, Lte1;->b(Ljava/lang/String;Ljava/lang/Character;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lee1;->d(Ljava/lang/Character;Ljava/lang/String;)Lde1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    sget-object p0, Lli;->c:Lli;

    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    invoke-virtual {v0, p1}, Lee1;->b(Ljava/lang/String;)Lki;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    sget-object v0, Lee1;->g:Lgq1;

    .line 36
    .line 37
    invoke-static {p1}, Lpq0;->c1(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p1}, Lpq0;->f3(Ljava/lang/String;)Ljava/lang/Character;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-boolean v2, p2, Lki;->a:Z

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-object p2, p2, Lki;->b:Lli;

    .line 50
    .line 51
    sget-object v2, Lli;->c:Lli;

    .line 52
    .line 53
    if-ne p2, v2, :cond_2

    .line 54
    .line 55
    const/4 p2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 p2, 0x0

    .line 58
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p1}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, v0, v1, p2, p1}, Lte1;->b(Ljava/lang/String;Ljava/lang/Character;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Character;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/16 v0, 0x3f

    .line 19
    .line 20
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p4, " "

    .line 29
    .line 30
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    :cond_1
    iget-object v0, p0, Lte1;->h:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_9

    .line 47
    .line 48
    iput-object p4, p0, Lte1;->h:Ljava/lang/String;

    .line 49
    .line 50
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {p3, p4}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    iget-object p4, p0, Lte1;->a:Lee1;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    if-nez p3, :cond_2

    .line 60
    .line 61
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p4, p2, p1}, Lee1;->d(Ljava/lang/Character;Ljava/lang/String;)Lde1;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-eqz p3, :cond_2

    .line 69
    .line 70
    iget p3, p3, Lde1;->c:I

    .line 71
    .line 72
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object p3, v0

    .line 78
    :goto_1
    const/4 v1, 0x0

    .line 79
    const/4 v2, 0x1

    .line 80
    if-nez p3, :cond_3

    .line 81
    .line 82
    iput-boolean v1, p0, Lte1;->d:Z

    .line 83
    .line 84
    iget p1, p0, Lte1;->ii:I

    .line 85
    .line 86
    if-ltz p1, :cond_9

    .line 87
    .line 88
    iget-boolean p2, p0, Lte1;->e:Z

    .line 89
    .line 90
    if-nez p2, :cond_9

    .line 91
    .line 92
    iput-boolean v2, p0, Lte1;->e:Z

    .line 93
    .line 94
    add-int/2addr p1, v2

    .line 95
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lte1;->f:Ljava/lang/Integer;

    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    iput-boolean v2, p0, Lte1;->d:Z

    .line 103
    .line 104
    iget-boolean v3, p0, Lte1;->e:Z

    .line 105
    .line 106
    if-eqz v3, :cond_4

    .line 107
    .line 108
    iput-boolean v2, p0, Lte1;->g:Z

    .line 109
    .line 110
    :cond_4
    iput-boolean v1, p0, Lte1;->e:Z

    .line 111
    .line 112
    iput-object v0, p0, Lte1;->f:Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iput v1, p0, Lte1;->ii:I

    .line 119
    .line 120
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p4, p2, p1}, Lee1;->d(Ljava/lang/Character;Ljava/lang/String;)Lde1;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-eqz p1, :cond_5

    .line 128
    .line 129
    iget-object p1, p1, Lde1;->b:Ljava/util/List;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    sget-object p1, Lib0;->c:Lib0;

    .line 133
    .line 134
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    if-nez p2, :cond_9

    .line 139
    .line 140
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result p4

    .line 148
    const/16 v1, 0x3a

    .line 149
    .line 150
    iget-object v2, p0, Lte1;->jj:Ljava/util/HashSet;

    .line 151
    .line 152
    if-eqz p4, :cond_7

    .line 153
    .line 154
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p4

    .line 158
    move-object v3, p4

    .line 159
    check-cast v3, Lae1;

    .line 160
    .line 161
    iget-object v3, v3, Lae1;->b:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v3, v1, v3}, Le02;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v3}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_6

    .line 180
    .line 181
    move-object v0, p4

    .line 182
    :cond_7
    check-cast v0, Lae1;

    .line 183
    .line 184
    if-nez v0, :cond_8

    .line 185
    .line 186
    invoke-static {p1}, Lty;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    move-object v0, p1

    .line 191
    check-cast v0, Lae1;

    .line 192
    .line 193
    :cond_8
    iget-object p1, v0, Lae1;->b:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {p1, v1, p1}, Le02;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {p1}, Le02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {v2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    iget p2, p0, Lte1;->c:I

    .line 215
    .line 216
    if-lt p1, p2, :cond_9

    .line 217
    .line 218
    iput-object v0, p0, Lte1;->b:Lae1;

    .line 219
    .line 220
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    iput p1, p0, Lte1;->c:I

    .line 225
    .line 226
    :cond_9
    return-void
.end method
