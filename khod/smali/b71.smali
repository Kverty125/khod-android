.class public final Lb71;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Liy;

    .line 2
    .line 3
    const-wide/16 v3, 0x0

    .line 4
    .line 5
    const/16 v5, 0x1e

    .line 6
    .line 7
    const-wide/32 v1, 0x493e0

    .line 8
    .line 9
    .line 10
    invoke-direct/range {v0 .. v5}, Liy;-><init>(JJI)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Liy;

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    const/16 v6, 0x1e

    .line 18
    .line 19
    const-wide/32 v2, 0x927c0

    .line 20
    .line 21
    .line 22
    invoke-direct/range {v1 .. v6}, Liy;-><init>(JJI)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Liy;

    .line 26
    .line 27
    const-wide/16 v5, 0x1388

    .line 28
    .line 29
    const/16 v7, 0x1c

    .line 30
    .line 31
    const-wide/32 v3, 0x927c0

    .line 32
    .line 33
    .line 34
    invoke-direct/range {v2 .. v7}, Liy;-><init>(JJI)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Liy;

    .line 38
    .line 39
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    const/16 v8, 0x1e

    .line 42
    .line 43
    const-wide/32 v4, 0xea60

    .line 44
    .line 45
    .line 46
    invoke-direct/range {v3 .. v8}, Liy;-><init>(JJI)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Liy;

    .line 50
    .line 51
    const-wide/16 v7, 0x7d0

    .line 52
    .line 53
    const/16 v9, 0x1c

    .line 54
    .line 55
    const-wide/32 v5, 0x2bf20

    .line 56
    .line 57
    .line 58
    invoke-direct/range {v4 .. v9}, Liy;-><init>(JJI)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Liy;

    .line 62
    .line 63
    const-wide/16 v8, 0x2710

    .line 64
    .line 65
    const/16 v10, 0x1c

    .line 66
    .line 67
    const-wide/32 v6, 0xdbba0

    .line 68
    .line 69
    .line 70
    invoke-direct/range {v5 .. v10}, Liy;-><init>(JJI)V

    .line 71
    .line 72
    .line 73
    new-instance v6, Liy;

    .line 74
    .line 75
    const-wide/16 v9, 0x0

    .line 76
    .line 77
    const/16 v11, 0x1e

    .line 78
    .line 79
    const-wide/32 v7, 0x1b7740

    .line 80
    .line 81
    .line 82
    invoke-direct/range {v6 .. v11}, Liy;-><init>(JJI)V

    .line 83
    .line 84
    .line 85
    move-object v7, v5

    .line 86
    move-object v5, v4

    .line 87
    move-object v4, v3

    .line 88
    move-object v3, v2

    .line 89
    move-object v2, v1

    .line 90
    move-object v1, v0

    .line 91
    const/4 v0, 0x0

    .line 92
    move-object v14, v7

    .line 93
    move-object v7, v6

    .line 94
    move-object v6, v14

    .line 95
    filled-new-array/range {v0 .. v7}, [Liy;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lb71;->a:Ljava/util/List;

    .line 104
    .line 105
    new-instance v1, La71;

    .line 106
    .line 107
    sget-object v0, Lz61;->c:Lz61;

    .line 108
    .line 109
    const/4 v2, 0x1

    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-direct {v1, v0, v2, v3}, La71;-><init>(Lz61;II)V

    .line 112
    .line 113
    .line 114
    move v4, v2

    .line 115
    new-instance v2, La71;

    .line 116
    .line 117
    invoke-direct {v2, v0, v4, v4}, La71;-><init>(Lz61;II)V

    .line 118
    .line 119
    .line 120
    move v5, v3

    .line 121
    new-instance v3, La71;

    .line 122
    .line 123
    const/4 v6, 0x2

    .line 124
    invoke-direct {v3, v0, v6, v4}, La71;-><init>(Lz61;II)V

    .line 125
    .line 126
    .line 127
    new-instance v4, La71;

    .line 128
    .line 129
    sget-object v0, Lz61;->d:Lz61;

    .line 130
    .line 131
    const/4 v7, 0x3

    .line 132
    invoke-direct {v4, v0, v7, v5}, La71;-><init>(Lz61;II)V

    .line 133
    .line 134
    .line 135
    move v8, v5

    .line 136
    new-instance v5, La71;

    .line 137
    .line 138
    invoke-direct {v5, v0, v7, v6}, La71;-><init>(Lz61;II)V

    .line 139
    .line 140
    .line 141
    new-instance v6, La71;

    .line 142
    .line 143
    const/4 v7, 0x5

    .line 144
    invoke-direct {v6, v0, v7, v8}, La71;-><init>(Lz61;II)V

    .line 145
    .line 146
    .line 147
    move v9, v7

    .line 148
    new-instance v7, La71;

    .line 149
    .line 150
    invoke-direct {v7, v0, v9, v9}, La71;-><init>(Lz61;II)V

    .line 151
    .line 152
    .line 153
    move v0, v8

    .line 154
    new-instance v8, La71;

    .line 155
    .line 156
    sget-object v9, Lz61;->e:Lz61;

    .line 157
    .line 158
    const/16 v10, 0xa

    .line 159
    .line 160
    invoke-direct {v8, v9, v10, v0}, La71;-><init>(Lz61;II)V

    .line 161
    .line 162
    .line 163
    move-object v11, v9

    .line 164
    new-instance v9, La71;

    .line 165
    .line 166
    const/16 v12, 0xf

    .line 167
    .line 168
    invoke-direct {v9, v11, v12, v10}, La71;-><init>(Lz61;II)V

    .line 169
    .line 170
    .line 171
    new-instance v10, La71;

    .line 172
    .line 173
    const/16 v12, 0x1e

    .line 174
    .line 175
    invoke-direct {v10, v11, v12, v0}, La71;-><init>(Lz61;II)V

    .line 176
    .line 177
    .line 178
    new-instance v11, La71;

    .line 179
    .line 180
    sget-object v12, Lz61;->f:Lz61;

    .line 181
    .line 182
    const/16 v13, 0x3c

    .line 183
    .line 184
    invoke-direct {v11, v12, v13, v0}, La71;-><init>(Lz61;II)V

    .line 185
    .line 186
    .line 187
    filled-new-array/range {v1 .. v11}, [La71;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sput-object v0, Lb71;->b:Ljava/util/List;

    .line 196
    .line 197
    invoke-static {}, Lz61;->values()[Lz61;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Ly8;->of([Ljava/lang/Object;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sput-object v0, Lb71;->c:Ljava/util/List;

    .line 206
    .line 207
    return-void
.end method

.method public static a(Lz61;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lb71;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, La71;

    .line 27
    .line 28
    iget-object v3, v3, La71;->a:Lz61;

    .line 29
    .line 30
    if-ne v3, p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method
