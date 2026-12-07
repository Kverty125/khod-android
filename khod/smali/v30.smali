.class public abstract Lv30;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# static fields
.field public static final a:[[I

.field public static final b:[I

.field public static final c:[[I

.field public static final d:[I

.field public static final e:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    const/4 v4, 0x7

    .line 8
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    div-int/lit8 v5, v3, 0x8

    .line 11
    .line 12
    sub-int/2addr v4, v5

    .line 13
    shl-int/lit8 v4, v4, 0x3

    .line 14
    .line 15
    rem-int/lit8 v5, v3, 0x8

    .line 16
    .line 17
    add-int/2addr v5, v4

    .line 18
    aput v5, v1, v3

    .line 19
    .line 20
    add-int/lit8 v3, v3, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-array v3, v0, [I

    .line 24
    .line 25
    move v5, v2

    .line 26
    :goto_1
    if-ge v5, v0, :cond_1

    .line 27
    .line 28
    div-int/lit8 v6, v5, 0x8

    .line 29
    .line 30
    shl-int/lit8 v6, v6, 0x3

    .line 31
    .line 32
    rem-int/lit8 v7, v5, 0x8

    .line 33
    .line 34
    rsub-int/lit8 v7, v7, 0x7

    .line 35
    .line 36
    add-int/2addr v7, v6

    .line 37
    aput v7, v3, v5

    .line 38
    .line 39
    add-int/lit8 v5, v5, 0x1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    filled-new-array {v1, v3}, [[I

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sput-object v1, Lv30;->a:[[I

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    new-array v3, v1, [I

    .line 51
    .line 52
    fill-array-data v3, :array_0

    .line 53
    .line 54
    .line 55
    sput-object v3, Lv30;->b:[I

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    new-array v5, v3, [[I

    .line 59
    .line 60
    move v6, v2

    .line 61
    :goto_2
    const/4 v7, 0x6

    .line 62
    if-ge v6, v3, :cond_7

    .line 63
    .line 64
    new-array v8, v0, [I

    .line 65
    .line 66
    move v9, v2

    .line 67
    :goto_3
    if-ge v9, v0, :cond_6

    .line 68
    .line 69
    sget-object v10, Lv30;->a:[[I

    .line 70
    .line 71
    aget-object v10, v10, v6

    .line 72
    .line 73
    aget v10, v10, v9

    .line 74
    .line 75
    div-int/lit8 v11, v10, 0x8

    .line 76
    .line 77
    rem-int/2addr v10, v1

    .line 78
    if-eqz v11, :cond_5

    .line 79
    .line 80
    const/4 v12, 0x1

    .line 81
    if-eq v11, v12, :cond_4

    .line 82
    .line 83
    if-eq v11, v7, :cond_3

    .line 84
    .line 85
    if-eq v11, v4, :cond_2

    .line 86
    .line 87
    const/4 v10, -0x1

    .line 88
    goto :goto_4

    .line 89
    :cond_2
    sget-object v11, Lv30;->b:[I

    .line 90
    .line 91
    aget v10, v11, v10

    .line 92
    .line 93
    add-int/2addr v10, v7

    .line 94
    goto :goto_4

    .line 95
    :cond_3
    move v10, v7

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    move v10, v2

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    sget-object v11, Lv30;->b:[I

    .line 100
    .line 101
    aget v10, v11, v10

    .line 102
    .line 103
    :goto_4
    aput v10, v8, v9

    .line 104
    .line 105
    add-int/lit8 v9, v9, 0x1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    aput-object v8, v5, v6

    .line 109
    .line 110
    add-int/lit8 v6, v6, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    sput-object v5, Lv30;->c:[[I

    .line 114
    .line 115
    invoke-static {v2, v0}, Lv41;->g1(II)Lsq0;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lqq0;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :cond_8
    :goto_5
    move-object v4, v0

    .line 129
    check-cast v4, Lrq0;

    .line 130
    .line 131
    iget-boolean v5, v4, Lrq0;->e:Z

    .line 132
    .line 133
    if-eqz v5, :cond_9

    .line 134
    .line 135
    invoke-virtual {v4}, Lrq0;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    move-object v5, v4

    .line 140
    check-cast v5, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    sget-object v6, Lv30;->c:[[I

    .line 147
    .line 148
    aget-object v6, v6, v2

    .line 149
    .line 150
    aget v5, v6, v5

    .line 151
    .line 152
    if-ltz v5, :cond_8

    .line 153
    .line 154
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_9
    invoke-static {v1}, Lty;->J(Ljava/util/Collection;)[I

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sput-object v0, Lv30;->d:[I

    .line 163
    .line 164
    new-array v0, v3, [[I

    .line 165
    .line 166
    move v1, v2

    .line 167
    :goto_6
    if-ge v1, v3, :cond_b

    .line 168
    .line 169
    new-array v4, v7, [I

    .line 170
    .line 171
    move v5, v2

    .line 172
    :goto_7
    if-ge v5, v7, :cond_a

    .line 173
    .line 174
    add-int/lit8 v6, v5, 0x1

    .line 175
    .line 176
    mul-int/lit8 v8, v1, 0x6

    .line 177
    .line 178
    add-int/2addr v8, v6

    .line 179
    aput v8, v4, v5

    .line 180
    .line 181
    move v5, v6

    .line 182
    goto :goto_7

    .line 183
    :cond_a
    aput-object v4, v0, v1

    .line 184
    .line 185
    add-int/lit8 v1, v1, 0x1

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_b
    sput-object v0, Lv30;->e:[[I

    .line 189
    .line 190
    return-void

    .line 191
    :array_0
    .array-data 4
        0x3
        0x1
        0x2
        0x4
        0x5
        0x2
        0x1
        0x3
    .end array-data
.end method
