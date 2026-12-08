.class public final synthetic Lt4;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt4;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lt4;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lt4;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lt4;->d:Landroid/content/Context;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :try_start_0
    sget-object v0, Li12;->a:Li12;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x6

    .line 15
    invoke-static {p0, v0}, Li12;->c(Landroid/content/Context;I)Lh12;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    return-void

    .line 19
    :pswitch_0
    new-instance v0, Lp8;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lp8;-><init>(B)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Len2;->c:Laa0;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p0, v0, v1, v2}, Len2;->f2(Landroid/content/Context;Ljava/util/concurrent/Executor;Lom1;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 32
    .line 33
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 34
    .line 35
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x1

    .line 40
    const-wide/16 v6, 0x0

    .line 41
    .line 42
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 43
    .line 44
    invoke-direct/range {v3 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lt4;

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    invoke-direct {v0, p0, v1}, Lt4;-><init>(Landroid/content/Context;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lsn0;->oo(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    :catchall_0
    return-void

    .line 64
    :pswitch_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    const/16 v2, 0x21

    .line 67
    .line 68
    if-lt v0, v2, :cond_6

    .line 69
    .line 70
    new-instance v3, Landroid/content/ComponentName;

    .line 71
    .line 72
    const-string v4, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    .line 73
    .line 74
    invoke-direct {v3, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v4, v3}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eq v4, v1, :cond_6

    .line 86
    .line 87
    const-string v4, "locale"

    .line 88
    .line 89
    if-lt v0, v2, :cond_2

    .line 90
    .line 91
    sget-object v0, Lz4;->ii:Lz8;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v2, Lu8;

    .line 97
    .line 98
    invoke-direct {v2, v0}, Lu8;-><init>(Lz8;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    invoke-virtual {v2}, Lu8;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    invoke-virtual {v2}, Lu8;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lz4;

    .line 118
    .line 119
    if-eqz v0, :cond_0

    .line 120
    .line 121
    check-cast v0, Ln5;

    .line 122
    .line 123
    iget-object v0, v0, Ln5;->mm:Landroid/content/Context;

    .line 124
    .line 125
    if-eqz v0, :cond_0

    .line 126
    .line 127
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    goto :goto_0

    .line 132
    :cond_1
    const/4 v0, 0x0

    .line 133
    :goto_0
    if-eqz v0, :cond_3

    .line 134
    .line 135
    invoke-static {v0}, Lv4;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    new-instance v2, Lhx0;

    .line 140
    .line 141
    new-instance v5, Lix0;

    .line 142
    .line 143
    invoke-direct {v5, v0}, Lix0;-><init>(Landroid/os/LocaleList;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v2, v5}, Lhx0;-><init>(Lix0;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    sget-object v2, Lz4;->e:Lhx0;

    .line 151
    .line 152
    if-nez v2, :cond_4

    .line 153
    .line 154
    :cond_3
    sget-object v2, Lhx0;->b:Lhx0;

    .line 155
    .line 156
    :cond_4
    :goto_1
    iget-object v0, v2, Lhx0;->a:Lix0;

    .line 157
    .line 158
    iget-object v0, v0, Lix0;->a:Landroid/os/LocaleList;

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    invoke-static {p0}, Ls40;->e3(Landroid/content/Context;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-eqz v2, :cond_5

    .line 175
    .line 176
    invoke-static {v0}, Lu4;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v2, v0}, Lv4;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p0, v3, v1, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 188
    .line 189
    .line 190
    :cond_6
    sput-boolean v1, Lz4;->h:Z

    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
