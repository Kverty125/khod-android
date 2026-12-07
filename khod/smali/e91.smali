.class public abstract Le91;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Le91;->a:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Le91;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Le91;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/CharSequence;

    .line 8
    .line 9
    const-string v1, "android.summaryText"

    .line 10
    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Le91;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/CharSequence;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string v1, "android.title.big"

    .line 21
    .line 22
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Le91;->e()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "androidx.core.app.extra.COMPAT_TEMPLATE"

    .line 30
    .line 31
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public b(La42;)V
    .locals 0

    .line 1
    iget-object p0, p1, La42;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/app/Notification$Builder;

    .line 4
    .line 5
    invoke-static {}, Lv81;->a()Landroid/app/Notification$Style;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final c()Lsh2;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Le91;->d()Lsh2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Le91;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Luh2;

    .line 10
    .line 11
    iget-object v2, v2, Luh2;->jj:Lc10;

    .line 12
    .line 13
    iget-object v3, v2, Lc10;->h:Ljava/util/Set;

    .line 14
    .line 15
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    iget-boolean v3, v2, Lc10;->d:Z

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    iget-boolean v3, v2, Lc10;->b:Z

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    iget-boolean v2, v2, Lc10;->c:Z

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x1

    .line 36
    :goto_0
    iget-object v3, v0, Le91;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Luh2;

    .line 39
    .line 40
    iget-boolean v4, v3, Luh2;->qq:Z

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    iget-wide v2, v3, Luh2;->g:J

    .line 48
    .line 49
    const-wide/16 v5, 0x0

    .line 50
    .line 51
    cmp-long v2, v2, v5

    .line 52
    .line 53
    if-lez v2, :cond_2

    .line 54
    .line 55
    const-string v0, "Expedited jobs cannot be delayed"

    .line 56
    .line 57
    invoke-static {v0}, Lm40;->qq(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :cond_1
    const-string v0, "Expedited jobs only support network and storage constraints"

    .line 62
    .line 63
    invoke-static {v0}, Lm40;->qq(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iput-object v2, v0, Le91;->b:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance v3, Luh2;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Le91;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Luh2;

    .line 88
    .line 89
    iget-object v6, v2, Luh2;->c:Ljava/lang/String;

    .line 90
    .line 91
    iget v5, v2, Luh2;->b:I

    .line 92
    .line 93
    iget-object v7, v2, Luh2;->d:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v8, Lo40;

    .line 96
    .line 97
    iget-object v9, v2, Luh2;->e:Lo40;

    .line 98
    .line 99
    invoke-direct {v8, v9}, Lo40;-><init>(Lo40;)V

    .line 100
    .line 101
    .line 102
    new-instance v9, Lo40;

    .line 103
    .line 104
    iget-object v10, v2, Luh2;->f:Lo40;

    .line 105
    .line 106
    invoke-direct {v9, v10}, Lo40;-><init>(Lo40;)V

    .line 107
    .line 108
    .line 109
    iget-wide v10, v2, Luh2;->g:J

    .line 110
    .line 111
    iget-wide v12, v2, Luh2;->h:J

    .line 112
    .line 113
    iget-wide v14, v2, Luh2;->ii:J

    .line 114
    .line 115
    move-object/from16 v35, v1

    .line 116
    .line 117
    new-instance v1, Lc10;

    .line 118
    .line 119
    move-object/from16 v16, v3

    .line 120
    .line 121
    iget-object v3, v2, Luh2;->jj:Lc10;

    .line 122
    .line 123
    invoke-direct {v1, v3}, Lc10;-><init>(Lc10;)V

    .line 124
    .line 125
    .line 126
    iget v3, v2, Luh2;->kk:I

    .line 127
    .line 128
    move-object/from16 v17, v1

    .line 129
    .line 130
    iget v1, v2, Luh2;->ll:I

    .line 131
    .line 132
    move/from16 v19, v3

    .line 133
    .line 134
    move-object/from16 v18, v4

    .line 135
    .line 136
    iget-wide v3, v2, Luh2;->mm:J

    .line 137
    .line 138
    move-wide/from16 v20, v3

    .line 139
    .line 140
    iget-wide v3, v2, Luh2;->nn:J

    .line 141
    .line 142
    move-wide/from16 v22, v3

    .line 143
    .line 144
    iget-wide v3, v2, Luh2;->oo:J

    .line 145
    .line 146
    move-wide/from16 v24, v3

    .line 147
    .line 148
    iget-wide v3, v2, Luh2;->pp:J

    .line 149
    .line 150
    move/from16 v26, v1

    .line 151
    .line 152
    iget-boolean v1, v2, Luh2;->qq:Z

    .line 153
    .line 154
    move/from16 v27, v1

    .line 155
    .line 156
    iget v1, v2, Luh2;->rr:I

    .line 157
    .line 158
    move/from16 v28, v1

    .line 159
    .line 160
    iget v1, v2, Luh2;->ss:I

    .line 161
    .line 162
    move-wide/from16 v29, v3

    .line 163
    .line 164
    iget-wide v3, v2, Luh2;->uu:J

    .line 165
    .line 166
    move/from16 v31, v1

    .line 167
    .line 168
    iget v1, v2, Luh2;->vv:I

    .line 169
    .line 170
    iget v2, v2, Luh2;->ww:I

    .line 171
    .line 172
    const/high16 v34, 0x80000

    .line 173
    .line 174
    move/from16 v32, v1

    .line 175
    .line 176
    move/from16 v33, v2

    .line 177
    .line 178
    move-wide/from16 v36, v3

    .line 179
    .line 180
    move-object/from16 v3, v16

    .line 181
    .line 182
    move-object/from16 v16, v17

    .line 183
    .line 184
    move-object/from16 v4, v18

    .line 185
    .line 186
    move/from16 v17, v19

    .line 187
    .line 188
    move-wide/from16 v19, v20

    .line 189
    .line 190
    move-wide/from16 v21, v22

    .line 191
    .line 192
    move-wide/from16 v23, v24

    .line 193
    .line 194
    move/from16 v18, v26

    .line 195
    .line 196
    move-wide/from16 v25, v29

    .line 197
    .line 198
    move/from16 v29, v31

    .line 199
    .line 200
    move-wide/from16 v30, v36

    .line 201
    .line 202
    invoke-direct/range {v3 .. v34}, Luh2;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lo40;Lo40;JJJLc10;IIJJJJZIIJIII)V

    .line 203
    .line 204
    .line 205
    iput-object v3, v0, Le91;->c:Ljava/lang/Object;

    .line 206
    .line 207
    return-object v35
.end method

.method public abstract d()Lsh2;
.end method

.method public e()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "androidx.core.app.NotificationCompat$BigPictureStyle"

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "android.summaryText"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Le91;->d:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Le91;->a:Z

    .line 17
    .line 18
    :cond_0
    const-string v0, "android.title.big"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Le91;->c:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method
