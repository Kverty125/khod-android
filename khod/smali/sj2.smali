.class public abstract Lsj2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const-string v6, "italian_black"

    .line 2
    .line 3
    const-string v7, "kings_indian_black"

    .line 4
    .line 5
    const-string v0, "italian_white"

    .line 6
    .line 7
    const-string v1, "scotch_white"

    .line 8
    .line 9
    const-string v2, "ruy_lopez_white"

    .line 10
    .line 11
    const-string v3, "sicilian_white"

    .line 12
    .line 13
    const-string v4, "caro_kann_white"

    .line 14
    .line 15
    const-string v5, "sicilian_black"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ldh1;

    .line 26
    .line 27
    const-string v2, "aggressive"

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string v9, "sicilian_black"

    .line 33
    .line 34
    const-string v10, "qgd_black"

    .line 35
    .line 36
    const-string v3, "italian_white"

    .line 37
    .line 38
    const-string v4, "ruy_lopez_white"

    .line 39
    .line 40
    const-string v5, "sicilian_white"

    .line 41
    .line 42
    const-string v6, "caro_kann_white"

    .line 43
    .line 44
    const-string v7, "qga_white"

    .line 45
    .line 46
    const-string v8, "ruy_lopez_black"

    .line 47
    .line 48
    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v2, Ldh1;

    .line 57
    .line 58
    const-string v3, "trapper"

    .line 59
    .line 60
    invoke-direct {v2, v3, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string v10, "qgd_black"

    .line 64
    .line 65
    const-string v11, "slav_black"

    .line 66
    .line 67
    const-string v4, "london_white"

    .line 68
    .line 69
    const-string v5, "queens_pawn_white"

    .line 70
    .line 71
    const-string v6, "italian_white"

    .line 72
    .line 73
    const-string v7, "qgd_white"

    .line 74
    .line 75
    const-string v8, "caro_kann_black"

    .line 76
    .line 77
    const-string v9, "petrov_black"

    .line 78
    .line 79
    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v3, Ldh1;

    .line 88
    .line 89
    const-string v4, "defensive"

    .line 90
    .line 91
    invoke-direct {v3, v4, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const-string v11, "sicilian_black"

    .line 95
    .line 96
    const-string v12, "kings_indian_black"

    .line 97
    .line 98
    const-string v5, "scotch_white"

    .line 99
    .line 100
    const-string v6, "italian_white"

    .line 101
    .line 102
    const-string v7, "sicilian_white"

    .line 103
    .line 104
    const-string v8, "kings_gambit_white"

    .line 105
    .line 106
    const-string v9, "italian_black"

    .line 107
    .line 108
    const-string v10, "ruy_lopez_black"

    .line 109
    .line 110
    filled-new-array/range {v5 .. v12}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v4, Ldh1;

    .line 119
    .line 120
    const-string v5, "crazy"

    .line 121
    .line 122
    invoke-direct {v4, v5, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    const-string v12, "caro_kann_black"

    .line 126
    .line 127
    const-string v13, "qgd_black"

    .line 128
    .line 129
    const-string v6, "scotch_white"

    .line 130
    .line 131
    const-string v7, "french_white"

    .line 132
    .line 133
    const-string v8, "caro_kann_white"

    .line 134
    .line 135
    const-string v9, "ruy_lopez_white"

    .line 136
    .line 137
    const-string v10, "qgd_white"

    .line 138
    .line 139
    const-string v11, "petrov_black"

    .line 140
    .line 141
    filled-new-array/range {v6 .. v13}, [Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v5, Ldh1;

    .line 150
    .line 151
    const-string v6, "trader"

    .line 152
    .line 153
    invoke-direct {v5, v6, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const-string v13, "qgd_black"

    .line 157
    .line 158
    const-string v14, "slav_black"

    .line 159
    .line 160
    const-string v7, "london_white"

    .line 161
    .line 162
    const-string v8, "queens_pawn_white"

    .line 163
    .line 164
    const-string v9, "italian_white"

    .line 165
    .line 166
    const-string v10, "qgd_white"

    .line 167
    .line 168
    const-string v11, "caro_kann_black"

    .line 169
    .line 170
    const-string v12, "ruy_lopez_black"

    .line 171
    .line 172
    filled-new-array/range {v7 .. v14}, [Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v6, Ldh1;

    .line 181
    .line 182
    const-string v7, "human"

    .line 183
    .line 184
    invoke-direct {v6, v7, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const-string v14, "french_black"

    .line 188
    .line 189
    const-string v15, "qgd_black"

    .line 190
    .line 191
    const-string v8, "italian_white"

    .line 192
    .line 193
    const-string v9, "scotch_white"

    .line 194
    .line 195
    const-string v10, "ruy_lopez_white"

    .line 196
    .line 197
    const-string v11, "qgd_white"

    .line 198
    .line 199
    const-string v12, "italian_black"

    .line 200
    .line 201
    const-string v13, "caro_kann_black"

    .line 202
    .line 203
    filled-new-array/range {v8 .. v15}, [Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v7, Ldh1;

    .line 212
    .line 213
    const-string v8, "default"

    .line 214
    .line 215
    invoke-direct {v7, v8, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    filled-new-array/range {v1 .. v7}, [Ldh1;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Lb11;->h1([Ldh1;)Ljava/util/Map;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sput-object v0, Lsj2;->a:Ljava/util/Map;

    .line 227
    .line 228
    return-void
.end method
