.class public final Lqb1;
.super Lh12;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljk0;


# instance fields
.field public final synthetic g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic ii:Lxb1;

.field public final synthetic jj:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lxb1;Landroid/net/Uri;Lm10;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqb1;->g:B

    .line 2
    .line 3
    iput-object p1, p0, Lqb1;->ii:Lxb1;

    .line 4
    .line 5
    iput-object p2, p0, Lqb1;->jj:Landroid/net/Uri;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lh12;-><init>(ILm10;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqb1;->g:B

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
    invoke-virtual {p0, p2, p1}, Lqb1;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqb1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqb1;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqb1;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqb1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqb1;->kk(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lqb1;->g:B

    .line 2
    .line 3
    iget-object v1, p0, Lqb1;->jj:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object p0, p0, Lqb1;->ii:Lxb1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lqb1;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lqb1;-><init>(Lxb1;Landroid/net/Uri;Lm10;B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lqb1;->h:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lqb1;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p1, v2}, Lqb1;-><init>(Lxb1;Landroid/net/Uri;Lm10;B)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lqb1;->h:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lqb1;->g:B

    .line 2
    .line 3
    iget-object v1, p0, Lqb1;->jj:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v2, p0, Lqb1;->ii:Lxb1;

    .line 6
    .line 7
    iget-object p0, p0, Lqb1;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ln20;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :try_start_0
    invoke-static {v2, v1}, Llr;->qq(Landroid/content/Context;Landroid/net/Uri;)Lis1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lfn0;->up(Lis1;)Lgi1;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p1, p0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    new-instance v0, Lyp1;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    move-object p1, v0

    .line 38
    :goto_0
    nop

    .line 39
    instance-of v0, p1, Lyp1;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    move-object p0, p1

    .line 44
    :cond_1
    return-object p0

    .line 45
    :pswitch_0
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 56
    if-eqz p0, :cond_5

    .line 57
    .line 58
    :try_start_2
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 61
    .line 62
    .line 63
    const/16 v0, 0x2000

    .line 64
    .line 65
    new-array v0, v0, [B

    .line 66
    .line 67
    :goto_1
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    .line 68
    .line 69
    .line 70
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    const-string v2, "Failed requirement."

    .line 72
    .line 73
    const/high16 v3, 0x100000

    .line 74
    .line 75
    if-ltz v1, :cond_3

    .line 76
    .line 77
    :try_start_3
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    add-int/2addr v4, v1

    .line 82
    if-gt v4, v3, :cond_2

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-virtual {p1, v0, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 90
    .line 91
    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_3
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 96
    .line 97
    .line 98
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 99
    :try_start_4
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 100
    .line 101
    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    array-length p0, p1

    .line 105
    if-gt p0, v3, :cond_4

    .line 106
    .line 107
    new-instance p0, Ljava/lang/String;

    .line 108
    .line 109
    sget-object v0, Lmr;->a:Ljava/nio/charset/Charset;

    .line 110
    .line 111
    invoke-direct {p0, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 116
    .line 117
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 121
    :catchall_1
    move-exception p1

    .line 122
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 123
    :catchall_2
    move-exception v0

    .line 124
    :try_start_6
    invoke-static {p0, p1}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    const-string p1, "No input"

    .line 131
    .line 132
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 136
    :catchall_3
    move-exception p0

    .line 137
    new-instance p1, Lyp1;

    .line 138
    .line 139
    invoke-direct {p1, p0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    move-object p0, p1

    .line 143
    :goto_2
    new-instance p1, Lzp1;

    .line 144
    .line 145
    invoke-direct {p1, p0}, Lzp1;-><init>(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object p1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
