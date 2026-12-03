.class public final Lnc;
.super Lh12;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljk0;


# instance fields
.field public final synthetic g:B

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic ii:Lcom/chess/assistant/backup/BackupActivity;

.field public final synthetic jj:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/backup/BackupActivity;Landroid/net/Uri;Lm10;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lnc;->g:B

    .line 2
    .line 3
    iput-object p1, p0, Lnc;->ii:Lcom/chess/assistant/backup/BackupActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lnc;->jj:Landroid/net/Uri;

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
    iget-byte v0, p0, Lnc;->g:B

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
    invoke-virtual {p0, p2, p1}, Lnc;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnc;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnc;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnc;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lnc;->kk(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lnc;->g:B

    .line 2
    .line 3
    iget-object v1, p0, Lnc;->jj:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object p0, p0, Lnc;->ii:Lcom/chess/assistant/backup/BackupActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lnc;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lnc;-><init>(Lcom/chess/assistant/backup/BackupActivity;Landroid/net/Uri;Lm10;B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lnc;->h:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lnc;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p1, v2}, Lnc;-><init>(Lcom/chess/assistant/backup/BackupActivity;Landroid/net/Uri;Lm10;B)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lnc;->h:Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lnc;->g:B

    .line 2
    .line 3
    iget-object v1, p0, Lnc;->jj:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v2, p0, Lnc;->ii:Lcom/chess/assistant/backup/BackupActivity;

    .line 6
    .line 7
    iget-object p0, p0, Lnc;->h:Ljava/lang/Object;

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
    :try_start_0
    sget p0, Lcom/chess/assistant/backup/BackupActivity;->b3:I

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Lcom/chess/assistant/backup/BackupActivity;->vv(Landroid/net/Uri;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v2}, Llr;->b1(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1}, Lj40;->b3([BLjava/util/ArrayList;)Lvp1;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    new-instance p1, Lyp1;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    move-object p0, p1

    .line 39
    :goto_0
    new-instance p1, Lzp1;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lzp1;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_0
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    invoke-static {v2}, Llr;->b1(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    invoke-static {v3, v4, p0}, Lj40;->ll(JLjava/util/ArrayList;)Lpe0;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget-object p1, p0, Lpe0;->a:[B

    .line 61
    .line 62
    invoke-static {p1}, Llr;->pp([B)Ltc;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    :try_start_2
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v3, "r"

    .line 71
    .line 72
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 73
    .line 74
    .line 75
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    :try_start_3
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    const-wide/16 v5, 0x0

    .line 83
    .line 84
    cmp-long v3, v3, v5

    .line 85
    .line 86
    if-gtz v3, :cond_0

    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    goto :goto_1

    .line 90
    :cond_0
    const/4 v3, 0x0

    .line 91
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 92
    .line 93
    .line 94
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 95
    :try_start_4
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catchall_1
    move-exception v3

    .line 100
    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 101
    :catchall_2
    move-exception v4

    .line 102
    :try_start_6
    invoke-static {v0, v3}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 106
    :cond_1
    move-object v3, p1

    .line 107
    goto :goto_2

    .line 108
    :catchall_3
    move-exception v0

    .line 109
    :try_start_7
    new-instance v3, Lyp1;

    .line 110
    .line 111
    invoke-direct {v3, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    instance-of v0, v3, Lyp1;

    .line 115
    .line 116
    if-nez v0, :cond_2

    .line 117
    .line 118
    move-object p1, v3

    .line 119
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-static {p1, v0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 125
    :try_start_8
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v3, "wt"

    .line 130
    .line 131
    invoke-virtual {v0, v1, v3}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;Ljava/lang/String;)Ljava/io/OutputStream;

    .line 132
    .line 133
    .line 134
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    :try_start_9
    iget-object v3, p0, Lpe0;->a:[B

    .line 138
    .line 139
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 140
    .line 141
    .line 142
    :try_start_a
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v1}, Lcom/chess/assistant/backup/BackupActivity;->vv(Landroid/net/Uri;)[B

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v3, p0, Lpe0;->a:[B

    .line 150
    .line 151
    invoke-static {v0, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-nez v0, :cond_5

    .line 156
    .line 157
    const-string p0, "Destination differs from what was written"

    .line 158
    .line 159
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 165
    :catchall_4
    move-exception p0

    .line 166
    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 167
    :catchall_5
    move-exception v3

    .line 168
    :try_start_c
    invoke-static {v0, p0}, Lsh2;->kk(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    throw v3

    .line 172
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    const-string v0, "No output"

    .line 175
    .line 176
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 180
    :catchall_6
    move-exception p0

    .line 181
    if-eqz p1, :cond_4

    .line 182
    .line 183
    :try_start_d
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {p1, v1}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 188
    .line 189
    .line 190
    :catchall_7
    :cond_4
    :try_start_e
    throw p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 191
    :catchall_8
    move-exception p0

    .line 192
    new-instance p1, Lyp1;

    .line 193
    .line 194
    invoke-direct {p1, p0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    move-object p0, p1

    .line 198
    :cond_5
    new-instance p1, Lzp1;

    .line 199
    .line 200
    invoke-direct {p1, p0}, Lzp1;-><init>(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    return-object p1

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
