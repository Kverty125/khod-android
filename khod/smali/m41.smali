.class public final synthetic Lm41;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic ii:Ljava/lang/String;

.field public final synthetic jj:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm41;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lm41;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lm41;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lm41;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lm41;->g:Z

    .line 13
    .line 14
    iput-object p6, p0, Lm41;->h:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lm41;->ii:Ljava/lang/String;

    .line 17
    .line 18
    iput p8, p0, Lm41;->jj:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm41;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, v0, Lm41;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lm41;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lm41;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, v0, Lm41;->g:Z

    .line 12
    .line 13
    iget-object v6, v0, Lm41;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lm41;->ii:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, v0, Lm41;->jj:I

    .line 18
    .line 19
    :try_start_0
    sget-object v8, Lw72;->ii:Lmt1;

    .line 20
    .line 21
    invoke-virtual {v8, v1}, Lmt1;->c(Landroid/content/Context;)Lw72;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    const-string v9, "setting_change"

    .line 26
    .line 27
    const-string v10, "field"

    .line 28
    .line 29
    new-instance v11, Ldh1;

    .line 30
    .line 31
    invoke-direct {v11, v10, v2}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "value"

    .line 35
    .line 36
    new-instance v12, Ldh1;

    .line 37
    .line 38
    invoke-direct {v12, v2, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-string v2, "where"

    .line 42
    .line 43
    new-instance v13, Ldh1;

    .line 44
    .line 45
    invoke-direct {v13, v2, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const-string v2, "locked"

    .line 49
    .line 50
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v14, Ldh1;

    .line 55
    .line 56
    invoke-direct {v14, v2, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v2, "premium"

    .line 60
    .line 61
    new-instance v3, Lx22;

    .line 62
    .line 63
    invoke-direct {v3, v1}, Lx22;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Lx22;->e()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_0

    .line 71
    .line 72
    invoke-static {v1}, Lsn0;->b0(Landroid/content/Context;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_0

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v1, 0x1

    .line 81
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v15, Ldh1;

    .line 86
    .line 87
    invoke-direct {v15, v2, v1}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const-string v1, "platform"

    .line 91
    .line 92
    new-instance v2, Ldh1;

    .line 93
    .line 94
    invoke-direct {v2, v1, v6}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v1, "src"

    .line 98
    .line 99
    new-instance v3, Ldh1;

    .line 100
    .line 101
    invoke-direct {v3, v1, v7}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const-string v1, "n"

    .line 105
    .line 106
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    if-gtz v0, :cond_1

    .line 111
    .line 112
    const/4 v4, 0x0

    .line 113
    :cond_1
    new-instance v0, Ldh1;

    .line 114
    .line 115
    invoke-direct {v0, v1, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v18, v0

    .line 119
    .line 120
    move-object/from16 v16, v2

    .line 121
    .line 122
    move-object/from16 v17, v3

    .line 123
    .line 124
    filled-new-array/range {v11 .. v18}, [Ldh1;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v8, v9, v0}, Lw72;->d(Ljava/lang/String;[Ldh1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    .line 130
    .line 131
    :catchall_0
    return-void
.end method
