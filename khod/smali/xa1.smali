.class public final synthetic Lxa1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lwa1;

.field public final synthetic e:Lxb1;

.field public final synthetic f:Lt51;

.field public final synthetic g:Ljl0;

.field public final synthetic h:J

.field public final synthetic ii:Z

.field public final synthetic jj:Z

.field public final synthetic kk:Lfq1;

.field public final synthetic ll:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lwa1;Lxb1;Lt51;Ljl0;JZZLfq1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxa1;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lxa1;->d:Lwa1;

    .line 7
    .line 8
    iput-object p3, p0, Lxa1;->e:Lxb1;

    .line 9
    .line 10
    iput-object p4, p0, Lxa1;->f:Lt51;

    .line 11
    .line 12
    iput-object p5, p0, Lxa1;->g:Ljl0;

    .line 13
    .line 14
    iput-wide p6, p0, Lxa1;->h:J

    .line 15
    .line 16
    iput-boolean p8, p0, Lxa1;->ii:Z

    .line 17
    .line 18
    iput-boolean p9, p0, Lxa1;->jj:Z

    .line 19
    .line 20
    iput-object p10, p0, Lxa1;->kk:Lfq1;

    .line 21
    .line 22
    iput p11, p0, Lxa1;->ll:I

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxa1;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lxa1;->d:Lwa1;

    .line 6
    .line 7
    iget-object v4, v0, Lxa1;->e:Lxb1;

    .line 8
    .line 9
    iget-object v13, v0, Lxa1;->f:Lt51;

    .line 10
    .line 11
    iget-object v7, v0, Lxa1;->g:Ljl0;

    .line 12
    .line 13
    iget-wide v5, v0, Lxa1;->h:J

    .line 14
    .line 15
    iget-boolean v8, v0, Lxa1;->ii:Z

    .line 16
    .line 17
    iget-boolean v9, v0, Lxa1;->jj:Z

    .line 18
    .line 19
    iget-object v12, v0, Lxa1;->kk:Lfq1;

    .line 20
    .line 21
    iget v14, v0, Lxa1;->ll:I

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v15

    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-ge v0, v15, :cond_3

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    add-int/lit8 v16, v0, 0x1

    .line 35
    .line 36
    check-cast v3, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    invoke-virtual {v2}, Lwa1;->a()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    :try_start_1
    invoke-virtual {v13, v7, v10, v2}, Lt51;->b(Ljl0;ILwa1;)Lq51;

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    goto :goto_1

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    :try_start_2
    new-instance v3, Lyp1;

    .line 61
    .line 62
    invoke-direct {v3, v0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    move-object v0, v3

    .line 66
    :goto_1
    invoke-static {v0}, Lzp1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_0

    .line 71
    .line 72
    invoke-virtual {v2}, Lwa1;->a()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v17

    .line 76
    check-cast v17, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v17

    .line 82
    if-eqz v17, :cond_0

    .line 83
    .line 84
    invoke-virtual {v4}, Lxb1;->b2()Lj51;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    move-object/from16 v17, v1

    .line 89
    .line 90
    const-string v1, "review"

    .line 91
    .line 92
    move-object/from16 v18, v2

    .line 93
    .line 94
    iget-object v2, v7, Ljl0;->b:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 95
    .line 96
    move-object/from16 v19, v4

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    :try_start_3
    invoke-virtual {v11, v1, v2, v3, v4}, Lj51;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Long;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_0
    move-object/from16 v17, v1

    .line 104
    .line 105
    move-object/from16 v18, v2

    .line 106
    .line 107
    move-object/from16 v19, v4

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    :goto_2
    instance-of v1, v0, Lyp1;

    .line 111
    .line 112
    if-eqz v1, :cond_1

    .line 113
    .line 114
    move-object v0, v4

    .line 115
    :cond_1
    move-object v11, v0

    .line 116
    check-cast v11, Lq51;

    .line 117
    .line 118
    if-nez v11, :cond_2

    .line 119
    .line 120
    move/from16 v0, v16

    .line 121
    .line 122
    move-object/from16 v1, v17

    .line 123
    .line 124
    move-object/from16 v2, v18

    .line 125
    .line 126
    move-object/from16 v4, v19

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_2
    new-instance v3, Lha1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    .line 131
    move-object/from16 v4, v19

    .line 132
    .line 133
    :try_start_4
    invoke-direct/range {v3 .. v12}, Lha1;-><init>(Lxb1;JLjl0;ZZILq51;Lfq1;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v3}, Lxb1;->w(Luj0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 137
    .line 138
    .line 139
    move/from16 v0, v16

    .line 140
    .line 141
    move-object/from16 v1, v17

    .line 142
    .line 143
    move-object/from16 v2, v18

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    move-object/from16 v4, v19

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_3
    new-instance v0, Ld91;

    .line 151
    .line 152
    invoke-direct {v0, v4, v14}, Ld91;-><init>(Lxb1;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v0}, Lxb1;->w(Luj0;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :catchall_2
    move-exception v0

    .line 160
    :goto_3
    new-instance v1, Ld91;

    .line 161
    .line 162
    invoke-direct {v1, v4, v14}, Ld91;-><init>(Lxb1;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v1}, Lxb1;->w(Luj0;)V

    .line 166
    .line 167
    .line 168
    throw v0
.end method
