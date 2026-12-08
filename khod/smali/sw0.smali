.class public final synthetic Lsw0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:Lex0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lou1;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Z

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lex0;Ljava/lang/String;Lou1;Ljava/util/ArrayList;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsw0;->c:Lex0;

    .line 5
    .line 6
    iput-object p2, p0, Lsw0;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lsw0;->e:Lou1;

    .line 9
    .line 10
    iput-object p4, p0, Lsw0;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-boolean p5, p0, Lsw0;->g:Z

    .line 13
    .line 14
    iput p6, p0, Lsw0;->h:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsw0;->c:Lex0;

    .line 4
    .line 5
    iget-object v2, v0, Lsw0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lsw0;->e:Lou1;

    .line 8
    .line 9
    iget-object v10, v0, Lsw0;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-boolean v9, v0, Lsw0;->g:Z

    .line 12
    .line 13
    iget v0, v0, Lsw0;->h:I

    .line 14
    .line 15
    invoke-virtual {v1}, Lex0;->rr()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Lex0;->i0()V

    .line 19
    .line 20
    .line 21
    iget-object v4, v1, Lex0;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    .line 24
    .line 25
    .line 26
    const-string v4, "default"

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Lex0;->f(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lex0;->j3(Ljava/lang/String;Lou1;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    const-wide/16 v13, 0x64

    .line 39
    .line 40
    const-wide/16 v15, 0x1770

    .line 41
    .line 42
    const-wide/16 v11, 0x708

    .line 43
    .line 44
    invoke-static/range {v11 .. v16}, La51;->ll(JJJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    add-long v6, v3, v5

    .line 49
    .line 50
    new-instance v13, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    const/16 v3, 0x8

    .line 56
    .line 57
    invoke-static {v10, v3}, Luy;->up(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    move/from16 v3, v16

    .line 68
    .line 69
    :goto_0
    if-ge v3, v15, :cond_1

    .line 70
    .line 71
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    add-int/lit8 v17, v3, 0x1

    .line 76
    .line 77
    move-object v8, v4

    .line 78
    check-cast v8, Ljava/util/List;

    .line 79
    .line 80
    invoke-virtual {v1}, Lex0;->i3()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_1

    .line 85
    .line 86
    if-eqz v9, :cond_0

    .line 87
    .line 88
    invoke-virtual {v1}, Lex0;->yy()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez v3, :cond_1

    .line 93
    .line 94
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    cmp-long v3, v3, v6

    .line 99
    .line 100
    if-gez v3, :cond_1

    .line 101
    .line 102
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    move-object v4, v2

    .line 107
    move v2, v0

    .line 108
    move-object v0, v1

    .line 109
    move-object v1, v4

    .line 110
    move-wide v4, v11

    .line 111
    invoke-virtual/range {v0 .. v9}, Lex0;->d3(Ljava/lang/String;IIJJLjava/util/List;Z)Lec;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget-boolean v4, v3, Lec;->c:Z

    .line 116
    .line 117
    if-nez v4, :cond_1

    .line 118
    .line 119
    iget-object v3, v3, Lec;->b:Ljava/util/List;

    .line 120
    .line 121
    invoke-static {v13, v3}, Lbz;->go(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 122
    .line 123
    .line 124
    move-object v3, v1

    .line 125
    move-object v1, v0

    .line 126
    move v0, v2

    .line 127
    move-object v2, v3

    .line 128
    move/from16 v3, v17

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    move/from16 v2, v16

    .line 141
    .line 142
    :cond_2
    :goto_1
    if-ge v2, v1, :cond_3

    .line 143
    .line 144
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    add-int/lit8 v2, v2, 0x1

    .line 149
    .line 150
    move-object v4, v3

    .line 151
    check-cast v4, Lhc0;

    .line 152
    .line 153
    iget-object v4, v4, Lhc0;->b:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_2

    .line 160
    .line 161
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    return-object v0
.end method
