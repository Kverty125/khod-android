.class public final Lw9;
.super Lv32;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lwk0;


# instance fields
.field public final synthetic g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic ii:Ljava/lang/Object;

.field public synthetic jj:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/chess/assistant/MainActivity;Landroid/net/Uri;Lt10;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    iput-byte v0, p0, Lw9;->g:B

    .line 4
    .line 5
    iput-object p1, p0, Lw9;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lw9;->ii:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p3}, Lv32;-><init>(ILt10;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/chess/assistant/play/LibraryActivity;Landroid/net/Uri;Lt10;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lw9;->g:B

    .line 14
    iput-object p1, p0, Lw9;->jj:Ljava/lang/Object;

    iput-object p2, p0, Lw9;->ii:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lv32;-><init>(ILt10;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Comparable;Ljava/lang/String;Lt10;B)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lw9;->g:B

    iput-object p1, p0, Lw9;->h:Ljava/lang/Object;

    iput-object p2, p0, Lw9;->ii:Ljava/lang/Object;

    iput-object p3, p0, Lw9;->jj:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lv32;-><init>(ILt10;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lw9;->g:B

    iput-object p1, p0, Lw9;->ii:Ljava/lang/Object;

    iput-object p2, p0, Lw9;->jj:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lv32;-><init>(ILt10;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lw9;->g:B

    iput-object p1, p0, Lw9;->jj:Ljava/lang/Object;

    iput-object p2, p0, Lw9;->h:Ljava/lang/Object;

    iput-object p3, p0, Lw9;->ii:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lv32;-><init>(ILt10;)V

    return-void
.end method

.method private final mm(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lw9;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw20;

    .line 4
    .line 5
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lw9;->ii:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object p0, p0, Lw9;->jj:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/chess/assistant/play/LibraryActivity;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    move v2, v1

    .line 28
    :cond_0
    if-ge v2, v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    check-cast v3, Lwl0;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    :try_start_0
    iget-object v5, p0, Lcom/chess/assistant/play/LibraryActivity;->a1:Lj61;

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v5, v3}, Lj61;->e(Lwl0;)V

    .line 44
    .line 45
    .line 46
    sget-object v3, Lqc2;->a:Lqc2;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v3, "store"

    .line 50
    .line 51
    invoke-static {v3}, Lzq0;->d2(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    :catchall_0
    move-exception v3

    .line 56
    new-instance v5, Lur1;

    .line 57
    .line 58
    invoke-direct {v5, v3}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    move-object v3, v5

    .line 62
    :goto_0
    instance-of v3, v3, Lur1;

    .line 63
    .line 64
    if-nez v3, :cond_0

    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    if-gez v1, :cond_0

    .line 69
    .line 70
    invoke-static {}, Lvy;->i3()V

    .line 71
    .line 72
    .line 73
    throw v4

    .line 74
    :cond_2
    new-instance p0, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-direct {p0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 77
    .line 78
    .line 79
    return-object p0
.end method

.method private final qq(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lw9;->jj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw20;

    .line 4
    .line 5
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "display_name"

    .line 9
    .line 10
    iget-object v0, p0, Lw9;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/chess/assistant/MainActivity;

    .line 13
    .line 14
    iget-object p0, p0, Lw9;->ii:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    check-cast v2, Landroid/net/Uri;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    filled-new-array {p1}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    :try_start_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    sget-object v0, Lb70;->a:Lmq1;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lb70;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v0, p0

    .line 56
    :goto_0
    :try_start_2
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object v1, v0

    .line 62
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    :try_start_4
    invoke-static {p1, v1}, Lyr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 68
    :cond_1
    move-object v0, p0

    .line 69
    goto :goto_1

    .line 70
    :catchall_2
    move-exception v0

    .line 71
    move-object p1, v0

    .line 72
    new-instance v0, Lur1;

    .line 73
    .line 74
    invoke-direct {v0, p1}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    instance-of p1, v0, Lur1;

    .line 78
    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    move-object p0, v0

    .line 82
    :cond_2
    return-object p0
.end method

.method private final rr(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lw9;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lw20;

    .line 4
    .line 5
    invoke-static {p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lw9;->ii:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lgd1;

    .line 11
    .line 12
    iget-object p0, p0, Lw9;->jj:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    :try_start_0
    new-instance v0, Lg4;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lg4;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lg4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    new-instance p1, Lur1;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    move-object p0, p1

    .line 33
    :goto_0
    new-instance p1, Lvr1;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lvr1;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object p1
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lw9;->g:B

    .line 2
    .line 3
    sget-object v1, Lqc2;->a:Lqc2;

    .line 4
    .line 5
    check-cast p1, Lw20;

    .line 6
    .line 7
    check-cast p2, Lt10;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lw9;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lw9;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lw9;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lw9;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lw9;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lw9;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lw9;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lw9;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lw9;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lw9;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lw9;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lw9;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lw9;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lw9;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lw9;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lw9;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lw9;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lw9;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lw9;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Lw9;

    .line 83
    .line 84
    invoke-virtual {p0, v1}, Lw9;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :pswitch_6
    invoke-virtual {p0, p2, p1}, Lw9;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lw9;

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Lw9;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_7
    invoke-virtual {p0, p2, p1}, Lw9;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lw9;

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lw9;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_8
    invoke-virtual {p0, p2, p1}, Lw9;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Lw9;

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lw9;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_9
    invoke-virtual {p0, p2, p1}, Lw9;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lw9;

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lw9;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_a
    invoke-virtual {p0, p2, p1}, Lw9;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lw9;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lw9;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    return-object v1

    .line 142
    :pswitch_b
    invoke-virtual {p0, p2, p1}, Lw9;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, Lw9;

    .line 147
    .line 148
    invoke-virtual {p0, v1}, Lw9;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :pswitch_c
    invoke-virtual {p0, p2, p1}, Lw9;->jj(Lt10;Ljava/lang/Object;)Lt10;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Lw9;

    .line 158
    .line 159
    invoke-virtual {p0, v1}, Lw9;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final jj(Lt10;Ljava/lang/Object;)Lt10;
    .locals 10

    .line 1
    iget-byte v0, p0, Lw9;->g:B

    .line 2
    .line 3
    iget-object v1, p0, Lw9;->ii:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lw9;

    .line 9
    .line 10
    check-cast v1, Landroid/content/Context;

    .line 11
    .line 12
    iget-object p0, p0, Lw9;->jj:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Loa2;

    .line 15
    .line 16
    const/16 v2, 0xd

    .line 17
    .line 18
    invoke-direct {v0, v1, p0, p1, v2}, Lw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lw9;->h:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Lw9;

    .line 25
    .line 26
    check-cast v1, Lgd1;

    .line 27
    .line 28
    iget-object p0, p0, Lw9;->jj:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljava/lang/String;

    .line 31
    .line 32
    const/16 v2, 0xc

    .line 33
    .line 34
    invoke-direct {v0, v1, p0, p1, v2}, Lw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 35
    .line 36
    .line 37
    iput-object p2, v0, Lw9;->h:Ljava/lang/Object;

    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_1
    new-instance v0, Lw9;

    .line 41
    .line 42
    iget-object p0, p0, Lw9;->h:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 45
    .line 46
    check-cast v1, Landroid/net/Uri;

    .line 47
    .line 48
    invoke-direct {v0, p0, v1, p1}, Lw9;-><init>(Lcom/chess/assistant/MainActivity;Landroid/net/Uri;Lt10;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, v0, Lw9;->jj:Ljava/lang/Object;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_2
    new-instance v0, Lw9;

    .line 55
    .line 56
    check-cast v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    iget-object p0, p0, Lw9;->jj:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lcom/chess/assistant/play/LibraryActivity;

    .line 61
    .line 62
    const/16 v2, 0xa

    .line 63
    .line 64
    invoke-direct {v0, v1, p0, p1, v2}, Lw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 65
    .line 66
    .line 67
    iput-object p2, v0, Lw9;->h:Ljava/lang/Object;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_3
    new-instance v0, Lw9;

    .line 71
    .line 72
    check-cast v1, Lcom/chess/assistant/play/LibraryActivity;

    .line 73
    .line 74
    iget-object p0, p0, Lw9;->jj:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lwl0;

    .line 77
    .line 78
    const/16 v2, 0x9

    .line 79
    .line 80
    invoke-direct {v0, v1, p0, p1, v2}, Lw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 81
    .line 82
    .line 83
    iput-object p2, v0, Lw9;->h:Ljava/lang/Object;

    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_4
    new-instance v0, Lw9;

    .line 87
    .line 88
    iget-object p0, p0, Lw9;->jj:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lcom/chess/assistant/play/LibraryActivity;

    .line 91
    .line 92
    check-cast v1, Landroid/net/Uri;

    .line 93
    .line 94
    invoke-direct {v0, p0, v1, p1}, Lw9;-><init>(Lcom/chess/assistant/play/LibraryActivity;Landroid/net/Uri;Lt10;)V

    .line 95
    .line 96
    .line 97
    iput-object p2, v0, Lw9;->h:Ljava/lang/Object;

    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_5
    new-instance v0, Lw9;

    .line 101
    .line 102
    check-cast v1, Lcom/chess/assistant/play/LibraryActivity;

    .line 103
    .line 104
    iget-object p0, p0, Lw9;->jj:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Ljava/util/List;

    .line 107
    .line 108
    const/4 v2, 0x7

    .line 109
    invoke-direct {v0, v1, p0, p1, v2}, Lw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 110
    .line 111
    .line 112
    iput-object p2, v0, Lw9;->h:Ljava/lang/Object;

    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_6
    new-instance v0, Lw9;

    .line 116
    .line 117
    check-cast v1, Lcom/chess/assistant/play/LibraryActivity;

    .line 118
    .line 119
    iget-object p0, p0, Lw9;->jj:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Ldh1;

    .line 122
    .line 123
    const/4 v2, 0x6

    .line 124
    invoke-direct {v0, v1, p0, p1, v2}, Lw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 125
    .line 126
    .line 127
    iput-object p2, v0, Lw9;->h:Ljava/lang/Object;

    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_7
    new-instance v0, Lw9;

    .line 131
    .line 132
    check-cast v1, Landroid/content/Intent;

    .line 133
    .line 134
    iget-object p0, p0, Lw9;->jj:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lcom/chess/assistant/play/GameImportActivity;

    .line 137
    .line 138
    const/4 v2, 0x5

    .line 139
    invoke-direct {v0, v1, p0, p1, v2}, Lw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 140
    .line 141
    .line 142
    iput-object p2, v0, Lw9;->h:Ljava/lang/Object;

    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_8
    new-instance v3, Lw9;

    .line 146
    .line 147
    iget-object p2, p0, Lw9;->jj:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v4, p2

    .line 150
    check-cast v4, Ljava/lang/String;

    .line 151
    .line 152
    iget-object p0, p0, Lw9;->h:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v5, p0

    .line 155
    check-cast v5, Lon1;

    .line 156
    .line 157
    move-object v6, v1

    .line 158
    check-cast v6, Lws;

    .line 159
    .line 160
    const/4 v8, 0x4

    .line 161
    move-object v7, p1

    .line 162
    invoke-direct/range {v3 .. v8}, Lw9;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 163
    .line 164
    .line 165
    return-object v3

    .line 166
    :pswitch_9
    move-object v8, p1

    .line 167
    new-instance v4, Lw9;

    .line 168
    .line 169
    iget-object p1, p0, Lw9;->jj:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v5, p1

    .line 172
    check-cast v5, Ljava/lang/String;

    .line 173
    .line 174
    iget-object p0, p0, Lw9;->h:Ljava/lang/Object;

    .line 175
    .line 176
    move-object v6, p0

    .line 177
    check-cast v6, Ljava/io/File;

    .line 178
    .line 179
    move-object v7, v1

    .line 180
    check-cast v7, Lul;

    .line 181
    .line 182
    const/4 v9, 0x3

    .line 183
    invoke-direct/range {v4 .. v9}, Lw9;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 184
    .line 185
    .line 186
    return-object v4

    .line 187
    :pswitch_a
    move-object v8, p1

    .line 188
    new-instance v4, Lw9;

    .line 189
    .line 190
    iget-object p1, p0, Lw9;->h:Ljava/lang/Object;

    .line 191
    .line 192
    move-object v5, p1

    .line 193
    check-cast v5, Lry0;

    .line 194
    .line 195
    move-object v6, v1

    .line 196
    check-cast v6, Lfg;

    .line 197
    .line 198
    iget-object p0, p0, Lw9;->jj:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v7, p0

    .line 201
    check-cast v7, Ljava/lang/String;

    .line 202
    .line 203
    const/4 v9, 0x2

    .line 204
    invoke-direct/range {v4 .. v9}, Lw9;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;Ljava/lang/String;Lt10;B)V

    .line 205
    .line 206
    .line 207
    return-object v4

    .line 208
    :pswitch_b
    move-object v8, p1

    .line 209
    new-instance p1, Lw9;

    .line 210
    .line 211
    check-cast v1, Lrr1;

    .line 212
    .line 213
    iget-object p0, p0, Lw9;->jj:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Lk00;

    .line 216
    .line 217
    const/4 v0, 0x1

    .line 218
    invoke-direct {p1, v1, p0, v8, v0}, Lw9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt10;B)V

    .line 219
    .line 220
    .line 221
    iput-object p2, p1, Lw9;->h:Ljava/lang/Object;

    .line 222
    .line 223
    return-object p1

    .line 224
    :pswitch_c
    move-object v8, p1

    .line 225
    new-instance v4, Lw9;

    .line 226
    .line 227
    iget-object p1, p0, Lw9;->h:Ljava/lang/Object;

    .line 228
    .line 229
    move-object v5, p1

    .line 230
    check-cast v5, Lcom/chess/assistant/MainActivity;

    .line 231
    .line 232
    move-object v6, v1

    .line 233
    check-cast v6, Landroid/net/Uri;

    .line 234
    .line 235
    iget-object p0, p0, Lw9;->jj:Ljava/lang/Object;

    .line 236
    .line 237
    move-object v7, p0

    .line 238
    check-cast v7, Ljava/lang/String;

    .line 239
    .line 240
    const/4 v9, 0x0

    .line 241
    invoke-direct/range {v4 .. v9}, Lw9;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;Ljava/lang/String;Lt10;B)V

    .line 242
    .line 243
    .line 244
    return-object v4

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lw9;->g:B

    .line 4
    .line 5
    const-string v2, "store"

    .line 6
    .line 7
    sget-object v3, Lqc2;->a:Lqc2;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0xa

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    iget-object v7, v1, Lw9;->ii:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lw9;->h:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lw20;

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lj61;

    .line 27
    .line 28
    check-cast v7, Landroid/content/Context;

    .line 29
    .line 30
    invoke-direct {v0, v7}, Lj61;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lj61;->b()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v3, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-static {v0, v5}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_0

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lwl0;

    .line 61
    .line 62
    new-instance v8, Lt61;

    .line 63
    .line 64
    invoke-direct {v8, v7}, Lt61;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v5}, Lt61;->c(Lwl0;)Ls61;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    new-instance v9, Ldh1;

    .line 72
    .line 73
    invoke-direct {v9, v5, v8}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 81
    .line 82
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const-string v8, "study"

    .line 87
    .line 88
    invoke-direct {v0, v5, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 92
    .line 93
    .line 94
    const-string v5, "progress.json"

    .line 95
    .line 96
    new-instance v8, Ljava/io/File;

    .line 97
    .line 98
    invoke-direct {v8, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Landroid/util/AtomicFile;

    .line 102
    .line 103
    invoke-direct {v0, v8}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 104
    .line 105
    .line 106
    :try_start_1
    invoke-virtual {v0}, Landroid/util/AtomicFile;->readFully()[B

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v5, Lzr;->a:Ljava/nio/charset/Charset;

    .line 114
    .line 115
    new-instance v8, Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct {v8, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v8}, Lzq0;->h(Ljava/lang/String;)Lve0;

    .line 121
    .line 122
    .line 123
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    goto :goto_1

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    :try_start_2
    new-instance v5, Lur1;

    .line 127
    .line 128
    invoke-direct {v5, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    move-object v0, v5

    .line 132
    :goto_1
    invoke-static {v0}, Lvr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-eqz v5, :cond_1

    .line 137
    .line 138
    new-instance v0, Lve0;

    .line 139
    .line 140
    invoke-direct {v0}, Lve0;-><init>()V

    .line 141
    .line 142
    .line 143
    :cond_1
    check-cast v0, Lve0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    new-instance v5, Lur1;

    .line 148
    .line 149
    invoke-direct {v5, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    move-object v0, v5

    .line 153
    :goto_2
    nop

    .line 154
    instance-of v5, v0, Lur1;

    .line 155
    .line 156
    if-eqz v5, :cond_2

    .line 157
    .line 158
    move-object v0, v6

    .line 159
    :cond_2
    check-cast v0, Lve0;

    .line 160
    .line 161
    sget-object v5, Ljb0;->c:Ljb0;

    .line 162
    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    iget-object v8, v0, Lve0;->a:Ljava/util/Map;

    .line 166
    .line 167
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-nez v8, :cond_4

    .line 172
    .line 173
    :try_start_3
    new-instance v8, Lde0;

    .line 174
    .line 175
    new-instance v9, Llj;

    .line 176
    .line 177
    const/4 v10, 0x5

    .line 178
    invoke-direct {v9, v2, v7, v10}, Llj;-><init>(Ljava/lang/Object;Landroid/content/Context;B)V

    .line 179
    .line 180
    .line 181
    invoke-direct {v8, v9}, Lde0;-><init>(Lsk0;)V

    .line 182
    .line 183
    .line 184
    new-instance v2, Lji2;

    .line 185
    .line 186
    invoke-virtual {v8}, Lde0;->a()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-direct {v2, v8, v0}, Lji2;-><init>(Ljava/util/List;Lve0;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Lji2;->d2()Ljava/util/ArrayList;

    .line 194
    .line 195
    .line 196
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 197
    goto :goto_3

    .line 198
    :catchall_2
    move-exception v0

    .line 199
    new-instance v2, Lur1;

    .line 200
    .line 201
    invoke-direct {v2, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    move-object v0, v2

    .line 205
    :goto_3
    nop

    .line 206
    instance-of v2, v0, Lur1;

    .line 207
    .line 208
    if-nez v2, :cond_3

    .line 209
    .line 210
    move-object v5, v0

    .line 211
    :cond_3
    check-cast v5, Ljava/util/List;

    .line 212
    .line 213
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    :goto_4
    if-ge v4, v2, :cond_8

    .line 223
    .line 224
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    add-int/lit8 v4, v4, 0x1

    .line 229
    .line 230
    check-cast v8, Ldh1;

    .line 231
    .line 232
    iget-object v9, v8, Ldh1;->c:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v9, Lwl0;

    .line 235
    .line 236
    iget-object v8, v8, Ldh1;->d:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v8, Ls61;

    .line 239
    .line 240
    invoke-virtual {v8, v9}, Ls61;->a(Lwl0;)Ls61;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    iget-object v8, v8, Ls61;->e:Ljava/util/List;

    .line 245
    .line 246
    new-instance v10, Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    :cond_5
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    if-eqz v11, :cond_7

    .line 260
    .line 261
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    check-cast v11, Ln61;

    .line 266
    .line 267
    iget-object v12, v11, Ln61;->g:Lo62;

    .line 268
    .line 269
    iget v11, v11, Ln61;->a:I

    .line 270
    .line 271
    if-eqz v12, :cond_6

    .line 272
    .line 273
    add-int/lit8 v13, v11, 0x1

    .line 274
    .line 275
    invoke-static {v7, v12, v13}, Lm72;->d(Landroid/content/Context;Lo62;I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    if-eqz v12, :cond_6

    .line 280
    .line 281
    iget-object v13, v9, Lwl0;->a:Ljava/lang/String;

    .line 282
    .line 283
    new-instance v14, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string v13, ":"

    .line 292
    .line 293
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    new-instance v13, Ldh1;

    .line 304
    .line 305
    invoke-direct {v13, v11, v12}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_6
    move-object v13, v6

    .line 310
    :goto_6
    if-eqz v13, :cond_5

    .line 311
    .line 312
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_7
    invoke-static {v0, v10}, Lbz;->go(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 317
    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_8
    invoke-static {v0}, Lb11;->i1(Ljava/util/List;)Ljava/util/Map;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    new-instance v2, Lib2;

    .line 325
    .line 326
    new-instance v4, Lzg1;

    .line 327
    .line 328
    invoke-direct {v4, v3}, Lzg1;-><init>(Ljava/util/ArrayList;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4}, Lzg1;->a()Ljava/util/ArrayList;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-static {v3, v5}, Luy;->r(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    iget-object v1, v1, Lw9;->jj:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v1, Loa2;

    .line 342
    .line 343
    iget-object v1, v1, Loa2;->nn:Le42;

    .line 344
    .line 345
    invoke-virtual {v1}, Le42;->a()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Lra2;

    .line 350
    .line 351
    invoke-virtual {v1}, Lra2;->a()Ljava/util/Map;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    invoke-direct {v2, v3, v1, v0}, Lib2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    return-object v2

    .line 359
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lw9;->rr(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    return-object v0

    .line 364
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lw9;->qq(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    return-object v0

    .line 369
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lw9;->mm(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    return-object v0

    .line 374
    :pswitch_3
    iget-object v0, v1, Lw9;->h:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Lw20;

    .line 377
    .line 378
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    check-cast v7, Lcom/chess/assistant/play/LibraryActivity;

    .line 382
    .line 383
    iget-object v0, v1, Lw9;->jj:Ljava/lang/Object;

    .line 384
    .line 385
    move-object v8, v0

    .line 386
    check-cast v8, Lwl0;

    .line 387
    .line 388
    :try_start_4
    sget v0, Lcom/chess/assistant/play/LibraryActivity;->f3:I

    .line 389
    .line 390
    invoke-virtual {v7}, Lcom/chess/assistant/play/LibraryActivity;->yy()Lt61;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0, v8}, Lt61;->c(Lwl0;)Ls61;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    iget-object v1, v0, Ls61;->e:Ljava/util/List;

    .line 399
    .line 400
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-nez v1, :cond_a

    .line 405
    .line 406
    const/16 v29, 0x0

    .line 407
    .line 408
    const v30, 0x3f57ff

    .line 409
    .line 410
    .line 411
    const/4 v9, 0x0

    .line 412
    const/4 v10, 0x0

    .line 413
    const/4 v11, 0x0

    .line 414
    const/4 v12, 0x0

    .line 415
    const/4 v13, 0x0

    .line 416
    const/4 v14, 0x0

    .line 417
    const/4 v15, 0x0

    .line 418
    const-wide/16 v16, 0x0

    .line 419
    .line 420
    const/16 v18, 0x0

    .line 421
    .line 422
    const/16 v19, 0x0

    .line 423
    .line 424
    const/16 v20, 0x0

    .line 425
    .line 426
    const/16 v21, 0x0

    .line 427
    .line 428
    const/16 v22, 0x0

    .line 429
    .line 430
    const-wide/16 v23, 0x0

    .line 431
    .line 432
    const/16 v25, 0x0

    .line 433
    .line 434
    const/16 v26, 0x0

    .line 435
    .line 436
    const/16 v27, 0x0

    .line 437
    .line 438
    const/16 v28, 0x0

    .line 439
    .line 440
    invoke-static/range {v8 .. v30}, Lwl0;->a(Lwl0;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;Ljava/lang/String;JLpw0;Ljava/lang/String;Lpy;Lsl0;Ltl0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Lwl0;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v1}, Lwl0;->c()Lnw0;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-static {v8}, Ldl2;->e0(Lwl0;)Ljava/util/ArrayList;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-static {v0, v2}, Ldl2;->xx(Ls61;Ljava/util/ArrayList;)Lbm0;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-interface {v1}, Lnw0;->a()Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    new-instance v2, Ljava/util/ArrayList;

    .line 461
    .line 462
    invoke-static {v1, v5}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    if-eqz v3, :cond_9

    .line 478
    .line 479
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    check-cast v3, Lvi1;

    .line 484
    .line 485
    iget-object v3, v3, Lvi1;->a:Low0;

    .line 486
    .line 487
    iget-object v3, v3, Low0;->c:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    goto :goto_7

    .line 493
    :cond_9
    new-instance v6, Ldh1;

    .line 494
    .line 495
    invoke-direct {v6, v0, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 496
    .line 497
    .line 498
    goto :goto_8

    .line 499
    :catchall_3
    move-exception v0

    .line 500
    new-instance v6, Lur1;

    .line 501
    .line 502
    invoke-direct {v6, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 503
    .line 504
    .line 505
    :cond_a
    :goto_8
    new-instance v0, Lvr1;

    .line 506
    .line 507
    invoke-direct {v0, v6}, Lvr1;-><init>(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    return-object v0

    .line 511
    :pswitch_4
    iget-object v0, v1, Lw9;->h:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v0, Lw20;

    .line 514
    .line 515
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    iget-object v0, v1, Lw9;->jj:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v0, Lcom/chess/assistant/play/LibraryActivity;

    .line 521
    .line 522
    check-cast v7, Landroid/net/Uri;

    .line 523
    .line 524
    :try_start_5
    invoke-static {v0, v7}, Lkk2;->d0(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 528
    goto :goto_9

    .line 529
    :catchall_4
    move-exception v0

    .line 530
    new-instance v1, Lur1;

    .line 531
    .line 532
    invoke-direct {v1, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 533
    .line 534
    .line 535
    move-object v0, v1

    .line 536
    :goto_9
    new-instance v1, Lvr1;

    .line 537
    .line 538
    invoke-direct {v1, v0}, Lvr1;-><init>(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    return-object v1

    .line 542
    :pswitch_5
    iget-object v0, v1, Lw9;->h:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, Lw20;

    .line 545
    .line 546
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    check-cast v7, Lcom/chess/assistant/play/LibraryActivity;

    .line 550
    .line 551
    iget-object v0, v7, Lcom/chess/assistant/play/LibraryActivity;->d2:Ljava/util/List;

    .line 552
    .line 553
    new-instance v8, Ljava/util/ArrayList;

    .line 554
    .line 555
    invoke-static {v0, v5}, Lwy;->j1(Ljava/lang/Iterable;I)I

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    if-eqz v5, :cond_b

    .line 571
    .line 572
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    check-cast v5, Lol0;

    .line 577
    .line 578
    iget-object v5, v5, Lol0;->a:Lwl0;

    .line 579
    .line 580
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    goto :goto_a

    .line 584
    :cond_b
    new-instance v0, Ljava/util/ArrayList;

    .line 585
    .line 586
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    move v9, v4

    .line 594
    :cond_c
    :goto_b
    if-ge v9, v5, :cond_d

    .line 595
    .line 596
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v10

    .line 600
    add-int/lit8 v9, v9, 0x1

    .line 601
    .line 602
    move-object v11, v10

    .line 603
    check-cast v11, Lwl0;

    .line 604
    .line 605
    iget-object v12, v11, Lwl0;->oo:Lsl0;

    .line 606
    .line 607
    iget-object v12, v12, Lsl0;->e:Ljava/lang/String;

    .line 608
    .line 609
    const-string v13, "native"

    .line 610
    .line 611
    invoke-static {v12, v13}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v12

    .line 615
    if-nez v12, :cond_c

    .line 616
    .line 617
    iget-object v11, v11, Lwl0;->oo:Lsl0;

    .line 618
    .line 619
    iget-object v11, v11, Lsl0;->g:Ljava/lang/Integer;

    .line 620
    .line 621
    if-nez v11, :cond_c

    .line 622
    .line 623
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    goto :goto_b

    .line 627
    :cond_d
    iget-object v1, v1, Lw9;->jj:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v1, Ljava/util/List;

    .line 630
    .line 631
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    :catchall_5
    :cond_e
    :goto_c
    if-ge v4, v5, :cond_10

    .line 636
    .line 637
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    add-int/lit8 v4, v4, 0x1

    .line 642
    .line 643
    check-cast v8, Lwl0;

    .line 644
    .line 645
    invoke-static {v1, v8}, Lyq0;->a(Ljava/util/List;Lwl0;)Lwl0;

    .line 646
    .line 647
    .line 648
    move-result-object v9

    .line 649
    if-eq v9, v8, :cond_e

    .line 650
    .line 651
    :try_start_6
    iget-object v8, v7, Lcom/chess/assistant/play/LibraryActivity;->a1:Lj61;

    .line 652
    .line 653
    if-eqz v8, :cond_f

    .line 654
    .line 655
    iget-object v10, v9, Lwl0;->oo:Lsl0;

    .line 656
    .line 657
    invoke-static {v9, v10}, Lwl0;->e(Lwl0;Lsl0;)Lwl0;

    .line 658
    .line 659
    .line 660
    move-result-object v9

    .line 661
    invoke-virtual {v8, v9}, Lj61;->e(Lwl0;)V

    .line 662
    .line 663
    .line 664
    goto :goto_c

    .line 665
    :cond_f
    invoke-static {v2}, Lzq0;->d2(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    throw v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 669
    :cond_10
    return-object v3

    .line 670
    :pswitch_6
    iget-object v0, v1, Lw9;->h:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v0, Lw20;

    .line 673
    .line 674
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    check-cast v7, Lcom/chess/assistant/play/LibraryActivity;

    .line 678
    .line 679
    iget-object v0, v1, Lw9;->jj:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v0, Ldh1;

    .line 682
    .line 683
    iget-object v1, v0, Ldh1;->c:Ljava/lang/Object;

    .line 684
    .line 685
    :try_start_7
    iget-object v4, v7, Lcom/chess/assistant/play/LibraryActivity;->a1:Lj61;

    .line 686
    .line 687
    if-eqz v4, :cond_12

    .line 688
    .line 689
    move-object v2, v1

    .line 690
    check-cast v2, Lwl0;

    .line 691
    .line 692
    invoke-virtual {v4, v2}, Lj61;->e(Lwl0;)V

    .line 693
    .line 694
    .line 695
    iget-object v0, v0, Ldh1;->d:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, Ls61;

    .line 698
    .line 699
    if-eqz v0, :cond_11

    .line 700
    .line 701
    invoke-virtual {v7}, Lcom/chess/assistant/play/LibraryActivity;->yy()Lt61;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    check-cast v1, Lwl0;

    .line 706
    .line 707
    invoke-virtual {v2, v1, v0}, Lt61;->d(Lwl0;Ls61;)V

    .line 708
    .line 709
    .line 710
    goto :goto_d

    .line 711
    :cond_11
    move-object v3, v6

    .line 712
    goto :goto_d

    .line 713
    :cond_12
    invoke-static {v2}, Lzq0;->d2(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    throw v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 717
    :catchall_6
    move-exception v0

    .line 718
    new-instance v3, Lur1;

    .line 719
    .line 720
    invoke-direct {v3, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 721
    .line 722
    .line 723
    :goto_d
    new-instance v0, Lvr1;

    .line 724
    .line 725
    invoke-direct {v0, v3}, Lvr1;-><init>(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    return-object v0

    .line 729
    :pswitch_7
    iget-object v0, v1, Lw9;->h:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Lw20;

    .line 732
    .line 733
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    check-cast v7, Landroid/content/Intent;

    .line 737
    .line 738
    iget-object v0, v1, Lw9;->jj:Ljava/lang/Object;

    .line 739
    .line 740
    move-object v1, v0

    .line 741
    check-cast v1, Lcom/chess/assistant/play/GameImportActivity;

    .line 742
    .line 743
    :try_start_8
    const-string v0, "android.intent.extra.TEXT"

    .line 744
    .line 745
    invoke-virtual {v7, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    if-eqz v0, :cond_14

    .line 750
    .line 751
    invoke-static {v0}, Lu02;->m(Ljava/lang/CharSequence;)Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    if-eqz v2, :cond_13

    .line 756
    .line 757
    move-object v0, v6

    .line 758
    :cond_13
    if-eqz v0, :cond_14

    .line 759
    .line 760
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    const/high16 v3, 0x400000

    .line 765
    .line 766
    if-le v2, v3, :cond_19

    .line 767
    .line 768
    const-string v0, "Failed requirement."

    .line 769
    .line 770
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 771
    .line 772
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    throw v2

    .line 776
    :cond_14
    sget v0, Lcom/chess/assistant/play/GameImportActivity;->vv:I

    .line 777
    .line 778
    const-string v0, "android.intent.extra.STREAM"

    .line 779
    .line 780
    invoke-virtual {v7}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    if-eqz v2, :cond_17

    .line 785
    .line 786
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    const v4, -0x45ee9a33

    .line 791
    .line 792
    .line 793
    if-eq v3, v4, :cond_15

    .line 794
    .line 795
    const v0, -0x45ed2f16

    .line 796
    .line 797
    .line 798
    if-ne v3, v0, :cond_17

    .line 799
    .line 800
    const-string v0, "android.intent.action.VIEW"

    .line 801
    .line 802
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    if-eqz v0, :cond_17

    .line 807
    .line 808
    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 809
    .line 810
    .line 811
    move-result-object v6

    .line 812
    goto :goto_e

    .line 813
    :cond_15
    const-string v3, "android.intent.action.SEND"

    .line 814
    .line 815
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v2

    .line 819
    if-eqz v2, :cond_17

    .line 820
    .line 821
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 822
    .line 823
    const/16 v3, 0x21

    .line 824
    .line 825
    if-lt v2, v3, :cond_16

    .line 826
    .line 827
    invoke-static {v7}, Le2;->oo(Landroid/content/Intent;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    move-object v6, v0

    .line 832
    check-cast v6, Landroid/net/Uri;

    .line 833
    .line 834
    goto :goto_e

    .line 835
    :cond_16
    invoke-virtual {v7, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    move-object v6, v0

    .line 840
    check-cast v6, Landroid/net/Uri;

    .line 841
    .line 842
    :cond_17
    :goto_e
    if-eqz v6, :cond_18

    .line 843
    .line 844
    invoke-static {v1, v6}, Lkk2;->d0(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    goto :goto_f

    .line 849
    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 850
    .line 851
    const-string v2, "Nothing to import"

    .line 852
    .line 853
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 857
    :catchall_7
    move-exception v0

    .line 858
    new-instance v2, Lur1;

    .line 859
    .line 860
    invoke-direct {v2, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 861
    .line 862
    .line 863
    move-object v0, v2

    .line 864
    :cond_19
    :goto_f
    nop

    .line 865
    instance-of v2, v0, Lur1;

    .line 866
    .line 867
    if-nez v2, :cond_1a

    .line 868
    .line 869
    :try_start_9
    check-cast v0, Ljava/lang/String;

    .line 870
    .line 871
    invoke-static {v1, v0}, Lkk2;->f1(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 875
    goto :goto_10

    .line 876
    :catchall_8
    move-exception v0

    .line 877
    new-instance v1, Lur1;

    .line 878
    .line 879
    invoke-direct {v1, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 880
    .line 881
    .line 882
    move-object v0, v1

    .line 883
    :cond_1a
    :goto_10
    new-instance v1, Lvr1;

    .line 884
    .line 885
    invoke-direct {v1, v0}, Lvr1;-><init>(Ljava/lang/Object;)V

    .line 886
    .line 887
    .line 888
    return-object v1

    .line 889
    :pswitch_8
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    sget-object v0, Lfa;->a:Lea;

    .line 893
    .line 894
    iget-object v0, v1, Lw9;->jj:Ljava/lang/Object;

    .line 895
    .line 896
    check-cast v0, Ljava/lang/String;

    .line 897
    .line 898
    new-instance v2, Ljava/io/File;

    .line 899
    .line 900
    iget-object v1, v1, Lw9;->h:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v1, Lon1;

    .line 903
    .line 904
    iget-object v1, v1, Lon1;->e:Ljava/lang/String;

    .line 905
    .line 906
    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    check-cast v7, Lws;

    .line 910
    .line 911
    const/16 v1, 0x60

    .line 912
    .line 913
    invoke-static {v7, v1}, Lws;->h(Lws;I)I

    .line 914
    .line 915
    .line 916
    move-result v1

    .line 917
    invoke-static {v0, v2, v1}, Lfa;->a(Ljava/lang/String;Ljava/io/File;I)Landroid/graphics/Bitmap;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    return-object v0

    .line 922
    :pswitch_9
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    sget-object v0, Lfa;->a:Lea;

    .line 926
    .line 927
    iget-object v0, v1, Lw9;->jj:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v0, Ljava/lang/String;

    .line 930
    .line 931
    iget-object v1, v1, Lw9;->h:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v1, Ljava/io/File;

    .line 934
    .line 935
    check-cast v7, Lul;

    .line 936
    .line 937
    iget-object v2, v7, Lul;->a:Ljava/lang/Object;

    .line 938
    .line 939
    check-cast v2, Lcom/chess/assistant/MainActivity;

    .line 940
    .line 941
    new-instance v3, Ljava/lang/Integer;

    .line 942
    .line 943
    const/16 v4, 0x1b8

    .line 944
    .line 945
    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 946
    .line 947
    .line 948
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 949
    .line 950
    .line 951
    move-result v3

    .line 952
    invoke-virtual {v2}, Lm4;->getResources()Landroid/content/res/Resources;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 961
    .line 962
    mul-float/2addr v3, v2

    .line 963
    const/high16 v2, 0x3f000000    # 0.5f

    .line 964
    .line 965
    add-float/2addr v3, v2

    .line 966
    float-to-int v2, v3

    .line 967
    invoke-static {v0, v1, v2}, Lfa;->a(Ljava/lang/String;Ljava/io/File;I)Landroid/graphics/Bitmap;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    return-object v0

    .line 972
    :pswitch_a
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    iget-object v0, v1, Lw9;->h:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v0, Lry0;

    .line 978
    .line 979
    check-cast v7, Lfg;

    .line 980
    .line 981
    iget-object v1, v1, Lw9;->jj:Ljava/lang/Object;

    .line 982
    .line 983
    check-cast v1, Ljava/lang/String;

    .line 984
    .line 985
    invoke-virtual {v0, v7, v1}, Lry0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    return-object v3

    .line 989
    :pswitch_b
    iget-object v0, v1, Lw9;->h:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v0, Lw20;

    .line 992
    .line 993
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    check-cast v7, Lrr1;

    .line 997
    .line 998
    iget-object v0, v1, Lw9;->jj:Ljava/lang/Object;

    .line 999
    .line 1000
    check-cast v0, Lk00;

    .line 1001
    .line 1002
    :try_start_a
    invoke-virtual {v7, v0}, Lrr1;->a(Lk00;)Lsr1;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 1006
    goto :goto_11

    .line 1007
    :catchall_9
    move-exception v0

    .line 1008
    new-instance v1, Lur1;

    .line 1009
    .line 1010
    invoke-direct {v1, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 1011
    .line 1012
    .line 1013
    move-object v0, v1

    .line 1014
    :goto_11
    new-instance v1, Lvr1;

    .line 1015
    .line 1016
    invoke-direct {v1, v0}, Lvr1;-><init>(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    return-object v1

    .line 1020
    :pswitch_c
    move-object v2, v7

    .line 1021
    check-cast v2, Landroid/net/Uri;

    .line 1022
    .line 1023
    invoke-static/range {p1 .. p1}, Ldl2;->h3(Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    iget-object v0, v1, Lw9;->h:Ljava/lang/Object;

    .line 1027
    .line 1028
    move-object v3, v0

    .line 1029
    check-cast v3, Lcom/chess/assistant/MainActivity;

    .line 1030
    .line 1031
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v5

    .line 1039
    move-object v9, v7

    .line 1040
    check-cast v9, Landroid/net/Uri;

    .line 1041
    .line 1042
    :try_start_b
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v8

    .line 1046
    const-string v0, "_display_name"

    .line 1047
    .line 1048
    filled-new-array {v0}, [Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v10

    .line 1052
    const/4 v12, 0x0

    .line 1053
    const/4 v13, 0x0

    .line 1054
    const/4 v11, 0x0

    .line 1055
    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    .line 1059
    if-eqz v7, :cond_1c

    .line 1060
    .line 1061
    :try_start_c
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 1062
    .line 1063
    .line 1064
    move-result v0

    .line 1065
    if-eqz v0, :cond_1b

    .line 1066
    .line 1067
    invoke-interface {v7, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 1068
    .line 1069
    .line 1070
    move-result v0

    .line 1071
    if-nez v0, :cond_1b

    .line 1072
    .line 1073
    invoke-interface {v7, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    .line 1077
    goto :goto_12

    .line 1078
    :cond_1b
    move-object v0, v6

    .line 1079
    :goto_12
    :try_start_d
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 1080
    .line 1081
    .line 1082
    goto :goto_13

    .line 1083
    :catchall_a
    move-exception v0

    .line 1084
    move-object v8, v0

    .line 1085
    :try_start_e
    throw v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 1086
    :catchall_b
    move-exception v0

    .line 1087
    :try_start_f
    invoke-static {v7, v8}, Lyr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1088
    .line 1089
    .line 1090
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 1091
    :cond_1c
    move-object v0, v6

    .line 1092
    goto :goto_13

    .line 1093
    :catchall_c
    move-exception v0

    .line 1094
    new-instance v7, Lur1;

    .line 1095
    .line 1096
    invoke-direct {v7, v0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 1097
    .line 1098
    .line 1099
    move-object v0, v7

    .line 1100
    :goto_13
    nop

    .line 1101
    instance-of v7, v0, Lur1;

    .line 1102
    .line 1103
    if-eqz v7, :cond_1d

    .line 1104
    .line 1105
    move-object v0, v6

    .line 1106
    :cond_1d
    check-cast v0, Ljava/lang/String;

    .line 1107
    .line 1108
    if-nez v0, :cond_1e

    .line 1109
    .line 1110
    invoke-virtual {v9}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    :cond_1e
    sget-object v7, Lda;->a:[I

    .line 1115
    .line 1116
    invoke-virtual {v5, v2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v5

    .line 1120
    if-nez v5, :cond_1f

    .line 1121
    .line 1122
    iget-object v1, v1, Lw9;->jj:Ljava/lang/Object;

    .line 1123
    .line 1124
    move-object v5, v1

    .line 1125
    check-cast v5, Ljava/lang/String;

    .line 1126
    .line 1127
    :cond_1f
    if-eqz v5, :cond_20

    .line 1128
    .line 1129
    const/16 v1, 0x3b

    .line 1130
    .line 1131
    invoke-static {v5, v1, v5}, Lu02;->C(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    invoke-static {v1}, Lu02;->K(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    if-eqz v1, :cond_20

    .line 1144
    .line 1145
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1146
    .line 1147
    invoke-static {v5, v1, v5}, Lvj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    goto :goto_14

    .line 1152
    :cond_20
    move-object v1, v6

    .line 1153
    :goto_14
    const-string v5, ""

    .line 1154
    .line 1155
    if-nez v1, :cond_21

    .line 1156
    .line 1157
    move-object v1, v5

    .line 1158
    :cond_21
    const-string v7, "image/svg+xml"

    .line 1159
    .line 1160
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v7

    .line 1164
    sget-object v11, Lx9;->d:Lx9;

    .line 1165
    .line 1166
    const/16 v8, 0x2e

    .line 1167
    .line 1168
    if-nez v7, :cond_29

    .line 1169
    .line 1170
    const-string v7, "image/"

    .line 1171
    .line 1172
    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v7

    .line 1176
    if-nez v7, :cond_24

    .line 1177
    .line 1178
    const-string v7, "application/pdf"

    .line 1179
    .line 1180
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v7

    .line 1184
    sget-object v9, Lx9;->e:Lx9;

    .line 1185
    .line 1186
    if-nez v7, :cond_26

    .line 1187
    .line 1188
    const-string v7, "text/plain"

    .line 1189
    .line 1190
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v7

    .line 1194
    sget-object v10, Lx9;->f:Lx9;

    .line 1195
    .line 1196
    if-nez v7, :cond_28

    .line 1197
    .line 1198
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1199
    .line 1200
    .line 1201
    move-result v7

    .line 1202
    if-eqz v7, :cond_22

    .line 1203
    .line 1204
    const-string v7, "application/octet-stream"

    .line 1205
    .line 1206
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v1

    .line 1210
    if-eqz v1, :cond_29

    .line 1211
    .line 1212
    :cond_22
    if-eqz v0, :cond_23

    .line 1213
    .line 1214
    invoke-static {v0, v8, v5}, Lu02;->B(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1219
    .line 1220
    invoke-static {v5, v1, v5}, Lvj0;->qq(Ljava/util/Locale;Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v1

    .line 1224
    goto :goto_15

    .line 1225
    :cond_23
    move-object v1, v6

    .line 1226
    :goto_15
    sget-object v5, Lda;->b:Ljava/util/Set;

    .line 1227
    .line 1228
    invoke-static {v5, v1}, Luy;->so(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v5

    .line 1232
    if-eqz v5, :cond_25

    .line 1233
    .line 1234
    :cond_24
    move-object v15, v11

    .line 1235
    goto :goto_16

    .line 1236
    :cond_25
    const-string v5, "pdf"

    .line 1237
    .line 1238
    invoke-static {v1, v5}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v5

    .line 1242
    if-eqz v5, :cond_27

    .line 1243
    .line 1244
    :cond_26
    move-object v15, v9

    .line 1245
    goto :goto_16

    .line 1246
    :cond_27
    sget-object v5, Lda;->c:Ljava/util/Set;

    .line 1247
    .line 1248
    invoke-static {v5, v1}, Luy;->so(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v1

    .line 1252
    if-eqz v1, :cond_29

    .line 1253
    .line 1254
    :cond_28
    move-object v15, v10

    .line 1255
    goto :goto_16

    .line 1256
    :cond_29
    move-object v15, v6

    .line 1257
    :goto_16
    const-string v1, "type"

    .line 1258
    .line 1259
    if-eqz v15, :cond_3f

    .line 1260
    .line 1261
    invoke-static {v0}, Lda;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v5

    .line 1265
    invoke-static {v0}, Lda;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v7

    .line 1269
    invoke-static {v5, v8}, Lu02;->o(Ljava/lang/String;C)I

    .line 1270
    .line 1271
    .line 1272
    move-result v8

    .line 1273
    const/4 v9, -0x1

    .line 1274
    if-eq v8, v9, :cond_2a

    .line 1275
    .line 1276
    invoke-virtual {v5, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v7

    .line 1280
    :cond_2a
    const-string v5, "chat-out"

    .line 1281
    .line 1282
    const-string v8, "too_big"

    .line 1283
    .line 1284
    if-ne v15, v11, :cond_39

    .line 1285
    .line 1286
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    new-instance v10, Ljava/io/File;

    .line 1291
    .line 1292
    new-instance v12, Ljava/io/File;

    .line 1293
    .line 1294
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v13

    .line 1298
    invoke-direct {v12, v13, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 1302
    .line 1303
    .line 1304
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v5

    .line 1308
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v5

    .line 1312
    invoke-direct {v10, v12, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1313
    .line 1314
    .line 1315
    :try_start_10
    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    .line 1316
    .line 1317
    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1318
    .line 1319
    .line 1320
    const/4 v12, 0x1

    .line 1321
    iput-boolean v12, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1322
    .line 1323
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v13
    :try_end_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_19

    .line 1327
    if-eqz v13, :cond_34

    .line 1328
    .line 1329
    :try_start_11
    invoke-static {v13, v6, v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_16

    .line 1330
    .line 1331
    .line 1332
    :try_start_12
    invoke-interface {v13}, Ljava/io/Closeable;->close()V

    .line 1333
    .line 1334
    .line 1335
    iget v13, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 1336
    .line 1337
    if-lez v13, :cond_33

    .line 1338
    .line 1339
    iget v13, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 1340
    .line 1341
    if-lez v13, :cond_33

    .line 1342
    .line 1343
    new-instance v13, Landroid/graphics/BitmapFactory$Options;

    .line 1344
    .line 1345
    invoke-direct {v13}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 1346
    .line 1347
    .line 1348
    iget v14, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 1349
    .line 1350
    iget v5, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I
    :try_end_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_19

    .line 1351
    .line 1352
    if-lez v14, :cond_2b

    .line 1353
    .line 1354
    if-lez v5, :cond_2b

    .line 1355
    .line 1356
    :try_start_13
    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    .line 1357
    .line 1358
    .line 1359
    move-result v5

    .line 1360
    :goto_17
    shl-int/lit8 v14, v12, 0x1

    .line 1361
    .line 1362
    div-int v15, v5, v14
    :try_end_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_d

    .line 1363
    .line 1364
    const/16 v4, 0x640

    .line 1365
    .line 1366
    if-lt v15, v4, :cond_2b

    .line 1367
    .line 1368
    move v12, v14

    .line 1369
    goto :goto_17

    .line 1370
    :catchall_d
    move-exception v0

    .line 1371
    move-object v3, v6

    .line 1372
    move-object v5, v3

    .line 1373
    :goto_18
    move-object v9, v10

    .line 1374
    goto/16 :goto_22

    .line 1375
    .line 1376
    :catch_0
    move-exception v0

    .line 1377
    move-object v3, v6

    .line 1378
    move-object v5, v3

    .line 1379
    :goto_19
    move-object v9, v10

    .line 1380
    goto/16 :goto_23

    .line 1381
    .line 1382
    :cond_2b
    :try_start_14
    iput v12, v13, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1383
    .line 1384
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v4
    :try_end_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_19

    .line 1388
    if-eqz v4, :cond_32

    .line 1389
    .line 1390
    :try_start_15
    invoke-static {v4, v6, v13}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v17
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_14

    .line 1394
    :try_start_16
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_16
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16 .. :try_end_16} :catch_8
    .catchall {:try_start_16 .. :try_end_16} :catchall_19

    .line 1395
    .line 1396
    .line 1397
    if-eqz v17, :cond_31

    .line 1398
    .line 1399
    :try_start_17
    invoke-static {v3, v2}, Ldl2;->d2(Lcom/chess/assistant/MainActivity;Landroid/net/Uri;)Landroid/graphics/Matrix;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v22

    .line 1403
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 1404
    .line 1405
    .line 1406
    move-result v0

    .line 1407
    if-eqz v0, :cond_2c

    .line 1408
    .line 1409
    move-object/from16 v2, v17

    .line 1410
    .line 1411
    move-object v3, v2

    .line 1412
    goto :goto_1a

    .line 1413
    :cond_2c
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1414
    .line 1415
    .line 1416
    move-result v20

    .line 1417
    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1418
    .line 1419
    .line 1420
    move-result v21

    .line 1421
    const/16 v23, 0x1

    .line 1422
    .line 1423
    const/16 v18, 0x0

    .line 1424
    .line 1425
    const/16 v19, 0x0

    .line 1426
    .line 1427
    invoke-static/range {v17 .. v23}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v0
    :try_end_17
    .catch Ljava/lang/OutOfMemoryError; {:try_start_17 .. :try_end_17} :catch_6
    .catchall {:try_start_17 .. :try_end_17} :catchall_13

    .line 1431
    move-object/from16 v2, v17

    .line 1432
    .line 1433
    :try_start_18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_18
    .catch Ljava/lang/OutOfMemoryError; {:try_start_18 .. :try_end_18} :catch_5
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    .line 1434
    .line 1435
    .line 1436
    move-object v3, v0

    .line 1437
    :goto_1a
    :try_start_19
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1438
    .line 1439
    .line 1440
    move-result v0

    .line 1441
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1442
    .line 1443
    .line 1444
    move-result v4

    .line 1445
    invoke-static {v0, v4}, Lda;->a(II)Ldh1;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v0

    .line 1449
    iget-object v4, v0, Ldh1;->c:Ljava/lang/Object;

    .line 1450
    .line 1451
    check-cast v4, Ljava/lang/Number;

    .line 1452
    .line 1453
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1454
    .line 1455
    .line 1456
    move-result v4

    .line 1457
    iget-object v0, v0, Ldh1;->d:Ljava/lang/Object;

    .line 1458
    .line 1459
    check-cast v0, Ljava/lang/Number;

    .line 1460
    .line 1461
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1462
    .line 1463
    .line 1464
    move-result v0

    .line 1465
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1466
    .line 1467
    invoke-static {v4, v0, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v5

    .line 1471
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_19
    .catch Ljava/lang/OutOfMemoryError; {:try_start_19 .. :try_end_19} :catch_4
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    .line 1472
    .line 1473
    .line 1474
    :try_start_1a
    new-instance v12, Landroid/graphics/Canvas;

    .line 1475
    .line 1476
    invoke-direct {v12, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v12, v9}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 1480
    .line 1481
    .line 1482
    new-instance v9, Landroid/graphics/Rect;

    .line 1483
    .line 1484
    const/4 v13, 0x0

    .line 1485
    invoke-direct {v9, v13, v13, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1486
    .line 1487
    .line 1488
    new-instance v0, Landroid/graphics/Paint;

    .line 1489
    .line 1490
    const/4 v4, 0x2

    .line 1491
    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v12, v3, v6, v9, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 1495
    .line 1496
    .line 1497
    sget-object v0, Lda;->a:[I
    :try_end_1a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    .line 1498
    .line 1499
    const/4 v4, 0x0

    .line 1500
    :goto_1b
    const/high16 v9, 0x500000

    .line 1501
    .line 1502
    const/4 v12, 0x3

    .line 1503
    if-ge v4, v12, :cond_2d

    .line 1504
    .line 1505
    :try_start_1b
    aget v6, v0, v4

    .line 1506
    .line 1507
    new-instance v12, Ljava/io/ByteArrayOutputStream;

    .line 1508
    .line 1509
    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1510
    .line 1511
    .line 1512
    sget-object v13, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 1513
    .line 1514
    invoke-virtual {v5, v13, v6, v12}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 1515
    .line 1516
    .line 1517
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1518
    .line 1519
    .line 1520
    move-result-object v6

    .line 1521
    array-length v12, v6
    :try_end_1b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1b .. :try_end_1b} :catch_1
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    .line 1522
    if-le v12, v9, :cond_2d

    .line 1523
    .line 1524
    add-int/lit8 v4, v4, 0x1

    .line 1525
    .line 1526
    goto :goto_1b

    .line 1527
    :catchall_e
    move-exception v0

    .line 1528
    move-object v6, v2

    .line 1529
    goto/16 :goto_18

    .line 1530
    .line 1531
    :catch_1
    move-exception v0

    .line 1532
    move-object v6, v2

    .line 1533
    goto/16 :goto_19

    .line 1534
    .line 1535
    :cond_2d
    if-eqz v6, :cond_30

    .line 1536
    .line 1537
    :try_start_1c
    array-length v0, v6

    .line 1538
    if-gt v0, v9, :cond_2f

    .line 1539
    .line 1540
    invoke-static {v10, v6}, Lah0;->go(Ljava/io/File;[B)V

    .line 1541
    .line 1542
    .line 1543
    new-instance v8, Lsl1;

    .line 1544
    .line 1545
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1546
    .line 1547
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1551
    .line 1552
    .line 1553
    const-string v4, ".jpg"

    .line 1554
    .line 1555
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v0

    .line 1562
    array-length v4, v6
    :try_end_1c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1c .. :try_end_1c} :catch_3
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    .line 1563
    int-to-long v12, v4

    .line 1564
    move-object v9, v10

    .line 1565
    move-object v10, v0

    .line 1566
    :try_start_1d
    invoke-direct/range {v8 .. v13}, Lsl1;-><init>(Ljava/io/File;Ljava/lang/String;Lx9;J)V
    :try_end_1d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1d .. :try_end_1d} :catch_2
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 1570
    .line 1571
    .line 1572
    if-eq v3, v2, :cond_2e

    .line 1573
    .line 1574
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 1575
    .line 1576
    .line 1577
    :cond_2e
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 1578
    .line 1579
    .line 1580
    goto/16 :goto_25

    .line 1581
    .line 1582
    :cond_2f
    move-object v9, v10

    .line 1583
    :try_start_1e
    new-instance v0, Laa;

    .line 1584
    .line 1585
    invoke-direct {v0, v8}, Laa;-><init>(Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    throw v0

    .line 1589
    :cond_30
    move-object v9, v10

    .line 1590
    new-instance v0, Laa;

    .line 1591
    .line 1592
    invoke-direct {v0, v8}, Laa;-><init>(Ljava/lang/String;)V

    .line 1593
    .line 1594
    .line 1595
    throw v0
    :try_end_1e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1e .. :try_end_1e} :catch_2
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    .line 1596
    :catchall_f
    move-exception v0

    .line 1597
    :goto_1c
    move-object v6, v2

    .line 1598
    goto/16 :goto_22

    .line 1599
    .line 1600
    :catch_2
    move-exception v0

    .line 1601
    :goto_1d
    move-object v6, v2

    .line 1602
    goto/16 :goto_23

    .line 1603
    .line 1604
    :catchall_10
    move-exception v0

    .line 1605
    move-object v9, v10

    .line 1606
    goto :goto_1c

    .line 1607
    :catch_3
    move-exception v0

    .line 1608
    move-object v9, v10

    .line 1609
    goto :goto_1d

    .line 1610
    :catchall_11
    move-exception v0

    .line 1611
    move-object v9, v10

    .line 1612
    move-object v5, v6

    .line 1613
    goto :goto_1c

    .line 1614
    :catch_4
    move-exception v0

    .line 1615
    move-object v9, v10

    .line 1616
    move-object v5, v6

    .line 1617
    goto :goto_1d

    .line 1618
    :catchall_12
    move-exception v0

    .line 1619
    move-object v9, v10

    .line 1620
    :goto_1e
    move-object v3, v6

    .line 1621
    move-object v5, v3

    .line 1622
    goto :goto_1c

    .line 1623
    :catch_5
    move-exception v0

    .line 1624
    move-object v9, v10

    .line 1625
    :goto_1f
    move-object v3, v6

    .line 1626
    move-object v5, v3

    .line 1627
    goto :goto_1d

    .line 1628
    :catchall_13
    move-exception v0

    .line 1629
    move-object v9, v10

    .line 1630
    move-object/from16 v2, v17

    .line 1631
    .line 1632
    goto :goto_1e

    .line 1633
    :catch_6
    move-exception v0

    .line 1634
    move-object v9, v10

    .line 1635
    move-object/from16 v2, v17

    .line 1636
    .line 1637
    goto :goto_1f

    .line 1638
    :cond_31
    move-object v9, v10

    .line 1639
    :try_start_1f
    new-instance v0, Laa;

    .line 1640
    .line 1641
    invoke-direct {v0, v1}, Laa;-><init>(Ljava/lang/String;)V

    .line 1642
    .line 1643
    .line 1644
    throw v0
    :try_end_1f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1f .. :try_end_1f} :catch_7
    .catchall {:try_start_1f .. :try_end_1f} :catchall_18

    .line 1645
    :catchall_14
    move-exception v0

    .line 1646
    move-object v9, v10

    .line 1647
    move-object v2, v0

    .line 1648
    :try_start_20
    throw v2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_15

    .line 1649
    :catchall_15
    move-exception v0

    .line 1650
    :try_start_21
    invoke-static {v4, v2}, Lyr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1651
    .line 1652
    .line 1653
    throw v0

    .line 1654
    :cond_32
    move-object v9, v10

    .line 1655
    new-instance v0, Laa;

    .line 1656
    .line 1657
    invoke-direct {v0, v1}, Laa;-><init>(Ljava/lang/String;)V

    .line 1658
    .line 1659
    .line 1660
    throw v0

    .line 1661
    :cond_33
    move-object v9, v10

    .line 1662
    new-instance v0, Laa;

    .line 1663
    .line 1664
    invoke-direct {v0, v1}, Laa;-><init>(Ljava/lang/String;)V

    .line 1665
    .line 1666
    .line 1667
    throw v0
    :try_end_21
    .catch Ljava/lang/OutOfMemoryError; {:try_start_21 .. :try_end_21} :catch_7
    .catchall {:try_start_21 .. :try_end_21} :catchall_18

    .line 1668
    :catchall_16
    move-exception v0

    .line 1669
    move-object v9, v10

    .line 1670
    move-object v2, v0

    .line 1671
    :try_start_22
    throw v2
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_17

    .line 1672
    :catchall_17
    move-exception v0

    .line 1673
    :try_start_23
    invoke-static {v13, v2}, Lyr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1674
    .line 1675
    .line 1676
    throw v0

    .line 1677
    :cond_34
    move-object v9, v10

    .line 1678
    new-instance v0, Laa;

    .line 1679
    .line 1680
    invoke-direct {v0, v1}, Laa;-><init>(Ljava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    throw v0
    :try_end_23
    .catch Ljava/lang/OutOfMemoryError; {:try_start_23 .. :try_end_23} :catch_7
    .catchall {:try_start_23 .. :try_end_23} :catchall_18

    .line 1684
    :catchall_18
    move-exception v0

    .line 1685
    :goto_20
    move-object v3, v6

    .line 1686
    move-object v5, v3

    .line 1687
    goto :goto_22

    .line 1688
    :catch_7
    move-exception v0

    .line 1689
    :goto_21
    move-object v3, v6

    .line 1690
    move-object v5, v3

    .line 1691
    goto :goto_23

    .line 1692
    :catchall_19
    move-exception v0

    .line 1693
    move-object v9, v10

    .line 1694
    goto :goto_20

    .line 1695
    :goto_22
    :try_start_24
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 1696
    .line 1697
    .line 1698
    instance-of v2, v0, Laa;

    .line 1699
    .line 1700
    if-eqz v2, :cond_35

    .line 1701
    .line 1702
    throw v0

    .line 1703
    :cond_35
    new-instance v2, Laa;

    .line 1704
    .line 1705
    invoke-direct {v2, v1, v0}, Laa;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1706
    .line 1707
    .line 1708
    throw v2

    .line 1709
    :catch_8
    move-exception v0

    .line 1710
    move-object v9, v10

    .line 1711
    goto :goto_21

    .line 1712
    :goto_23
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 1713
    .line 1714
    .line 1715
    new-instance v2, Laa;

    .line 1716
    .line 1717
    invoke-direct {v2, v1, v0}, Laa;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1718
    .line 1719
    .line 1720
    throw v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1a

    .line 1721
    :catchall_1a
    move-exception v0

    .line 1722
    if-eqz v5, :cond_36

    .line 1723
    .line 1724
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 1725
    .line 1726
    .line 1727
    :cond_36
    if-eq v3, v6, :cond_37

    .line 1728
    .line 1729
    if-eqz v3, :cond_37

    .line 1730
    .line 1731
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 1732
    .line 1733
    .line 1734
    :cond_37
    if-eqz v6, :cond_38

    .line 1735
    .line 1736
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 1737
    .line 1738
    .line 1739
    :cond_38
    throw v0

    .line 1740
    :cond_39
    invoke-static {v0}, Lda;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v14

    .line 1744
    new-instance v13, Ljava/io/File;

    .line 1745
    .line 1746
    new-instance v0, Ljava/io/File;

    .line 1747
    .line 1748
    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v4

    .line 1752
    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 1756
    .line 1757
    .line 1758
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v4

    .line 1762
    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v4

    .line 1766
    invoke-direct {v13, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1767
    .line 1768
    .line 1769
    :try_start_25
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v2
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_1f

    .line 1777
    if-eqz v2, :cond_3d

    .line 1778
    .line 1779
    :try_start_26
    new-instance v3, Ljava/io/FileOutputStream;

    .line 1780
    .line 1781
    invoke-direct {v3, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1d

    .line 1782
    .line 1783
    .line 1784
    const/16 v0, 0x4000

    .line 1785
    .line 1786
    :try_start_27
    new-array v0, v0, [B

    .line 1787
    .line 1788
    const-wide/16 v4, 0x0

    .line 1789
    .line 1790
    move-wide/from16 v16, v4

    .line 1791
    .line 1792
    const/4 v6, 0x0

    .line 1793
    :goto_24
    invoke-virtual {v2, v0}, Ljava/io/InputStream;->read([B)I

    .line 1794
    .line 1795
    .line 1796
    move-result v7

    .line 1797
    if-ltz v7, :cond_3b

    .line 1798
    .line 1799
    int-to-long v9, v7

    .line 1800
    add-long v16, v16, v9

    .line 1801
    .line 1802
    const-wide/32 v9, 0x500000

    .line 1803
    .line 1804
    .line 1805
    cmp-long v9, v16, v9

    .line 1806
    .line 1807
    if-gtz v9, :cond_3a

    .line 1808
    .line 1809
    invoke-virtual {v3, v0, v6, v7}, Ljava/io/FileOutputStream;->write([BII)V

    .line 1810
    .line 1811
    .line 1812
    goto :goto_24

    .line 1813
    :cond_3a
    new-instance v0, Laa;

    .line 1814
    .line 1815
    invoke-direct {v0, v8}, Laa;-><init>(Ljava/lang/String;)V

    .line 1816
    .line 1817
    .line 1818
    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_1b

    .line 1819
    :cond_3b
    :try_start_28
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1d

    .line 1820
    .line 1821
    .line 1822
    :try_start_29
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 1823
    .line 1824
    .line 1825
    cmp-long v0, v16, v4

    .line 1826
    .line 1827
    if-eqz v0, :cond_3c

    .line 1828
    .line 1829
    new-instance v12, Lsl1;

    .line 1830
    .line 1831
    invoke-direct/range {v12 .. v17}, Lsl1;-><init>(Ljava/io/File;Ljava/lang/String;Lx9;J)V

    .line 1832
    .line 1833
    .line 1834
    move-object v8, v12

    .line 1835
    :goto_25
    return-object v8

    .line 1836
    :cond_3c
    new-instance v0, Laa;

    .line 1837
    .line 1838
    invoke-direct {v0, v1}, Laa;-><init>(Ljava/lang/String;)V

    .line 1839
    .line 1840
    .line 1841
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1f

    .line 1842
    :catchall_1b
    move-exception v0

    .line 1843
    move-object v4, v0

    .line 1844
    :try_start_2a
    throw v4
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1c

    .line 1845
    :catchall_1c
    move-exception v0

    .line 1846
    :try_start_2b
    invoke-static {v3, v4}, Lyr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1847
    .line 1848
    .line 1849
    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1d

    .line 1850
    :catchall_1d
    move-exception v0

    .line 1851
    move-object v3, v0

    .line 1852
    :try_start_2c
    throw v3
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1e

    .line 1853
    :catchall_1e
    move-exception v0

    .line 1854
    :try_start_2d
    invoke-static {v2, v3}, Lyr;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1855
    .line 1856
    .line 1857
    throw v0

    .line 1858
    :cond_3d
    new-instance v0, Laa;

    .line 1859
    .line 1860
    invoke-direct {v0, v1}, Laa;-><init>(Ljava/lang/String;)V

    .line 1861
    .line 1862
    .line 1863
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1f

    .line 1864
    :catchall_1f
    move-exception v0

    .line 1865
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 1866
    .line 1867
    .line 1868
    instance-of v2, v0, Laa;

    .line 1869
    .line 1870
    if-eqz v2, :cond_3e

    .line 1871
    .line 1872
    throw v0

    .line 1873
    :cond_3e
    new-instance v2, Laa;

    .line 1874
    .line 1875
    invoke-direct {v2, v1, v0}, Laa;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1876
    .line 1877
    .line 1878
    throw v2

    .line 1879
    :cond_3f
    new-instance v0, Laa;

    .line 1880
    .line 1881
    invoke-direct {v0, v1}, Laa;-><init>(Ljava/lang/String;)V

    .line 1882
    .line 1883
    .line 1884
    throw v0

    .line 1885
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
