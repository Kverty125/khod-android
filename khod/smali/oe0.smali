.class public final Loe0;
.super Lf32;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lvk0;


# instance fields
.field public final synthetic g:Lre0;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lre0;JLs10;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loe0;->g:Lre0;

    .line 2
    .line 3
    iput-wide p2, p0, Loe0;->h:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lf32;-><init>(ILs10;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lv20;

    .line 2
    .line 3
    check-cast p2, Ls10;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Loe0;->jj(Ls10;Ljava/lang/Object;)Ls10;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Loe0;

    .line 10
    .line 11
    sget-object p1, Lzb2;->a:Lzb2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Loe0;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final jj(Ls10;Ljava/lang/Object;)Ls10;
    .locals 3

    .line 1
    new-instance p2, Loe0;

    .line 2
    .line 3
    iget-object v0, p0, Loe0;->g:Lre0;

    .line 4
    .line 5
    iget-wide v1, p0, Loe0;->h:J

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, v2, p1}, Loe0;-><init>(Lre0;JLs10;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Ljk2;->h3(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Loe0;->g:Lre0;

    .line 5
    .line 6
    iget-object p1, p1, Lre0;->b2:Lo32;

    .line 7
    .line 8
    invoke-virtual {p1}, Lo32;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lym1;

    .line 13
    .line 14
    iget-object p1, p1, Lym1;->b:Lo32;

    .line 15
    .line 16
    invoke-virtual {p1}, Lo32;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/util/List;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v2, v1

    .line 42
    check-cast v2, Lxm1;

    .line 43
    .line 44
    iget-object v3, v2, Lxm1;->e:Ljava/util/Set;

    .line 45
    .line 46
    const-string v4, "daily"

    .line 47
    .line 48
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2}, Lxm1;->a()Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v4, 0x1

    .line 65
    if-gt v4, v3, :cond_0

    .line 66
    .line 67
    const/4 v4, 0x6

    .line 68
    if-ge v3, v4, :cond_0

    .line 69
    .line 70
    iget v2, v2, Lxm1;->d:I

    .line 71
    .line 72
    const/16 v3, 0x3e8

    .line 73
    .line 74
    if-gt v3, v2, :cond_0

    .line 75
    .line 76
    const/16 v3, 0x7d1

    .line 77
    .line 78
    if-ge v2, v3, :cond_0

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const/4 v2, 0x0

    .line 94
    :goto_1
    if-ge v2, v1, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    add-int/lit8 v2, v2, 0x1

    .line 101
    .line 102
    move-object v4, v3

    .line 103
    check-cast v4, Lxm1;

    .line 104
    .line 105
    invoke-virtual {v4}, Lxm1;->a()Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-nez v5, :cond_2

    .line 117
    .line 118
    new-instance v5, Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_2
    check-cast v5, Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_3
    new-instance v0, Ljava/util/TreeMap;

    .line 133
    .line 134
    invoke-direct {v0, p1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    const/4 p0, 0x0

    .line 144
    return-object p0

    .line 145
    :cond_4
    invoke-virtual {v0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Lty;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    int-to-long v1, v1

    .line 161
    iget-wide v3, p0, Loe0;->h:J

    .line 162
    .line 163
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->floorMod(JJ)J

    .line 164
    .line 165
    .line 166
    move-result-wide v1

    .line 167
    long-to-int p0, v1

    .line 168
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-static {v0, p0}, Lx01;->g2(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    check-cast p0, Ljava/lang/Iterable;

    .line 180
    .line 181
    new-instance p1, Lyc1;

    .line 182
    .line 183
    const/16 v0, 0xe

    .line 184
    .line 185
    invoke-direct {p1, v0}, Lyc1;-><init>(B)V

    .line 186
    .line 187
    .line 188
    invoke-static {p0, p1}, Lty;->B(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    const-wide v0, -0x61c8864680b583ebL

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    mul-long/2addr v3, v0

    .line 198
    const-wide v0, 0x2545f4914f6cdd1dL

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    add-long/2addr v3, v0

    .line 204
    const/16 p1, 0x21

    .line 205
    .line 206
    ushr-long v0, v3, p1

    .line 207
    .line 208
    xor-long/2addr v3, v0

    .line 209
    const-wide v0, -0xae502812aa7333L

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    mul-long/2addr v3, v0

    .line 215
    const/16 p1, 0x1d

    .line 216
    .line 217
    ushr-long v0, v3, p1

    .line 218
    .line 219
    xor-long/2addr v3, v0

    .line 220
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    int-to-long v0, p1

    .line 225
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->floorMod(JJ)J

    .line 226
    .line 227
    .line 228
    move-result-wide v0

    .line 229
    long-to-int p1, v0

    .line 230
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Lxm1;

    .line 235
    .line 236
    return-object p0
.end method
