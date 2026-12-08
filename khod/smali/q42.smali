.class public final Lq42;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lbn1;


# static fields
.field public static g:Lq42;


# instance fields
.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    .line 214
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 215
    new-instance p1, Lw1;

    const/16 v1, 0xa

    invoke-direct {p1, v1}, Lw1;-><init>(I)V

    iput-object p1, p0, Lq42;->c:Ljava/lang/Object;

    .line 216
    new-instance p1, Lby1;

    .line 217
    invoke-direct {p1, v0}, Lby1;-><init>(I)V

    .line 218
    iput-object p1, p0, Lq42;->d:Ljava/lang/Object;

    .line 219
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lq42;->e:Ljava/lang/Object;

    .line 220
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lq42;->f:Ljava/lang/Object;

    return-void

    .line 221
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 222
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq42;->c:Ljava/lang/Object;

    .line 223
    new-instance p1, Landroid/os/Handler;

    .line 224
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lmy1;

    invoke-direct {v2, p0, v0}, Lmy1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lq42;->d:Ljava/lang/Object;

    return-void

    .line 225
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 226
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lq42;->c:Ljava/lang/Object;

    .line 227
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lq42;->d:Ljava/lang/Object;

    .line 228
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lq42;->e:Ljava/lang/Object;

    return-void

    .line 229
    :sswitch_2
    new-instance p1, Lhf0;

    invoke-direct {p1, v0}, Lhf0;-><init>(B)V

    .line 230
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 231
    iput-object p1, p0, Lq42;->c:Ljava/lang/Object;

    .line 232
    sget-object p1, Ljb0;->c:Ljb0;

    iput-object p1, p0, Lq42;->e:Ljava/lang/Object;

    .line 233
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lq42;->f:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_2
        0x8 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lu31;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq42;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lq42;->c:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance p1, Lv31;

    .line 9
    .line 10
    const/16 v0, 0x400

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lv31;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lq42;->e:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 p1, 0x6

    .line 18
    invoke-virtual {p2, p1}, Lx01;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget v2, p2, Lx01;->c:I

    .line 26
    .line 27
    add-int/2addr v0, v2

    .line 28
    iget-object v2, p2, Lx01;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/2addr v2, v0

    .line 37
    iget-object v0, p2, Lx01;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v1

    .line 47
    :goto_0
    const/4 v2, 0x1

    .line 48
    shl-int/2addr v0, v2

    .line 49
    new-array v0, v0, [C

    .line 50
    .line 51
    iput-object v0, p0, Lq42;->d:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {p2, p1}, Lx01;->a(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    iget v0, p2, Lx01;->c:I

    .line 60
    .line 61
    add-int/2addr p1, v0

    .line 62
    iget-object v0, p2, Lx01;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    add-int/2addr v0, p1

    .line 71
    iget-object p1, p2, Lx01;->f:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move p1, v1

    .line 81
    :goto_1
    move p2, v1

    .line 82
    :goto_2
    if-ge p2, p1, :cond_7

    .line 83
    .line 84
    new-instance v0, Lxb2;

    .line 85
    .line 86
    invoke-direct {v0, p0, p2}, Lxb2;-><init>(Lq42;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lxb2;->b()Lt31;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const/4 v4, 0x4

    .line 94
    invoke-virtual {v3, v4}, Lx01;->a(I)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    iget-object v5, v3, Lx01;->f:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    iget v3, v3, Lx01;->c:I

    .line 105
    .line 106
    add-int/2addr v4, v3

    .line 107
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    goto :goto_3

    .line 112
    :cond_2
    move v3, v1

    .line 113
    :goto_3
    iget-object v4, p0, Lq42;->d:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, [C

    .line 116
    .line 117
    shl-int/lit8 v5, p2, 0x1

    .line 118
    .line 119
    invoke-static {v3, v4, v5}, Ljava/lang/Character;->toChars(I[CI)I

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lxb2;->b()Lt31;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const/16 v4, 0x10

    .line 127
    .line 128
    invoke-virtual {v3, v4}, Lx01;->a(I)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_3

    .line 133
    .line 134
    iget v6, v3, Lx01;->c:I

    .line 135
    .line 136
    add-int/2addr v5, v6

    .line 137
    iget-object v6, v3, Lx01;->f:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 140
    .line 141
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    add-int/2addr v6, v5

    .line 146
    iget-object v3, v3, Lx01;->f:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 149
    .line 150
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    goto :goto_4

    .line 155
    :cond_3
    move v3, v1

    .line 156
    :goto_4
    if-lez v3, :cond_4

    .line 157
    .line 158
    move v3, v2

    .line 159
    goto :goto_5

    .line 160
    :cond_4
    move v3, v1

    .line 161
    :goto_5
    if-eqz v3, :cond_6

    .line 162
    .line 163
    iget-object v3, p0, Lq42;->e:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v3, Lv31;

    .line 166
    .line 167
    invoke-virtual {v0}, Lxb2;->b()Lt31;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v5, v4}, Lx01;->a(I)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_5

    .line 176
    .line 177
    iget v6, v5, Lx01;->c:I

    .line 178
    .line 179
    add-int/2addr v4, v6

    .line 180
    iget-object v6, v5, Lx01;->f:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 183
    .line 184
    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    add-int/2addr v6, v4

    .line 189
    iget-object v4, v5, Lx01;->f:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 192
    .line 193
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    goto :goto_6

    .line 198
    :cond_5
    move v4, v1

    .line 199
    :goto_6
    sub-int/2addr v4, v2

    .line 200
    invoke-virtual {v3, v0, v1, v4}, Lv31;->a(Lxb2;II)V

    .line 201
    .line 202
    .line 203
    add-int/lit8 p2, p2, 0x1

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_6
    const-string p0, "invalid metadata codepoint length"

    .line 207
    .line 208
    invoke-static {p0}, Ln40;->qq(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const/4 p0, 0x0

    .line 212
    throw p0

    .line 213
    :cond_7
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 234
    iput-object p1, p0, Lq42;->c:Ljava/lang/Object;

    iput-object p2, p0, Lq42;->d:Ljava/lang/Object;

    iput-object p3, p0, Lq42;->e:Ljava/lang/Object;

    iput-object p4, p0, Lq42;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[F[F[F[F[Z[I[Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 236
    iput-object p1, p0, Lq42;->c:Ljava/lang/Object;

    .line 237
    iput-object p3, p0, Lq42;->d:Ljava/lang/Object;

    .line 238
    iput-object p4, p0, Lq42;->e:Ljava/lang/Object;

    .line 239
    iput-object p6, p0, Lq42;->f:Ljava/lang/Object;

    return-void
.end method

.method public static mm()Lq42;
    .locals 2

    .line 1
    sget-object v0, Lq42;->g:Lq42;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lq42;

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lq42;-><init>(B)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lq42;->g:Lq42;

    .line 13
    .line 14
    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Lp81;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lp81;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v2, p1, Lp81;->f:I

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const-string v0, ""

    .line 11
    .line 12
    invoke-static {v1, v0, v2}, Landroidx/core/graphics/drawable/IconCompat;->b(Landroid/content/res/Resources;Ljava/lang/String;I)Landroidx/core/graphics/drawable/IconCompat;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p1, Lp81;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 17
    .line 18
    :cond_0
    iget-boolean v2, p1, Lp81;->d:Z

    .line 19
    .line 20
    iget-object v3, p1, Lp81;->a:Landroid/os/Bundle;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v0, v1}, La51;->f0(Landroidx/core/graphics/drawable/IconCompat;Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v0, v1

    .line 30
    :goto_0
    iget-object v4, p1, Lp81;->g:Ljava/lang/CharSequence;

    .line 31
    .line 32
    iget-object v5, p1, Lp81;->h:Landroid/app/PendingIntent;

    .line 33
    .line 34
    new-instance v6, Landroid/app/Notification$Action$Builder;

    .line 35
    .line 36
    invoke-direct {v6, v0, v4, v5}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p1, Lp81;->c:[Ltq1;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    array-length v5, v0

    .line 45
    new-array v5, v5, [Landroid/app/RemoteInput;

    .line 46
    .line 47
    array-length v7, v0

    .line 48
    if-gtz v7, :cond_2

    .line 49
    .line 50
    array-length v0, v5

    .line 51
    move v1, v4

    .line 52
    :goto_1
    if-ge v1, v0, :cond_3

    .line 53
    .line 54
    aget-object v7, v5, v1

    .line 55
    .line 56
    invoke-virtual {v6, v7}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    .line 57
    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    aget-object p0, v0, v4

    .line 63
    .line 64
    new-instance p0, Landroid/app/RemoteInput$Builder;

    .line 65
    .line 66
    throw v1

    .line 67
    :cond_3
    new-instance v0, Landroid/os/Bundle;

    .line 68
    .line 69
    invoke-direct {v0, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "android.support.allowGeneratedReplies"

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v2}, Landroid/app/Notification$Action$Builder;->setAllowGeneratedReplies(Z)Landroid/app/Notification$Action$Builder;

    .line 78
    .line 79
    .line 80
    const-string v1, "android.support.action.semanticAction"

    .line 81
    .line 82
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 83
    .line 84
    .line 85
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 v2, 0x1c

    .line 88
    .line 89
    if-lt v1, v2, :cond_4

    .line 90
    .line 91
    invoke-static {v6}, Lq50;->pp(Landroid/app/Notification$Action$Builder;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    const/16 v2, 0x1d

    .line 95
    .line 96
    if-lt v1, v2, :cond_5

    .line 97
    .line 98
    invoke-static {v6}, Ls7;->f(Landroid/app/Notification$Action$Builder;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    const/16 v2, 0x1f

    .line 102
    .line 103
    if-lt v1, v2, :cond_6

    .line 104
    .line 105
    invoke-static {v6}, Lk91;->a(Landroid/app/Notification$Action$Builder;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    const-string v1, "android.support.action.showsUserInterface"

    .line 109
    .line 110
    iget-boolean p1, p1, Lp81;->e:Z

    .line 111
    .line 112
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6, v0}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lq42;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Landroid/app/Notification$Builder;

    .line 121
    .line 122
    invoke-virtual {v6}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final a0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq42;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lny1;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iput-object v0, p0, Lq42;->e:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Lq42;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Lny1;->a:Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lrd;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object p0, Lvd;->a0:Landroid/os/Handler;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iget-object v0, v0, Lrd;->a:Lvd;

    .line 26
    .line 27
    invoke-virtual {p0, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iput-object v1, p0, Lq42;->e:Ljava/lang/Object;

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final a1(Lpz1;)V
    .locals 3

    .line 1
    new-instance v0, Lub1;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lub1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lq42;->e:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-object v2, p0, Lq42;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v1

    .line 22
    iget-object p0, p0, Lq42;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lcg;

    .line 25
    .line 26
    iget-object p0, p0, Lcg;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Landroid/os/Handler;

    .line 29
    .line 30
    const-wide/32 v1, 0x5265c0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    monitor-exit v1

    .line 39
    throw p0
.end method

.method public final b(Lvi0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq42;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lq42;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object p0, p0, Lq42;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const/4 p0, 0x1

    .line 25
    iput-boolean p0, p1, Lvi0;->mm:Z

    .line 26
    .line 27
    return-void

    .line 28
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "Fragment already added: "

    .line 33
    .line 34
    invoke-static {p1, p0}, Ln40;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c(Lpz1;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq42;->e:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lq42;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lq42;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lcg;

    .line 23
    .line 24
    iget-object p0, p0, Lcg;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v0

    .line 34
    throw p0
.end method

.method public final d(Lny1;I)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lny1;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrd;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lq42;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lvd;->a0:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object p1, v0, Lrd;->a:Lvd;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 29
    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    return v1
.end method

.method public final e(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V
    .locals 4

    .line 1
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lq42;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lby1;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lby1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {p0, v3, p2, p3}, Lq42;->e(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    .line 54
    .line 55
    const-string p1, "This graph contains cyclic dependencies"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
.end method

.method public final f(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq42;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lx4;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lx4;->execute(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Ljava/lang/String;)Lvi0;
    .locals 0

    .line 1
    iget-object p0, p0, Lq42;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpj0;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lpj0;->c:Lvi0;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lq42;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbn1;

    .line 4
    .line 5
    invoke-interface {v0}, Lbn1;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iget-object v1, p0, Lq42;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lbn1;

    .line 14
    .line 15
    invoke-interface {v1}, Lbn1;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lbt1;

    .line 20
    .line 21
    iget-object v2, p0, Lq42;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lji2;

    .line 24
    .line 25
    invoke-virtual {v2}, Lji2;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lji2;

    .line 30
    .line 31
    iget-object p0, p0, Lq42;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lbn1;

    .line 34
    .line 35
    invoke-interface {p0}, Lbn1;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lbt1;

    .line 40
    .line 41
    new-instance v3, Lq42;

    .line 42
    .line 43
    invoke-direct {v3, v0, v1, v2, p0}, Lq42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v3
.end method

.method public final h(Ljava/lang/String;)Lvi0;
    .locals 2

    .line 1
    iget-object p0, p0, Lq42;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lpj0;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lpj0;->c:Lvi0;

    .line 28
    .line 29
    iget-object v1, v0, Lvi0;->g:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget-object v0, v0, Lvi0;->vv:Lij0;

    .line 38
    .line 39
    iget-object v0, v0, Lij0;->c:Lq42;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lq42;->h(Ljava/lang/String;)Lvi0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    if-eqz v0, :cond_0

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public final ii(Lm;)Lb32;
    .locals 5

    .line 1
    iget-object v0, p0, Lq42;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lb32;

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v4, v3, Lb32;->b:Lm;

    .line 21
    .line 22
    if-ne v4, p1, :cond_0

    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance v1, Lb32;

    .line 29
    .line 30
    iget-object p0, p0, Lq42;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lb32;-><init>(Landroid/content/Context;Lm;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v1
.end method

.method public final jj()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lq42;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lpj0;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method

.method public final kk()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lq42;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lpj0;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v1, Lpj0;->c:Lvi0;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0
.end method

.method public final ll()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lq42;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lq42;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object p0, p0, Lq42;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-object v1

    .line 30
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0
.end method

.method public final nn(Ldi2;)Lo42;
    .locals 5

    .line 1
    iget-object v0, p1, Ldi2;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget p1, p1, Ldi2;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lq42;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 8
    .line 9
    const-string v1, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?"

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-static {v1, v2}, Lps1;->f(Ljava/lang/String;I)Lps1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Lps1;->c(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1, v0, v3}, Lps1;->jj(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    int-to-long v3, p1

    .line 27
    invoke-virtual {v1, v3, v4, v2}, Lps1;->d(JI)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroidx/work/impl/WorkDatabase;->mm(Lu32;)Landroid/database/Cursor;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :try_start_0
    const-string p1, "work_spec_id"

    .line 38
    .line 39
    invoke-static {p0, p1}, Ls40;->vv(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const-string v0, "generation"

    .line 44
    .line 45
    invoke-static {p0, v0}, Ls40;->vv(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const-string v2, "system_id"

    .line 50
    .line 51
    invoke-static {p0, v2}, Ls40;->vv(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_1

    .line 67
    .line 68
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    :cond_1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    new-instance v2, Lo42;

    .line 81
    .line 82
    invoke-direct {v2, p1, v0, v4}, Lo42;-><init>(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    move-object v4, v2

    .line 86
    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Lps1;->g()V

    .line 90
    .line 91
    .line 92
    return-object v4

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lps1;->g()V

    .line 98
    .line 99
    .line 100
    throw p1
.end method

.method public final oo(Lo42;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq42;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget-object p0, p0, Lq42;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lc60;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lc60;->e(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->oo()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->kk()V

    .line 27
    .line 28
    .line 29
    throw p0
.end method

.method public final pp(Lrd;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lq42;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lny1;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lny1;->a:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final qq(Lu10;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lq42;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lsc;

    .line 8
    .line 9
    iget-object v3, v0, Lq42;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Lji2;

    .line 12
    .line 13
    instance-of v4, v1, Lvc2;

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Lvc2;

    .line 19
    .line 20
    iget v5, v4, Lvc2;->kk:I

    .line 21
    .line 22
    const/high16 v6, -0x80000000

    .line 23
    .line 24
    and-int v7, v5, v6

    .line 25
    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    sub-int/2addr v5, v6

    .line 29
    iput v5, v4, Lvc2;->kk:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v4, Lvc2;

    .line 33
    .line 34
    invoke-direct {v4, v0, v1}, Lvc2;-><init>(Lq42;Lu10;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v1, v4, Lvc2;->ii:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v5, Lx20;->c:Lx20;

    .line 40
    .line 41
    iget v6, v4, Lvc2;->kk:I

    .line 42
    .line 43
    const/4 v7, 0x4

    .line 44
    const-wide/16 v8, 0x0

    .line 45
    .line 46
    const/4 v10, 0x3

    .line 47
    const/4 v11, 0x2

    .line 48
    const/4 v12, 0x1

    .line 49
    const/4 v13, 0x0

    .line 50
    if-eqz v6, :cond_4

    .line 51
    .line 52
    if-eq v6, v12, :cond_3

    .line 53
    .line 54
    if-eq v6, v11, :cond_2

    .line 55
    .line 56
    if-ne v6, v10, :cond_1

    .line 57
    .line 58
    iget v0, v4, Lvc2;->h:I

    .line 59
    .line 60
    iget-object v6, v4, Lvc2;->g:Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v8, v4, Lvc2;->f:Lw51;

    .line 63
    .line 64
    :try_start_0
    invoke-static {v1}, Ldl2;->h3(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    .line 66
    .line 67
    goto/16 :goto_8

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Ln40;->f(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v13

    .line 75
    :cond_2
    iget-object v2, v4, Lvc2;->f:Lw51;

    .line 76
    .line 77
    :try_start_1
    invoke-static {v1}, Ldl2;->h3(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    iget-object v6, v4, Lvc2;->f:Lw51;

    .line 82
    .line 83
    invoke-static {v1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v1, v6

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-static {v1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lq42;->f:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lw51;

    .line 94
    .line 95
    iput-object v1, v4, Lvc2;->f:Lw51;

    .line 96
    .line 97
    iput v12, v4, Lvc2;->kk:I

    .line 98
    .line 99
    invoke-virtual {v1, v4}, Lw51;->c(Lu10;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    if-eq v6, v5, :cond_b

    .line 104
    .line 105
    :goto_1
    :try_start_2
    iget-object v6, v3, Lji2;->f:Ljava/lang/Object;

    .line 106
    .line 107
    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 108
    :try_start_3
    iget-object v14, v3, Lji2;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v14, Lmt;

    .line 111
    .line 112
    invoke-virtual {v14}, Lmt;->a()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    check-cast v14, Lwp0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 117
    .line 118
    :try_start_4
    monitor-exit v6

    .line 119
    iget-boolean v6, v14, Lwp0;->a:Z

    .line 120
    .line 121
    if-nez v6, :cond_a

    .line 122
    .line 123
    iget-object v0, v0, Lq42;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lmt;

    .line 126
    .line 127
    invoke-virtual {v0}, Lmt;->a()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v14

    .line 137
    cmp-long v0, v14, v8

    .line 138
    .line 139
    if-lez v0, :cond_5

    .line 140
    .line 141
    new-instance v0, Llt;

    .line 142
    .line 143
    invoke-direct {v0, v14, v15, v10}, Llt;-><init>(JB)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v0}, Lji2;->h3(Lsk0;)Lwp0;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    goto :goto_6

    .line 151
    :cond_5
    iput-object v1, v4, Lvc2;->f:Lw51;

    .line 152
    .line 153
    iput v11, v4, Lvc2;->kk:I

    .line 154
    .line 155
    invoke-virtual {v2, v13, v4}, Lsc;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 159
    if-eq v0, v5, :cond_b

    .line 160
    .line 161
    move-object v2, v1

    .line 162
    move-object v1, v0

    .line 163
    :goto_2
    :try_start_5
    check-cast v1, Lp82;

    .line 164
    .line 165
    iget-object v0, v1, Lp82;->a:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-nez v1, :cond_6

    .line 176
    .line 177
    move-object v1, v13

    .line 178
    goto :goto_4

    .line 179
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Lxp0;

    .line 184
    .line 185
    iget-wide v4, v1, Lxp0;->a:J

    .line 186
    .line 187
    new-instance v1, Ljava/lang/Long;

    .line 188
    .line 189
    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 190
    .line 191
    .line 192
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-eqz v4, :cond_8

    .line 197
    .line 198
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lxp0;

    .line 203
    .line 204
    iget-wide v4, v4, Lxp0;->a:J

    .line 205
    .line 206
    new-instance v6, Ljava/lang/Long;

    .line 207
    .line 208
    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v6}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    if-gez v4, :cond_7

    .line 216
    .line 217
    move-object v1, v6

    .line 218
    goto :goto_3

    .line 219
    :cond_8
    :goto_4
    if-eqz v1, :cond_9

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v8

    .line 225
    :cond_9
    new-instance v0, Luc2;

    .line 226
    .line 227
    new-instance v1, Llt;

    .line 228
    .line 229
    invoke-direct {v1, v8, v9, v7}, Llt;-><init>(JB)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v1}, Lji2;->h3(Lsk0;)Lwp0;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    sget-object v3, Ljb0;->c:Ljb0;

    .line 237
    .line 238
    invoke-direct {v0, v1, v3}, Luc2;-><init>(Lwp0;Ljava/util/List;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 239
    .line 240
    .line 241
    goto :goto_9

    .line 242
    :goto_5
    move-object v8, v2

    .line 243
    goto/16 :goto_a

    .line 244
    .line 245
    :catchall_0
    move-exception v0

    .line 246
    goto :goto_5

    .line 247
    :cond_a
    :goto_6
    :try_start_6
    new-instance v0, Ljava/util/ArrayList;

    .line 248
    .line 249
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    iget-wide v8, v14, Lwp0;->b:J

    .line 256
    .line 257
    iget-wide v14, v14, Lwp0;->c:J

    .line 258
    .line 259
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 260
    .line 261
    .line 262
    move-result-wide v8

    .line 263
    const/4 v6, 0x0

    .line 264
    move/from16 v16, v6

    .line 265
    .line 266
    move-object v6, v0

    .line 267
    move/from16 v0, v16

    .line 268
    .line 269
    :goto_7
    const/4 v11, 0x5

    .line 270
    if-ge v0, v11, :cond_d

    .line 271
    .line 272
    new-instance v11, Ljava/lang/Long;

    .line 273
    .line 274
    invoke-direct {v11, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 275
    .line 276
    .line 277
    iput-object v1, v4, Lvc2;->f:Lw51;

    .line 278
    .line 279
    iput-object v6, v4, Lvc2;->g:Ljava/util/ArrayList;

    .line 280
    .line 281
    iput v0, v4, Lvc2;->h:I

    .line 282
    .line 283
    iput v10, v4, Lvc2;->kk:I

    .line 284
    .line 285
    invoke-virtual {v2, v11, v4}, Lsc;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 289
    if-ne v8, v5, :cond_c

    .line 290
    .line 291
    :cond_b
    return-object v5

    .line 292
    :cond_c
    move-object/from16 v16, v8

    .line 293
    .line 294
    move-object v8, v1

    .line 295
    move-object/from16 v1, v16

    .line 296
    .line 297
    :goto_8
    :try_start_7
    check-cast v1, Lp82;

    .line 298
    .line 299
    iget-object v9, v1, Lp82;->a:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    if-nez v11, :cond_e

    .line 306
    .line 307
    invoke-static {v6, v9}, Lbz;->go(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v9}, Luy;->i(Ljava/util/List;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    check-cast v9, Lxp0;

    .line 315
    .line 316
    iget-wide v14, v9, Lxp0;->a:J

    .line 317
    .line 318
    iget-boolean v1, v1, Lp82;->b:Z

    .line 319
    .line 320
    if-eqz v1, :cond_e

    .line 321
    .line 322
    add-int/2addr v0, v12

    .line 323
    move-object v1, v8

    .line 324
    move-wide v8, v14

    .line 325
    goto :goto_7

    .line 326
    :cond_d
    move-object v8, v1

    .line 327
    :cond_e
    new-instance v0, Ll30;

    .line 328
    .line 329
    invoke-direct {v0, v6, v7}, Ll30;-><init>(Ljava/util/ArrayList;B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v0}, Lji2;->h1(Lsk0;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Luc2;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 337
    .line 338
    move-object v2, v8

    .line 339
    :goto_9
    invoke-virtual {v2, v13}, Lw51;->d(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    return-object v0

    .line 343
    :catchall_1
    move-exception v0

    .line 344
    goto :goto_a

    .line 345
    :catchall_2
    move-exception v0

    .line 346
    move-object v8, v1

    .line 347
    goto :goto_a

    .line 348
    :catchall_3
    move-exception v0

    .line 349
    :try_start_8
    monitor-exit v6

    .line 350
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 351
    :goto_a
    invoke-virtual {v8, v13}, Lw51;->d(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    throw v0
.end method

.method public final rr(Lpj0;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lpj0;->c:Lvi0;

    .line 2
    .line 3
    iget-object v1, v0, Lvi0;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lq42;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, v0, Lvi0;->g:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    invoke-static {p0}, Lij0;->a3(I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lvi0;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final ss(Lpj0;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lpj0;->c:Lvi0;

    .line 2
    .line 3
    iget-boolean v0, p1, Lvi0;->a2:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lq42;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Llj0;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Llj0;->d(Lvi0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lq42;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/util/HashMap;

    .line 17
    .line 18
    iget-object v0, p1, Lvi0;->g:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lpj0;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    invoke-static {p0}, Lij0;->a3(I)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lvi0;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final tt(Lm;Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lq42;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lq42;->ii(Lm;)Lb32;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lf31;

    .line 10
    .line 11
    iget-object p0, p0, Lq42;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/content/Context;

    .line 14
    .line 15
    check-cast p2, Lp32;

    .line 16
    .line 17
    invoke-direct {v1, p0, p2}, Lf31;-><init>(Landroid/content/Context;Lp32;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1, v1}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final uu(Lm;Ly21;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lq42;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ActionMode$Callback;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lq42;->ii(Lm;)Lb32;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lq42;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lby1;

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Lby1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroid/view/Menu;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lr31;

    .line 22
    .line 23
    iget-object p0, p0, Lq42;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Landroid/content/Context;

    .line 26
    .line 27
    invoke-direct {v2, p0, p2}, Lr31;-><init>(Landroid/content/Context;Ly21;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p2, v2}, Lby1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-interface {v0, p1, v2}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public final vv(Lrd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq42;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lq42;->pp(Lrd;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lq42;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lny1;

    .line 13
    .line 14
    iget-boolean v1, p1, Lny1;->c:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, p1, Lny1;->c:Z

    .line 20
    .line 21
    iget-object p0, p0, Lq42;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_0
.end method

.method public final ww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq42;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/View;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lq42;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v1, p0, Lq42;->f:Ljava/lang/Object;

    .line 11
    .line 12
    :try_start_0
    iget-object p0, p0, Lq42;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lr9;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lr9;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :catchall_0
    :cond_0
    return-void
.end method

.method public final declared-synchronized xx()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-object v0, p0, Lq42;->d:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v0, Ljb0;->c:Ljb0;

    .line 6
    .line 7
    iput-object v0, p0, Lq42;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, p0, Lq42;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_0
.end method

.method public final yy(Lrd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq42;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lq42;->pp(Lrd;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lq42;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lny1;

    .line 13
    .line 14
    iget-boolean v1, p1, Lny1;->c:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, p1, Lny1;->c:Z

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lq42;->zz(Lny1;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_0
.end method

.method public final zz(Lny1;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lq42;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Handler;

    .line 4
    .line 5
    iget v0, p1, Lny1;->b:I

    .line 6
    .line 7
    const/4 v1, -0x2

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-gtz v0, :cond_2

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    const/16 v0, 0x5dc

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/16 v0, 0xabe

    .line 20
    .line 21
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {p0, v1, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    int-to-long v0, v0

    .line 30
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method
