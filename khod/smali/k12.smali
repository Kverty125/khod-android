.class public final Lk12;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# direct methods
.method public static a(Ljava/lang/String;)Ll12;
    .locals 15

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "format"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-ne p0, v1, :cond_6

    .line 15
    .line 16
    const-string p0, "received"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v1, v0}, La51;->g1(II)Ltq0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v4, 0xa

    .line 34
    .line 35
    invoke-static {v0, v4}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    move-object v5, v0

    .line 47
    check-cast v5, Lsq0;

    .line 48
    .line 49
    iget-boolean v6, v5, Lsq0;->e:Z

    .line 50
    .line 51
    if-eqz v6, :cond_5

    .line 52
    .line 53
    invoke-virtual {v5}, Lsq0;->nextInt()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    invoke-virtual {p0, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const-string v6, "activity"

    .line 62
    .line 63
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v6}, Lao2;->c1(Lorg/json/JSONObject;)Lgy;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget-object v8, v6, Lgy;->a:Ly;

    .line 75
    .line 76
    const-string v7, "progress"

    .line 77
    .line 78
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    invoke-static {v1, v9}, La51;->g1(II)Ltq0;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    new-instance v10, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-static {v9, v4}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    :goto_1
    move-object v11, v9

    .line 104
    check-cast v11, Lsq0;

    .line 105
    .line 106
    iget-boolean v12, v11, Lsq0;->e:Z

    .line 107
    .line 108
    if-eqz v12, :cond_1

    .line 109
    .line 110
    invoke-virtual {v11}, Lsq0;->nextInt()I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    invoke-virtual {v7, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {v11}, Lao2;->d1(Lorg/json/JSONObject;)Lir0;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    iget-object v12, v11, Lir0;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v8, v12}, Ly;->a(Ljava/lang/String;)Lk0;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    if-eqz v12, :cond_0

    .line 132
    .line 133
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_0
    const-string p0, "Failed requirement."

    .line 138
    .line 139
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v2

    .line 143
    :cond_1
    invoke-static {v10, v4}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-static {v7}, Lb11;->g3(I)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    const/16 v9, 0x10

    .line 152
    .line 153
    if-ge v7, v9, :cond_2

    .line 154
    .line 155
    move v7, v9

    .line 156
    :cond_2
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    invoke-direct {v13, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    move v9, v1

    .line 166
    :goto_2
    if-ge v9, v7, :cond_3

    .line 167
    .line 168
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    add-int/lit8 v9, v9, 0x1

    .line 173
    .line 174
    move-object v12, v11

    .line 175
    check-cast v12, Lir0;

    .line 176
    .line 177
    iget-object v12, v12, Lir0;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v13, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_3
    new-instance v7, Lcp1;

    .line 184
    .line 185
    iget-object v9, v6, Lgy;->b:Lm9;

    .line 186
    .line 187
    const-string v6, "receivedAt"

    .line 188
    .line 189
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v10

    .line 193
    const-string v6, "studentName"

    .line 194
    .line 195
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-eqz v12, :cond_4

    .line 200
    .line 201
    move-object v12, v2

    .line 202
    goto :goto_3

    .line 203
    :cond_4
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    move-object v12, v6

    .line 208
    :goto_3
    const-string v6, "exported"

    .line 209
    .line 210
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    invoke-direct/range {v7 .. v14}, Lcp1;-><init>(Ly;Lm9;JLjava/lang/String;Ljava/util/Map;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_5
    new-instance p0, Ll12;

    .line 223
    .line 224
    invoke-direct {p0, v3}, Ll12;-><init>(Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    return-object p0

    .line 228
    :cond_6
    const-string p0, "Unsupported inbox version"

    .line 229
    .line 230
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-object v2
.end method
