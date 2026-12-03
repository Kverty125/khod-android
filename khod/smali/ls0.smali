.class public final Lls0;
.super Lh12;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljk0;


# instance fields
.field public final synthetic g:B

.field public final synthetic h:Lcom/chess/assistant/play/LibraryActivity;

.field public final synthetic ii:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/play/LibraryActivity;Ljava/lang/String;Lm10;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lls0;->g:B

    .line 2
    .line 3
    iput-object p1, p0, Lls0;->h:Lcom/chess/assistant/play/LibraryActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lls0;->ii:Ljava/lang/String;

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
    iget-byte v0, p0, Lls0;->g:B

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
    invoke-virtual {p0, p2, p1}, Lls0;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lls0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lls0;->kk(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lls0;->jj(Lm10;Ljava/lang/Object;)Lm10;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lls0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lls0;->kk(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-byte p2, p0, Lls0;->g:B

    .line 2
    .line 3
    iget-object v0, p0, Lls0;->ii:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lls0;->h:Lcom/chess/assistant/play/LibraryActivity;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lls0;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lls0;-><init>(Lcom/chess/assistant/play/LibraryActivity;Ljava/lang/String;Lm10;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lls0;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lls0;-><init>(Lcom/chess/assistant/play/LibraryActivity;Ljava/lang/String;Lm10;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final kk(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lls0;->g:B

    .line 2
    .line 3
    iget-object v1, p0, Lls0;->ii:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lls0;->h:Lcom/chess/assistant/play/LibraryActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "[a-f0-9-]{36}"

    .line 14
    .line 15
    invoke-static {p1, v1}, Low1;->yy(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    new-instance p1, Landroid/util/AtomicFile;

    .line 23
    .line 24
    new-instance v2, Ljava/io/File;

    .line 25
    .line 26
    new-instance v3, Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v4, "native-imports"

    .line 33
    .line 34
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p0, ".txt"

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v2, v3, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v2}, Landroid/util/AtomicFile;-><init>(Ljava/io/File;)V

    .line 47
    .line 48
    .line 49
    :try_start_0
    invoke-virtual {p1}, Landroid/util/AtomicFile;->readFully()[B

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v1, Lmr;->a:Ljava/nio/charset/Charset;

    .line 57
    .line 58
    new-instance v2, Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v2, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    new-instance v2, Lyp1;

    .line 66
    .line 67
    invoke-direct {v2, p0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    instance-of p0, v2, Lyp1;

    .line 71
    .line 72
    if-nez p0, :cond_0

    .line 73
    .line 74
    move-object v0, v2

    .line 75
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/util/AtomicFile;->delete()V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-object v0

    .line 81
    :pswitch_0
    invoke-static {p1}, Liq0;->d2(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lf4;

    .line 85
    .line 86
    invoke-direct {p1, p0}, Lf4;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lf4;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
