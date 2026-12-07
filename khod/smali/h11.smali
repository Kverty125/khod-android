.class public final Lh11;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lvm1;
.implements Lqd1;
.implements Lke;


# static fields
.field public static final f:Lbf1;

.field public static final g:Laf1;


# instance fields
.field public final synthetic c:B

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbf1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh11;->f:Lbf1;

    .line 7
    .line 8
    new-instance v0, Laf1;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lh11;->g:Laf1;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lh11;->c:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lo51;

    .line 10
    .line 11
    invoke-direct {p1}, Lo51;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lh11;->d:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Ltv1;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lh11;->e:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p1, Lh11;->g:Laf1;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lh11;->g(Lho1;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance p1, Landroid/util/SparseIntArray;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lh11;->d:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p1, Landroid/util/SparseIntArray;

    .line 40
    .line 41
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lh11;->e:Ljava/lang/Object;

    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lh11;->c:B

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lh11;->d:Ljava/lang/Object;

    .line 68
    iput-object p1, p0, Lh11;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsAnimation$Bounds;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lh11;->c:B

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    invoke-static {p1}, Lnv1;->uu(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Llq0;->d(Landroid/graphics/Insets;)Llq0;

    move-result-object v0

    .line 63
    iput-object v0, p0, Lh11;->d:Ljava/lang/Object;

    .line 64
    invoke-static {p1}, Lnv1;->f(Landroid/view/WindowInsetsAnimation$Bounds;)Landroid/graphics/Insets;

    move-result-object p1

    invoke-static {p1}, Llq0;->d(Landroid/graphics/Insets;)Llq0;

    move-result-object p1

    .line 65
    iput-object p1, p0, Lh11;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 60
    iput-byte p3, p0, Lh11;->c:B

    iput-object p1, p0, Lh11;->d:Ljava/lang/Object;

    iput-object p2, p0, Lh11;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;BZ)V
    .locals 0

    .line 51
    iput-byte p3, p0, Lh11;->c:B

    iput-object p1, p0, Lh11;->e:Ljava/lang/Object;

    iput-object p2, p0, Lh11;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x4

    iput-byte p2, p0, Lh11;->c:B

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    .line 53
    :goto_0
    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p3, p0, Lh11;->e:Ljava/lang/Object;

    new-instance p3, Ljava/util/HashSet;

    .line 54
    invoke-direct {p3, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 55
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_1

    .line 56
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lh11;->d:Ljava/lang/Object;

    return-void

    .line 57
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-static {}, Lm40;->a()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static c(II)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    const/4 v4, 0x1

    .line 6
    if-ge v1, p0, :cond_2

    .line 7
    .line 8
    add-int/lit8 v2, v2, 0x1

    .line 9
    .line 10
    if-ne v2, p1, :cond_0

    .line 11
    .line 12
    add-int/lit8 v3, v3, 0x1

    .line 13
    .line 14
    move v2, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    if-le v2, p1, :cond_1

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    move v2, v4

    .line 21
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    add-int/2addr v2, v4

    .line 25
    if-le v2, p1, :cond_3

    .line 26
    .line 27
    add-int/2addr v3, v4

    .line 28
    :cond_3
    return v3
.end method


# virtual methods
.method public final a(Lbu2;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lh11;->c:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lh11;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcu2;

    .line 9
    .line 10
    iget-object p0, p0, Lh11;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lz42;

    .line 13
    .line 14
    iget-object v0, p1, Lcu2;->f:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_0
    iget-object p1, p1, Lcu2;->e:Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0

    .line 28
    :pswitch_0
    iget-object p1, p0, Lh11;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lvj2;

    .line 31
    .line 32
    iget-object p0, p0, Lh11;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lz42;

    .line 35
    .line 36
    iget-object v0, p1, Lvj2;->f:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v0

    .line 39
    :try_start_1
    iget-object p1, p1, Lvj2;->e:Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    throw p0

    .line 48
    :catchall_1
    move-exception p0

    .line 49
    goto :goto_1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lri1;Ldc0;Ljava/lang/String;Ltb0;Ljava/lang/String;Lrk0;)Lg11;
    .locals 18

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
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    iget-object v6, v0, Lh11;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Landroid/content/Context;

    .line 16
    .line 17
    iget-object v7, v1, Lri1;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget v8, v1, Lri1;->b:I

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, v1, Lri1;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Ltb0;->a(Ljava/lang/String;)Lsb0;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    const/4 v10, 0x0

    .line 37
    if-eqz v9, :cond_c

    .line 38
    .line 39
    sget-object v11, Lwc0;->c:Lwc0;

    .line 40
    .line 41
    move-object/from16 v12, p3

    .line 42
    .line 43
    invoke-virtual {v9, v2, v12, v11}, Lsb0;->a(Ldc0;Ljava/lang/String;Lwc0;)Z

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    if-eqz v11, :cond_c

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const v11, -0x16a44f48

    .line 54
    .line 55
    .line 56
    if-eq v3, v11, :cond_2

    .line 57
    .line 58
    const v11, 0x32025a30

    .line 59
    .line 60
    .line 61
    if-eq v3, v11, :cond_0

    .line 62
    .line 63
    const v11, 0x4b9d726e    # 2.0636892E7f

    .line 64
    .line 65
    .line 66
    if-ne v3, v11, :cond_3

    .line 67
    .line 68
    const-string v3, "stockfish"

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    new-instance v1, Lzz1;

    .line 77
    .line 78
    iget-object v0, v0, Lh11;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lgk0;

    .line 81
    .line 82
    invoke-interface {v0}, Lgk0;->a()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lbx0;

    .line 87
    .line 88
    invoke-direct {v1, v0, v8, v7, v4}, Lzz1;-><init>(Lbx0;ILjava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_0
    const-string v0, "marcher"

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    new-instance v0, Ljava/io/File;

    .line 101
    .line 102
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 107
    .line 108
    const-string v2, "libmarcher.so"

    .line 109
    .line 110
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_1

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    const-wide/16 v6, 0x0

    .line 124
    .line 125
    cmp-long v1, v1, v6

    .line 126
    .line 127
    if-eqz v1, :cond_1

    .line 128
    .line 129
    new-instance v1, Lz01;

    .line 130
    .line 131
    new-instance v2, Ly01;

    .line 132
    .line 133
    invoke-direct {v2, v0}, Ly01;-><init>(Ljava/io/File;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v1, v2, v4}, Lz01;-><init>(Ly01;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v1

    .line 140
    :cond_1
    const-string v0, "file-missing"

    .line 141
    .line 142
    invoke-interface {v5, v0}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    return-object v10

    .line 146
    :cond_2
    const-string v0, "draughts-builtin"

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_b

    .line 153
    .line 154
    :cond_3
    new-instance v0, Lif0;

    .line 155
    .line 156
    invoke-direct {v0, v6}, Lif0;-><init>(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lif0;->b(Ljava/lang/String;)Lw91;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    invoke-static {v6, v0}, Lyz1;->so(Landroid/content/Context;Lw91;)Ljb2;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object v3, v0

    .line 170
    goto :goto_0

    .line 171
    :cond_4
    move-object v3, v10

    .line 172
    :goto_0
    if-eqz v3, :cond_5

    .line 173
    .line 174
    :try_start_0
    invoke-virtual {v3}, Ljb2;->g()Lkb2;

    .line 175
    .line 176
    .line 177
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    goto :goto_1

    .line 179
    :catch_0
    move-exception v0

    .line 180
    invoke-virtual {v3}, Ljb2;->a()V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :cond_5
    move-object v0, v10

    .line 185
    :goto_1
    if-eqz v3, :cond_a

    .line 186
    .line 187
    if-nez v0, :cond_6

    .line 188
    .line 189
    invoke-virtual {v3}, Ljb2;->a()V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v5, v9, Lsb0;->h:Ld02;

    .line 198
    .line 199
    sget-object v6, Ld02;->c:Ld02;

    .line 200
    .line 201
    if-ne v5, v6, :cond_7

    .line 202
    .line 203
    move-object v0, v10

    .line 204
    :cond_7
    if-eqz v0, :cond_9

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    sget-object v5, Ldc0;->d:Ldc0;

    .line 211
    .line 212
    if-ne v2, v5, :cond_8

    .line 213
    .line 214
    const/16 v2, 0xa

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_8
    const/16 v2, 0x14

    .line 218
    .line 219
    :goto_2
    iget-object v5, v9, Lsb0;->ii:Lsq0;

    .line 220
    .line 221
    if-eqz v5, :cond_9

    .line 222
    .line 223
    const/4 v6, 0x1

    .line 224
    invoke-static {v0, v6, v2}, Lv41;->jj(III)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    sub-int/2addr v0, v6

    .line 229
    int-to-double v7, v0

    .line 230
    sub-int/2addr v2, v6

    .line 231
    int-to-double v10, v2

    .line 232
    div-double/2addr v7, v10

    .line 233
    iget v0, v5, Lqq0;->c:I

    .line 234
    .line 235
    int-to-double v10, v0

    .line 236
    iget v2, v5, Lqq0;->d:I

    .line 237
    .line 238
    sub-int/2addr v2, v0

    .line 239
    int-to-double v5, v2

    .line 240
    mul-double/2addr v7, v5

    .line 241
    add-double/2addr v7, v10

    .line 242
    double-to-int v0, v7

    .line 243
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    :cond_9
    move-object/from16 v16, v10

    .line 248
    .line 249
    new-instance v11, Lxc0;

    .line 250
    .line 251
    const-wide/16 v12, 0x3e8

    .line 252
    .line 253
    const/4 v14, 0x0

    .line 254
    const/4 v15, 0x0

    .line 255
    const/16 v17, 0x3e

    .line 256
    .line 257
    invoke-direct/range {v11 .. v17}, Lxc0;-><init>(JLjava/lang/Integer;ILjava/lang/Integer;I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v11, v9}, Lxc0;->a(Lsb0;)Lxc0;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    new-instance v2, Lkw;

    .line 265
    .line 266
    invoke-direct {v2, v1, v4, v3, v0}, Lkw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljb2;Lxc0;)V

    .line 267
    .line 268
    .line 269
    return-object v2

    .line 270
    :cond_a
    :goto_3
    const-string v0, "no-uci-answer"

    .line 271
    .line 272
    invoke-interface {v5, v0}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    return-object v10

    .line 276
    :cond_b
    new-instance v0, Lr70;

    .line 277
    .line 278
    invoke-direct {v0, v8, v7, v4}, Lr70;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-object v0

    .line 282
    :cond_c
    invoke-virtual {v3, v1}, Ltb0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-nez v0, :cond_d

    .line 287
    .line 288
    const-string v0, "unsupported"

    .line 289
    .line 290
    :cond_d
    invoke-interface {v5, v0}, Lrk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    return-object v10
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-object p0, p0, Lh11;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/SparseIntArray;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e()Lvc2;
    .locals 15

    .line 1
    sget-object v0, Lwc2;->vv:Lqq1;

    .line 2
    .line 3
    iget-object v0, p0, Lh11;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/SharedPreferences;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Lwc2;->yy:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    const-string v2, "installId"

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-static {v2}, Le02;->m(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    move-object v2, v3

    .line 29
    :cond_0
    if-nez v2, :cond_2

    .line 30
    .line 31
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v4, "installId"

    .line 44
    .line 45
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    :cond_2
    move-object v5, v2

    .line 56
    monitor-exit v1

    .line 57
    new-instance v4, Lvc2;

    .line 58
    .line 59
    iget-object v0, p0, Lh11;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Landroid/content/SharedPreferences;

    .line 62
    .line 63
    const-string v1, "localTotal"

    .line 64
    .line 65
    const-wide/16 v6, 0x0

    .line 66
    .line 67
    invoke-interface {v0, v1, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    iget-object v2, p0, Lh11;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Landroid/content/SharedPreferences;

    .line 74
    .line 75
    const-string v8, "ackedTotal"

    .line 76
    .line 77
    invoke-interface {v2, v8, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v8

    .line 81
    iget-object v2, p0, Lh11;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Landroid/content/SharedPreferences;

    .line 84
    .line 85
    const-string v6, "serverBlocked"

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-interface {v2, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    iget-object v2, p0, Lh11;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Landroid/content/SharedPreferences;

    .line 95
    .line 96
    const-string v6, "serverDay"

    .line 97
    .line 98
    invoke-interface {v2, v6, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    iget-object v2, p0, Lh11;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Landroid/content/SharedPreferences;

    .line 105
    .line 106
    const-string v6, "synced"

    .line 107
    .line 108
    invoke-interface {v2, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    iget-object v2, p0, Lh11;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v2, Landroid/content/SharedPreferences;

    .line 115
    .line 116
    const-string v6, "serverReason"

    .line 117
    .line 118
    invoke-interface {v2, v6, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    iget-object p0, p0, Lh11;->d:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Landroid/content/SharedPreferences;

    .line 125
    .line 126
    const-string v2, "blockedAppVersion"

    .line 127
    .line 128
    invoke-interface {p0, v2, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    move-wide v6, v0

    .line 133
    invoke-direct/range {v4 .. v14}, Lvc2;-><init>(Ljava/lang/String;JJZLjava/lang/String;ZLjava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    return-object v4

    .line 137
    :catchall_0
    move-exception v0

    .line 138
    move-object p0, v0

    .line 139
    monitor-exit v1

    .line 140
    throw p0
.end method

.method public final f(Lcg;)V
    .locals 3

    .line 1
    iget v0, p1, Lcg;->a:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Reconnection finished with result: "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "BillingClient"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lwn2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Lh11;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lnt2;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lnt2;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    invoke-static {v1}, Lwn2;->h(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, p0, Lh11;->e:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lje;

    .line 36
    .line 37
    iget-object v1, v0, Lje;->a1:Lke;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    new-instance v1, Lzo2;

    .line 42
    .line 43
    const/16 v2, 0x17

    .line 44
    .line 45
    invoke-direct {v1, p0, p1, v2}, Lzo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p0, p1, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1}, Lzo2;->run()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    iget-object p0, v0, Lje;->e:Landroid/os/Handler;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_1
    return-void
.end method

.method public final g(Lho1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh11;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo51;

    .line 4
    .line 5
    iget-object v1, v0, Lo51;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, v0, Lo51;->f:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v3, Lo51;->kk:Ljava/lang/Object;

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    iput-object p1, v0, Lo51;->f:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-static {}, Lo8;->i3()Lo8;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v0, v0, Lo51;->jj:Ljb;

    .line 27
    .line 28
    iget-object v1, v1, Lo8;->ll:Lq50;

    .line 29
    .line 30
    iget-object v2, v1, Lq50;->nn:Landroid/os/Handler;

    .line 31
    .line 32
    if-nez v2, :cond_2

    .line 33
    .line 34
    iget-object v2, v1, Lq50;->ll:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v2

    .line 37
    :try_start_1
    iget-object v3, v1, Lq50;->nn:Landroid/os/Handler;

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lq50;->i3(Landroid/os/Looper;)Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iput-object v3, v1, Lq50;->nn:Landroid/os/Handler;

    .line 50
    .line 51
    :cond_1
    monitor-exit v2

    .line 52
    goto :goto_2

    .line 53
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    throw p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_2
    iget-object v1, v1, Lq50;->nn:Landroid/os/Handler;

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    :cond_3
    instance-of v0, p1, Lbf1;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object p0, p0, Lh11;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ltv1;

    .line 69
    .line 70
    check-cast p1, Lbf1;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ltv1;->jj(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    instance-of v0, p1, Lze1;

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    check-cast p1, Lze1;

    .line 81
    .line 82
    iget-object p0, p0, Lh11;->e:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Ltv1;

    .line 85
    .line 86
    iget-object p1, p1, Lze1;->g:Ljava/lang/Throwable;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Ltv1;->kk(Ljava/lang/Throwable;)Z

    .line 89
    .line 90
    .line 91
    :cond_5
    return-void

    .line 92
    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 93
    throw p0

    .line 94
    :catchall_1
    move-exception p0

    .line 95
    goto :goto_3
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lh11;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr0;

    .line 4
    .line 5
    iget-object v0, v0, Lr0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/content/Context;

    .line 8
    .line 9
    iget-object p0, p0, Lh11;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lc30;

    .line 12
    .line 13
    invoke-virtual {p0}, Lc30;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Ln31;

    .line 18
    .line 19
    check-cast p0, Lph2;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0}, Ln31;-><init>(Landroid/content/Context;Lph2;)V

    .line 22
    .line 23
    .line 24
    return-object v1
.end method

.method public final h(Lm;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh11;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La42;

    .line 4
    .line 5
    iget-object v1, v0, La42;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/ActionMode$Callback;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, La42;->ii(Lm;)Ll22;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {v1, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lh11;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lm5;

    .line 19
    .line 20
    iget-object v0, p1, Lm5;->xx:Landroid/widget/PopupWindow;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p1, Lm5;->nn:Landroid/view/Window;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p1, Lm5;->yy:Lz4;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p1, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p1, Lm5;->zz:Lxe2;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lxe2;->b()V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v0, p1, Lm5;->ww:Landroidx/appcompat/widget/ActionBarContextView;

    .line 47
    .line 48
    invoke-static {v0}, Lle2;->b(Landroid/view/View;)Lxe2;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Lxe2;->a(F)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p1, Lm5;->zz:Lxe2;

    .line 57
    .line 58
    new-instance v1, Lb5;

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-direct {v1, p0, v2}, Lb5;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lxe2;->d(Laf2;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    const/4 p0, 0x0

    .line 68
    iput-object p0, p1, Lm5;->vv:Lm;

    .line 69
    .line 70
    iget-object p0, p1, Lm5;->a1:Landroid/view/ViewGroup;

    .line 71
    .line 72
    sget-object v0, Lle2;->a:Ljava/util/WeakHashMap;

    .line 73
    .line 74
    invoke-static {p0}, Lbe2;->c(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Lm5;->b3()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final ii(Lm;Lt21;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lh11;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm5;

    .line 4
    .line 5
    iget-object v0, v0, Lm5;->a1:Landroid/view/ViewGroup;

    .line 6
    .line 7
    sget-object v1, Lle2;->a:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-static {v0}, Lbe2;->c(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lh11;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, La42;

    .line 15
    .line 16
    iget-object v0, p0, La42;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, La42;->ii(Lm;)Ll22;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, La42;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lnx1;

    .line 27
    .line 28
    invoke-virtual {v1, p2}, Lnx1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Landroid/view/Menu;

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    new-instance v2, Lm31;

    .line 37
    .line 38
    iget-object p0, p0, La42;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroid/content/Context;

    .line 41
    .line 42
    invoke-direct {v2, p0, p2}, Lm31;-><init>(Landroid/content/Context;Lt21;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p2, v2}, Lnx1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
.end method

.method public final jj(Lai0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh11;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbr1;

    .line 4
    .line 5
    iget-object p0, p0, Lh11;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ly61;

    .line 8
    .line 9
    iget v1, p1, Lai0;->b:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lai0;->a:Landroid/graphics/Typeface;

    .line 14
    .line 15
    new-instance v1, Lzo2;

    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    invoke-direct {v1, p0, p1, v2}, Lzo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lbr1;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Lym;

    .line 26
    .line 27
    invoke-direct {p1, p0, v1}, Lym;-><init>(Ly61;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lbr1;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final kk()V
    .locals 3

    .line 1
    const-string v0, "Reconnection attempt failed."

    .line 2
    .line 3
    const-string v1, "BillingClient"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lwn2;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lh11;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lnt2;

    .line 11
    .line 12
    sget-object v2, Lip2;->jj:Lcg;

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lnt2;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    invoke-static {v1}, Lwn2;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object v0, p0, Lh11;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lje;

    .line 24
    .line 25
    iget-object v1, v0, Lje;->a1:Lke;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance v1, Ljb;

    .line 30
    .line 31
    const/16 v2, 0x15

    .line 32
    .line 33
    invoke-direct {v1, p0, v2}, Ljb;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-ne p0, v2, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Ljb;->run()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    iget-object p0, v0, Lje;->e:Landroid/os/Handler;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_1
    return-void
.end method

.method public final ll(Lvc2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lh11;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lh11;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/content/SharedPreferences;

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    const-string p0, "installId"

    .line 16
    .line 17
    iget-object v0, p1, Lvc2;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v1, p0, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    :cond_0
    const-string p0, "localTotal"

    .line 23
    .line 24
    iget-wide v2, p1, Lvc2;->b:J

    .line 25
    .line 26
    invoke-interface {v1, p0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "ackedTotal"

    .line 31
    .line 32
    iget-wide v1, p1, Lvc2;->c:J

    .line 33
    .line 34
    invoke-interface {p0, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v0, "serverBlocked"

    .line 39
    .line 40
    iget-boolean v1, p1, Lvc2;->d:Z

    .line 41
    .line 42
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v0, "serverDay"

    .line 47
    .line 48
    iget-object v1, p1, Lvc2;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "synced"

    .line 55
    .line 56
    iget-boolean v1, p1, Lvc2;->f:Z

    .line 57
    .line 58
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    const-string v0, "serverReason"

    .line 63
    .line 64
    iget-object v1, p1, Lvc2;->g:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string v0, "blockedAppVersion"

    .line 71
    .line 72
    iget p1, p1, Lvc2;->h:I

    .line 73
    .line 74
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lh11;->c:B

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
    const-string v1, "Bounds{lower="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lh11;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Llq0;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, " upper="

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lh11;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Llq0;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, "}"

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method
