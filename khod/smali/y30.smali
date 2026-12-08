.class public final Ly30;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lma0;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly30;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lo02;)V
    .locals 9

    .line 1
    new-instance v7, Liq;

    .line 2
    .line 3
    const-string v0, "EmojiCompatInitializer"

    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    invoke-direct {v7, v0, v8}, Liq;-><init>(Ljava/lang/String;B)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    .line 11
    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 12
    .line 13
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    const-wide/16 v3, 0xf

    .line 19
    .line 20
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v8}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Li9;

    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    invoke-direct {v1, p0, p1, v0, v2}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final b()Lz30;
    .locals 11

    .line 1
    iget-object p0, p0, Ly30;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lz30;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v1, Ls40;->b:Laa0;

    .line 11
    .line 12
    invoke-static {v1}, Lm70;->a(Lbn1;)Lbn1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lz30;->c:Lbn1;

    .line 17
    .line 18
    new-instance v1, Ls0;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Ls0;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lz30;->d:Ls0;

    .line 24
    .line 25
    new-instance p0, Ld30;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {p0, v1, v2}, Ld30;-><init>(Ls0;B)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Ll11;

    .line 32
    .line 33
    const/4 v3, 0x7

    .line 34
    invoke-direct {v2, v1, p0, v3}, Ll11;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lm70;->a(Lbn1;)Lbn1;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iput-object p0, v0, Lz30;->e:Lbn1;

    .line 42
    .line 43
    iget-object p0, v0, Lz30;->d:Ls0;

    .line 44
    .line 45
    new-instance v1, Ld30;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-direct {v1, p0, v2}, Ld30;-><init>(Ls0;B)V

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Lz30;->f:Ld30;

    .line 52
    .line 53
    new-instance v1, Ld30;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-direct {v1, p0, v2}, Ld30;-><init>(Ls0;B)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Lm70;->a(Lbn1;)Lbn1;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object v1, v0, Lz30;->f:Ld30;

    .line 64
    .line 65
    new-instance v3, Lfk1;

    .line 66
    .line 67
    const/16 v4, 0x8

    .line 68
    .line 69
    invoke-direct {v3, v1, p0, v4}, Lfk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Lm70;->a(Lbn1;)Lbn1;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    iput-object v9, v0, Lz30;->g:Lbn1;

    .line 77
    .line 78
    new-instance p0, Lmt1;

    .line 79
    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lz30;->d:Ls0;

    .line 84
    .line 85
    new-instance v8, Lji2;

    .line 86
    .line 87
    const/16 v3, 0x17

    .line 88
    .line 89
    invoke-direct {v8, v1, v9, p0, v3}, Lji2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    iget-object v6, v0, Lz30;->c:Lbn1;

    .line 93
    .line 94
    iget-object v7, v0, Lz30;->e:Lbn1;

    .line 95
    .line 96
    new-instance v5, Lh00;

    .line 97
    .line 98
    move-object v10, v9

    .line 99
    invoke-direct/range {v5 .. v10}, Lh00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Lvb;

    .line 103
    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lvb;->c:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v7, p0, Lvb;->d:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v9, p0, Lvb;->e:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v8, p0, Lvb;->f:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v6, p0, Lvb;->g:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v9, p0, Lvb;->h:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v9, p0, Lvb;->ii:Ljava/lang/Object;

    .line 120
    .line 121
    new-instance v1, Lq42;

    .line 122
    .line 123
    invoke-direct {v1, v6, v9, v8, v9}, Lq42;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v3, Lua2;

    .line 127
    .line 128
    invoke-direct {v3, v5, p0, v1, v2}, Lua2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    invoke-static {v3}, Lm70;->a(Lbn1;)Lbn1;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    iput-object p0, v0, Lz30;->h:Lbn1;

    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    const-class v0, Landroid/content/Context;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v0, " must be set"

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p0
.end method
