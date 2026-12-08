.class public final Lji2;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lyl;
.implements Lbn1;


# static fields
.field public static volatile g:Lji2; = null

.field public static final h:Ljava/lang/Object;

.field public static final ii:Ljava/lang/Object;

.field public static final jj:S = 0x96s


# instance fields
.field public final synthetic c:B

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lji2;->h:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lji2;->ii:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(B)V
    .locals 2

    iput-byte p1, p0, Lji2;->c:B

    sparse-switch p1, :sswitch_data_0

    .line 255
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 256
    new-instance p1, Lop0;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lop0;-><init>(B)V

    iput-object p1, p0, Lji2;->d:Ljava/lang/Object;

    .line 257
    new-instance p1, Lte;

    invoke-direct {p1}, Lte;-><init>()V

    iput-object p1, p0, Lji2;->e:Ljava/lang/Object;

    .line 258
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lji2;->f:Ljava/lang/Object;

    return-void

    .line 259
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    .line 260
    new-array v0, p1, [Ljava/util/Set;

    iput-object v0, p0, Lji2;->d:Ljava/lang/Object;

    .line 261
    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Lji2;->e:Ljava/lang/Object;

    .line 262
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lji2;->f:Ljava/lang/Object;

    return-void

    .line 263
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 264
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v1, -0xfcbb9a5

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lji2;->d:Ljava/lang/Object;

    .line 265
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, Lji2;->e:Ljava/lang/Object;

    .line 266
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 267
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 268
    iput-object p1, p0, Lji2;->f:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 222
    iput-byte p1, p0, Lji2;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    iput-byte v3, v0, Lji2;->c:B

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sub-int v3, v2, p3

    .line 15
    .line 16
    new-array v4, v3, [I

    .line 17
    .line 18
    iput-object v4, v0, Lji2;->d:Ljava/lang/Object;

    .line 19
    .line 20
    new-array v4, v3, [I

    .line 21
    .line 22
    iput-object v4, v0, Lji2;->e:Ljava/lang/Object;

    .line 23
    .line 24
    int-to-double v4, v1

    .line 25
    move/from16 v6, p2

    .line 26
    .line 27
    int-to-double v6, v6

    .line 28
    div-double/2addr v4, v6

    .line 29
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 30
    .line 31
    cmpg-double v8, v4, v6

    .line 32
    .line 33
    if-ltz v8, :cond_0

    .line 34
    .line 35
    move-wide v6, v4

    .line 36
    :cond_0
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 37
    .line 38
    mul-double v10, v6, v8

    .line 39
    .line 40
    new-array v12, v3, [[F

    .line 41
    .line 42
    const/4 v14, 0x0

    .line 43
    :goto_0
    move-wide v15, v8

    .line 44
    if-ge v14, v3, :cond_1

    .line 45
    .line 46
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 47
    .line 48
    .line 49
    move-result-wide v8

    .line 50
    double-to-int v8, v8

    .line 51
    shl-int/lit8 v8, v8, 0x1

    .line 52
    .line 53
    add-int/lit8 v8, v8, 0x1

    .line 54
    .line 55
    new-array v8, v8, [F

    .line 56
    .line 57
    aput-object v8, v12, v14

    .line 58
    .line 59
    add-int/lit8 v14, v14, 0x1

    .line 60
    .line 61
    move-wide v8, v15

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iput-object v12, v0, Lji2;->f:Ljava/lang/Object;

    .line 64
    .line 65
    move/from16 v3, p3

    .line 66
    .line 67
    :goto_1
    if-ge v3, v2, :cond_7

    .line 68
    .line 69
    int-to-double v8, v3

    .line 70
    add-double/2addr v8, v15

    .line 71
    mul-double/2addr v8, v4

    .line 72
    sub-double v17, v8, v10

    .line 73
    .line 74
    add-double v13, v17, v15

    .line 75
    .line 76
    double-to-int v12, v13

    .line 77
    if-gez v12, :cond_2

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    :cond_2
    add-double v13, v8, v10

    .line 81
    .line 82
    add-double/2addr v13, v15

    .line 83
    double-to-int v13, v13

    .line 84
    if-le v13, v1, :cond_3

    .line 85
    .line 86
    move v13, v1

    .line 87
    :cond_3
    sub-int/2addr v13, v12

    .line 88
    iget-object v14, v0, Lji2;->f:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v14, [[F

    .line 91
    .line 92
    sub-int v17, v3, p3

    .line 93
    .line 94
    aget-object v14, v14, v17

    .line 95
    .line 96
    const-wide/16 v18, 0x0

    .line 97
    .line 98
    move-wide/from16 v20, v15

    .line 99
    .line 100
    move-wide/from16 v22, v18

    .line 101
    .line 102
    const/4 v15, 0x0

    .line 103
    :goto_2
    if-ge v15, v13, :cond_5

    .line 104
    .line 105
    add-int v1, v15, v12

    .line 106
    .line 107
    int-to-double v1, v1

    .line 108
    sub-double/2addr v1, v8

    .line 109
    add-double v1, v1, v20

    .line 110
    .line 111
    div-double/2addr v1, v6

    .line 112
    const-wide/high16 v24, -0x4020000000000000L    # -0.5

    .line 113
    .line 114
    cmpl-double v16, v1, v24

    .line 115
    .line 116
    if-lez v16, :cond_4

    .line 117
    .line 118
    cmpg-double v1, v1, v20

    .line 119
    .line 120
    if-gtz v1, :cond_4

    .line 121
    .line 122
    const/high16 v1, 0x3f800000    # 1.0f

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    const/4 v1, 0x0

    .line 126
    :goto_3
    aput v1, v14, v15

    .line 127
    .line 128
    float-to-double v1, v1

    .line 129
    add-double v22, v22, v1

    .line 130
    .line 131
    add-int/lit8 v15, v15, 0x1

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    cmpg-double v1, v22, v18

    .line 135
    .line 136
    if-eqz v1, :cond_6

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    :goto_4
    if-ge v1, v13, :cond_6

    .line 140
    .line 141
    aget v2, v14, v1

    .line 142
    .line 143
    float-to-double v8, v2

    .line 144
    div-double v8, v8, v22

    .line 145
    .line 146
    double-to-float v2, v8

    .line 147
    aput v2, v14, v1

    .line 148
    .line 149
    add-int/lit8 v1, v1, 0x1

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    iget-object v1, v0, Lji2;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v1, [I

    .line 155
    .line 156
    aput v12, v1, v17

    .line 157
    .line 158
    iget-object v1, v0, Lji2;->e:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, [I

    .line 161
    .line 162
    aput v13, v1, v17

    .line 163
    .line 164
    add-int/lit8 v3, v3, 0x1

    .line 165
    .line 166
    move/from16 v1, p1

    .line 167
    .line 168
    move/from16 v2, p4

    .line 169
    .line 170
    move-wide/from16 v15, v20

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 1

    iput-byte p2, p0, Lji2;->c:B

    packed-switch p2, :pswitch_data_0

    .line 230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 231
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lji2;->f:Ljava/lang/Object;

    .line 232
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lji2;->e:Ljava/lang/Object;

    .line 233
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lji2;->d:Ljava/lang/Object;

    return-void

    .line 234
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji2;->d:Ljava/lang/Object;

    .line 236
    const-string p2, "developer_chat"

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lji2;->e:Ljava/lang/Object;

    .line 237
    sget-object p1, Lz60;->b:Ly40;

    if-eqz p1, :cond_0

    move-object p2, p1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    .line 238
    invoke-virtual {p2}, Lyd0;->pp()Ljava/util/concurrent/Executor;

    move-result-object p2

    if-nez p2, :cond_2

    :cond_1
    new-instance p2, Ly60;

    invoke-direct {p2, p1}, Ly60;-><init>(Ly40;)V

    .line 239
    :cond_2
    iput-object p2, p0, Lji2;->f:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    const/16 v0, 0x1c

    iput-byte v0, p0, Lji2;->c:B

    .line 223
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 224
    iput-object p1, p0, Lji2;->d:Ljava/lang/Object;

    .line 225
    iput-object p2, p0, Lji2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lji2;->c:B

    .line 199
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 200
    iput-object p1, p0, Lji2;->d:Ljava/lang/Object;

    .line 201
    new-instance v0, Lc60;

    const/4 v1, 0x4

    .line 202
    invoke-direct {v0, p1, v1}, Lc60;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 203
    new-instance v0, Lp42;

    const/4 v1, 0x2

    .line 204
    invoke-direct {v0, p1, v1}, Lp42;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 205
    iput-object v0, p0, Lji2;->e:Ljava/lang/Object;

    .line 206
    new-instance v0, Lp42;

    const/4 v1, 0x3

    .line 207
    invoke-direct {v0, p1, v1}, Lp42;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 208
    iput-object v0, p0, Lji2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgp1;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lji2;->c:B

    .line 209
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 210
    iput-object p1, p0, Lji2;->d:Ljava/lang/Object;

    .line 211
    new-instance p1, Lvc;

    invoke-direct {p1}, Lvc;-><init>()V

    iput-object p1, p0, Lji2;->e:Ljava/lang/Object;

    .line 212
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lji2;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhc0;Ljava/util/ArrayList;I)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Lji2;->c:B

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    .line 253
    invoke-static {p1}, Lvy;->i0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    .line 254
    :cond_0
    sget-object p3, Lkb0;->c:Lkb0;

    invoke-direct {p0, p1, p3, p2}, Lji2;-><init>(Lhc0;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lhc0;Ljava/util/Map;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x1b

    iput-byte v0, p0, Lji2;->c:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 250
    iput-object p1, p0, Lji2;->d:Ljava/lang/Object;

    .line 251
    iput-object p2, p0, Lji2;->e:Ljava/lang/Object;

    .line 252
    iput-object p3, p0, Lji2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Li1;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lji2;->c:B

    .line 191
    sget-object v0, Lkl;->jj:Lkl;

    .line 192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 193
    iput-object p1, p0, Lji2;->d:Ljava/lang/Object;

    .line 194
    iput-object v0, p0, Lji2;->e:Ljava/lang/Object;

    .line 195
    iput-object p2, p0, Lji2;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 180
    iput-byte p4, p0, Lji2;->c:B

    iput-object p1, p0, Lji2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lji2;->e:Ljava/lang/Object;

    iput-object p3, p0, Lji2;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    const/16 v0, 0x12

    iput-byte v0, p0, Lji2;->c:B

    .line 226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 227
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lji2;->e:Ljava/lang/Object;

    .line 228
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lji2;->f:Ljava/lang/Object;

    .line 229
    iput-object p1, p0, Lji2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lve0;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lji2;->c:B

    .line 181
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 183
    iput-object p1, p0, Lji2;->d:Ljava/lang/Object;

    .line 184
    iput-object p2, p0, Lji2;->e:Ljava/lang/Object;

    .line 185
    sget-object p1, Lze0;->c:Lze0;

    iput-object p1, p0, Lji2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lji2;->c:B

    .line 186
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji2;->d:Ljava/lang/Object;

    .line 187
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lji2;->e:Ljava/lang/Object;

    .line 188
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm80;)V
    .locals 5

    const/16 v0, 0xa

    iput-byte v0, p0, Lji2;->c:B

    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji2;->d:Ljava/lang/Object;

    .line 176
    new-instance v0, Lb80;

    invoke-direct {v0, p1}, Lb80;-><init>(Lm80;)V

    iput-object v0, p0, Lji2;->e:Ljava/lang/Object;

    .line 177
    new-instance v0, Lb80;

    .line 178
    new-instance v1, La80;

    const/4 v2, 0x1

    const/16 v3, 0x67

    const/4 v4, 0x0

    invoke-direct {v1, v4, v3, v2, v4}, La80;-><init>(IIZZ)V

    const/16 v2, 0xe

    .line 179
    invoke-direct {v0, p1, v2, v1}, Lb80;-><init>(Lm80;ILa80;)V

    iput-object v0, p0, Lji2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmt;Llj;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lji2;->c:B

    .line 189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lji2;->e:Ljava/lang/Object;

    .line 190
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji2;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lou0;)V
    .locals 1

    const/16 v0, 0x18

    iput-byte v0, p0, Lji2;->c:B

    .line 196
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 197
    new-instance v0, Lnu0;

    invoke-direct {v0, p1}, Lnu0;-><init>(Llu0;)V

    iput-object v0, p0, Lji2;->d:Ljava/lang/Object;

    .line 198
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lji2;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq42;Laa0;Lx40;Ljava/util/Set;)V
    .locals 7

    const/16 v0, 0xc

    iput-byte v0, p0, Lji2;->c:B

    .line 240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 241
    iput-object p2, p0, Lji2;->d:Ljava/lang/Object;

    .line 242
    iput-object p1, p0, Lji2;->e:Ljava/lang/Object;

    .line 243
    iput-object p3, p0, Lji2;->f:Ljava/lang/Object;

    .line 244
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    .line 245
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 246
    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    .line 247
    new-instance v6, Lon;

    const/4 p2, 0x1

    invoke-direct {v6, v1, p2, p4}, Lon;-><init>(Ljava/lang/String;BZ)V

    .line 248
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lji2;->f2(Ljava/lang/CharSequence;IIIZLwa0;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lu11;Landroid/view/View;)V
    .locals 2

    const/16 v0, 0x11

    iput-byte v0, p0, Lji2;->c:B

    .line 213
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 214
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    .line 215
    new-instance v0, Lx11;

    .line 216
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    .line 217
    new-instance v0, Lv11;

    .line 218
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 219
    :goto_0
    iput-object v0, p0, Lji2;->d:Ljava/lang/Object;

    .line 220
    iput-object p1, p0, Lji2;->e:Ljava/lang/Object;

    .line 221
    iput-object p2, p0, Lji2;->f:Ljava/lang/Object;

    return-void
.end method

.method public static b1(Landroid/content/Context;)Lji2;
    .locals 3

    .line 1
    sget-object v0, Lji2;->g:Lji2;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lji2;->h:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lji2;->g:Lji2;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lji2;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lji2;-><init>(Landroid/content/Context;B)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lji2;->g:Lji2;

    .line 19
    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    goto :goto_1

    .line 22
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    :goto_1
    sget-object p0, Lji2;->g:Lji2;

    .line 27
    .line 28
    return-object p0
.end method

.method public static c1(Lsa0;Landroid/text/Editable;IIZ)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_e

    .line 3
    .line 4
    if-ltz p2, :cond_e

    .line 5
    .line 6
    if-ltz p3, :cond_e

    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, -0x1

    .line 17
    if-eq v1, v3, :cond_e

    .line 18
    .line 19
    if-eq v2, v3, :cond_e

    .line 20
    .line 21
    if-ne v1, v2, :cond_e

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz p4, :cond_b

    .line 25
    .line 26
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    if-ltz v1, :cond_3

    .line 35
    .line 36
    if-lt p4, v1, :cond_3

    .line 37
    .line 38
    if-ltz p2, :cond_3

    .line 39
    .line 40
    :goto_0
    move p4, v0

    .line 41
    :goto_1
    if-eqz p2, :cond_4

    .line 42
    .line 43
    add-int/lit8 v1, v1, -0x1

    .line 44
    .line 45
    if-gez v1, :cond_0

    .line 46
    .line 47
    if-nez p4, :cond_3

    .line 48
    .line 49
    move v1, v0

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz p4, :cond_1

    .line 56
    .line 57
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    if-eqz p4, :cond_3

    .line 62
    .line 63
    add-int/lit8 p2, p2, -0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_2

    .line 71
    .line 72
    add-int/lit8 p2, p2, -0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 76
    .line 77
    .line 78
    move-result p4

    .line 79
    if-nez p4, :cond_3

    .line 80
    .line 81
    move p4, v4

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v1, v3

    .line 84
    :cond_4
    :goto_2
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-ltz v2, :cond_9

    .line 93
    .line 94
    if-lt p3, v2, :cond_9

    .line 95
    .line 96
    if-ltz p2, :cond_9

    .line 97
    .line 98
    :goto_3
    move p4, v0

    .line 99
    :goto_4
    if-nez p2, :cond_5

    .line 100
    .line 101
    move p3, v2

    .line 102
    goto :goto_6

    .line 103
    :cond_5
    if-lt v2, p3, :cond_6

    .line 104
    .line 105
    if-eqz p4, :cond_a

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_6
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz p4, :cond_7

    .line 113
    .line 114
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 115
    .line 116
    .line 117
    move-result p4

    .line 118
    if-eqz p4, :cond_9

    .line 119
    .line 120
    add-int/lit8 p2, p2, -0x1

    .line 121
    .line 122
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-nez v6, :cond_8

    .line 130
    .line 131
    add-int/lit8 p2, p2, -0x1

    .line 132
    .line 133
    add-int/lit8 v2, v2, 0x1

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_8
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 137
    .line 138
    .line 139
    move-result p4

    .line 140
    if-nez p4, :cond_9

    .line 141
    .line 142
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    move p4, v4

    .line 145
    goto :goto_4

    .line 146
    :cond_9
    :goto_5
    move p3, v3

    .line 147
    :cond_a
    :goto_6
    if-eq v1, v3, :cond_e

    .line 148
    .line 149
    if-ne p3, v3, :cond_c

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_b
    sub-int/2addr v1, p2

    .line 153
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    add-int/2addr v2, p3

    .line 158
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    :cond_c
    const-class p2, Lyb2;

    .line 167
    .line 168
    invoke-interface {p1, v1, p3, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    check-cast p2, [Lyb2;

    .line 173
    .line 174
    if-eqz p2, :cond_e

    .line 175
    .line 176
    array-length p4, p2

    .line 177
    if-lez p4, :cond_e

    .line 178
    .line 179
    array-length p4, p2

    .line 180
    move v2, v0

    .line 181
    :goto_7
    if-ge v2, p4, :cond_d

    .line 182
    .line 183
    aget-object v3, p2, v2

    .line 184
    .line 185
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    add-int/lit8 v2, v2, 0x1

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_d
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 209
    .line 210
    .line 211
    move-result p4

    .line 212
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 213
    .line 214
    .line 215
    move-result p3

    .line 216
    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    .line 217
    .line 218
    .line 219
    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    .line 223
    .line 224
    .line 225
    return v4

    .line 226
    :cond_e
    :goto_8
    return v0
.end method

.method public static e2(IILandroid/content/Context;Landroid/util/AttributeSet;[I)Lji2;
    .locals 1

    .line 1
    new-instance v0, Lji2;

    .line 2
    .line 3
    invoke-virtual {p2, p3, p4, p0, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p2, p0}, Lji2;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static e3(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 5

    .line 1
    const-string v0, "https://chess.extension-bot.com"

    .line 2
    .line 3
    invoke-static {v0}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/net/URL;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v2, v2, [C

    .line 13
    .line 14
    const/16 v3, 0x2f

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-char v3, v2, v4

    .line 18
    .line 19
    invoke-static {v0, v2}, Lu02;->N(Ljava/lang/String;[C)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v2, "/v1/chat/"

    .line 24
    .line 25
    invoke-static {v0, v2, p0}, Lty1;->yy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    new-instance p0, Lys;

    .line 43
    .line 44
    const-string v0, "unavailable"

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lys;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method public static f0(Lji2;Ll80;Lo80;Ljava/util/List;)Lp80;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    iget-object v2, v0, Lji2;->e:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v11, v2

    .line 10
    check-cast v11, Lb80;

    .line 11
    .line 12
    iget-object v2, v0, Lji2;->f:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v12, v2

    .line 15
    check-cast v12, Lb80;

    .line 16
    .line 17
    iget-object v2, v0, Lji2;->e:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v13, v2

    .line 20
    check-cast v13, Lb80;

    .line 21
    .line 22
    iget-object v14, v1, Ll80;->a:Lm80;

    .line 23
    .line 24
    sget-object v2, Lo80;->f:Lo80;

    .line 25
    .line 26
    const/16 v22, 0x0

    .line 27
    .line 28
    if-eq v10, v2, :cond_0

    .line 29
    .line 30
    sget-object v2, Lo80;->g:Lo80;

    .line 31
    .line 32
    if-eq v10, v2, :cond_0

    .line 33
    .line 34
    sget-object v2, Lo80;->h:Lo80;

    .line 35
    .line 36
    if-ne v10, v2, :cond_24

    .line 37
    .line 38
    :cond_0
    iget-byte v2, v14, Lm80;->oo:B

    .line 39
    .line 40
    const/16 v3, 0x8

    .line 41
    .line 42
    if-ne v2, v3, :cond_24

    .line 43
    .line 44
    invoke-virtual {v1}, Ll80;->jj()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v15, 0x2

    .line 53
    if-lt v3, v15, :cond_24

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lj80;

    .line 76
    .line 77
    invoke-virtual {v3}, Lj80;->c()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    goto/16 :goto_d

    .line 84
    .line 85
    :cond_2
    invoke-virtual {v11}, Lb80;->g()V

    .line 86
    .line 87
    .line 88
    const/4 v8, 0x0

    .line 89
    const/16 v9, 0x24

    .line 90
    .line 91
    const-wide/16 v3, 0x258

    .line 92
    .line 93
    const-wide/16 v6, 0x7530

    .line 94
    .line 95
    move-object/from16 v5, p3

    .line 96
    .line 97
    move-object v2, v1

    .line 98
    move-object v1, v13

    .line 99
    invoke-static/range {v1 .. v9}, Lb80;->b(Lb80;Ll80;JLjava/util/List;JLjava/util/Set;I)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    move-object/from16 v30, v2

    .line 104
    .line 105
    move-object v2, v1

    .line 106
    move-object/from16 v1, v30

    .line 107
    .line 108
    invoke-static {v6}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lz70;

    .line 113
    .line 114
    if-eqz v5, :cond_24

    .line 115
    .line 116
    new-instance v7, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eqz v8, :cond_4

    .line 130
    .line 131
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    move-object v9, v8

    .line 136
    check-cast v9, Lz70;

    .line 137
    .line 138
    iget v9, v9, Lz70;->b:I

    .line 139
    .line 140
    iget v13, v5, Lz70;->b:I

    .line 141
    .line 142
    add-int/lit8 v13, v13, -0x1e

    .line 143
    .line 144
    if-lt v9, v13, :cond_3

    .line 145
    .line 146
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    sget-object v6, Lo80;->h:Lo80;

    .line 151
    .line 152
    if-ne v10, v6, :cond_16

    .line 153
    .line 154
    move-object/from16 v6, p3

    .line 155
    .line 156
    invoke-static {v6, v1}, Luy;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    const/4 v5, 0x3

    .line 161
    invoke-static {v7, v5}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    move-object/from16 v7, v22

    .line 170
    .line 171
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_11

    .line 176
    .line 177
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    check-cast v8, Lz70;

    .line 182
    .line 183
    iget-object v9, v8, Lz70;->a:Lj80;

    .line 184
    .line 185
    invoke-virtual {v1, v9}, Ll80;->kk(Lj80;)Ll80;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-virtual {v13}, Ll80;->jj()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v9

    .line 193
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-lt v9, v15, :cond_10

    .line 198
    .line 199
    invoke-virtual {v12}, Lb80;->g()V

    .line 200
    .line 201
    .line 202
    sget-short v9, Lji2;->jj:S

    .line 203
    .line 204
    int-to-long v9, v9

    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    const/16 v20, 0x24

    .line 208
    .line 209
    move-wide/from16 v17, v9

    .line 210
    .line 211
    move-wide v14, v3

    .line 212
    invoke-static/range {v12 .. v20}, Lb80;->b(Lb80;Ll80;JLjava/util/List;JLjava/util/Set;I)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    const/16 v4, 0xa

    .line 217
    .line 218
    invoke-static {v3, v4}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    invoke-static {v4}, Lb11;->g3(I)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    const/16 v10, 0x10

    .line 227
    .line 228
    if-ge v4, v10, :cond_5

    .line 229
    .line 230
    move v4, v10

    .line 231
    :cond_5
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 232
    .line 233
    invoke-direct {v10, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_6

    .line 245
    .line 246
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    check-cast v4, Lz70;

    .line 251
    .line 252
    iget-object v14, v4, Lz70;->a:Lj80;

    .line 253
    .line 254
    invoke-virtual {v14}, Lj80;->a()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v14

    .line 258
    iget v4, v4, Lz70;->b:I

    .line 259
    .line 260
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-interface {v10, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_6
    invoke-virtual {v11}, Lb80;->g()V

    .line 269
    .line 270
    .line 271
    const/16 v20, 0x0

    .line 272
    .line 273
    const/16 v21, 0x24

    .line 274
    .line 275
    const-wide/16 v3, 0x258

    .line 276
    .line 277
    const-wide/16 v18, 0x7530

    .line 278
    .line 279
    move-object v14, v13

    .line 280
    move-object/from16 v17, v16

    .line 281
    .line 282
    move-object v13, v2

    .line 283
    move-wide v15, v3

    .line 284
    invoke-static/range {v13 .. v21}, Lb80;->b(Lb80;Ll80;JLjava/util/List;JLjava/util/Set;I)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    move-object/from16 v14, v17

    .line 289
    .line 290
    sget-object v15, Lk80;->e:Ljava/util/Set;

    .line 291
    .line 292
    iget v15, v8, Lz70;->b:I

    .line 293
    .line 294
    invoke-static {v2}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v16

    .line 298
    move-object/from16 v3, v16

    .line 299
    .line 300
    check-cast v3, Lz70;

    .line 301
    .line 302
    if-eqz v3, :cond_f

    .line 303
    .line 304
    iget v3, v3, Lz70;->b:I

    .line 305
    .line 306
    neg-int v3, v3

    .line 307
    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    sget-object v4, Le80;->kk:Le80;

    .line 312
    .line 313
    invoke-static {v3, v10, v2, v4}, Lyr;->d3(ILjava/util/LinkedHashMap;Ljava/util/List;Le80;)Ljava/lang/Double;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    if-eqz v3, :cond_f

    .line 318
    .line 319
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 320
    .line 321
    .line 322
    move-result-wide v15

    .line 323
    invoke-static {v2}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Lz70;

    .line 328
    .line 329
    if-eqz v4, :cond_d

    .line 330
    .line 331
    iget v4, v4, Lz70;->b:I

    .line 332
    .line 333
    new-instance v9, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v20

    .line 346
    if-eqz v20, :cond_8

    .line 347
    .line 348
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    move-object v1, v0

    .line 353
    check-cast v1, Lz70;

    .line 354
    .line 355
    move-object/from16 p2, v2

    .line 356
    .line 357
    iget v2, v1, Lz70;->b:I

    .line 358
    .line 359
    sub-int v2, v4, v2

    .line 360
    .line 361
    move/from16 v20, v4

    .line 362
    .line 363
    const/16 v4, 0x5a

    .line 364
    .line 365
    if-lt v2, v4, :cond_7

    .line 366
    .line 367
    iget-object v1, v1, Lz70;->a:Lj80;

    .line 368
    .line 369
    invoke-virtual {v1}, Lj80;->a()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-interface {v10, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_7

    .line 378
    .line 379
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    :cond_7
    move-object/from16 v2, p2

    .line 383
    .line 384
    move/from16 v4, v20

    .line 385
    .line 386
    goto :goto_3

    .line 387
    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    if-nez v1, :cond_9

    .line 396
    .line 397
    move-object/from16 v1, v22

    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_c

    .line 409
    .line 410
    move-object v2, v1

    .line 411
    check-cast v2, Lz70;

    .line 412
    .line 413
    iget-object v2, v2, Lz70;->a:Lj80;

    .line 414
    .line 415
    invoke-virtual {v2}, Lj80;->a()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-static {v10, v2}, Lb11;->g2(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    check-cast v2, Ljava/lang/Number;

    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    move-object v9, v4

    .line 434
    check-cast v9, Lz70;

    .line 435
    .line 436
    iget-object v9, v9, Lz70;->a:Lj80;

    .line 437
    .line 438
    invoke-virtual {v9}, Lj80;->a()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    invoke-static {v10, v9}, Lb11;->g2(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    check-cast v9, Ljava/lang/Number;

    .line 447
    .line 448
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v9

    .line 452
    if-ge v2, v9, :cond_b

    .line 453
    .line 454
    move-object v1, v4

    .line 455
    move v2, v9

    .line 456
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    if-nez v4, :cond_a

    .line 461
    .line 462
    :cond_c
    :goto_4
    check-cast v1, Lz70;

    .line 463
    .line 464
    if-eqz v1, :cond_d

    .line 465
    .line 466
    iget-object v0, v1, Lz70;->a:Lj80;

    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_d
    move-object/from16 v0, v22

    .line 470
    .line 471
    :goto_5
    if-eqz v0, :cond_f

    .line 472
    .line 473
    if-eqz v7, :cond_e

    .line 474
    .line 475
    iget-object v1, v7, Lib2;->e:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v1, Ljava/lang/Number;

    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 480
    .line 481
    .line 482
    move-result-wide v1

    .line 483
    cmpl-double v1, v15, v1

    .line 484
    .line 485
    if-lez v1, :cond_f

    .line 486
    .line 487
    :cond_e
    new-instance v7, Lib2;

    .line 488
    .line 489
    iget-object v1, v8, Lz70;->a:Lj80;

    .line 490
    .line 491
    invoke-direct {v7, v1, v0, v3}, Lib2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_f
    :goto_6
    move-object/from16 v1, p1

    .line 495
    .line 496
    move-object v2, v13

    .line 497
    move-object/from16 v16, v14

    .line 498
    .line 499
    const-wide/16 v3, 0x258

    .line 500
    .line 501
    const/4 v15, 0x2

    .line 502
    goto/16 :goto_1

    .line 503
    .line 504
    :cond_10
    move-object v13, v2

    .line 505
    move-object/from16 v14, v16

    .line 506
    .line 507
    goto :goto_6

    .line 508
    :cond_11
    move-object v13, v2

    .line 509
    move-object/from16 v14, v16

    .line 510
    .line 511
    if-eqz v7, :cond_24

    .line 512
    .line 513
    iget-object v0, v7, Lib2;->c:Ljava/lang/Object;

    .line 514
    .line 515
    move-object v5, v0

    .line 516
    check-cast v5, Lj80;

    .line 517
    .line 518
    iget-object v0, v7, Lib2;->d:Ljava/lang/Object;

    .line 519
    .line 520
    move-object v9, v0

    .line 521
    check-cast v9, Lj80;

    .line 522
    .line 523
    const-wide/16 v3, 0x4b0

    .line 524
    .line 525
    const/16 v6, 0xa

    .line 526
    .line 527
    const-wide/32 v7, 0x493e0

    .line 528
    .line 529
    .line 530
    move-object/from16 v0, p0

    .line 531
    .line 532
    move-object/from16 v1, p1

    .line 533
    .line 534
    move-object/from16 v2, p3

    .line 535
    .line 536
    invoke-virtual/range {v0 .. v8}, Lji2;->pp(Ll80;Ljava/util/List;JLj80;IJ)Lr6;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    if-eqz v0, :cond_24

    .line 541
    .line 542
    iget-object v2, v0, Lr6;->d:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v2, Ljava/util/List;

    .line 545
    .line 546
    invoke-static {v2}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    check-cast v3, Lz70;

    .line 551
    .line 552
    if-eqz v3, :cond_24

    .line 553
    .line 554
    iget v3, v3, Lz70;->b:I

    .line 555
    .line 556
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    if-eqz v4, :cond_13

    .line 565
    .line 566
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    move-object v6, v4

    .line 571
    check-cast v6, Lz70;

    .line 572
    .line 573
    iget-object v6, v6, Lz70;->a:Lj80;

    .line 574
    .line 575
    invoke-virtual {v6}, Lj80;->a()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v6

    .line 579
    invoke-virtual {v9}, Lj80;->a()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v10

    .line 583
    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    if-eqz v6, :cond_12

    .line 588
    .line 589
    goto :goto_7

    .line 590
    :cond_13
    move-object/from16 v4, v22

    .line 591
    .line 592
    :goto_7
    check-cast v4, Lz70;

    .line 593
    .line 594
    if-eqz v4, :cond_24

    .line 595
    .line 596
    iget v2, v4, Lz70;->b:I

    .line 597
    .line 598
    sub-int v2, v3, v2

    .line 599
    .line 600
    const/16 v4, 0x12c

    .line 601
    .line 602
    if-lt v2, v4, :cond_24

    .line 603
    .line 604
    const/16 v6, 0x1388

    .line 605
    .line 606
    if-ge v2, v6, :cond_24

    .line 607
    .line 608
    invoke-virtual {v1, v5}, Ll80;->kk(Lj80;)Ll80;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-virtual {v1, v9}, Ll80;->kk(Lj80;)Ll80;

    .line 613
    .line 614
    .line 615
    move-result-object v10

    .line 616
    invoke-virtual {v10}, Ll80;->jj()Ljava/util/List;

    .line 617
    .line 618
    .line 619
    move-result-object v12

    .line 620
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 621
    .line 622
    .line 623
    move-result v12

    .line 624
    const/4 v15, 0x2

    .line 625
    if-lt v12, v15, :cond_14

    .line 626
    .line 627
    invoke-virtual {v11}, Lb80;->g()V

    .line 628
    .line 629
    .line 630
    invoke-static {v14, v1}, Luy;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 631
    .line 632
    .line 633
    move-result-object v17

    .line 634
    const/16 v20, 0x0

    .line 635
    .line 636
    const/16 v21, 0x24

    .line 637
    .line 638
    const-wide/16 v15, 0xe10

    .line 639
    .line 640
    move-wide/from16 v18, v7

    .line 641
    .line 642
    move-object v14, v10

    .line 643
    invoke-static/range {v13 .. v21}, Lb80;->b(Lb80;Ll80;JLjava/util/List;JLjava/util/Set;I)Ljava/util/List;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    invoke-static {v1}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    check-cast v1, Lz70;

    .line 652
    .line 653
    if-eqz v1, :cond_24

    .line 654
    .line 655
    iget v1, v1, Lz70;->b:I

    .line 656
    .line 657
    add-int/2addr v1, v3

    .line 658
    if-lt v1, v4, :cond_24

    .line 659
    .line 660
    if-lt v1, v6, :cond_15

    .line 661
    .line 662
    goto/16 :goto_d

    .line 663
    .line 664
    :cond_14
    move v1, v2

    .line 665
    :cond_15
    new-instance v23, Lp80;

    .line 666
    .line 667
    sget-object v24, Lo80;->h:Lo80;

    .line 668
    .line 669
    sget-object v26, Lq80;->f:Lq80;

    .line 670
    .line 671
    iget-object v3, v0, Lr6;->c:Ljava/lang/Object;

    .line 672
    .line 673
    move-object/from16 v27, v3

    .line 674
    .line 675
    check-cast v27, Lj80;

    .line 676
    .line 677
    iget v3, v0, Lr6;->a:I

    .line 678
    .line 679
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    iget v0, v0, Lr6;->b:I

    .line 684
    .line 685
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    filled-new-array {v3, v0, v2, v1}, [Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-static {v0}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 702
    .line 703
    .line 704
    move-result-object v29

    .line 705
    move-object/from16 v25, v5

    .line 706
    .line 707
    move-object/from16 v28, v9

    .line 708
    .line 709
    invoke-direct/range {v23 .. v29}, Lp80;-><init>(Lo80;Lj80;Lq80;Lj80;Lj80;Ljava/util/List;)V

    .line 710
    .line 711
    .line 712
    return-object v23

    .line 713
    :cond_16
    sget-object v0, Lo80;->f:Lo80;

    .line 714
    .line 715
    const/4 v2, 0x0

    .line 716
    if-ne v10, v0, :cond_1b

    .line 717
    .line 718
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    move v3, v2

    .line 723
    :cond_17
    :goto_8
    if-ge v3, v0, :cond_19

    .line 724
    .line 725
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    add-int/lit8 v3, v3, 0x1

    .line 730
    .line 731
    move-object v5, v4

    .line 732
    check-cast v5, Lz70;

    .line 733
    .line 734
    iget-object v5, v5, Lz70;->a:Lj80;

    .line 735
    .line 736
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    iget-byte v6, v14, Lm80;->oo:B

    .line 740
    .line 741
    iget-object v8, v1, Ll80;->b:[I

    .line 742
    .line 743
    iget-object v9, v5, Lj80;->a:[I

    .line 744
    .line 745
    aget v11, v9, v2

    .line 746
    .line 747
    aget v8, v8, v11

    .line 748
    .line 749
    const/4 v11, 0x1

    .line 750
    if-eq v8, v11, :cond_18

    .line 751
    .line 752
    const/4 v11, -0x1

    .line 753
    if-ne v8, v11, :cond_17

    .line 754
    .line 755
    :cond_18
    invoke-virtual {v5}, Lj80;->c()Z

    .line 756
    .line 757
    .line 758
    move-result v8

    .line 759
    if-nez v8, :cond_17

    .line 760
    .line 761
    invoke-virtual {v5}, Lj80;->b()I

    .line 762
    .line 763
    .line 764
    move-result v5

    .line 765
    div-int/lit8 v8, v6, 0x2

    .line 766
    .line 767
    add-int/lit8 v11, v8, -0x1

    .line 768
    .line 769
    div-int v12, v5, v6

    .line 770
    .line 771
    if-gt v11, v12, :cond_17

    .line 772
    .line 773
    if-gt v12, v8, :cond_17

    .line 774
    .line 775
    add-int/lit8 v12, v6, -0x2

    .line 776
    .line 777
    rem-int/2addr v5, v6

    .line 778
    const/4 v15, 0x2

    .line 779
    if-gt v15, v5, :cond_17

    .line 780
    .line 781
    if-ge v5, v12, :cond_17

    .line 782
    .line 783
    aget v5, v9, v2

    .line 784
    .line 785
    div-int v9, v5, v6

    .line 786
    .line 787
    if-gt v11, v9, :cond_1a

    .line 788
    .line 789
    if-gt v9, v8, :cond_1a

    .line 790
    .line 791
    add-int/lit8 v8, v6, -0x2

    .line 792
    .line 793
    rem-int/2addr v5, v6

    .line 794
    if-gt v15, v5, :cond_1a

    .line 795
    .line 796
    if-ge v5, v8, :cond_1a

    .line 797
    .line 798
    goto :goto_8

    .line 799
    :cond_19
    move-object/from16 v4, v22

    .line 800
    .line 801
    :cond_1a
    check-cast v4, Lz70;

    .line 802
    .line 803
    if-eqz v4, :cond_21

    .line 804
    .line 805
    iget-object v0, v4, Lz70;->a:Lj80;

    .line 806
    .line 807
    sget-object v2, Lq80;->c:Lq80;

    .line 808
    .line 809
    new-instance v3, Ldh1;

    .line 810
    .line 811
    invoke-direct {v3, v0, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    goto/16 :goto_c

    .line 815
    .line 816
    :cond_1b
    invoke-static {v1}, Lz80;->b(Ll80;)Z

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    if-eqz v0, :cond_1e

    .line 821
    .line 822
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    move v3, v2

    .line 827
    :cond_1c
    if-ge v3, v0, :cond_1d

    .line 828
    .line 829
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v4

    .line 833
    add-int/lit8 v3, v3, 0x1

    .line 834
    .line 835
    move-object v6, v4

    .line 836
    check-cast v6, Lz70;

    .line 837
    .line 838
    iget-object v6, v6, Lz70;->a:Lj80;

    .line 839
    .line 840
    invoke-static {v1, v6}, Lz80;->c3(Ll80;Lj80;)Z

    .line 841
    .line 842
    .line 843
    move-result v6

    .line 844
    if-eqz v6, :cond_1c

    .line 845
    .line 846
    goto :goto_9

    .line 847
    :cond_1d
    move-object/from16 v4, v22

    .line 848
    .line 849
    :goto_9
    check-cast v4, Lz70;

    .line 850
    .line 851
    if-eqz v4, :cond_1e

    .line 852
    .line 853
    iget-object v0, v4, Lz70;->a:Lj80;

    .line 854
    .line 855
    sget-object v3, Lq80;->d:Lq80;

    .line 856
    .line 857
    new-instance v4, Ldh1;

    .line 858
    .line 859
    invoke-direct {v4, v0, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    move-object v3, v4

    .line 863
    goto :goto_a

    .line 864
    :cond_1e
    move-object/from16 v3, v22

    .line 865
    .line 866
    :goto_a
    if-nez v3, :cond_22

    .line 867
    .line 868
    iget-object v0, v5, Lz70;->a:Lj80;

    .line 869
    .line 870
    invoke-static {v1, v0}, Lz80;->b0(Ll80;Lj80;)Z

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    if-eqz v0, :cond_21

    .line 875
    .line 876
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    :cond_1f
    if-ge v2, v0, :cond_20

    .line 881
    .line 882
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    add-int/lit8 v2, v2, 0x1

    .line 887
    .line 888
    move-object v4, v3

    .line 889
    check-cast v4, Lz70;

    .line 890
    .line 891
    iget-object v4, v4, Lz70;->a:Lj80;

    .line 892
    .line 893
    invoke-static {v1, v4}, Lz80;->yy(Ll80;Lj80;)Z

    .line 894
    .line 895
    .line 896
    move-result v4

    .line 897
    if-nez v4, :cond_1f

    .line 898
    .line 899
    goto :goto_b

    .line 900
    :cond_20
    move-object/from16 v3, v22

    .line 901
    .line 902
    :goto_b
    check-cast v3, Lz70;

    .line 903
    .line 904
    if-eqz v3, :cond_21

    .line 905
    .line 906
    iget-object v0, v3, Lz70;->a:Lj80;

    .line 907
    .line 908
    sget-object v2, Lq80;->e:Lq80;

    .line 909
    .line 910
    new-instance v3, Ldh1;

    .line 911
    .line 912
    invoke-direct {v3, v0, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    goto :goto_c

    .line 916
    :cond_21
    move-object/from16 v3, v22

    .line 917
    .line 918
    :cond_22
    :goto_c
    if-eqz v3, :cond_24

    .line 919
    .line 920
    iget-object v0, v3, Ldh1;->c:Ljava/lang/Object;

    .line 921
    .line 922
    move-object v2, v0

    .line 923
    check-cast v2, Lj80;

    .line 924
    .line 925
    iget-object v0, v3, Ldh1;->d:Ljava/lang/Object;

    .line 926
    .line 927
    move-object v9, v0

    .line 928
    check-cast v9, Lq80;

    .line 929
    .line 930
    const/16 v6, 0x1e

    .line 931
    .line 932
    const-wide/32 v7, 0x249f0

    .line 933
    .line 934
    .line 935
    const-wide/16 v3, 0x258

    .line 936
    .line 937
    move-object/from16 v0, p0

    .line 938
    .line 939
    move-object v5, v2

    .line 940
    move-object/from16 v2, p3

    .line 941
    .line 942
    invoke-virtual/range {v0 .. v8}, Lji2;->pp(Ll80;Ljava/util/List;JLj80;IJ)Lr6;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    move-object v2, v5

    .line 947
    if-eqz v0, :cond_24

    .line 948
    .line 949
    sget-object v3, Lq80;->e:Lq80;

    .line 950
    .line 951
    if-ne v9, v3, :cond_23

    .line 952
    .line 953
    iget-object v3, v0, Lr6;->c:Ljava/lang/Object;

    .line 954
    .line 955
    check-cast v3, Lj80;

    .line 956
    .line 957
    invoke-static {v1, v3}, Lz80;->b0(Ll80;Lj80;)Z

    .line 958
    .line 959
    .line 960
    move-result v1

    .line 961
    if-eqz v1, :cond_24

    .line 962
    .line 963
    :cond_23
    new-instance v1, Lp80;

    .line 964
    .line 965
    iget-object v0, v0, Lr6;->c:Ljava/lang/Object;

    .line 966
    .line 967
    move-object v4, v0

    .line 968
    check-cast v4, Lj80;

    .line 969
    .line 970
    const/4 v5, 0x0

    .line 971
    sget-object v6, Ljb0;->c:Ljb0;

    .line 972
    .line 973
    move-object v0, v1

    .line 974
    move-object v3, v9

    .line 975
    move-object v1, v10

    .line 976
    invoke-direct/range {v0 .. v6}, Lp80;-><init>(Lo80;Lj80;Lq80;Lj80;Lj80;Ljava/util/List;)V

    .line 977
    .line 978
    .line 979
    return-object v0

    .line 980
    :cond_24
    :goto_d
    return-object v22
.end method

.method public static i1(Ljava/io/File;[B)V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, ".tmp"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lty1;->zz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, p1}, Lah0;->go(Ljava/io/File;[B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public static rr(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, -0x1

    .line 21
    if-eq p1, v2, :cond_3

    .line 22
    .line 23
    if-eq v1, v2, :cond_3

    .line 24
    .line 25
    if-ne p1, v1, :cond_3

    .line 26
    .line 27
    const-class v2, Lyb2;

    .line 28
    .line 29
    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, [Lyb2;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    array-length v2, v1

    .line 38
    if-lez v2, :cond_3

    .line 39
    .line 40
    array-length v2, v1

    .line 41
    move v3, v0

    .line 42
    :goto_0
    if-ge v3, v2, :cond_3

    .line 43
    .line 44
    aget-object v4, v1, v3

    .line 45
    .line 46
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    if-eq v5, p1, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    if-eq v4, p1, :cond_2

    .line 60
    .line 61
    :goto_1
    if-le p1, v5, :cond_1

    .line 62
    .line 63
    if-lt p1, v4, :cond_2

    .line 64
    .line 65
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_3
    return v0
.end method

.method public static xx(Ljava/net/HttpURLConnection;I)Lys;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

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
    new-instance v1, Ljava/io/InputStreamReader;

    .line 9
    .line 10
    sget-object v2, Lzr;->a:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    invoke-direct {v1, p0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Ljava/io/BufferedReader;

    .line 16
    .line 17
    const/16 v2, 0x2000

    .line 18
    .line 19
    invoke-direct {p0, v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-static {p0}, Lno1;->a3(Ljava/io/Reader;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    invoke-static {p0, p1}, Lyr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_0
    move-object v1, v0

    .line 38
    :goto_0
    sget-object p0, Lda;->a:[I

    .line 39
    .line 40
    :try_start_2
    new-instance p0, Lorg/json/JSONObject;

    .line 41
    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    const-string v1, ""

    .line 45
    .line 46
    :cond_1
    invoke-direct {p0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, "error"

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 55
    goto :goto_1

    .line 56
    :catchall_2
    move-exception p0

    .line 57
    new-instance v1, Lur1;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    move-object p0, v1

    .line 63
    :goto_1
    nop

    .line 64
    instance-of v1, p0, Lur1;

    .line 65
    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    move-object v0, p0

    .line 69
    :cond_2
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-static {v0}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_7

    .line 78
    .line 79
    :cond_3
    const/16 p0, 0x19d

    .line 80
    .line 81
    if-ne p1, p0, :cond_4

    .line 82
    .line 83
    const-string v0, "payload_too_large"

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    const/16 p0, 0x19f

    .line 87
    .line 88
    if-ne p1, p0, :cond_5

    .line 89
    .line 90
    const-string v0, "unsupported_type"

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    const/16 p0, 0x1ad

    .line 94
    .line 95
    if-ne p1, p0, :cond_6

    .line 96
    .line 97
    const-string v0, "attachment_quota"

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_6
    const-string v0, "unavailable"

    .line 101
    .line 102
    :cond_7
    :goto_2
    new-instance p0, Lys;

    .line 103
    .line 104
    invoke-direct {p0, v0}, Lys;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object p0
.end method


# virtual methods
.method public final a0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lji2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgp1;

    .line 4
    .line 5
    iget-object v0, v0, Lgp1;->a:Lcq1;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lji2;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    sub-int/2addr v0, p0

    .line 20
    return v0
.end method

.method public final a1(I)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    iget-object v0, p0, Lji2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lji2;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p0, v1}, La51;->uu(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method public final a2(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lji2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lji2;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p0, v1}, Lzq0;->pp(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public final a3(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lji2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lji2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/content/res/TypedArray;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lr5;->a()Lr5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Lji2;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Landroid/content/Context;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v1, v0, Lr5;->a:Lmr1;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v1, p0, p1, v2}, Lmr1;->e(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    return-object p0

    .line 40
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lji2;->tt(Ljava/lang/String;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/io/File;

    .line 14
    .line 15
    const-string v0, "asked"

    .line 16
    .line 17
    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    new-array v0, p0, [B

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    aput-byte p0, v0, v1

    .line 25
    .line 26
    invoke-static {p1, v0}, Lji2;->i1(Ljava/io/File;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :catchall_0
    :cond_0
    return-void
.end method

.method public final b0(IILr6;)Landroid/graphics/Typeface;
    .locals 8

    .line 1
    iget-object v0, p0, Lji2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lji2;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Landroid/util/TypedValue;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    new-instance p1, Landroid/util/TypedValue;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lji2;->f:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_0
    move-object v4, p1

    .line 26
    iget-object p0, p0, Lji2;->d:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v2, p0

    .line 29
    check-cast v2, Landroid/content/Context;

    .line 30
    .line 31
    sget-object p0, Lpr1;->a:Ljava/lang/ThreadLocal;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_2
    const/4 v7, 0x1

    .line 42
    move v5, p2

    .line 43
    move-object v6, p3

    .line 44
    invoke-static/range {v2 .. v7}, Lpr1;->a(Landroid/content/Context;ILandroid/util/TypedValue;ILr6;Z)Landroid/graphics/Typeface;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method

.method public final b2(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lji2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvc;

    .line 4
    .line 5
    if-ltz p1, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Lji2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lgp1;

    .line 10
    .line 11
    iget-object p0, p0, Lgp1;->a:Lcq1;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    move v1, p1

    .line 18
    :goto_0
    if-ge v1, p0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lvc;->b(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    sub-int v2, v1, v2

    .line 25
    .line 26
    sub-int v2, p1, v2

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    :goto_1
    invoke-virtual {v0, v1}, Lvc;->d(I)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    return v1

    .line 40
    :cond_1
    add-int/2addr v1, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 p0, -0x1

    .line 43
    return p0
.end method

.method public final b3(I)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lji2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgp1;

    .line 4
    .line 5
    iget-object p0, p0, Lgp1;->a:Lcq1;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/util/List;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lji2;->tt(Ljava/lang/String;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljl;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, v0}, Ljl;-><init>(B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    :cond_0
    sget-object p0, Ljb0;->c:Ljb0;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    sget-object v1, Lfm;->a:Lmq1;

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    array-length v2, p1

    .line 30
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    array-length v2, p1

    .line 34
    move v3, v0

    .line 35
    :goto_0
    if-ge v3, v2, :cond_2

    .line 36
    .line 37
    aget-object v4, p1, v3

    .line 38
    .line 39
    new-instance v5, Ldm;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/io/File;->lastModified()J

    .line 49
    .line 50
    .line 51
    move-result-wide v7

    .line 52
    invoke-direct {v5, v7, v8, v6}, Ldm;-><init>(JLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {v1}, Lfm;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    :cond_3
    :goto_1
    if-ge v0, v2, :cond_6

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    check-cast v3, Ljava/lang/String;

    .line 83
    .line 84
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 85
    .line 86
    invoke-direct {v4, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v4}, Lah0;->j2(Ljava/io/File;)[B

    .line 90
    .line 91
    .line 92
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    goto :goto_2

    .line 94
    :catchall_0
    move-exception v3

    .line 95
    new-instance v4, Lur1;

    .line 96
    .line 97
    invoke-direct {v4, v3}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    move-object v3, v4

    .line 101
    :goto_2
    nop

    .line 102
    instance-of v4, v3, Lur1;

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    if-eqz v4, :cond_4

    .line 106
    .line 107
    move-object v3, v5

    .line 108
    :cond_4
    check-cast v3, [B

    .line 109
    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    array-length v4, v3

    .line 113
    if-eqz v4, :cond_5

    .line 114
    .line 115
    move-object v5, v3

    .line 116
    :cond_5
    if-eqz v5, :cond_3

    .line 117
    .line 118
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    return-object v1
.end method

.method public final c0()I
    .locals 0

    .line 1
    iget-object p0, p0, Lji2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgp1;

    .line 4
    .line 5
    iget-object p0, p0, Lgp1;->a:Lcq1;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final c2(Ljava/lang/CharSequence;IILxb2;)Z
    .locals 6

    .line 1
    iget v0, p4, Lxb2;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object p0, p0, Lji2;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lx40;

    .line 13
    .line 14
    invoke-virtual {p4}, Lxb2;->b()Lt31;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Lx01;->a(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    iget-object v5, v0, Lx01;->f:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    iget v0, v0, Lx01;->c:I

    .line 31
    .line 32
    add-int/2addr v4, v0

    .line 33
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lx40;->b:Ljava/lang/ThreadLocal;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 62
    .line 63
    .line 64
    :goto_0
    if-ge p2, p3, :cond_2

    .line 65
    .line 66
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    add-int/lit8 p2, p2, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object p0, p0, Lx40;->a:Landroid/text/TextPaint;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget p2, Lch1;->a:I

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    iget p1, p4, Lxb2;->c:I

    .line 89
    .line 90
    and-int/lit8 p1, p1, 0x4

    .line 91
    .line 92
    if-eqz p0, :cond_3

    .line 93
    .line 94
    or-int/2addr p1, v1

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    or-int/2addr p1, v3

    .line 97
    :goto_1
    iput p1, p4, Lxb2;->c:I

    .line 98
    .line 99
    :cond_4
    iget p0, p4, Lxb2;->c:I

    .line 100
    .line 101
    and-int/lit8 p0, p0, 0x3

    .line 102
    .line 103
    if-ne p0, v1, :cond_5

    .line 104
    .line 105
    return v3

    .line 106
    :cond_5
    return v2
.end method

.method public final c3(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lji2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lji2;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lgp1;

    .line 11
    .line 12
    invoke-static {p1}, Lcq1;->b0(Landroid/view/View;)Lbq1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget-object v0, p1, Lbq1;->a:Landroid/view/ViewGroup;

    .line 19
    .line 20
    iget-object p0, p0, Lgp1;->a:Lcq1;

    .line 21
    .line 22
    iget v1, p1, Lbq1;->pp:I

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    iput v1, p1, Lbq1;->oo:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v1, Lff2;->a:Ljava/util/WeakHashMap;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, p1, Lbq1;->oo:I

    .line 37
    .line 38
    :goto_0
    invoke-virtual {p0}, Lcq1;->b3()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x4

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iput v2, p1, Lbq1;->pp:I

    .line 46
    .line 47
    iget-object p0, p0, Lcq1;->to:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    sget-object p0, Lff2;->a:Ljava/util/WeakHashMap;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/String;[B)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lji2;->tt(Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    array-length v0, p2

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 17
    .line 18
    invoke-static {p2}, Lfm;->c([B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :cond_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lji2;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lhk0;

    .line 37
    .line 38
    invoke-interface {p0}, Lhk0;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    invoke-virtual {v0, p0, p1}, Ljava/io/File;->setLastModified(J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :catchall_0
    :cond_1
    return-void
.end method

.method public final declared-synchronized d0(Ljava/lang/String;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lji2;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lji2;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lxo1;

    .line 15
    .line 16
    sget-object v0, Lxo1;->e:Lxo1;

    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lxo1;->f:Lxo1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    :goto_0
    monitor-exit p0

    .line 28
    return p1

    .line 29
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1
.end method

.method public final d1()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lji2;->ii:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lji2;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Landroid/content/SharedPreferences;

    .line 7
    .line 8
    const-string v2, "identity"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x20

    .line 18
    .line 19
    new-array v1, v1, [B

    .line 20
    .line 21
    new-instance v2, Ljava/security/SecureRandom;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 27
    .line 28
    .line 29
    const/16 v2, 0xb

    .line 30
    .line 31
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object p0, p0, Lji2;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Landroid/content/SharedPreferences;

    .line 38
    .line 39
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v2, "identity"

    .line 44
    .line 45
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_0

    .line 54
    .line 55
    new-instance p0, Ljava/io/IOException;

    .line 56
    .line 57
    const-string v1, "chat identity"

    .line 58
    .line 59
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    :cond_0
    monitor-exit v0

    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    monitor-exit v0

    .line 70
    throw p0
.end method

.method public final d2()Ljava/util/ArrayList;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lji2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    move-object v5, v3

    .line 28
    check-cast v5, Lae0;

    .line 29
    .line 30
    iget-object v6, v0, Lji2;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v6, Lze0;

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    if-eq v6, v5, :cond_2

    .line 42
    .line 43
    invoke-static {}, Ln40;->oo()V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_1
    iget-object v4, v0, Lji2;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Lve0;

    .line 50
    .line 51
    iget-object v4, v4, Lve0;->a:Ljava/util/Map;

    .line 52
    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    iget-object v5, v5, Lae0;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lte0;

    .line 62
    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    iget v5, v4, Lte0;->e:I

    .line 66
    .line 67
    if-lez v5, :cond_0

    .line 68
    .line 69
    iget v4, v4, Lte0;->f:I

    .line 70
    .line 71
    if-nez v4, :cond_0

    .line 72
    .line 73
    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    const/4 v0, 0x0

    .line 87
    :goto_1
    if-ge v0, v3, :cond_8

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    add-int/lit8 v6, v0, 0x1

    .line 94
    .line 95
    check-cast v5, Lae0;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v0, v5, Lae0;->ii:Ljava/util/List;

    .line 101
    .line 102
    :try_start_0
    invoke-virtual {v5}, Lae0;->a()Lnw0;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-interface {v7}, Lnw0;->getResult()Lpw0;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    if-nez v8, :cond_5

    .line 111
    .line 112
    invoke-interface {v7}, Lnw0;->e()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-nez v9, :cond_5

    .line 121
    .line 122
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-eqz v9, :cond_5

    .line 131
    .line 132
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Low0;

    .line 137
    .line 138
    iget-object v9, v9, Low0;->a:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v0}, Luy;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-static {v9, v10}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_4

    .line 149
    .line 150
    new-instance v10, Lma2;

    .line 151
    .line 152
    iget-object v8, v5, Lae0;->a:Ljava/lang/String;

    .line 153
    .line 154
    new-instance v9, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v11, "study:"

    .line 160
    .line 161
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    const-string v12, "study"

    .line 172
    .line 173
    iget-object v13, v5, Lae0;->b:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v14, v5, Lae0;->c:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v15, v5, Lae0;->g:Ljava/lang/String;

    .line 178
    .line 179
    iget-object v8, v5, Lae0;->h:Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v7}, Lnw0;->ii()I

    .line 182
    .line 183
    .line 184
    move-result v17

    .line 185
    invoke-static {v0}, Luy;->or(Ljava/util/List;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v18

    .line 193
    iget-object v0, v5, Lae0;->e:Ljava/lang/String;

    .line 194
    .line 195
    sget-object v21, Lla2;->f:Lla2;

    .line 196
    .line 197
    const/16 v22, 0x0

    .line 198
    .line 199
    const/16 v19, 0x0

    .line 200
    .line 201
    move-object/from16 v20, v0

    .line 202
    .line 203
    move-object/from16 v16, v8

    .line 204
    .line 205
    invoke-direct/range {v10 .. v22}, Lma2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lla2;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_5
    const-string v0, "Failed requirement."

    .line 210
    .line 211
    new-instance v5, Ljava/lang/IllegalArgumentException;

    .line 212
    .line 213
    invoke-direct {v5, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    new-instance v10, Lur1;

    .line 219
    .line 220
    invoke-direct {v10, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    :goto_2
    instance-of v0, v10, Lur1;

    .line 224
    .line 225
    if-eqz v0, :cond_6

    .line 226
    .line 227
    move-object v10, v4

    .line 228
    :cond_6
    check-cast v10, Lma2;

    .line 229
    .line 230
    if-eqz v10, :cond_7

    .line 231
    .line 232
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    :cond_7
    move v0, v6

    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_8
    return-object v1
.end method

.method public final d3(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lji2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Lji2;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Loy1;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Loy1;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    monitor-exit v0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public final e(Ljava/lang/String;Lzl;Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lji2;->tt(Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_4

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 14
    .line 15
    .line 16
    iget-object p2, p2, Lzl;->a:[B

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    const/4 v0, 0x1

    .line 20
    if-eqz p2, :cond_3

    .line 21
    .line 22
    array-length v1, p2

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    :cond_0
    if-eqz p2, :cond_3

    .line 27
    .line 28
    invoke-static {p2}, Lfm;->c([B)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Ljava/io/File;

    .line 33
    .line 34
    invoke-direct {v2, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, p2}, Lji2;->i1(Ljava/io/File;[B)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lji2;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lhk0;

    .line 43
    .line 44
    invoke-interface {p0}, Lhk0;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-virtual {v2, v3, v4}, Ljava/io/File;->setLastModified(J)Z

    .line 55
    .line 56
    .line 57
    new-instance p0, Ljl;

    .line 58
    .line 59
    invoke-direct {p0, v0}, Ljl;-><init>(B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-nez p0, :cond_1

    .line 67
    .line 68
    new-array p0, p3, [Ljava/io/File;

    .line 69
    .line 70
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 71
    .line 72
    array-length v1, p0

    .line 73
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    array-length v1, p0

    .line 77
    move v2, p3

    .line 78
    :goto_0
    if-ge v2, v1, :cond_2

    .line 79
    .line 80
    aget-object v3, p0, v2

    .line 81
    .line 82
    new-instance v4, Ldm;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    invoke-direct {v4, v6, v7, v5}, Ldm;-><init>(JLjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    invoke-static {p2}, Lfm;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    const/4 p2, 0x6

    .line 109
    invoke-static {p0, p2}, Luy;->we(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_3

    .line 122
    .line 123
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Ljava/lang/String;

    .line 128
    .line 129
    new-instance v1, Ljava/io/File;

    .line 130
    .line 131
    invoke-direct {v1, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    new-instance p0, Ljava/io/File;

    .line 139
    .line 140
    const-string p2, "asked"

    .line 141
    .line 142
    invoke-direct {p0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-array p1, v0, [B

    .line 146
    .line 147
    aput-byte v0, p1, p3

    .line 148
    .line 149
    invoke-static {p0, p1}, Lji2;->i1(Ljava/io/File;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    :catchall_0
    :cond_4
    return-void
.end method

.method public final e0(Ljava/lang/String;Ljava/util/List;Z)Ljf1;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkh;->a:Lmq1;

    .line 5
    .line 6
    invoke-static {p1}, Lkh;->tt(Ljava/lang/String;)Lyg;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    sget-object v1, Lkx1;->c:Lkx1;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v1, Lkx1;->d:Lkx1;

    .line 18
    .line 19
    :goto_0
    iget-object v2, v0, Lyg;->jj:Lkx1;

    .line 20
    .line 21
    if-eq v2, v1, :cond_2

    .line 22
    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_2
    invoke-static {p1}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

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
    const/4 v2, 0x0

    .line 34
    const-string v3, "\\s+"

    .line 35
    .line 36
    invoke-static {v2, v3, p1, p1}, Lty1;->rr(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/regex/Matcher;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 56
    .line 57
    const/16 v5, 0xa

    .line 58
    .line 59
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    .line 61
    .line 62
    :cond_4
    invoke-static {v3, p1, v2, v4}, Lty1;->f(Ljava/util/regex/Matcher;Ljava/lang/String;ILjava/util/ArrayList;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_4

    .line 71
    .line 72
    invoke-static {v2, p1, v4}, Lty1;->ss(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 73
    .line 74
    .line 75
    move-object p1, v4

    .line 76
    :goto_1
    const/4 v2, 0x4

    .line 77
    invoke-static {p1, v2}, Luy;->E(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const/4 v7, 0x0

    .line 82
    const/16 v8, 0x3e

    .line 83
    .line 84
    const-string v4, " "

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-static/range {v3 .. v8}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v2, Lm2;

    .line 93
    .line 94
    const/16 v3, 0x17

    .line 95
    .line 96
    invoke-direct {v2, v0, v1, v3}, Lm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1, p3, p2, v2}, Lji2;->e1(Ljava/lang/String;ZLjava/util/List;Lsk0;)Ljf1;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public final e1(Ljava/lang/String;ZLjava/util/List;Lsk0;)Ljf1;
    .locals 8

    .line 1
    iget-object v0, p0, Lji2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lji2;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    xor-int/lit8 p2, p2, 0x1

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v4, v3

    .line 31
    check-cast v4, Lc52;

    .line 32
    .line 33
    iget v5, v4, Lc52;->a:I

    .line 34
    .line 35
    if-ltz v5, :cond_0

    .line 36
    .line 37
    const/16 v6, 0x40

    .line 38
    .line 39
    if-ge v5, v6, :cond_0

    .line 40
    .line 41
    iget-object v5, v4, Lc52;->b:Lk2;

    .line 42
    .line 43
    sget-object v6, Lk2;->d:Lk2;

    .line 44
    .line 45
    if-eq v5, v6, :cond_0

    .line 46
    .line 47
    invoke-interface {p4, v4}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-static {v2}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    iget-object p0, p0, Lji2;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, [Ljava/util/Set;

    .line 70
    .line 71
    aget-object p4, p0, p2

    .line 72
    .line 73
    aput-object p3, p0, p2

    .line 74
    .line 75
    aget-object p0, v0, p2

    .line 76
    .line 77
    invoke-static {p0, p1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-nez p0, :cond_c

    .line 82
    .line 83
    aput-object p1, v0, p2

    .line 84
    .line 85
    if-eqz p4, :cond_c

    .line 86
    .line 87
    invoke-static {p3, p4}, Lzv1;->d2(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-instance p4, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    :cond_2
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    move-object v2, v0

    .line 111
    check-cast v2, Lc52;

    .line 112
    .line 113
    iget-object v2, v2, Lc52;->b:Lk2;

    .line 114
    .line 115
    sget-object v3, Lk2;->e:Lk2;

    .line 116
    .line 117
    if-ne v2, v3, :cond_2

    .line 118
    .line 119
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_3
    new-instance p3, Ljava/util/ArrayList;

    .line 124
    .line 125
    const/16 v0, 0xa

    .line 126
    .line 127
    invoke-static {p4, v0}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    const/4 v3, 0x0

    .line 139
    move v4, v3

    .line 140
    :goto_2
    if-ge v4, v2, :cond_4

    .line 141
    .line 142
    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    add-int/lit8 v4, v4, 0x1

    .line 147
    .line 148
    check-cast v5, Lc52;

    .line 149
    .line 150
    iget v5, v5, Lc52;->a:I

    .line 151
    .line 152
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    invoke-static {p3}, Luy;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    new-instance p4, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_6

    .line 178
    .line 179
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    move-object v5, v4

    .line 184
    check-cast v5, Lc52;

    .line 185
    .line 186
    iget-object v6, v5, Lc52;->b:Lk2;

    .line 187
    .line 188
    sget-object v7, Lk2;->c:Lk2;

    .line 189
    .line 190
    if-ne v6, v7, :cond_5

    .line 191
    .line 192
    iget v5, v5, Lc52;->a:I

    .line 193
    .line 194
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-interface {p3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-nez v5, :cond_5

    .line 203
    .line 204
    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_6
    new-instance p3, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-static {p4, v0}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    move v4, v3

    .line 222
    :goto_4
    if-ge v4, v2, :cond_7

    .line 223
    .line 224
    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    add-int/lit8 v4, v4, 0x1

    .line 229
    .line 230
    check-cast v5, Lc52;

    .line 231
    .line 232
    iget v5, v5, Lc52;->a:I

    .line 233
    .line 234
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_7
    invoke-static {p3}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    new-instance p4, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    :cond_8
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_9

    .line 260
    .line 261
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    move-object v4, v2

    .line 266
    check-cast v4, Lc52;

    .line 267
    .line 268
    iget-object v4, v4, Lc52;->b:Lk2;

    .line 269
    .line 270
    sget-object v5, Lk2;->e:Lk2;

    .line 271
    .line 272
    if-ne v4, v5, :cond_8

    .line 273
    .line 274
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_9
    new-instance p0, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-static {p4, v0}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    :goto_6
    if-ge v3, v0, :cond_a

    .line 292
    .line 293
    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    add-int/lit8 v3, v3, 0x1

    .line 298
    .line 299
    check-cast v2, Lc52;

    .line 300
    .line 301
    iget v2, v2, Lc52;->a:I

    .line 302
    .line 303
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_a
    invoke-static {p0}, Luy;->A(Ljava/lang/Iterable;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    new-instance p4, Ljf1;

    .line 316
    .line 317
    invoke-direct {p4, p3, p0}, Ljf1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result p3

    .line 324
    if-eqz p3, :cond_b

    .line 325
    .line 326
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    if-nez p0, :cond_c

    .line 331
    .line 332
    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string p2, ":"

    .line 341
    .line 342
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    if-nez p0, :cond_d

    .line 363
    .line 364
    :cond_c
    const/4 p0, 0x0

    .line 365
    return-object p0

    .line 366
    :cond_d
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    const/16 p1, 0x100

    .line 371
    .line 372
    if-le p0, p1, :cond_e

    .line 373
    .line 374
    invoke-static {v1}, Luy;->me(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    invoke-virtual {v1, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    :cond_e
    return-object p4
.end method

.method public final f(Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Ljb0;->c:Ljb0;

    .line 5
    .line 6
    return-object p0
.end method

.method public final f1(Ldu0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lji2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsv1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lsv1;->run()V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Lsv1;

    .line 11
    .line 12
    iget-object v1, p0, Lji2;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lnu0;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Lsv1;-><init>(Lnu0;Ldu0;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lji2;->f:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p0, p0, Lji2;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final f2(Ljava/lang/CharSequence;IIIZLwa0;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    new-instance v5, Lxa0;

    .line 12
    .line 13
    iget-object v6, v0, Lji2;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Lq42;

    .line 16
    .line 17
    iget-object v6, v6, Lq42;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Lv31;

    .line 20
    .line 21
    invoke-direct {v5, v6}, Lxa0;-><init>(Lv31;)V

    .line 22
    .line 23
    .line 24
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    move v9, v6

    .line 31
    move v10, v7

    .line 32
    move v11, v8

    .line 33
    move/from16 v6, p2

    .line 34
    .line 35
    :cond_0
    :goto_0
    move v7, v6

    .line 36
    :cond_1
    :goto_1
    const/4 v12, 0x2

    .line 37
    if-ge v6, v2, :cond_e

    .line 38
    .line 39
    if-ge v10, v3, :cond_e

    .line 40
    .line 41
    if-eqz v11, :cond_e

    .line 42
    .line 43
    iget-object v13, v5, Lxa0;->c:Lv31;

    .line 44
    .line 45
    iget-object v13, v13, Lv31;->a:Landroid/util/SparseArray;

    .line 46
    .line 47
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    check-cast v13, Lv31;

    .line 52
    .line 53
    iget-byte v14, v5, Lxa0;->a:B

    .line 54
    .line 55
    const/4 v15, 0x3

    .line 56
    if-eq v14, v12, :cond_4

    .line 57
    .line 58
    if-nez v13, :cond_2

    .line 59
    .line 60
    invoke-virtual {v5}, Lxa0;->a()V

    .line 61
    .line 62
    .line 63
    :goto_2
    move v13, v8

    .line 64
    goto :goto_5

    .line 65
    :cond_2
    iput-byte v12, v5, Lxa0;->a:B

    .line 66
    .line 67
    iput-object v13, v5, Lxa0;->c:Lv31;

    .line 68
    .line 69
    iput v8, v5, Lxa0;->f:I

    .line 70
    .line 71
    :cond_3
    :goto_3
    move v13, v12

    .line 72
    goto :goto_5

    .line 73
    :cond_4
    if-eqz v13, :cond_5

    .line 74
    .line 75
    iput-object v13, v5, Lxa0;->c:Lv31;

    .line 76
    .line 77
    iget v13, v5, Lxa0;->f:I

    .line 78
    .line 79
    add-int/2addr v13, v8

    .line 80
    iput v13, v5, Lxa0;->f:I

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    const v13, 0xfe0e

    .line 84
    .line 85
    .line 86
    if-ne v9, v13, :cond_6

    .line 87
    .line 88
    invoke-virtual {v5}, Lxa0;->a()V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    const v13, 0xfe0f

    .line 93
    .line 94
    .line 95
    if-eq v9, v13, :cond_3

    .line 96
    .line 97
    iget-object v13, v5, Lxa0;->c:Lv31;

    .line 98
    .line 99
    iget-object v14, v13, Lv31;->b:Lxb2;

    .line 100
    .line 101
    if-eqz v14, :cond_9

    .line 102
    .line 103
    iget v14, v5, Lxa0;->f:I

    .line 104
    .line 105
    if-ne v14, v8, :cond_8

    .line 106
    .line 107
    invoke-virtual {v5}, Lxa0;->b()Z

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    if-eqz v13, :cond_7

    .line 112
    .line 113
    iget-object v13, v5, Lxa0;->c:Lv31;

    .line 114
    .line 115
    iput-object v13, v5, Lxa0;->d:Lv31;

    .line 116
    .line 117
    invoke-virtual {v5}, Lxa0;->a()V

    .line 118
    .line 119
    .line 120
    :goto_4
    move v13, v15

    .line 121
    goto :goto_5

    .line 122
    :cond_7
    invoke-virtual {v5}, Lxa0;->a()V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    iput-object v13, v5, Lxa0;->d:Lv31;

    .line 127
    .line 128
    invoke-virtual {v5}, Lxa0;->a()V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_9
    invoke-virtual {v5}, Lxa0;->a()V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :goto_5
    iput v9, v5, Lxa0;->e:I

    .line 137
    .line 138
    if-eq v13, v8, :cond_d

    .line 139
    .line 140
    if-eq v13, v12, :cond_b

    .line 141
    .line 142
    if-ne v13, v15, :cond_1

    .line 143
    .line 144
    if-nez p5, :cond_a

    .line 145
    .line 146
    iget-object v12, v5, Lxa0;->d:Lv31;

    .line 147
    .line 148
    iget-object v12, v12, Lv31;->b:Lxb2;

    .line 149
    .line 150
    invoke-virtual {v0, v1, v7, v6, v12}, Lji2;->c2(Ljava/lang/CharSequence;IILxb2;)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-nez v12, :cond_0

    .line 155
    .line 156
    :cond_a
    iget-object v11, v5, Lxa0;->d:Lv31;

    .line 157
    .line 158
    iget-object v11, v11, Lv31;->b:Lxb2;

    .line 159
    .line 160
    invoke-interface {v4, v1, v7, v6, v11}, Lwa0;->b(Ljava/lang/CharSequence;IILxb2;)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    add-int/lit8 v10, v10, 0x1

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_b
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    add-int/2addr v12, v6

    .line 173
    if-ge v12, v2, :cond_c

    .line 174
    .line 175
    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    move v9, v6

    .line 180
    :cond_c
    move v6, v12

    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :cond_d
    invoke-static {v1, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    add-int/2addr v6, v7

    .line 192
    if-ge v6, v2, :cond_0

    .line 193
    .line 194
    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    move v9, v7

    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_e
    iget-byte v2, v5, Lxa0;->a:B

    .line 202
    .line 203
    if-ne v2, v12, :cond_11

    .line 204
    .line 205
    iget-object v2, v5, Lxa0;->c:Lv31;

    .line 206
    .line 207
    iget-object v2, v2, Lv31;->b:Lxb2;

    .line 208
    .line 209
    if-eqz v2, :cond_11

    .line 210
    .line 211
    iget v2, v5, Lxa0;->f:I

    .line 212
    .line 213
    if-gt v2, v8, :cond_f

    .line 214
    .line 215
    invoke-virtual {v5}, Lxa0;->b()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-eqz v2, :cond_11

    .line 220
    .line 221
    :cond_f
    if-ge v10, v3, :cond_11

    .line 222
    .line 223
    if-eqz v11, :cond_11

    .line 224
    .line 225
    if-nez p5, :cond_10

    .line 226
    .line 227
    iget-object v2, v5, Lxa0;->c:Lv31;

    .line 228
    .line 229
    iget-object v2, v2, Lv31;->b:Lxb2;

    .line 230
    .line 231
    invoke-virtual {v0, v1, v7, v6, v2}, Lji2;->c2(Ljava/lang/CharSequence;IILxb2;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_11

    .line 236
    .line 237
    :cond_10
    iget-object v0, v5, Lxa0;->c:Lv31;

    .line 238
    .line 239
    iget-object v0, v0, Lv31;->b:Lxb2;

    .line 240
    .line 241
    invoke-interface {v4, v1, v7, v6, v0}, Lwa0;->b(Ljava/lang/CharSequence;IILxb2;)Z

    .line 242
    .line 243
    .line 244
    :cond_11
    invoke-interface {v4}, Lwa0;->getResult()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0
.end method

.method public final f3()V
    .locals 0

    .line 1
    iget-object p0, p0, Lji2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/res/TypedArray;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Ljava/lang/String;[B[B)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lji2;->tt(Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    array-length v0, p3

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/io/File;

    .line 20
    .line 21
    invoke-static {p3}, Lfm;->c([B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p3}, Lji2;->i1(Ljava/io/File;[B)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lji2;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lhk0;

    .line 34
    .line 35
    invoke-interface {p0}, Lhk0;->a()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-virtual {v0, v1, v2}, Ljava/io/File;->setLastModified(J)Z

    .line 46
    .line 47
    .line 48
    new-instance p0, Ljava/io/File;

    .line 49
    .line 50
    invoke-static {p2}, Lfm;->c([B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-direct {p0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p1, p2}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_0

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    :catchall_0
    :cond_0
    return-void
.end method

.method public final g0(Ljava/lang/String;Lorg/json/JSONObject;Lu10;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "https://chess.extension-bot.com"

    .line 2
    .line 3
    invoke-static {v0}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Ljava/net/URL;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    new-array v3, v2, [C

    .line 13
    .line 14
    const/16 v4, 0x2f

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    aput-char v4, v3, v5

    .line 18
    .line 19
    invoke-static {v0, v3}, Lu02;->N(Ljava/lang/String;[C)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v3, "/v1/chat/"

    .line 24
    .line 25
    invoke-static {v0, v3, p1}, Lty1;->yy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-object v5, p1

    .line 40
    check-cast v5, Ljava/net/HttpURLConnection;

    .line 41
    .line 42
    new-instance v4, Lhn;

    .line 43
    .line 44
    invoke-static {p3}, Lyr;->oo(Lt10;)Lt10;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v4, v2, p1}, Lhn;-><init>(ILt10;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Lhn;->vv()V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lds;

    .line 55
    .line 56
    invoke-direct {p1, p0, v5, v2}, Lds;-><init>(Lji2;Ljava/net/HttpURLConnection;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, p1}, Lhn;->xx(Lsk0;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lji2;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    new-instance v3, Ler;

    .line 67
    .line 68
    const/4 v8, 0x1

    .line 69
    move-object v6, p0

    .line 70
    move-object v7, p2

    .line 71
    invoke-direct/range {v3 .. v8}, Ler;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Lhn;->tt()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_0
    new-instance p0, Lys;

    .line 83
    .line 84
    const-string p1, "unavailable"

    .line 85
    .line 86
    invoke-direct {p0, p1}, Lys;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0
.end method

.method public final g1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lji2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Ljava/util/Set;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v2, v3, v1}, La9;->j2([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lji2;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, [Ljava/lang/String;

    .line 14
    .line 15
    array-length v1, v0

    .line 16
    invoke-static {v0, v2, v3, v1}, La9;->j2([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lji2;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final g2(Ldc;IZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lji2;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lbc;

    .line 10
    .line 11
    new-instance v4, Landroid/content/ComponentName;

    .line 12
    .line 13
    iget-object v5, v0, Lji2;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Landroid/content/Context;

    .line 16
    .line 17
    const-class v6, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    .line 18
    .line 19
    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const-string v6, "jobscheduler"

    .line 23
    .line 24
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    check-cast v6, Landroid/app/job/JobScheduler;

    .line 29
    .line 30
    new-instance v7, Ljava/util/zip/Adler32;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/util/zip/Adler32;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v8, "UTF-8"

    .line 40
    .line 41
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v7, v5}, Ljava/util/zip/Adler32;->update([B)V

    .line 50
    .line 51
    .line 52
    iget-object v5, v1, Ldc;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    .line 63
    .line 64
    .line 65
    const/4 v8, 0x4

    .line 66
    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    iget-object v9, v1, Ldc;->c:Lul1;

    .line 71
    .line 72
    invoke-static {v9}, Lvl1;->a(Lul1;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    .line 85
    .line 86
    .line 87
    iget-object v8, v1, Ldc;->b:[B

    .line 88
    .line 89
    if-eqz v8, :cond_0

    .line 90
    .line 91
    invoke-virtual {v7, v8}, Ljava/util/zip/Adler32;->update([B)V

    .line 92
    .line 93
    .line 94
    :cond_0
    invoke-virtual {v7}, Ljava/util/zip/Adler32;->getValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    long-to-int v7, v10

    .line 99
    const-string v10, "attemptNumber"

    .line 100
    .line 101
    if-nez p3, :cond_2

    .line 102
    .line 103
    invoke-virtual {v6}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_2

    .line 116
    .line 117
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    check-cast v12, Landroid/app/job/JobInfo;

    .line 122
    .line 123
    invoke-virtual {v12}, Landroid/app/job/JobInfo;->getExtras()Landroid/os/PersistableBundle;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    invoke-virtual {v13, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    invoke-virtual {v12}, Landroid/app/job/JobInfo;->getId()I

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-ne v12, v7, :cond_1

    .line 136
    .line 137
    if-lt v13, v2, :cond_2

    .line 138
    .line 139
    const-string v0, "Upload for context %s is already scheduled. Returning..."

    .line 140
    .line 141
    const-string v2, "JobInfoScheduler"

    .line 142
    .line 143
    invoke-static {v2, v0, v1}, Ls40;->nn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_2
    iget-object v0, v0, Lji2;->e:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lbt1;

    .line 150
    .line 151
    invoke-virtual {v0}, Lbt1;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v9}, Lvl1;->a(Lul1;)I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    filled-new-array {v5, v11}, [Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    const-string v12, "SELECT next_request_ms FROM transport_contexts WHERE backend_name = ? and priority = ?"

    .line 168
    .line 169
    invoke-virtual {v0, v12, v11}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 170
    .line 171
    .line 172
    move-result-object v11

    .line 173
    :try_start_0
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    const/4 v12, 0x0

    .line 178
    if-eqz v0, :cond_3

    .line 179
    .line 180
    invoke-interface {v11, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v13

    .line 184
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    goto :goto_0

    .line 189
    :cond_3
    const-wide/16 v13, 0x0

    .line 190
    .line 191
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    :goto_0
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 199
    .line 200
    .line 201
    move-result-wide v13

    .line 202
    new-instance v11, Landroid/app/job/JobInfo$Builder;

    .line 203
    .line 204
    invoke-direct {v11, v7, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 205
    .line 206
    .line 207
    move-object v4, v6

    .line 208
    move v15, v7

    .line 209
    invoke-virtual {v3, v9, v13, v14, v2}, Lbc;->a(Lul1;JI)J

    .line 210
    .line 211
    .line 212
    move-result-wide v6

    .line 213
    invoke-virtual {v11, v6, v7}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 214
    .line 215
    .line 216
    iget-object v6, v3, Lbc;->b:Ljava/util/HashMap;

    .line 217
    .line 218
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Lcc;

    .line 223
    .line 224
    iget-object v6, v6, Lcc;->c:Ljava/util/Set;

    .line 225
    .line 226
    sget-object v7, Lvt1;->c:Lvt1;

    .line 227
    .line 228
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    const/4 v12, 0x1

    .line 233
    if-eqz v7, :cond_4

    .line 234
    .line 235
    const/4 v7, 0x2

    .line 236
    invoke-virtual {v11, v7}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_4
    invoke-virtual {v11, v12}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    .line 241
    .line 242
    .line 243
    :goto_1
    sget-object v7, Lvt1;->e:Lvt1;

    .line 244
    .line 245
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_5

    .line 250
    .line 251
    invoke-virtual {v11, v12}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    .line 252
    .line 253
    .line 254
    :cond_5
    sget-object v7, Lvt1;->d:Lvt1;

    .line 255
    .line 256
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_6

    .line 261
    .line 262
    invoke-virtual {v11, v12}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    .line 263
    .line 264
    .line 265
    :cond_6
    new-instance v6, Landroid/os/PersistableBundle;

    .line 266
    .line 267
    invoke-direct {v6}, Landroid/os/PersistableBundle;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v10, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 271
    .line 272
    .line 273
    const-string v7, "backendName"

    .line 274
    .line 275
    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const-string v5, "priority"

    .line 279
    .line 280
    invoke-static {v9}, Lvl1;->a(Lul1;)I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    invoke-virtual {v6, v5, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    if-eqz v8, :cond_7

    .line 288
    .line 289
    const-string v5, "extras"

    .line 290
    .line 291
    const/4 v7, 0x0

    .line 292
    invoke-static {v8, v7}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-virtual {v6, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_7
    invoke-virtual {v11, v6}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 300
    .line 301
    .line 302
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v3, v9, v13, v14, v2}, Lbc;->a(Lul1;JI)J

    .line 307
    .line 308
    .line 309
    move-result-wide v6

    .line 310
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    filled-new-array {v1, v5, v3, v0, v2}, [Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const-string v1, "TRuntime.JobInfoScheduler"

    .line 323
    .line 324
    const/4 v2, 0x3

    .line 325
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-eqz v1, :cond_8

    .line 330
    .line 331
    const-string v1, "Scheduling upload for context %s with jobId=%d in %dms(Backend next call timestamp %d). Attempt %d"

    .line 332
    .line 333
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    :cond_8
    invoke-virtual {v11}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v4, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :catchall_0
    move-exception v0

    .line 345
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 346
    .line 347
    .line 348
    throw v0
.end method

.method public final g3(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lji2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Null backendName"

    .line 7
    .line 8
    invoke-static {p0}, Ln40;->ss(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lji2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls0;

    .line 4
    .line 5
    iget-object v0, v0, Ls0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v1, p0, Lji2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lbn1;

    .line 12
    .line 13
    invoke-interface {v1}, Lbn1;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lbt1;

    .line 18
    .line 19
    iget-object p0, p0, Lji2;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lmt1;

    .line 22
    .line 23
    invoke-virtual {p0}, Lmt1;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbc;

    .line 28
    .line 29
    new-instance v2, Lji2;

    .line 30
    .line 31
    const/16 v3, 0xf

    .line 32
    .line 33
    invoke-direct {v2, v0, v1, p0, v3}, Lji2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    return-object v2
.end method

.method public final h(Ljava/lang/String;)Ljava/util/List;
    .locals 18

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p1}, Lji2;->tt(Ljava/lang/String;)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v0, Ljb0;->c:Ljb0;

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    new-instance v0, Ljl;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-direct {v0, v3}, Ljl;-><init>(B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_14

    .line 29
    .line 30
    sget-object v3, Lfm;->a:Lmq1;

    .line 31
    .line 32
    new-instance v3, Ljava/util/ArrayList;

    .line 33
    .line 34
    array-length v4, v0

    .line 35
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    array-length v4, v0

    .line 39
    const/4 v6, 0x0

    .line 40
    :goto_0
    if-ge v6, v4, :cond_1

    .line 41
    .line 42
    aget-object v7, v0, v6

    .line 43
    .line 44
    new-instance v8, Ldm;

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/io/File;->lastModified()J

    .line 54
    .line 55
    .line 56
    move-result-wide v10

    .line 57
    invoke-direct {v8, v10, v11, v9}, Ldm;-><init>(JLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v6, v6, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {v3}, Lfm;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    array-length v4, v0

    .line 71
    invoke-static {v4}, Lb11;->g3(I)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    const/16 v6, 0x10

    .line 76
    .line 77
    if-ge v4, v6, :cond_2

    .line 78
    .line 79
    move v4, v6

    .line 80
    :cond_2
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 83
    .line 84
    .line 85
    array-length v4, v0

    .line 86
    const/4 v7, 0x0

    .line 87
    :goto_1
    if-ge v7, v4, :cond_3

    .line 88
    .line 89
    aget-object v8, v0, v7

    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    .line 96
    .line 97
    .line 98
    move-result-wide v10

    .line 99
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    add-int/lit8 v7, v7, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    const/4 v0, 0x0

    .line 119
    :goto_2
    if-ge v0, v7, :cond_7

    .line 120
    .line 121
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    add-int/lit8 v10, v0, 0x1

    .line 126
    .line 127
    check-cast v9, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 128
    .line 129
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 130
    .line 131
    invoke-direct {v0, v1, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Lah0;->j2(Ljava/io/File;)[B

    .line 135
    .line 136
    .line 137
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    goto :goto_3

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    :try_start_2
    new-instance v11, Lur1;

    .line 141
    .line 142
    invoke-direct {v11, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    move-object v0, v11

    .line 146
    :goto_3
    nop

    .line 147
    instance-of v11, v0, Lur1;

    .line 148
    .line 149
    if-eqz v11, :cond_4

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    :cond_4
    check-cast v0, [B

    .line 153
    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    sget-object v11, Lxl;->kk:[B

    .line 157
    .line 158
    invoke-static {v0}, Lzq0;->xx([B)Lxl;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    new-instance v8, Ldh1;

    .line 165
    .line 166
    invoke-direct {v8, v9, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_5
    const/4 v8, 0x0

    .line 171
    :goto_4
    if-eqz v8, :cond_6

    .line 172
    .line 173
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    :cond_6
    move v0, v10

    .line 177
    goto :goto_2

    .line 178
    :cond_7
    new-instance v3, Ljava/util/HashSet;

    .line 179
    .line 180
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    const/4 v0, 0x0

    .line 188
    :goto_5
    if-ge v0, v7, :cond_14

    .line 189
    .line 190
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    add-int/lit8 v10, v0, 0x1

    .line 195
    .line 196
    check-cast v9, Ldh1;

    .line 197
    .line 198
    iget-object v0, v9, Ldh1;->c:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v11, v0

    .line 201
    check-cast v11, Ljava/lang/String;

    .line 202
    .line 203
    iget-object v0, v9, Ldh1;->d:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lxl;

    .line 206
    .line 207
    invoke-virtual {v3, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    if-eqz v9, :cond_13

    .line 212
    .line 213
    new-instance v9, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    const/4 v13, 0x0

    .line 223
    :goto_6
    if-ge v13, v12, :cond_d

    .line 224
    .line 225
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    add-int/lit8 v13, v13, 0x1

    .line 230
    .line 231
    move-object v8, v15

    .line 232
    check-cast v8, Ldh1;

    .line 233
    .line 234
    iget-object v14, v8, Ldh1;->c:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v14, Ljava/lang/String;

    .line 237
    .line 238
    iget-object v8, v8, Ldh1;->d:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v8, Lxl;

    .line 241
    .line 242
    invoke-virtual {v3, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v14

    .line 246
    if-nez v14, :cond_b

    .line 247
    .line 248
    sget-object v14, Lfm;->a:Lmq1;

    .line 249
    .line 250
    iget-object v14, v0, Lxl;->b:[I

    .line 251
    .line 252
    iget-object v8, v8, Lxl;->b:[I

    .line 253
    .line 254
    array-length v5, v14

    .line 255
    move-object/from16 v16, v4

    .line 256
    .line 257
    const/4 v4, 0x6

    .line 258
    if-ne v5, v4, :cond_a

    .line 259
    .line 260
    array-length v5, v8

    .line 261
    if-ne v5, v4, :cond_a

    .line 262
    .line 263
    const/4 v5, 0x0

    .line 264
    invoke-static {v5, v4}, La51;->g1(II)Ltq0;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    instance-of v5, v4, Ljava/util/Collection;

    .line 269
    .line 270
    if-eqz v5, :cond_8

    .line 271
    .line 272
    move-object v5, v4

    .line 273
    check-cast v5, Ljava/util/Collection;

    .line 274
    .line 275
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-nez v5, :cond_9

    .line 280
    .line 281
    :cond_8
    invoke-virtual {v4}, Lrq0;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    :goto_7
    move-object v5, v4

    .line 286
    check-cast v5, Lsq0;

    .line 287
    .line 288
    move-object/from16 v17, v4

    .line 289
    .line 290
    iget-boolean v4, v5, Lsq0;->e:Z

    .line 291
    .line 292
    if-eqz v4, :cond_9

    .line 293
    .line 294
    invoke-virtual {v5}, Lsq0;->nextInt()I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    aget v5, v14, v4

    .line 299
    .line 300
    aget v4, v8, v4

    .line 301
    .line 302
    sub-int/2addr v5, v4

    .line 303
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    const/16 v5, 0xa

    .line 308
    .line 309
    if-gt v4, v5, :cond_a

    .line 310
    .line 311
    move-object/from16 v4, v17

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_9
    const/4 v4, 0x1

    .line 315
    goto :goto_8

    .line 316
    :cond_a
    const/4 v4, 0x0

    .line 317
    :goto_8
    if-eqz v4, :cond_c

    .line 318
    .line 319
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_b
    move-object/from16 v16, v4

    .line 324
    .line 325
    :cond_c
    :goto_9
    move-object/from16 v4, v16

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_d
    move-object/from16 v16, v4

    .line 329
    .line 330
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    const/4 v5, 0x0

    .line 335
    :goto_a
    if-ge v5, v4, :cond_e

    .line 336
    .line 337
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    add-int/lit8 v5, v5, 0x1

    .line 342
    .line 343
    check-cast v8, Ldh1;

    .line 344
    .line 345
    iget-object v8, v8, Ldh1;->c:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v8, Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-nez v4, :cond_12

    .line 358
    .line 359
    sget-object v4, Lfm;->a:Lmq1;

    .line 360
    .line 361
    new-instance v4, Ljava/util/ArrayList;

    .line 362
    .line 363
    const/16 v5, 0xa

    .line 364
    .line 365
    invoke-static {v9, v5}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    const/4 v8, 0x0

    .line 377
    :goto_b
    if-ge v8, v5, :cond_f

    .line 378
    .line 379
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    add-int/lit8 v8, v8, 0x1

    .line 384
    .line 385
    check-cast v12, Ldh1;

    .line 386
    .line 387
    iget-object v12, v12, Ldh1;->d:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v12, Lxl;

    .line 390
    .line 391
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_f
    invoke-static {v0, v4}, Lfm;->a(Lxl;Ljava/util/ArrayList;)Lxl;

    .line 396
    .line 397
    .line 398
    move-result-object v4

    .line 399
    iget-object v5, v4, Lxl;->h:Ljava/util/ArrayList;

    .line 400
    .line 401
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    iget-object v0, v0, Lxl;->h:Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 408
    .line 409
    .line 410
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 411
    if-eq v5, v0, :cond_12

    .line 412
    .line 413
    :try_start_3
    sget-object v0, Lxl;->kk:[B

    .line 414
    .line 415
    invoke-static {v4}, Lzq0;->b1(Lxl;)[B

    .line 416
    .line 417
    .line 418
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 419
    goto :goto_c

    .line 420
    :catchall_1
    move-exception v0

    .line 421
    :try_start_4
    new-instance v4, Lur1;

    .line 422
    .line 423
    invoke-direct {v4, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 424
    .line 425
    .line 426
    move-object v0, v4

    .line 427
    :goto_c
    nop

    .line 428
    instance-of v4, v0, Lur1;

    .line 429
    .line 430
    if-eqz v4, :cond_10

    .line 431
    .line 432
    const/4 v0, 0x0

    .line 433
    :cond_10
    check-cast v0, [B

    .line 434
    .line 435
    if-eqz v0, :cond_12

    .line 436
    .line 437
    new-instance v4, Ljava/io/File;

    .line 438
    .line 439
    invoke-static {v0}, Lfm;->c([B)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-direct {v4, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-static {v5, v11}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    if-nez v5, :cond_12

    .line 455
    .line 456
    invoke-static {v4, v0}, Lji2;->i1(Ljava/io/File;[B)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v6, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    check-cast v5, Ljava/lang/Long;

    .line 464
    .line 465
    if-eqz v5, :cond_11

    .line 466
    .line 467
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 468
    .line 469
    .line 470
    move-result-wide v8

    .line 471
    goto :goto_d

    .line 472
    :cond_11
    move-object/from16 v5, p0

    .line 473
    .line 474
    iget-object v8, v5, Lji2;->e:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v8, Lhk0;

    .line 477
    .line 478
    invoke-interface {v8}, Lhk0;->a()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    check-cast v8, Ljava/lang/Number;

    .line 483
    .line 484
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 485
    .line 486
    .line 487
    move-result-wide v8

    .line 488
    :goto_d
    invoke-virtual {v4, v8, v9}, Ljava/io/File;->setLastModified(J)Z

    .line 489
    .line 490
    .line 491
    new-instance v4, Ljava/io/File;

    .line 492
    .line 493
    invoke-direct {v4, v1, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 497
    .line 498
    .line 499
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 500
    .line 501
    .line 502
    :cond_12
    move v0, v10

    .line 503
    move-object/from16 v4, v16

    .line 504
    .line 505
    goto/16 :goto_5

    .line 506
    .line 507
    :cond_13
    move v0, v10

    .line 508
    goto/16 :goto_5

    .line 509
    .line 510
    :catchall_2
    :cond_14
    return-object v2
.end method

.method public final h0(Ljava/lang/String;Ljava/lang/Object;Lsk0;Lsk0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lji2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lji2;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lji2;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v3, Loy1;

    .line 19
    .line 20
    invoke-direct {v3, p2, p3, p4}, Loy1;-><init>(Ljava/lang/Object;Lsk0;Lsk0;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object p2, p0, Lji2;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p2, Ljava/util/concurrent/ExecutorService;

    .line 32
    .line 33
    new-instance p3, Lub1;

    .line 34
    .line 35
    const/4 p4, 0x5

    .line 36
    invoke-direct {p3, p0, p1, p4}, Lub1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit v0

    .line 45
    throw p0
.end method

.method public final h1(Lsk0;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lji2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lji2;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lmt;

    .line 7
    .line 8
    invoke-virtual {v1}, Lmt;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lwp0;

    .line 13
    .line 14
    invoke-interface {p1, v1}, Lsk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ldh1;

    .line 19
    .line 20
    iget-object v2, p1, Ldh1;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lwp0;

    .line 23
    .line 24
    iget-object p1, p1, Ldh1;->d:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-static {v2, v1}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lji2;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Llj;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Llj;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    :cond_0
    monitor-exit v0

    .line 40
    return-object p1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    monitor-exit v0

    .line 43
    throw p0
.end method

.method public final h2(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lji2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lji2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lgp1;

    .line 14
    .line 15
    invoke-static {p1}, Lcq1;->b0(Landroid/view/View;)Lbq1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lgp1;->a:Lcq1;

    .line 22
    .line 23
    iget v0, p1, Lbq1;->oo:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lcq1;->b3()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iput v0, p1, Lbq1;->pp:I

    .line 32
    .line 33
    iget-object p0, p0, Lcq1;->to:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p0, p1, Lbq1;->a:Landroid/view/ViewGroup;

    .line 40
    .line 41
    sget-object v1, Lff2;->a:Ljava/util/WeakHashMap;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    const/4 p0, 0x0

    .line 47
    iput p0, p1, Lbq1;->oo:I

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final h3(Lsk0;)Lwp0;
    .locals 1

    .line 1
    new-instance v0, Lyt;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lyt;-><init>(Lsk0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lji2;->h1(Lsk0;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lwp0;

    .line 11
    .line 12
    return-object p0
.end method

.method public final i0(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lm2;Lvs;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "attachments"

    .line 2
    .line 3
    invoke-static {v0}, Lji2;->e3(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 8
    .line 9
    .line 10
    move-result-wide v5

    .line 11
    new-instance v1, Lbs;

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    move-object v7, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v3, p3

    .line 17
    move-object v8, p4

    .line 18
    invoke-direct/range {v1 .. v8}, Lbs;-><init>(Lji2;Ljava/lang/String;Ljava/lang/String;JLjava/io/File;Lm2;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0, v1, p5}, Lji2;->mm(Ljava/net/HttpURLConnection;Lsk0;Lu10;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final jj(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lji2;->tt(Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/io/File;

    .line 8
    .line 9
    const-string v0, "asked"

    .line 10
    .line 11
    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 p1, 0x1

    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final kk(Landroid/view/View;IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lji2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgp1;

    .line 4
    .line 5
    iget-object v0, v0, Lgp1;->a:Lcq1;

    .line 6
    .line 7
    if-gez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p2}, Lji2;->b2(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    :goto_0
    iget-object v1, p0, Lji2;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lvc;

    .line 21
    .line 22
    invoke-virtual {v1, p2, p3}, Lvc;->e(IZ)V

    .line 23
    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lji2;->c3(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lcq1;->b0(Landroid/view/View;)Lbq1;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final ll(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lji2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgp1;

    .line 4
    .line 5
    iget-object v0, v0, Lgp1;->a:Lcq1;

    .line 6
    .line 7
    if-gez p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p2}, Lji2;->b2(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    :goto_0
    iget-object v1, p0, Lji2;->e:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lvc;

    .line 21
    .line 22
    invoke-virtual {v1, p2, p4}, Lvc;->e(IZ)V

    .line 23
    .line 24
    .line 25
    if-eqz p4, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lji2;->c3(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {p1}, Lcq1;->b0(Landroid/view/View;)Lbq1;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Lbq1;->ii()Z

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    if-nez p4, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0}, Lbq1;->nn()Z

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    if-nez p4, :cond_2

    .line 47
    .line 48
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string p3, "Called attach on a child which is not detached: "

    .line 53
    .line 54
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcq1;->vv()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_2
    iget p4, p0, Lbq1;->ii:I

    .line 76
    .line 77
    and-int/lit16 p4, p4, -0x101

    .line 78
    .line 79
    iput p4, p0, Lbq1;->ii:I

    .line 80
    .line 81
    :cond_3
    invoke-static {v0, p1, p2, p3}, Lcq1;->a(Lcq1;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final mm(Ljava/net/HttpURLConnection;Lsk0;Lu10;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lhn;

    .line 2
    .line 3
    invoke-static {p3}, Lyr;->oo(Lt10;)Lt10;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p3}, Lhn;-><init>(ILt10;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lhn;->vv()V

    .line 12
    .line 13
    .line 14
    new-instance p3, Lds;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p3, p0, p1, v1}, Lds;-><init>(Lji2;Ljava/net/HttpURLConnection;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p3}, Lhn;->xx(Lsk0;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lji2;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    new-instance p3, Les;

    .line 28
    .line 29
    invoke-direct {p3, v0, p2, p1, v1}, Les;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lhn;->tt()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final nn()Ldc;
    .locals 3

    .line 1
    iget-object v0, p0, Lji2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " backendName"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lji2;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lul1;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " priority"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    new-instance v0, Ldc;

    .line 31
    .line 32
    iget-object v1, p0, Lji2;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    iget-object v2, p0, Lji2;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, [B

    .line 39
    .line 40
    iget-object p0, p0, Lji2;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lul1;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2, p0}, Ldc;-><init>(Ljava/lang/String;[BLul1;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    const-string p0, "Missing required properties:"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Ln40;->f(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public final declared-synchronized oo()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, ""

    .line 3
    .line 4
    iput-object v0, p0, Lji2;->d:Ljava/lang/Object;

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    iput-object v0, p0, Lji2;->e:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v0, Lxo1;->c:Lxo1;

    .line 11
    .line 12
    iput-object v0, p0, Lji2;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_0
.end method

.method public final pp(Ll80;Ljava/util/List;JLj80;IJ)Lr6;
    .locals 13

    .line 1
    iget-object p0, p0, Lji2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lb80;

    .line 5
    .line 6
    invoke-virtual {v0}, Lb80;->g()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x3

    .line 10
    .line 11
    mul-long v2, p3, v1

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/16 v8, 0x24

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    move-object v4, p2

    .line 18
    move-wide/from16 v5, p7

    .line 19
    .line 20
    invoke-static/range {v0 .. v8}, Lb80;->b(Lb80;Ll80;JLjava/util/List;JLjava/util/Set;I)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lz70;

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    iget-object v10, v4, Lz70;->a:Lj80;

    .line 34
    .line 35
    iget v11, v4, Lz70;->b:I

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-object v5, v4

    .line 52
    check-cast v5, Lz70;

    .line 53
    .line 54
    iget-object v5, v5, Lz70;->a:Lj80;

    .line 55
    .line 56
    invoke-virtual {v5}, Lj80;->a()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual/range {p5 .. p5}, Lj80;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_0

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-object v4, v9

    .line 72
    :goto_0
    check-cast v4, Lz70;

    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    iget p0, v4, Lz70;->b:I

    .line 77
    .line 78
    sub-int v12, v11, p6

    .line 79
    .line 80
    if-lt p0, v12, :cond_3

    .line 81
    .line 82
    move-object/from16 v4, p5

    .line 83
    .line 84
    invoke-virtual {p1, v4}, Ll80;->kk(Lj80;)Ll80;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Ll80;->jj()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    const/4 v6, 0x2

    .line 97
    if-ge v5, v6, :cond_2

    .line 98
    .line 99
    new-instance v0, Lr6;

    .line 100
    .line 101
    sub-int/2addr v11, p0

    .line 102
    const/4 p0, 0x0

    .line 103
    sget-object v1, Ljb0;->c:Ljb0;

    .line 104
    .line 105
    invoke-direct {v0, v10, v1, v11, p0}, Lr6;-><init>(Lj80;Ljava/util/List;II)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_2
    invoke-virtual {v0}, Lb80;->g()V

    .line 110
    .line 111
    .line 112
    invoke-static {p2, p1}, Luy;->s(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/4 v7, 0x0

    .line 117
    const/16 v8, 0x24

    .line 118
    .line 119
    move-object v5, v4

    .line 120
    move-object v4, v1

    .line 121
    move-object v1, v5

    .line 122
    move-wide/from16 v5, p7

    .line 123
    .line 124
    invoke-static/range {v0 .. v8}, Lb80;->b(Lb80;Ll80;JLjava/util/List;JLjava/util/Set;I)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Luy;->an(Ljava/util/List;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lz70;

    .line 133
    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    iget v1, v1, Lz70;->b:I

    .line 137
    .line 138
    neg-int v2, v1

    .line 139
    if-lt v2, v12, :cond_3

    .line 140
    .line 141
    new-instance v2, Lr6;

    .line 142
    .line 143
    sub-int p0, v11, p0

    .line 144
    .line 145
    add-int/2addr v11, v1

    .line 146
    invoke-direct {v2, v10, v0, p0, v11}, Lr6;-><init>(Lj80;Ljava/util/List;II)V

    .line 147
    .line 148
    .line 149
    return-object v2

    .line 150
    :cond_3
    return-object v9
.end method

.method public final qq(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lji2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lji2;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lp42;

    .line 11
    .line 12
    invoke-virtual {p0}, Lix1;->a()Lfk0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v2}, Lt32;->c(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v1, p1, v2}, Lt32;->jj(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v1}, Lfk0;->a()I

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->oo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lix1;->c(Lfk0;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lix1;->c(Lfk0;)V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

.method public final ss(I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lji2;->b2(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lji2;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lvc;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lvc;->f(I)Z

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lji2;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lgp1;

    .line 15
    .line 16
    iget-object p0, p0, Lgp1;->a:Lcq1;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Lcq1;->b0(Landroid/view/View;)Lbq1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lbq1;->ii()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0}, Lbq1;->nn()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v2, "called detach on an already detached child "

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcq1;->vv()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_0
    const/16 v1, 0x100

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lbq1;->a(I)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-static {p0, p1}, Lcq1;->b(Lcq1;I)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lji2;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lji2;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lvc;

    .line 19
    .line 20
    invoke-virtual {v1}, Lvc;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", hidden list:"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lji2;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final tt(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    iget-object v0, p0, Lji2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Li1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    move-object p1, v1

    .line 19
    :cond_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/io/File;

    .line 22
    .line 23
    iget-object p0, p0, Lji2;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/io/File;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    return-object v1
.end method

.method public final uu(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lji2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashSet;

    .line 4
    .line 5
    iget-object v1, p0, Lji2;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    const v2, 0x7f120096

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/String;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Lhq0;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Class;

    .line 85
    .line 86
    invoke-virtual {p0, v0, v2}, Lji2;->vv(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p0

    .line 91
    new-instance p1, Lsz;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_2
    return-void
.end method

.method public final vv(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lji2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    const-string v1, "Cannot initialize "

    .line 6
    .line 7
    invoke-static {}, Ldl2;->b0()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Ldl2;->h(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_4

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lhq0;

    .line 45
    .line 46
    invoke-interface {v1}, Lhq0;->a()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_2

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/Class;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0, v3, p2}, Lji2;->vv(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object p0, p0, Lji2;->f:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Landroid/content/Context;

    .line 85
    .line 86
    invoke-interface {v1, p0}, Lhq0;->b(Landroid/content/Context;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    :try_start_2
    new-instance p1, Lsz;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 108
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_4
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string p0, ". Cycle detected."

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 139
    :catchall_1
    move-exception p0

    .line 140
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 141
    .line 142
    .line 143
    throw p0
.end method

.method public final ww(Ljava/lang/String;Ljava/io/File;Lls;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lda;->a:[I

    .line 2
    .line 3
    invoke-static {p1}, Lda;->c(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string v0, "attachments/"

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lji2;->e3(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lm2;

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    invoke-direct {v0, p0, p2, v1}, Lm2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, v0, p3}, Lji2;->mm(Ljava/net/HttpURLConnection;Lsk0;Lu10;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, Lx20;->c:Lx20;

    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    sget-object p0, Lqc2;->a:Lqc2;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    const-string p0, "Failed requirement."

    .line 38
    .line 39
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public final yy(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Character;)Ljava/lang/String;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v5, v0, Lji2;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {v5, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    new-instance v6, Lj3;

    .line 25
    .line 26
    invoke-direct {v6}, Lj3;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    check-cast v6, Lj3;

    .line 33
    .line 34
    iget-object v5, v0, Lji2;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Lop0;

    .line 37
    .line 38
    const-string v7, "jeroen"

    .line 39
    .line 40
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-nez v8, :cond_1

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    const/16 v16, 0x0

    .line 48
    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    const/4 v14, 0x0

    .line 61
    :cond_2
    :goto_0
    if-ge v14, v13, :cond_4

    .line 62
    .line 63
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    add-int/lit8 v14, v14, 0x1

    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    move-object v11, v15

    .line 72
    check-cast v11, Li3;

    .line 73
    .line 74
    const-string v9, "TextViewNumMove"

    .line 75
    .line 76
    const-string v10, "TextViewMove"

    .line 77
    .line 78
    filled-new-array {v9, v10}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-static {v9}, Lzv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    iget-object v10, v11, Li3;->c:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz v10, :cond_3

    .line 89
    .line 90
    const/16 v11, 0x2f

    .line 91
    .line 92
    invoke-static {v10, v11, v10}, Lu02;->B(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move-object/from16 v10, v16

    .line 98
    .line 99
    :goto_1
    invoke-static {v9, v10}, Luy;->so(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-eqz v9, :cond_2

    .line 104
    .line 105
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    const/16 v16, 0x0

    .line 110
    .line 111
    new-instance v9, Ljava/util/HashSet;

    .line 112
    .line 113
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v10, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    const/4 v13, 0x0

    .line 126
    :goto_2
    if-ge v13, v11, :cond_6

    .line 127
    .line 128
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    add-int/lit8 v13, v13, 0x1

    .line 133
    .line 134
    move-object v15, v14

    .line 135
    check-cast v15, Li3;

    .line 136
    .line 137
    iget-object v12, v15, Li3;->c:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v15, v15, Li3;->b:Lnt0;

    .line 140
    .line 141
    move-object/from16 v17, v8

    .line 142
    .line 143
    new-instance v8, Ldh1;

    .line 144
    .line 145
    invoke-direct {v8, v12, v15}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_5

    .line 153
    .line 154
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_5
    move-object/from16 v8, v17

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v9

    .line 169
    const/4 v11, 0x0

    .line 170
    :cond_7
    :goto_3
    if-ge v11, v9, :cond_b

    .line 171
    .line 172
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    add-int/lit8 v11, v11, 0x1

    .line 177
    .line 178
    check-cast v12, Li3;

    .line 179
    .line 180
    iget-object v13, v12, Li3;->a:Ljava/lang/String;

    .line 181
    .line 182
    iget-object v12, v12, Li3;->b:Lnt0;

    .line 183
    .line 184
    invoke-static {v13}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    const-string v14, "(\\d+)\\."

    .line 193
    .line 194
    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v14, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    .line 212
    .line 213
    .line 214
    move-result v15

    .line 215
    if-nez v15, :cond_8

    .line 216
    .line 217
    move-object/from16 v15, v16

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_8
    new-instance v15, Lq11;

    .line 221
    .line 222
    invoke-direct {v15, v14, v13}, Lq11;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    :goto_4
    if-eqz v15, :cond_9

    .line 226
    .line 227
    new-instance v17, Lst0;

    .line 228
    .line 229
    invoke-virtual {v15}, Lq11;->a()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    check-cast v14, Lp11;

    .line 234
    .line 235
    const/4 v15, 0x1

    .line 236
    invoke-virtual {v14, v15}, Lp11;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    check-cast v14, Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v18

    .line 246
    iget v14, v12, Lnt0;->b:I

    .line 247
    .line 248
    iget v12, v12, Lnt0;->a:I

    .line 249
    .line 250
    const/16 v22, 0x1

    .line 251
    .line 252
    move/from16 v20, v12

    .line 253
    .line 254
    move-object/from16 v21, v13

    .line 255
    .line 256
    move/from16 v19, v14

    .line 257
    .line 258
    invoke-direct/range {v17 .. v22}, Lst0;-><init>(IIILjava/lang/String;Z)V

    .line 259
    .line 260
    .line 261
    :goto_5
    move-object/from16 v12, v17

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_9
    const-string v14, "(?:[KQRBN\u2654\u2655\u2656\u2657\u2658]?[a-h]?[1-8]?x?[a-h][1-8](?:=[QRBN])?|[O0]-[O0](?:-[O0])?)[+#]?"

    .line 265
    .line 266
    invoke-static {v14, v13}, Lty1;->ww(Ljava/lang/String;Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v14

    .line 270
    if-eqz v14, :cond_a

    .line 271
    .line 272
    new-instance v17, Lst0;

    .line 273
    .line 274
    iget v14, v12, Lnt0;->b:I

    .line 275
    .line 276
    iget v12, v12, Lnt0;->a:I

    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    const/16 v22, 0x0

    .line 281
    .line 282
    move/from16 v20, v12

    .line 283
    .line 284
    move-object/from16 v21, v13

    .line 285
    .line 286
    move/from16 v19, v14

    .line 287
    .line 288
    invoke-direct/range {v17 .. v22}, Lst0;-><init>(IIILjava/lang/String;Z)V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_a
    move-object/from16 v12, v16

    .line 293
    .line 294
    :goto_6
    if-eqz v12, :cond_7

    .line 295
    .line 296
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto/16 :goto_3

    .line 300
    .line 301
    :cond_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v9

    .line 305
    if-eqz v9, :cond_c

    .line 306
    .line 307
    new-instance v9, Lyg;

    .line 308
    .line 309
    invoke-direct {v9}, Lyg;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9}, Lyg;->ii()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v9

    .line 316
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    const/16 v10, 0x20

    .line 320
    .line 321
    invoke-static {v9, v10, v9}, Lu02;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v9

    .line 329
    if-eqz v9, :cond_c

    .line 330
    .line 331
    iget-object v9, v5, Lop0;->a:Ljava/util/LinkedHashMap;

    .line 332
    .line 333
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->clear()V

    .line 334
    .line 335
    .line 336
    :cond_c
    const/4 v9, 0x0

    .line 337
    invoke-virtual {v5, v8, v9, v9}, Lop0;->ii(Ljava/util/ArrayList;ZZ)Ltt0;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    iget-boolean v8, v8, Ltt0;->d:Z

    .line 342
    .line 343
    if-nez v8, :cond_d

    .line 344
    .line 345
    invoke-virtual {v5}, Lop0;->d()Ljava/util/ArrayList;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    if-nez v9, :cond_d

    .line 354
    .line 355
    invoke-virtual {v5}, Lop0;->e()Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    if-nez v5, :cond_d

    .line 360
    .line 361
    iget-object v0, v0, Lji2;->e:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lte;

    .line 364
    .line 365
    invoke-virtual {v0, v8}, Lte;->a(Ljava/util/ArrayList;)Lut0;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iget-object v5, v0, Lut0;->a:Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    iget v0, v0, Lut0;->b:I

    .line 376
    .line 377
    if-ne v0, v8, :cond_d

    .line 378
    .line 379
    const/16 v10, 0x20

    .line 380
    .line 381
    invoke-static {v5, v10, v5}, Lu02;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-nez v0, :cond_e

    .line 390
    .line 391
    :cond_d
    move-object/from16 v5, v16

    .line 392
    .line 393
    :cond_e
    :goto_7
    sget-object v0, Lj2;->a:Lmq1;

    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 396
    .line 397
    .line 398
    move-result v8

    .line 399
    if-nez v8, :cond_1e

    .line 400
    .line 401
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    const/4 v9, 0x0

    .line 406
    :goto_8
    if-ge v9, v8, :cond_1e

    .line 407
    .line 408
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    add-int/lit8 v9, v9, 0x1

    .line 413
    .line 414
    check-cast v10, Li3;

    .line 415
    .line 416
    iget-object v11, v10, Li3;->a:Ljava/lang/String;

    .line 417
    .line 418
    iget-object v10, v10, Li3;->c:Ljava/lang/String;

    .line 419
    .line 420
    invoke-static {v11}, Lj2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v12

    .line 428
    if-eqz v12, :cond_16

    .line 429
    .line 430
    const-string v12, "jwtc.android.chess:id/TextViewLastMove"

    .line 431
    .line 432
    invoke-static {v10, v12}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v12

    .line 436
    if-eqz v12, :cond_14

    .line 437
    .line 438
    invoke-virtual {v0, v11}, Lmq1;->a(Ljava/lang/CharSequence;)Z

    .line 439
    .line 440
    .line 441
    move-result v10

    .line 442
    if-eqz v10, :cond_13

    .line 443
    .line 444
    sget-object v10, Lat;->a:Ljava/util/List;

    .line 445
    .line 446
    if-eqz v10, :cond_f

    .line 447
    .line 448
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 449
    .line 450
    .line 451
    move-result v12

    .line 452
    if-nez v12, :cond_13

    .line 453
    .line 454
    :cond_f
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    :cond_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v12

    .line 462
    if-eqz v12, :cond_13

    .line 463
    .line 464
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v12

    .line 468
    check-cast v12, Lgo;

    .line 469
    .line 470
    iget-object v13, v12, Lgo;->f:Ljava/lang/String;

    .line 471
    .line 472
    iget-object v12, v12, Lgo;->g:Ljava/lang/String;

    .line 473
    .line 474
    filled-new-array {v13, v12}, [Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v12

    .line 478
    invoke-static {v12}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 483
    .line 484
    .line 485
    move-result v13

    .line 486
    if-nez v13, :cond_10

    .line 487
    .line 488
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    :cond_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v13

    .line 496
    if-eqz v13, :cond_10

    .line 497
    .line 498
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v13

    .line 502
    check-cast v13, Ljava/lang/String;

    .line 503
    .line 504
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 505
    .line 506
    .line 507
    move-result v14

    .line 508
    if-lez v14, :cond_11

    .line 509
    .line 510
    invoke-static {v13}, Lj2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v13

    .line 514
    const/4 v15, 0x0

    .line 515
    invoke-static {v11, v13, v15}, Lu02;->or(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 516
    .line 517
    .line 518
    move-result v13

    .line 519
    if-eqz v13, :cond_11

    .line 520
    .line 521
    move-object/from16 p0, v0

    .line 522
    .line 523
    :cond_12
    const/4 v15, 0x1

    .line 524
    goto/16 :goto_f

    .line 525
    .line 526
    :cond_13
    const/4 v15, 0x0

    .line 527
    goto :goto_9

    .line 528
    :cond_14
    const/4 v15, 0x0

    .line 529
    const-string v12, "jwtc.android.chess:id/TextViewMove"

    .line 530
    .line 531
    invoke-static {v10, v12}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v10

    .line 535
    if-eqz v10, :cond_15

    .line 536
    .line 537
    const-string v10, "(?:[kqrbn]?[a-h]?[1-8]?x?[a-h][1-8](?:=[qrbn])?|[o0]-[o0](?:-[o0])?)[+#]?"

    .line 538
    .line 539
    invoke-static {v10, v11}, Lty1;->ww(Ljava/lang/String;Ljava/lang/String;)Z

    .line 540
    .line 541
    .line 542
    move-result v10

    .line 543
    move-object/from16 p0, v0

    .line 544
    .line 545
    move v15, v10

    .line 546
    goto/16 :goto_f

    .line 547
    .line 548
    :cond_15
    :goto_9
    move-object/from16 p0, v0

    .line 549
    .line 550
    goto/16 :goto_f

    .line 551
    .line 552
    :cond_16
    const-string v12, "chessforall"

    .line 553
    .line 554
    invoke-virtual {v1, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v12

    .line 558
    if-eqz v12, :cond_1c

    .line 559
    .line 560
    const-string v12, "mkisly.chess:id/figuresDashboard"

    .line 561
    .line 562
    const-string v13, "mkisly.chess:id/timerBoard"

    .line 563
    .line 564
    filled-new-array {v12, v13}, [Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v12

    .line 568
    invoke-static {v12}, Lzv1;->e1([Ljava/lang/Object;)Ljava/util/Set;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    invoke-static {v12, v10}, Luy;->so(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v10

    .line 576
    if-eqz v10, :cond_1c

    .line 577
    .line 578
    sget-object v10, Lat;->e:Ljava/util/List;

    .line 579
    .line 580
    if-eqz v10, :cond_17

    .line 581
    .line 582
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 583
    .line 584
    .line 585
    move-result v12

    .line 586
    if-nez v12, :cond_1c

    .line 587
    .line 588
    :cond_17
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589
    .line 590
    .line 591
    move-result-object v10

    .line 592
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v12

    .line 596
    if-eqz v12, :cond_1c

    .line 597
    .line 598
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v12

    .line 602
    check-cast v12, Ljava/lang/String;

    .line 603
    .line 604
    invoke-static {v12}, Lj2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v12

    .line 608
    const-string v13, ": "

    .line 609
    .line 610
    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v12

    .line 614
    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 615
    .line 616
    .line 617
    move-result v13

    .line 618
    if-eqz v13, :cond_1b

    .line 619
    .line 620
    invoke-static {v12, v11}, Lu02;->s(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v12

    .line 624
    invoke-virtual {v0, v12}, Lmq1;->a(Ljava/lang/CharSequence;)Z

    .line 625
    .line 626
    .line 627
    move-result v13

    .line 628
    if-eqz v13, :cond_1b

    .line 629
    .line 630
    sget-object v13, Lat;->b:Ljava/util/List;

    .line 631
    .line 632
    if-eqz v13, :cond_18

    .line 633
    .line 634
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 635
    .line 636
    .line 637
    move-result v14

    .line 638
    if-nez v14, :cond_1b

    .line 639
    .line 640
    :cond_18
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 641
    .line 642
    .line 643
    move-result-object v13

    .line 644
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 645
    .line 646
    .line 647
    move-result v14

    .line 648
    if-eqz v14, :cond_1b

    .line 649
    .line 650
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v14

    .line 654
    check-cast v14, Lgo;

    .line 655
    .line 656
    iget-object v15, v14, Lgo;->h:Ljava/util/List;

    .line 657
    .line 658
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 659
    .line 660
    .line 661
    move-result v17

    .line 662
    if-nez v17, :cond_1a

    .line 663
    .line 664
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 665
    .line 666
    .line 667
    move-result-object v15

    .line 668
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 669
    .line 670
    .line 671
    move-result v17

    .line 672
    if-eqz v17, :cond_1a

    .line 673
    .line 674
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v17

    .line 678
    move-object/from16 p0, v0

    .line 679
    .line 680
    move-object/from16 v0, v17

    .line 681
    .line 682
    check-cast v0, Ljava/lang/String;

    .line 683
    .line 684
    iget-object v1, v14, Lgo;->a:Ljava/lang/String;

    .line 685
    .line 686
    iget-object v2, v14, Lgo;->b:Ljava/lang/String;

    .line 687
    .line 688
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-static {v1}, Lvy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    if-nez v2, :cond_19

    .line 701
    .line 702
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    if-eqz v2, :cond_19

    .line 711
    .line 712
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    check-cast v2, Ljava/lang/String;

    .line 717
    .line 718
    move-object/from16 v17, v1

    .line 719
    .line 720
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721
    .line 722
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 726
    .line 727
    .line 728
    const-string v2, " "

    .line 729
    .line 730
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-static {v1}, Lj2;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-virtual {v12, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 749
    .line 750
    .line 751
    move-result v1

    .line 752
    if-nez v1, :cond_12

    .line 753
    .line 754
    move-object/from16 v1, v17

    .line 755
    .line 756
    goto :goto_d

    .line 757
    :cond_19
    move-object/from16 v0, p0

    .line 758
    .line 759
    goto :goto_c

    .line 760
    :cond_1a
    move-object/from16 p0, v0

    .line 761
    .line 762
    move-object/from16 v0, p0

    .line 763
    .line 764
    goto :goto_b

    .line 765
    :cond_1b
    move-object/from16 p0, v0

    .line 766
    .line 767
    move-object/from16 v0, p0

    .line 768
    .line 769
    goto/16 :goto_a

    .line 770
    .line 771
    :goto_e
    const/4 v15, 0x0

    .line 772
    goto :goto_f

    .line 773
    :cond_1c
    move-object/from16 p0, v0

    .line 774
    .line 775
    goto :goto_e

    .line 776
    :goto_f
    if-eqz v15, :cond_1d

    .line 777
    .line 778
    const/4 v9, 0x1

    .line 779
    goto :goto_10

    .line 780
    :cond_1d
    move-object/from16 v0, p0

    .line 781
    .line 782
    move-object/from16 v1, p1

    .line 783
    .line 784
    move-object/from16 v2, p2

    .line 785
    .line 786
    goto/16 :goto_8

    .line 787
    .line 788
    :cond_1e
    const/4 v9, 0x0

    .line 789
    :goto_10
    iget-object v0, v6, Lj3;->b:Ljava/lang/String;

    .line 790
    .line 791
    if-eqz v5, :cond_1f

    .line 792
    .line 793
    const/16 v10, 0x20

    .line 794
    .line 795
    invoke-static {v5, v10, v5}, Lu02;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    goto :goto_11

    .line 800
    :cond_1f
    move-object/from16 v1, v16

    .line 801
    .line 802
    :goto_11
    invoke-static {v1, v3}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    if-eqz v1, :cond_20

    .line 807
    .line 808
    invoke-static {v4, v5}, Lj3;->a(Ljava/lang/Character;Ljava/lang/String;)Z

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    if-eqz v1, :cond_20

    .line 813
    .line 814
    iput-object v5, v6, Lj3;->a:Ljava/lang/String;

    .line 815
    .line 816
    return-object v5

    .line 817
    :cond_20
    iget-object v1, v6, Lj3;->a:Ljava/lang/String;

    .line 818
    .line 819
    if-nez v1, :cond_23

    .line 820
    .line 821
    if-nez v9, :cond_21

    .line 822
    .line 823
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    const/16 v10, 0x20

    .line 827
    .line 828
    invoke-static {v0, v10, v0}, Lu02;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    if-eqz v1, :cond_21

    .line 837
    .line 838
    invoke-static {v4, v0}, Lj3;->a(Ljava/lang/Character;Ljava/lang/String;)Z

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    if-nez v1, :cond_22

    .line 843
    .line 844
    :cond_21
    move-object/from16 v0, v16

    .line 845
    .line 846
    :cond_22
    if-eqz v0, :cond_24

    .line 847
    .line 848
    iput-object v0, v6, Lj3;->a:Ljava/lang/String;

    .line 849
    .line 850
    return-object v0

    .line 851
    :cond_23
    const/16 v10, 0x20

    .line 852
    .line 853
    invoke-static {v1, v10, v1}, Lu02;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v2

    .line 861
    if-eqz v2, :cond_25

    .line 862
    .line 863
    invoke-static {v4, v1}, Lj3;->a(Ljava/lang/Character;Ljava/lang/String;)Z

    .line 864
    .line 865
    .line 866
    move-result v0

    .line 867
    if-eqz v0, :cond_24

    .line 868
    .line 869
    return-object v1

    .line 870
    :cond_24
    return-object v16

    .line 871
    :cond_25
    new-instance v2, Lyg;

    .line 872
    .line 873
    invoke-direct {v2}, Lyg;-><init>()V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v2, v1}, Lyg;->vv(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    const/4 v15, 0x1

    .line 880
    invoke-static {v2, v3, v4, v15}, Lj3;->b(Lyg;Ljava/lang/String;Ljava/lang/Character;I)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v5

    .line 884
    if-nez v5, :cond_26

    .line 885
    .line 886
    const/4 v5, 0x2

    .line 887
    invoke-static {v2, v3, v4, v5}, Lj3;->b(Lyg;Ljava/lang/String;Ljava/lang/Character;I)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    :cond_26
    if-eqz v5, :cond_27

    .line 892
    .line 893
    iput-object v5, v6, Lj3;->a:Ljava/lang/String;

    .line 894
    .line 895
    return-object v5

    .line 896
    :cond_27
    if-nez v9, :cond_28

    .line 897
    .line 898
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    const/16 v10, 0x20

    .line 902
    .line 903
    invoke-static {v0, v10, v0}, Lu02;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v2

    .line 907
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v2

    .line 911
    if-eqz v2, :cond_29

    .line 912
    .line 913
    invoke-static {v4, v0}, Lj3;->a(Ljava/lang/Character;Ljava/lang/String;)Z

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    if-eqz v2, :cond_29

    .line 918
    .line 919
    iput-object v0, v6, Lj3;->a:Ljava/lang/String;

    .line 920
    .line 921
    return-object v0

    .line 922
    :cond_28
    const/16 v10, 0x20

    .line 923
    .line 924
    :cond_29
    invoke-static {v1, v10, v1}, Lu02;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    invoke-static {v0, v3}, Lyr;->rr(Ljava/lang/String;Ljava/lang/String;)Z

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    if-eqz v0, :cond_2a

    .line 933
    .line 934
    move-object/from16 v0, v16

    .line 935
    .line 936
    iput-object v0, v6, Lj3;->a:Ljava/lang/String;

    .line 937
    .line 938
    :cond_2a
    return-object v5
.end method

.method public final zz(I)Landroid/view/View;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lji2;->b2(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lji2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lgp1;

    .line 8
    .line 9
    iget-object p0, p0, Lgp1;->a:Lcq1;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
