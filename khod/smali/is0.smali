.class public final Lis0;
.super Lh12;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljk0;


# instance fields
.field public final synthetic g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic ii:Landroid/net/Uri;

.field public final synthetic jj:Lf4;

.field public final synthetic kk:Ljava/lang/String;

.field public final synthetic ll:Landroid/content/ContextWrapper;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Landroid/content/ContextWrapper;Lf4;Ljava/lang/String;Lm10;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lis0;->g:B

    .line 2
    .line 3
    iput-object p1, p0, Lis0;->ii:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p2, p0, Lis0;->ll:Landroid/content/ContextWrapper;

    .line 6
    .line 7
    iput-object p3, p0, Lis0;->jj:Lf4;

    .line 8
    .line 9
    iput-object p4, p0, Lis0;->kk:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lh12;-><init>(ILm10;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lis0;->g:B

    .line 2
    .line 3
    sget-object v1, Lda2;->a:Lda2;

    .line 4
    .line 5
    check-cast p1, Ln20;

    .line 6
    .line 7
    check-cast p2, Lm10;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lis0;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lis0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lis0;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lis0;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lis0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lis0;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final jj(Lm10;Ljava/lang/Object;)Lm10;
    .locals 10

    .line 1
    iget-byte v0, p0, Lis0;->g:B

    .line 2
    .line 3
    iget-object v1, p0, Lis0;->ll:Landroid/content/ContextWrapper;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lis0;

    .line 9
    .line 10
    move-object v4, v1

    .line 11
    check-cast v4, Lxb1;

    .line 12
    .line 13
    iget-object v6, p0, Lis0;->kk:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v3, p0, Lis0;->ii:Landroid/net/Uri;

    .line 17
    .line 18
    iget-object v5, p0, Lis0;->jj:Lf4;

    .line 19
    .line 20
    move-object v7, p1

    .line 21
    invoke-direct/range {v2 .. v8}, Lis0;-><init>(Landroid/net/Uri;Landroid/content/ContextWrapper;Lf4;Ljava/lang/String;Lm10;B)V

    .line 22
    .line 23
    .line 24
    iput-object p2, v2, Lis0;->h:Ljava/lang/Object;

    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_0
    move-object v7, p1

    .line 28
    new-instance v3, Lis0;

    .line 29
    .line 30
    move-object v5, v1

    .line 31
    check-cast v5, Lcom/chess/assistant/play/LibraryActivity;

    .line 32
    .line 33
    move-object v8, v7

    .line 34
    iget-object v7, p0, Lis0;->kk:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    iget-object v4, p0, Lis0;->ii:Landroid/net/Uri;

    .line 38
    .line 39
    iget-object v6, p0, Lis0;->jj:Lf4;

    .line 40
    .line 41
    invoke-direct/range {v3 .. v9}, Lis0;-><init>(Landroid/net/Uri;Landroid/content/ContextWrapper;Lf4;Ljava/lang/String;Lm10;B)V

    .line 42
    .line 43
    .line 44
    iput-object p2, v3, Lis0;->h:Ljava/lang/Object;

    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lis0;->g:B

    .line 2
    .line 3
    sget-object v1, Lda2;->a:Lda2;

    .line 4
    .line 5
    const-string v2, "No output"

    .line 6
    .line 7
    const-string v3, "wt"

    .line 8
    .line 9
    iget-object v4, p0, Lis0;->kk:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lis0;->jj:Lf4;

    .line 12
    .line 13
    iget-object v6, p0, Lis0;->ll:Landroid/content/ContextWrapper;

    .line 14
    .line 15
    iget-object v7, p0, Lis0;->ii:Landroid/net/Uri;

    .line 16
    .line 17
    iget-object p0, p0, Lis0;->h:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ln20;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    check-cast v6, Lxb1;

    .line 28
    .line 29
    if-eqz v7, :cond_1

    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, v7, v3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    :try_start_1
    invoke-virtual {v5, v4, p0}, Lf4;->g(Ljava/lang/String;Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    :try_start_4
    invoke-static {p0, p1}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 61
    :catchall_2
    move-exception p0

    .line 62
    new-instance v1, Lyp1;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    new-instance p0, Lzp1;

    .line 68
    .line 69
    invoke-direct {p0, v1}, Lzp1;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :try_start_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v4}, Lf4;->a(Ljava/lang/String;)Landroid/util/AtomicFile;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroid/util/AtomicFile;->delete()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 80
    .line 81
    .line 82
    :catchall_3
    return-object p0

    .line 83
    :pswitch_0
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    check-cast v6, Lcom/chess/assistant/play/LibraryActivity;

    .line 87
    .line 88
    if-eqz v7, :cond_3

    .line 89
    .line 90
    :try_start_6
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0, v7, v3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 98
    if-eqz p0, :cond_2

    .line 99
    .line 100
    :try_start_7
    invoke-virtual {v5, v4, p0}, Lf4;->g(Ljava/lang/String;Ljava/io/OutputStream;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 101
    .line 102
    .line 103
    :try_start_8
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catchall_4
    move-exception p1

    .line 108
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 109
    :catchall_5
    move-exception v0

    .line 110
    :try_start_a
    invoke-static {p0, p1}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    throw v0

    .line 114
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 115
    .line 116
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 120
    :catchall_6
    move-exception p0

    .line 121
    new-instance v1, Lyp1;

    .line 122
    .line 123
    invoke-direct {v1, p0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_1
    new-instance p0, Lzp1;

    .line 127
    .line 128
    invoke-direct {p0, v1}, Lzp1;-><init>(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :try_start_b
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v4}, Lf4;->a(Ljava/lang/String;)Landroid/util/AtomicFile;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Landroid/util/AtomicFile;->delete()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 139
    .line 140
    .line 141
    :catchall_7
    return-object p0

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
