.class public final synthetic Lp31;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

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
    iput-object p1, p0, Lp31;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lp31;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lp31;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lp31;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lp31;->g:Z

    .line 13
    .line 14
    iput-object p6, p0, Lp31;->h:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lp31;->ii:Ljava/lang/String;

    .line 17
    .line 18
    iput p8, p0, Lp31;->jj:I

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
    iget-object v1, v0, Lp31;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, v0, Lp31;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lp31;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lp31;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, v0, Lp31;->g:Z

    .line 12
    .line 13
    iget-object v6, v0, Lp31;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v7, v0, Lp31;->ii:Ljava/lang/String;

    .line 16
    .line 17
    iget v0, v0, Lp31;->jj:I

    .line 18
    .line 19
    :try_start_0
    sget-object v8, Lj52;->ii:Lqr1;

    .line 20
    .line 21
    invoke-virtual {v8, v1}, Lqr1;->c(Landroid/content/Context;)Lj52;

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
    new-instance v11, Lnf1;

    .line 30
    .line 31
    invoke-direct {v11, v10, v2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const-string v2, "value"

    .line 35
    .line 36
    new-instance v12, Lnf1;

    .line 37
    .line 38
    invoke-direct {v12, v2, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-string v2, "where"

    .line 42
    .line 43
    new-instance v13, Lnf1;

    .line 44
    .line 45
    invoke-direct {v13, v2, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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
    new-instance v14, Lnf1;

    .line 55
    .line 56
    invoke-direct {v14, v2, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v2, "premium"

    .line 60
    .line 61
    new-instance v3, Lj02;

    .line 62
    .line 63
    invoke-direct {v3, v1}, Lj02;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Lj02;->d()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_1

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v3

    .line 76
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v5, "chess_trial"

    .line 81
    .line 82
    const/4 v10, 0x0

    .line 83
    invoke-virtual {v1, v5, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const-string v5, "active"

    .line 88
    .line 89
    invoke-interface {v1, v5, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    const-string v15, "until"

    .line 94
    .line 95
    move-object/from16 p0, v11

    .line 96
    .line 97
    const-wide/16 v10, 0x0

    .line 98
    .line 99
    invoke-interface {v1, v15, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v10

    .line 103
    if-eqz v5, :cond_0

    .line 104
    .line 105
    cmp-long v1, v10, v3

    .line 106
    .line 107
    if-gtz v1, :cond_2

    .line 108
    .line 109
    :cond_0
    const/4 v10, 0x0

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    move-object/from16 p0, v11

    .line 112
    .line 113
    :cond_2
    const/4 v10, 0x1

    .line 114
    :goto_0
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    new-instance v15, Lnf1;

    .line 119
    .line 120
    invoke-direct {v15, v2, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const-string v1, "platform"

    .line 124
    .line 125
    new-instance v2, Lnf1;

    .line 126
    .line 127
    invoke-direct {v2, v1, v6}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const-string v1, "src"

    .line 131
    .line 132
    new-instance v3, Lnf1;

    .line 133
    .line 134
    invoke-direct {v3, v1, v7}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const-string v1, "n"

    .line 138
    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-gtz v0, :cond_3

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    :cond_3
    new-instance v0, Lnf1;

    .line 147
    .line 148
    invoke-direct {v0, v1, v4}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object/from16 v11, p0

    .line 152
    .line 153
    move-object/from16 v18, v0

    .line 154
    .line 155
    move-object/from16 v16, v2

    .line 156
    .line 157
    move-object/from16 v17, v3

    .line 158
    .line 159
    filled-new-array/range {v11 .. v18}, [Lnf1;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v8, v9, v0}, Lj52;->c(Ljava/lang/String;[Lnf1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    .line 166
    :catchall_0
    return-void
.end method
