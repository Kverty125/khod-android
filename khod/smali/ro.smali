.class public final synthetic Lro;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Z

.field public final synthetic d:Lcom/chess/assistant/CaptureService;

.field public final synthetic e:Lph2;

.field public final synthetic f:Lk80;

.field public final synthetic g:Lt80;

.field public final synthetic h:Lk80;

.field public final synthetic ii:Ljava/util/List;

.field public final synthetic jj:Ln80;

.field public final synthetic kk:Ljava/lang/String;

.field public final synthetic ll:I

.field public final synthetic mm:Z


# direct methods
.method public synthetic constructor <init>(ZLcom/chess/assistant/CaptureService;Lph2;Lk80;Lt80;Lk80;Ljava/util/List;Ln80;Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lro;->c:Z

    .line 5
    .line 6
    iput-object p2, p0, Lro;->d:Lcom/chess/assistant/CaptureService;

    .line 7
    .line 8
    iput-object p3, p0, Lro;->e:Lph2;

    .line 9
    .line 10
    iput-object p4, p0, Lro;->f:Lk80;

    .line 11
    .line 12
    iput-object p5, p0, Lro;->g:Lt80;

    .line 13
    .line 14
    iput-object p6, p0, Lro;->h:Lk80;

    .line 15
    .line 16
    iput-object p7, p0, Lro;->ii:Ljava/util/List;

    .line 17
    .line 18
    iput-object p8, p0, Lro;->jj:Ln80;

    .line 19
    .line 20
    iput-object p9, p0, Lro;->kk:Ljava/lang/String;

    .line 21
    .line 22
    iput p10, p0, Lro;->ll:I

    .line 23
    .line 24
    iput-boolean p11, p0, Lro;->mm:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-boolean v3, p0, Lro;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Lro;->d:Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    iget-object v2, p0, Lro;->e:Lph2;

    .line 6
    .line 7
    iget-object v5, p0, Lro;->f:Lk80;

    .line 8
    .line 9
    iget-object v4, p0, Lro;->g:Lt80;

    .line 10
    .line 11
    iget-object v6, p0, Lro;->h:Lk80;

    .line 12
    .line 13
    iget-object v7, p0, Lro;->ii:Ljava/util/List;

    .line 14
    .line 15
    iget-object v8, p0, Lro;->jj:Ln80;

    .line 16
    .line 17
    move-object v9, v2

    .line 18
    iget-object v2, p0, Lro;->kk:Ljava/lang/String;

    .line 19
    .line 20
    iget v10, p0, Lro;->ll:I

    .line 21
    .line 22
    iget-boolean p0, p0, Lro;->mm:Z

    .line 23
    .line 24
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 25
    .line 26
    sget-object v11, Lib0;->c:Lib0;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    :try_start_0
    sget-object v0, Lt80;->c:Ljava/util/Set;

    .line 31
    .line 32
    const-wide/16 v12, 0x258

    .line 33
    .line 34
    invoke-virtual {v4, v12, v13, v6, v7}, Lt80;->b(JLk80;Ljava/util/List;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    new-instance v12, Lor1;

    .line 41
    .line 42
    invoke-direct {v12, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    move-object v0, v12

    .line 46
    :goto_0
    nop

    .line 47
    instance-of v12, v0, Lor1;

    .line 48
    .line 49
    if-nez v12, :cond_0

    .line 50
    .line 51
    move-object v11, v0

    .line 52
    :cond_0
    check-cast v11, Ljava/util/List;

    .line 53
    .line 54
    :cond_1
    const/4 v12, 0x0

    .line 55
    if-eqz v9, :cond_3

    .line 56
    .line 57
    :try_start_1
    invoke-static {v9, v6, v8, v7}, Lph2;->f0(Lph2;Lk80;Ln80;Ljava/util/List;)Lo80;

    .line 58
    .line 59
    .line 60
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    goto :goto_1

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    new-instance v8, Lor1;

    .line 64
    .line 65
    invoke-direct {v8, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    move-object v0, v8

    .line 69
    :goto_1
    nop

    .line 70
    instance-of v8, v0, Lor1;

    .line 71
    .line 72
    if-eqz v8, :cond_2

    .line 73
    .line 74
    move-object v0, v12

    .line 75
    :cond_2
    check-cast v0, Lo80;

    .line 76
    .line 77
    move-object v13, v0

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move-object v13, v12

    .line 80
    :goto_2
    if-nez v3, :cond_6

    .line 81
    .line 82
    if-eqz v5, :cond_6

    .line 83
    .line 84
    invoke-virtual {v5}, Lk80;->jj()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_5

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    move-object v9, v8

    .line 103
    check-cast v9, Li80;

    .line 104
    .line 105
    invoke-virtual {v5, v9}, Lk80;->kk(Li80;)Lk80;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    iget-object v9, v9, Lk80;->b:[I

    .line 110
    .line 111
    iget-object v14, v6, Lk80;->b:[I

    .line 112
    .line 113
    invoke-static {v9, v14}, Ljava/util/Arrays;->equals([I[I)Z

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    if-eqz v9, :cond_4

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move-object v8, v12

    .line 121
    :goto_3
    check-cast v8, Li80;

    .line 122
    .line 123
    move v14, v10

    .line 124
    move-object v10, v8

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    move v14, v10

    .line 127
    move-object v10, v12

    .line 128
    :goto_4
    if-eqz v10, :cond_8

    .line 129
    .line 130
    if-eqz v5, :cond_8

    .line 131
    .line 132
    :try_start_2
    sget-object v0, Lt80;->c:Ljava/util/Set;

    .line 133
    .line 134
    const-wide/16 v8, 0x258

    .line 135
    .line 136
    invoke-virtual/range {v4 .. v9}, Lt80;->c(Lk80;Lk80;Ljava/util/List;J)Lq80;

    .line 137
    .line 138
    .line 139
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 140
    move-object v4, v6

    .line 141
    goto :goto_5

    .line 142
    :catchall_2
    move-exception v0

    .line 143
    move-object v4, v6

    .line 144
    new-instance v6, Lor1;

    .line 145
    .line 146
    invoke-direct {v6, v0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    move-object v0, v6

    .line 150
    :goto_5
    nop

    .line 151
    instance-of v6, v0, Lor1;

    .line 152
    .line 153
    if-nez v6, :cond_7

    .line 154
    .line 155
    move-object v12, v0

    .line 156
    :cond_7
    check-cast v12, Lq80;

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_8
    move-object v4, v6

    .line 160
    :goto_6
    new-instance v0, Lip;

    .line 161
    .line 162
    move v7, p0

    .line 163
    move-object v9, v5

    .line 164
    move-object v5, v11

    .line 165
    move-object v11, v12

    .line 166
    move-object v8, v13

    .line 167
    move v6, v14

    .line 168
    invoke-direct/range {v0 .. v11}, Lip;-><init>(Lcom/chess/assistant/CaptureService;Ljava/lang/String;ZLk80;Ljava/util/List;IZLo80;Lk80;Li80;Lq80;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v0}, Lcom/chess/assistant/CaptureService;->S0(Lgk0;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method
