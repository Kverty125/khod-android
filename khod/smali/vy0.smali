.class public final synthetic Lvy0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Llo1;

.field public final synthetic g:J

.field public final synthetic h:Lcom/chess/assistant/MainActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;JJLlo1;JLcom/chess/assistant/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvy0;->c:Landroid/os/Bundle;

    .line 5
    .line 6
    iput-wide p2, p0, Lvy0;->d:J

    .line 7
    .line 8
    iput-wide p4, p0, Lvy0;->e:J

    .line 9
    .line 10
    iput-object p6, p0, Lvy0;->f:Llo1;

    .line 11
    .line 12
    iput-wide p7, p0, Lvy0;->g:J

    .line 13
    .line 14
    iput-object p9, p0, Lvy0;->h:Lcom/chess/assistant/MainActivity;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v1, v0, Lvy0;->c:Landroid/os/Bundle;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move v1, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v4, v0, Lvy0;->f:Llo1;

    .line 14
    .line 15
    iget-wide v4, v4, Llo1;->c:J

    .line 16
    .line 17
    iget-wide v6, v0, Lvy0;->g:J

    .line 18
    .line 19
    iget-wide v8, v0, Lvy0;->e:J

    .line 20
    .line 21
    sub-long v10, v6, v8

    .line 22
    .line 23
    const-wide/16 v12, 0x0

    .line 24
    .line 25
    cmp-long v14, v12, v10

    .line 26
    .line 27
    if-gtz v14, :cond_6

    .line 28
    .line 29
    const-wide/32 v14, 0xea61

    .line 30
    .line 31
    .line 32
    cmp-long v16, v10, v14

    .line 33
    .line 34
    if-gez v16, :cond_6

    .line 35
    .line 36
    move-wide/from16 v16, v12

    .line 37
    .line 38
    iget-wide v12, v0, Lvy0;->d:J

    .line 39
    .line 40
    cmp-long v18, v12, v16

    .line 41
    .line 42
    if-lez v18, :cond_1

    .line 43
    .line 44
    sub-long v12, v8, v12

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-wide/16 v12, -0x1

    .line 48
    .line 49
    :goto_1
    cmp-long v16, v16, v12

    .line 50
    .line 51
    if-gtz v16, :cond_2

    .line 52
    .line 53
    cmp-long v14, v12, v14

    .line 54
    .line 55
    if-ltz v14, :cond_3

    .line 56
    .line 57
    :cond_2
    const/4 v2, 0x0

    .line 58
    :cond_3
    invoke-static {}, Loy;->ii()Lou0;

    .line 59
    .line 60
    .line 61
    move-result-object v14

    .line 62
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v15, Lnf1;

    .line 67
    .line 68
    const-string v3, "saved"

    .line 69
    .line 70
    invoke-direct {v15, v3, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v14, v15}, Lou0;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v3, Lnf1;

    .line 81
    .line 82
    const-string v15, "cold"

    .line 83
    .line 84
    invoke-direct {v3, v15, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v14, v3}, Lou0;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v2, Lnf1;

    .line 97
    .line 98
    const-string v3, "proc_ms"

    .line 99
    .line 100
    invoke-direct {v2, v3, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v14, v2}, Lou0;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_4
    cmp-long v1, v8, v4

    .line 107
    .line 108
    if-gtz v1, :cond_5

    .line 109
    .line 110
    cmp-long v1, v4, v6

    .line 111
    .line 112
    if-gtz v1, :cond_5

    .line 113
    .line 114
    sub-long/2addr v4, v8

    .line 115
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    new-instance v2, Lnf1;

    .line 120
    .line 121
    const-string v3, "launch_ms"

    .line 122
    .line 123
    invoke-direct {v2, v3, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v14, v2}, Lou0;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_5
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v2, Lnf1;

    .line 134
    .line 135
    const-string v3, "frame_ms"

    .line 136
    .line 137
    invoke-direct {v2, v3, v1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v14, v2}, Lou0;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    invoke-static {v14}, Loy;->b(Lou0;)Lou0;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    goto :goto_2

    .line 148
    :cond_6
    const/4 v1, 0x0

    .line 149
    :goto_2
    if-eqz v1, :cond_7

    .line 150
    .line 151
    sget-object v2, Lq31;->a:Lq31;

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    new-array v2, v2, [Lnf1;

    .line 155
    .line 156
    invoke-virtual {v1, v2}, Lou0;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, [Lnf1;

    .line 161
    .line 162
    array-length v2, v1

    .line 163
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    check-cast v1, [Lnf1;

    .line 168
    .line 169
    iget-object v0, v0, Lvy0;->h:Lcom/chess/assistant/MainActivity;

    .line 170
    .line 171
    const-string v2, "startup"

    .line 172
    .line 173
    invoke-static {v0, v2, v1}, Lq31;->a(Landroid/content/Context;Ljava/lang/String;[Lnf1;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    return-void
.end method
