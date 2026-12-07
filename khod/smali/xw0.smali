.class public final synthetic Lxw0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:Lbx0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:B

.field public final synthetic g:S

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lbx0;Ljava/lang/String;IIJZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxw0;->c:Lbx0;

    .line 5
    .line 6
    iput-object p2, p0, Lxw0;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lxw0;->e:I

    .line 9
    .line 10
    iput-byte p4, p0, Lxw0;->f:B

    .line 11
    .line 12
    long-to-int p1, p5

    .line 13
    iput-short p1, p0, Lxw0;->g:S

    .line 14
    .line 15
    iput-boolean p7, p0, Lxw0;->h:Z

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxw0;->c:Lbx0;

    .line 4
    .line 5
    iget-object v2, v0, Lxw0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget v3, v0, Lxw0;->e:I

    .line 8
    .line 9
    iget-byte v4, v0, Lxw0;->f:B

    .line 10
    .line 11
    iget-short v5, v0, Lxw0;->g:S

    .line 12
    .line 13
    int-to-long v5, v5

    .line 14
    iget-boolean v0, v0, Lxw0;->h:Z

    .line 15
    .line 16
    invoke-virtual {v1}, Lbx0;->rr()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lbx0;->i0()V

    .line 20
    .line 21
    .line 22
    iget-object v7, v1, Lbx0;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 23
    .line 24
    invoke-virtual {v7}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 25
    .line 26
    .line 27
    const-string v7, "default"

    .line 28
    .line 29
    invoke-virtual {v1, v7}, Lbx0;->f(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    iput-object v7, v1, Lbx0;->ww:Lyg1;

    .line 34
    .line 35
    iget-object v7, v1, Lbx0;->b1:Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-nez v7, :cond_0

    .line 42
    .line 43
    iget-object v7, v1, Lbx0;->b1:Ljava/util/HashSet;

    .line 44
    .line 45
    const-string v8, "uci_chess960"

    .line 46
    .line 47
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-nez v7, :cond_0

    .line 52
    .line 53
    new-instance v8, Lrb0;

    .line 54
    .line 55
    const/16 v19, 0x0

    .line 56
    .line 57
    const/16 v20, 0xff8

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    invoke-direct/range {v8 .. v20}, Lrb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lng;I)V

    .line 73
    .line 74
    .line 75
    return-object v8

    .line 76
    :cond_0
    const-string v7, "UCI_Chess960"

    .line 77
    .line 78
    const-string v8, "true"

    .line 79
    .line 80
    invoke-virtual {v1, v7, v8}, Lbx0;->h2(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/16 v7, 0x12

    .line 84
    .line 85
    const/4 v8, 0x1

    .line 86
    invoke-static {v3, v8, v7}, Lv41;->jj(III)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const/4 v7, 0x4

    .line 91
    invoke-static {v4, v8, v7}, Lv41;->jj(III)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const/4 v10, 0x0

    .line 96
    const/16 v11, 0x1e0

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v9, 0x0

    .line 101
    move-wide/from16 v21, v5

    .line 102
    .line 103
    move v6, v0

    .line 104
    move-object v0, v1

    .line 105
    move-object v1, v2

    .line 106
    move v2, v3

    .line 107
    move v3, v4

    .line 108
    move-wide/from16 v4, v21

    .line 109
    .line 110
    invoke-static/range {v0 .. v11}, Lbx0;->e2(Lbx0;Ljava/lang/String;IIJZZLrk0;Ljava/lang/Long;Ljava/lang/String;I)Lq01;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lrb0;

    .line 115
    .line 116
    iget-object v2, v0, Lq01;->c:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v3, v0, Lq01;->b:Lgc0;

    .line 119
    .line 120
    if-eqz v3, :cond_1

    .line 121
    .line 122
    iget-object v4, v3, Lgc0;->c:Ljava/lang/String;

    .line 123
    .line 124
    if-nez v4, :cond_2

    .line 125
    .line 126
    :cond_1
    iget-object v4, v0, Lq01;->d:Ljava/lang/String;

    .line 127
    .line 128
    :cond_2
    if-eqz v3, :cond_3

    .line 129
    .line 130
    iget-object v3, v3, Lgc0;->d:Ljava/lang/Double;

    .line 131
    .line 132
    if-nez v3, :cond_4

    .line 133
    .line 134
    :cond_3
    iget-object v3, v0, Lq01;->e:Ljava/lang/Double;

    .line 135
    .line 136
    :cond_4
    iget-object v5, v0, Lq01;->a:Ljava/util/List;

    .line 137
    .line 138
    iget-boolean v9, v0, Lq01;->f:Z

    .line 139
    .line 140
    const/4 v12, 0x0

    .line 141
    const/16 v13, 0xf70

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v8, 0x0

    .line 146
    const/4 v10, 0x0

    .line 147
    const/4 v11, 0x0

    .line 148
    move-object/from16 v21, v4

    .line 149
    .line 150
    move-object v4, v3

    .line 151
    move-object/from16 v3, v21

    .line 152
    .line 153
    invoke-direct/range {v1 .. v13}, Lrb0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/util/List;IIIZLjava/util/List;Ljava/lang/String;Lng;I)V

    .line 154
    .line 155
    .line 156
    return-object v1
.end method
