.class public final Lck0;
.super Ljs0;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lck0;->d:B

    .line 2
    .line 3
    iput-object p1, p0, Lck0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Ljs0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lck0;->d:B

    .line 2
    .line 3
    iget-object p0, p0, Lck0;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, [Lih0;

    .line 9
    .line 10
    array-length p0, p0

    .line 11
    new-array p0, p0, [Lh10;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    check-cast p0, Lix1;

    .line 15
    .line 16
    invoke-virtual {p0}, Lix1;->b()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Lix1;->a:Landroidx/work/impl/WorkDatabase_Impl;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->a()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->h()Ls32;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Ls32;->kk()Lyj0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, v0}, Lyj0;->f(Ljava/lang/String;)Lfk0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    check-cast p0, Lpf2;

    .line 42
    .line 43
    invoke-static {p0}, Lno1;->oo(Lpf2;)Lpt1;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_2
    check-cast p0, Ldk0;

    .line 49
    .line 50
    iget-object v1, p0, Ldk0;->c:Landroid/content/Context;

    .line 51
    .line 52
    iget-object v0, p0, Ldk0;->d:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v2, 0x16

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-boolean v3, p0, Ldk0;->f:Z

    .line 59
    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    new-instance v3, Ljava/io/File;

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lbk0;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    move v4, v2

    .line 81
    move-object v2, v3

    .line 82
    new-instance v3, Lcg;

    .line 83
    .line 84
    invoke-direct {v3, v4}, Lcg;-><init>(B)V

    .line 85
    .line 86
    .line 87
    iget-object v4, p0, Ldk0;->e:Lw5;

    .line 88
    .line 89
    iget-boolean v5, p0, Ldk0;->g:Z

    .line 90
    .line 91
    invoke-direct/range {v0 .. v5}, Lbk0;-><init>(Landroid/content/Context;Ljava/lang/String;Lcg;Lw5;Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move v4, v2

    .line 96
    new-instance v0, Lbk0;

    .line 97
    .line 98
    iget-object v2, p0, Ldk0;->d:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v3, Lcg;

    .line 101
    .line 102
    invoke-direct {v3, v4}, Lcg;-><init>(B)V

    .line 103
    .line 104
    .line 105
    iget-object v4, p0, Ldk0;->e:Lw5;

    .line 106
    .line 107
    iget-boolean v5, p0, Ldk0;->g:Z

    .line 108
    .line 109
    invoke-direct/range {v0 .. v5}, Lbk0;-><init>(Landroid/content/Context;Ljava/lang/String;Lcg;Lw5;Z)V

    .line 110
    .line 111
    .line 112
    :goto_0
    iget-boolean p0, p0, Ldk0;->ii:Z

    .line 113
    .line 114
    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteOpenHelper;->setWriteAheadLoggingEnabled(Z)V

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
