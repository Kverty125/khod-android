.class public final Lz72;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# instance fields
.field public final a:Lrv1;

.field public final b:Liv1;

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(Lrv1;Liv1;)V
    .locals 1

    .line 1
    sget-object v0, Lu72;->jj:Lu72;

    .line 2
    .line 3
    sget-object v0, Lv72;->jj:Lv72;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lz72;->a:Lrv1;

    .line 12
    .line 13
    iput-object p2, p0, Lz72;->b:Liv1;

    .line 14
    .line 15
    const/16 p1, 0xc

    .line 16
    .line 17
    iput p1, p0, Lz72;->c:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Z)Ljava/lang/Boolean;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lu72;->jj:Lu72;

    .line 6
    .line 7
    invoke-virtual {v2}, Lu72;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    sget-object v5, Lv72;->jj:Lv72;

    .line 18
    .line 19
    invoke-virtual {v5}, Lv72;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    iget-object v8, v0, Lz72;->a:Lrv1;

    .line 30
    .line 31
    invoke-virtual {v8, v3, v4, v6, v7}, Lrv1;->b(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual {v2}, Lu72;->a()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    invoke-static {v1, v6, v7, v3, v4}, Lzq0;->ll(Ljava/util/List;JJ)Lorg/json/JSONArray;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-nez v7, :cond_0

    .line 54
    .line 55
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_0
    if-nez p2, :cond_2

    .line 59
    .line 60
    iget v7, v0, Lz72;->c:I

    .line 61
    .line 62
    if-gtz v7, :cond_1

    .line 63
    .line 64
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_1
    add-int/lit8 v7, v7, -0x1

    .line 68
    .line 69
    iput v7, v0, Lz72;->c:I

    .line 70
    .line 71
    :cond_2
    iget-object v7, v0, Lz72;->b:Liv1;

    .line 72
    .line 73
    invoke-virtual {v7, v6}, Liv1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Ly72;

    .line 78
    .line 79
    iget-wide v10, v7, Ly72;->b:J

    .line 80
    .line 81
    iget v7, v7, Ly72;->a:I

    .line 82
    .line 83
    invoke-virtual {v2}, Lu72;->a()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    check-cast v9, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v12

    .line 93
    invoke-virtual {v5}, Lv72;->a()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    check-cast v9, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide v14

    .line 103
    iget-object v9, v0, Lz72;->a:Lrv1;

    .line 104
    .line 105
    invoke-virtual/range {v9 .. v15}, Lrv1;->a(JJJ)V

    .line 106
    .line 107
    .line 108
    const/16 v9, 0xc8

    .line 109
    .line 110
    if-eq v7, v9, :cond_7

    .line 111
    .line 112
    const/4 v9, 0x1

    .line 113
    const/16 v10, 0x190

    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    if-eq v7, v10, :cond_3

    .line 117
    .line 118
    const/16 v12, 0x19d

    .line 119
    .line 120
    if-eq v7, v12, :cond_3

    .line 121
    .line 122
    const/16 v1, 0x1ad

    .line 123
    .line 124
    if-ne v7, v1, :cond_6

    .line 125
    .line 126
    iput-boolean v9, v0, Lz72;->d:Z

    .line 127
    .line 128
    return-object v11

    .line 129
    :cond_3
    invoke-virtual {v2}, Lu72;->a()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    check-cast v12, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v12

    .line 139
    invoke-virtual {v5}, Lv72;->a()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Ljava/lang/Number;

    .line 144
    .line 145
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 146
    .line 147
    .line 148
    move-result-wide v14

    .line 149
    invoke-virtual {v8, v12, v13, v14, v15}, Lrv1;->b(JJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v12

    .line 153
    const/4 v5, 0x0

    .line 154
    if-ne v7, v10, :cond_4

    .line 155
    .line 156
    cmp-long v3, v12, v3

    .line 157
    .line 158
    if-eqz v3, :cond_4

    .line 159
    .line 160
    invoke-virtual {v2}, Lu72;->a()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    invoke-static {v1, v2, v3, v12, v13}, Lzq0;->ll(Ljava/util/List;JJ)Lorg/json/JSONArray;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-static {v2, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-nez v2, :cond_4

    .line 187
    .line 188
    invoke-virtual {v0, v1, v5}, Lz72;->a(Ljava/util/List;Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    return-object v0

    .line 193
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-ne v2, v9, :cond_5

    .line 198
    .line 199
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 200
    .line 201
    return-object v0

    .line 202
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    div-int/lit8 v2, v2, 0x2

    .line 207
    .line 208
    invoke-interface {v1, v5, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v0, v3, v5}, Lz72;->a(Ljava/util/List;Z)Ljava/lang/Boolean;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    if-eqz v3, :cond_6

    .line 217
    .line 218
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-interface {v1, v2, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v0, v1, v5}, Lz72;->a(Ljava/util/List;Z)Ljava/lang/Boolean;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :cond_6
    return-object v11

    .line 232
    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 233
    .line 234
    return-object v0
.end method
