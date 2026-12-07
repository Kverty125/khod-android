.class public final synthetic Ld61;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Le61;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Le61;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld61;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ld61;->d:Le61;

    .line 4
    .line 5
    iput-object p2, p0, Ld61;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ld61;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Failed requirement."

    .line 5
    .line 6
    const/high16 v3, 0x100000

    .line 7
    .line 8
    iget-object v4, p0, Ld61;->e:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Ld61;->d:Le61;

    .line 11
    .line 12
    const-string v5, ".json"

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    :try_start_0
    new-instance v0, Landroid/util/AtomicFile;

    .line 18
    .line 19
    new-instance v6, Ljava/io/File;

    .line 20
    .line 21
    iget-object p0, p0, Le61;->a:Ljava/io/File;

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-direct {v6, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v6}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/util/AtomicFile;->readFully()[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    array-length v0, p0

    .line 38
    if-gt v0, v3, :cond_0

    .line 39
    .line 40
    new-instance v0, Ljava/lang/String;

    .line 41
    .line 42
    sget-object v2, Lxr;->a:Ljava/nio/charset/Charset;

    .line 43
    .line 44
    invoke-direct {v0, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lz90;->c3(Ljava/lang/String;)Lyg1;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    new-instance v0, Lor1;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    move-object p0, v0

    .line 65
    :goto_0
    nop

    .line 66
    instance-of v0, p0, Lor1;

    .line 67
    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    move-object v1, p0

    .line 71
    :cond_1
    check-cast v1, Lyg1;

    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_0
    new-instance v0, Landroid/util/AtomicFile;

    .line 75
    .line 76
    new-instance v1, Ljava/io/File;

    .line 77
    .line 78
    iget-object p0, p0, Le61;->a:Ljava/io/File;

    .line 79
    .line 80
    invoke-static {v4, v5}, Lfy1;->zz(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v0, v1}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Landroid/util/AtomicFile;->delete()V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lzb2;->a:Lzb2;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_1
    :try_start_1
    new-instance v0, Landroid/util/AtomicFile;

    .line 97
    .line 98
    new-instance v6, Ljava/io/File;

    .line 99
    .line 100
    iget-object p0, p0, Le61;->a:Ljava/io/File;

    .line 101
    .line 102
    new-instance v7, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-direct {v6, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v0, v6}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/util/AtomicFile;->readFully()[B

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    array-length v0, p0

    .line 128
    if-gt v0, v3, :cond_2

    .line 129
    .line 130
    new-instance v0, Ljava/lang/String;

    .line 131
    .line 132
    sget-object v2, Lxr;->a:Ljava/nio/charset/Charset;

    .line 133
    .line 134
    invoke-direct {v0, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v0}, Lz90;->c3(Ljava/lang/String;)Lyg1;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    iget-object p0, p0, Lyg1;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p0, Lvl0;

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 147
    .line 148
    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 152
    :catchall_1
    move-exception p0

    .line 153
    new-instance v0, Lor1;

    .line 154
    .line 155
    invoke-direct {v0, p0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    move-object p0, v0

    .line 159
    :goto_1
    nop

    .line 160
    instance-of v0, p0, Lor1;

    .line 161
    .line 162
    if-nez v0, :cond_3

    .line 163
    .line 164
    move-object v1, p0

    .line 165
    :cond_3
    check-cast v1, Lvl0;

    .line 166
    .line 167
    return-object v1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
