.class public final synthetic Lv7;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lsc1;
.implements Li0;
.implements Lq0;
.implements Ldc1;
.implements Lp12;
.implements Ld12;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv7;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lv7;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lc12;)Le12;
    .locals 6

    .line 1
    iget-object p0, p0, Lv7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Landroid/content/Context;

    .line 5
    .line 6
    iget-object v2, p1, Lc12;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v3, p1, Lc12;->c:Lv5;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    new-instance v0, Lqj0;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-direct/range {v0 .. v5}, Lqj0;-><init>(Landroid/content/Context;Ljava/lang/String;Lv5;ZZ)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    const-string p0, "Must set a non-null database name to a configuration that uses the no backup directory."

    .line 30
    .line 31
    invoke-static {p0}, Le40;->qq(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lv7;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lv7;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/chess/assistant/classroom/ClassroomActivity;

    .line 9
    .line 10
    check-cast p1, Landroid/net/Uri;

    .line 11
    .line 12
    sget v0, Lcom/chess/assistant/classroom/ClassroomActivity;->d0:I

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, v0}, Lcom/chess/assistant/classroom/ClassroomActivity;->c1(Landroid/net/Uri;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    move-object v2, p0

    .line 22
    check-cast v2, Lil;

    .line 23
    .line 24
    move-object v3, p1

    .line 25
    check-cast v3, Landroid/net/Uri;

    .line 26
    .line 27
    iget-object p0, v2, Lil;->h:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, p0

    .line 30
    check-cast v4, Ljava/io/File;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    iput-object v5, v2, Lil;->h:Ljava/lang/Object;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v2, Lil;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 42
    .line 43
    invoke-static {p0}, Liq0;->ss(Ltt0;)Lnt0;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance v1, Lqc;

    .line 48
    .line 49
    const/4 v6, 0x4

    .line 50
    invoke-direct/range {v1 .. v6}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    invoke-static {p0, v5, v1, p1}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lv7;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lv7;->d:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lc22;

    .line 10
    .line 11
    iget-object v0, p0, Lc22;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lfr1;

    .line 14
    .line 15
    invoke-virtual {v0}, Lfr1;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    const-string v2, "SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    new-array v4, v3, [Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 28
    .line 29
    .line 30
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lbc;->a()Lrf2;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v5, v6}, Lrf2;->g1(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x2

    .line 55
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-static {v6}, Lak1;->b(I)Lzj1;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iput-object v6, v5, Lrf2;->f:Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v6, 0x3

    .line 66
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-nez v6, :cond_0

    .line 71
    .line 72
    move-object v6, v1

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    invoke-static {v6, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    :goto_1
    iput-object v6, v5, Lrf2;->e:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {v5}, Lrf2;->kk()Lbc;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    move v2, v3

    .line 102
    :goto_2
    if-ge v2, v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    check-cast v5, Lbc;

    .line 111
    .line 112
    iget-object v7, p0, Lc22;->e:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Lrf2;

    .line 115
    .line 116
    invoke-virtual {v7, v5, v6, v3}, Lrf2;->f3(Lbc;IZ)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    return-object v1

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 123
    .line 124
    .line 125
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 126
    :catchall_1
    move-exception p0

    .line 127
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 128
    .line 129
    .line 130
    throw p0

    .line 131
    :pswitch_0
    check-cast p0, Lil;

    .line 132
    .line 133
    iget-object p0, p0, Lil;->ii:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lfr1;

    .line 136
    .line 137
    invoke-virtual {p0}, Lfr1;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 142
    .line 143
    .line 144
    :try_start_4
    const-string v2, "DELETE FROM log_event_dropped"

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 151
    .line 152
    .line 153
    new-instance v2, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v3, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    .line 156
    .line 157
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lfr1;->d:Lhy;

    .line 161
    .line 162
    invoke-interface {p0}, Lhy;->b()J

    .line 163
    .line 164
    .line 165
    move-result-wide v3

    .line 166
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 184
    .line 185
    .line 186
    return-object v1

    .line 187
    :catchall_2
    move-exception p0

    .line 188
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 189
    .line 190
    .line 191
    throw p0

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lv7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj12;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lj12;->a(I)V

    .line 10
    .line 11
    .line 12
    return p1
.end method

.method public final e(Landroid/view/View;Lze2;)Lze2;
    .locals 7

    .line 1
    iget-byte v0, p0, Lv7;->c:B

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    const/16 v4, 0x14

    .line 10
    .line 11
    const/16 v5, 0x287

    .line 12
    .line 13
    const/16 v6, 0x207

    .line 14
    .line 15
    iget-object p0, p0, Lv7;->d:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    :pswitch_0
    check-cast p0, Lu12;

    .line 21
    .line 22
    iget-object p1, p0, Lu12;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v0, p2, Lze2;->a:Lwe2;

    .line 25
    .line 26
    invoke-virtual {v0, v6}, Lwe2;->f(I)Lwp0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/16 v2, 0x40

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lwe2;->f(I)Lwp0;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v1, v3}, Lwp0;->b(Lwp0;Lwp0;)Lwp0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v6}, Lwe2;->g(I)Lwp0;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0, v2}, Lwe2;->g(I)Lwp0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v3, v0}, Lwp0;->b(Lwp0;Lwp0;)Lwp0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v2, p0, Lu12;->c:Lwp0;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lwp0;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    iget-object v2, p0, Lu12;->d:Lwp0;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lwp0;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    :cond_0
    iput-object v1, p0, Lu12;->c:Lwp0;

    .line 69
    .line 70
    iput-object v0, p0, Lu12;->d:Lwp0;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    add-int/lit8 p0, p0, -0x1

    .line 77
    .line 78
    :goto_0
    if-ltz p0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lal1;

    .line 85
    .line 86
    iget-object v0, v0, Lal1;->a:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    add-int/lit8 v1, v1, -0x1

    .line 93
    .line 94
    if-gez v1, :cond_1

    .line 95
    .line 96
    add-int/lit8 p0, p0, -0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    invoke-static {v1, v0}, Low1;->ll(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    throw p0

    .line 104
    :cond_2
    return-object p2

    .line 105
    :pswitch_1
    check-cast p0, Lcom/chess/assistant/home/OpeningsActivity;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object v0, p2, Lze2;->a:Lwe2;

    .line 111
    .line 112
    invoke-virtual {v0, v5}, Lwe2;->f(I)Lwp0;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget v1, v0, Lwp0;->a:I

    .line 120
    .line 121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {p0, v2}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    add-int/2addr v4, v1

    .line 130
    iget v1, v0, Lwp0;->b:I

    .line 131
    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {p0, v3}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    add-int/2addr v3, v1

    .line 141
    iget v1, v0, Lwp0;->c:I

    .line 142
    .line 143
    invoke-static {p0, v2}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    add-int/2addr v2, v1

    .line 148
    iget v0, v0, Lwp0;->d:I

    .line 149
    .line 150
    const/16 v1, 0x1c

    .line 151
    .line 152
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {p0, v1}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    add-int/2addr p0, v0

    .line 161
    invoke-virtual {p1, v4, v3, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 162
    .line 163
    .line 164
    return-object p2

    .line 165
    :pswitch_2
    check-cast p0, Lcom/chess/assistant/play/NativeGameActivity;

    .line 166
    .line 167
    sget v0, Lcom/chess/assistant/play/NativeGameActivity;->c0:I

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    iget-object v0, p2, Lze2;->a:Lwe2;

    .line 173
    .line 174
    invoke-virtual {v0, v6}, Lwe2;->f(I)Lwp0;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget v0, v0, Lwp0;->d:I

    .line 179
    .line 180
    iput v0, p0, Lcom/chess/assistant/play/NativeGameActivity;->b1:I

    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 190
    .line 191
    iget v1, p0, Lcom/chess/assistant/play/NativeGameActivity;->b1:I

    .line 192
    .line 193
    invoke-static {p0, v3}, Lcom/chess/assistant/play/NativeGameActivity;->uu(Lcom/chess/assistant/play/NativeGameActivity;I)I

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    add-int/2addr p0, v1

    .line 198
    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 201
    .line 202
    .line 203
    return-object p2

    .line 204
    :pswitch_3
    check-cast p0, Lcom/chess/assistant/play/MyGamesActivity;

    .line 205
    .line 206
    sget v0, Lcom/chess/assistant/play/MyGamesActivity;->c2:I

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget-object p1, p2, Lze2;->a:Lwe2;

    .line 212
    .line 213
    invoke-virtual {p1, v5}, Lwe2;->f(I)Lwp0;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    iget v0, p1, Lwp0;->d:I

    .line 221
    .line 222
    iget p1, p1, Lwp0;->b:I

    .line 223
    .line 224
    iget v3, p0, Lcom/chess/assistant/play/MyGamesActivity;->c0:I

    .line 225
    .line 226
    if-ne p1, v3, :cond_3

    .line 227
    .line 228
    iget v3, p0, Lcom/chess/assistant/play/MyGamesActivity;->c1:I

    .line 229
    .line 230
    if-eq v0, v3, :cond_4

    .line 231
    .line 232
    :cond_3
    iput p1, p0, Lcom/chess/assistant/play/MyGamesActivity;->c0:I

    .line 233
    .line 234
    iput v0, p0, Lcom/chess/assistant/play/MyGamesActivity;->c1:I

    .line 235
    .line 236
    iget-object p1, p0, Lcom/chess/assistant/play/MyGamesActivity;->a2:Landroid/widget/LinearLayout;

    .line 237
    .line 238
    const/4 v0, 0x0

    .line 239
    if-eqz p1, :cond_6

    .line 240
    .line 241
    invoke-virtual {p0, v1}, Lcom/chess/assistant/play/MyGamesActivity;->uu(I)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-virtual {p0, v2}, Lcom/chess/assistant/play/MyGamesActivity;->uu(I)I

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    iget v5, p0, Lcom/chess/assistant/play/MyGamesActivity;->c0:I

    .line 250
    .line 251
    add-int/2addr v4, v5

    .line 252
    invoke-virtual {p0, v1}, Lcom/chess/assistant/play/MyGamesActivity;->uu(I)I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    invoke-virtual {p0, v2}, Lcom/chess/assistant/play/MyGamesActivity;->uu(I)I

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    invoke-virtual {p1, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lcom/chess/assistant/play/MyGamesActivity;->a3:Lgo1;

    .line 264
    .line 265
    if-eqz p1, :cond_5

    .line 266
    .line 267
    const/16 v0, 0x12

    .line 268
    .line 269
    invoke-virtual {p0, v0}, Lcom/chess/assistant/play/MyGamesActivity;->uu(I)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-virtual {p0, v2}, Lcom/chess/assistant/play/MyGamesActivity;->uu(I)I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    invoke-virtual {p0, v0}, Lcom/chess/assistant/play/MyGamesActivity;->uu(I)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-virtual {p0, v1}, Lcom/chess/assistant/play/MyGamesActivity;->uu(I)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    iget p0, p0, Lcom/chess/assistant/play/MyGamesActivity;->c1:I

    .line 286
    .line 287
    add-int/2addr v1, p0

    .line 288
    invoke-virtual {p1, v3, v2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 289
    .line 290
    .line 291
    :cond_4
    return-object p2

    .line 292
    :cond_5
    const-string p0, "recycler"

    .line 293
    .line 294
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    throw v0

    .line 298
    :cond_6
    const-string p0, "topBar"

    .line 299
    .line 300
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw v0

    .line 304
    :pswitch_4
    check-cast p0, Loo0;

    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    iget-object p1, p2, Lze2;->a:Lwe2;

    .line 310
    .line 311
    invoke-virtual {p1, v5}, Lwe2;->f(I)Lwp0;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    iget v1, v0, Lwp0;->b:I

    .line 319
    .line 320
    iput v1, p0, Loo0;->oo:I

    .line 321
    .line 322
    iget v1, v0, Lwp0;->d:I

    .line 323
    .line 324
    iput v1, p0, Loo0;->pp:I

    .line 325
    .line 326
    invoke-virtual {p1, v2}, Lwe2;->f(I)Lwp0;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    iget p1, p1, Lwp0;->d:I

    .line 331
    .line 332
    iput p1, p0, Loo0;->ll:I

    .line 333
    .line 334
    iget-object p1, p0, Loo0;->e:Landroid/widget/FrameLayout;

    .line 335
    .line 336
    iget v2, v0, Lwp0;->a:I

    .line 337
    .line 338
    const/4 v3, 0x0

    .line 339
    iget v0, v0, Lwp0;->c:I

    .line 340
    .line 341
    invoke-virtual {p1, v2, v3, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0}, Loo0;->f()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0}, Loo0;->d()Landroid/widget/LinearLayout;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 359
    .line 360
    iget-object v0, p0, Loo0;->d:Lcom/chess/assistant/MainActivity;

    .line 361
    .line 362
    invoke-virtual {v0}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 371
    .line 372
    const/high16 v2, 0x41400000    # 12.0f

    .line 373
    .line 374
    mul-float/2addr v2, v0

    .line 375
    const/high16 v0, 0x3f000000    # 0.5f

    .line 376
    .line 377
    add-float/2addr v2, v0

    .line 378
    float-to-int v0, v2

    .line 379
    add-int/2addr v1, v0

    .line 380
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 381
    .line 382
    invoke-virtual {p0}, Loo0;->d()Landroid/widget/LinearLayout;

    .line 383
    .line 384
    .line 385
    move-result-object p0

    .line 386
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 387
    .line 388
    .line 389
    return-object p2

    .line 390
    :pswitch_5
    check-cast p0, Lcom/chess/assistant/home/CoordinatesActivity;

    .line 391
    .line 392
    sget v0, Lcom/chess/assistant/home/CoordinatesActivity;->c2:I

    .line 393
    .line 394
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    iget-object v0, p2, Lze2;->a:Lwe2;

    .line 398
    .line 399
    invoke-virtual {v0, v6}, Lwe2;->f(I)Lwp0;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-static {p0, v2}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    iget v4, v0, Lwp0;->b:I

    .line 415
    .line 416
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-static {p0, v1}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    add-int/2addr v1, v4

    .line 425
    invoke-static {p0, v2}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    iget v0, v0, Lwp0;->d:I

    .line 430
    .line 431
    const/16 v4, 0x18

    .line 432
    .line 433
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-static {p0, v4}, Luq1;->zz(Landroid/content/Context;Ljava/lang/Integer;)I

    .line 438
    .line 439
    .line 440
    move-result p0

    .line 441
    add-int/2addr p0, v0

    .line 442
    invoke-virtual {p1, v3, v1, v2, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 443
    .line 444
    .line 445
    return-object p2

    .line 446
    nop

    .line 447
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final f(Lrf2;)Laq;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lv7;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lxq;

    .line 8
    .line 9
    const-string v2, "CctTransportBackend"

    .line 10
    .line 11
    iget-object v3, v1, Lrf2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/net/URL;

    .line 14
    .line 15
    const-string v4, "TRuntime.CctTransportBackend"

    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const-string v7, "Making request to: %s"

    .line 29
    .line 30
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 38
    .line 39
    const/16 v6, 0x7530

    .line 40
    .line 41
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 42
    .line 43
    .line 44
    const v6, 0x1fbd0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-virtual {v3, v6}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 56
    .line 57
    .line 58
    const-string v6, "POST"

    .line 59
    .line 60
    invoke-virtual {v3, v6}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v6, "User-Agent"

    .line 64
    .line 65
    const-string v7, "datatransport/3.1.8 android/"

    .line 66
    .line 67
    invoke-virtual {v3, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v6, "Content-Encoding"

    .line 71
    .line 72
    const-string v7, "gzip"

    .line 73
    .line 74
    invoke-virtual {v3, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v8, "application/json"

    .line 78
    .line 79
    const-string v9, "Content-Type"

    .line 80
    .line 81
    invoke-virtual {v3, v9, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v8, "Accept-Encoding"

    .line 85
    .line 86
    invoke-virtual {v3, v8, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v8, v1, Lrf2;->f:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v8, Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v8, :cond_1

    .line 94
    .line 95
    const-string v10, "X-Goog-Api-Key"

    .line 96
    .line 97
    invoke-virtual {v3, v10, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_1
    :try_start_0
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 101
    .line 102
    .line 103
    move-result-object v12
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lhb0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    :try_start_1
    new-instance v13, Ljava/util/zip/GZIPOutputStream;

    .line 105
    .line 106
    invoke-direct {v13, v12}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 107
    .line 108
    .line 109
    :try_start_2
    iget-object v0, v0, Lxq;->a:Lag;

    .line 110
    .line 111
    iget-object v1, v1, Lrf2;->e:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Lnb;

    .line 114
    .line 115
    new-instance v15, Ljava/io/BufferedWriter;

    .line 116
    .line 117
    new-instance v14, Ljava/io/OutputStreamWriter;

    .line 118
    .line 119
    invoke-direct {v14, v13}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v15, v14}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 123
    .line 124
    .line 125
    new-instance v14, Llr0;

    .line 126
    .line 127
    iget-object v0, v0, Lag;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lkr0;

    .line 130
    .line 131
    iget-object v8, v0, Lkr0;->a:Ljava/util/HashMap;

    .line 132
    .line 133
    iget-object v10, v0, Lkr0;->b:Ljava/util/HashMap;

    .line 134
    .line 135
    iget-object v11, v0, Lkr0;->c:Lhr0;

    .line 136
    .line 137
    iget-boolean v0, v0, Lkr0;->d:Z

    .line 138
    .line 139
    move/from16 v19, v0

    .line 140
    .line 141
    move-object/from16 v16, v8

    .line 142
    .line 143
    move-object/from16 v17, v10

    .line 144
    .line 145
    move-object/from16 v18, v11

    .line 146
    .line 147
    invoke-direct/range {v14 .. v19}, Llr0;-><init>(Ljava/io/BufferedWriter;Ljava/util/HashMap;Ljava/util/HashMap;Lhr0;Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v14, v1}, Llr0;->e(Ljava/lang/Object;)Llr0;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v14}, Llr0;->g()V

    .line 154
    .line 155
    .line 156
    iget-object v0, v14, Llr0;->b:Landroid/util/JsonWriter;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 159
    .line 160
    .line 161
    :try_start_3
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 162
    .line 163
    .line 164
    if-eqz v12, :cond_2

    .line 165
    .line 166
    :try_start_4
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lhb0; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 167
    .line 168
    .line 169
    :cond_2
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_3

    .line 182
    .line 183
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string v4, "Status Code: %d"

    .line 188
    .line 189
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    :cond_3
    const-string v1, "Content-Type: %s"

    .line 193
    .line 194
    invoke-virtual {v3, v9}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-static {v2, v1, v4}, Lsh2;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    const-string v1, "Content-Encoding: %s"

    .line 202
    .line 203
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v2, v1, v4}, Lsh2;->oo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    const/16 v1, 0x12e

    .line 211
    .line 212
    if-eq v0, v1, :cond_a

    .line 213
    .line 214
    const/16 v1, 0x12d

    .line 215
    .line 216
    if-eq v0, v1, :cond_a

    .line 217
    .line 218
    const/16 v1, 0x133

    .line 219
    .line 220
    if-eq v0, v1, :cond_a

    .line 221
    .line 222
    const/16 v1, 0xc8

    .line 223
    .line 224
    if-eq v0, v1, :cond_4

    .line 225
    .line 226
    new-instance v1, Laq;

    .line 227
    .line 228
    const-wide/16 v2, 0x0

    .line 229
    .line 230
    const/4 v4, 0x0

    .line 231
    invoke-direct {v1, v0, v4, v2, v3}, Laq;-><init>(ILjava/net/URL;J)V

    .line 232
    .line 233
    .line 234
    return-object v1

    .line 235
    :cond_4
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    :try_start_5
    invoke-virtual {v3, v6}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_5

    .line 248
    .line 249
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 250
    .line 251
    invoke-direct {v2, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_5
    move-object v2, v1

    .line 256
    :goto_0
    :try_start_6
    new-instance v3, Ljava/io/BufferedReader;

    .line 257
    .line 258
    new-instance v4, Ljava/io/InputStreamReader;

    .line 259
    .line 260
    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 261
    .line 262
    .line 263
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v3}, Lwb;->a(Ljava/io/BufferedReader;)Lwb;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    iget-wide v3, v3, Lwb;->a:J

    .line 271
    .line 272
    new-instance v5, Laq;

    .line 273
    .line 274
    const/4 v6, 0x0

    .line 275
    invoke-direct {v5, v0, v6, v3, v4}, Laq;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 276
    .line 277
    .line 278
    if-eqz v2, :cond_6

    .line 279
    .line 280
    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 281
    .line 282
    .line 283
    :cond_6
    if-eqz v1, :cond_7

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 286
    .line 287
    .line 288
    :cond_7
    return-object v5

    .line 289
    :catchall_0
    move-exception v0

    .line 290
    move-object v3, v0

    .line 291
    if-eqz v2, :cond_8

    .line 292
    .line 293
    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 294
    .line 295
    .line 296
    goto :goto_1

    .line 297
    :catchall_1
    move-exception v0

    .line 298
    :try_start_9
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    :cond_8
    :goto_1
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 302
    :goto_2
    move-object v2, v0

    .line 303
    goto :goto_3

    .line 304
    :catchall_2
    move-exception v0

    .line 305
    goto :goto_2

    .line 306
    :goto_3
    if-eqz v1, :cond_9

    .line 307
    .line 308
    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 309
    .line 310
    .line 311
    goto :goto_4

    .line 312
    :catchall_3
    move-exception v0

    .line 313
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    :cond_9
    :goto_4
    throw v2

    .line 317
    :cond_a
    const-string v1, "Location"

    .line 318
    .line 319
    invoke-virtual {v3, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    new-instance v2, Laq;

    .line 324
    .line 325
    new-instance v3, Ljava/net/URL;

    .line 326
    .line 327
    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    const-wide/16 v4, 0x0

    .line 331
    .line 332
    invoke-direct {v2, v0, v3, v4, v5}, Laq;-><init>(ILjava/net/URL;J)V

    .line 333
    .line 334
    .line 335
    return-object v2

    .line 336
    :goto_5
    move-object v1, v0

    .line 337
    goto :goto_6

    .line 338
    :catchall_4
    move-exception v0

    .line 339
    goto :goto_5

    .line 340
    :goto_6
    :try_start_b
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 341
    .line 342
    .line 343
    goto :goto_7

    .line 344
    :catchall_5
    move-exception v0

    .line 345
    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 346
    .line 347
    .line 348
    :goto_7
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 349
    :catchall_6
    move-exception v0

    .line 350
    move-object v1, v0

    .line 351
    if-eqz v12, :cond_b

    .line 352
    .line 353
    :try_start_d
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 354
    .line 355
    .line 356
    goto :goto_8

    .line 357
    :catchall_7
    move-exception v0

    .line 358
    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 359
    .line 360
    .line 361
    :cond_b
    :goto_8
    throw v1
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_3
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_2
    .catch Lhb0; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 362
    :catch_0
    move-exception v0

    .line 363
    goto :goto_9

    .line 364
    :catch_1
    move-exception v0

    .line 365
    :goto_9
    const-string v1, "Couldn\'t encode request, returning with 400"

    .line 366
    .line 367
    invoke-static {v0, v2, v1}, Lsh2;->pp(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    new-instance v0, Laq;

    .line 371
    .line 372
    const/16 v1, 0x190

    .line 373
    .line 374
    const-wide/16 v4, 0x0

    .line 375
    .line 376
    const/4 v6, 0x0

    .line 377
    invoke-direct {v0, v1, v6, v4, v5}, Laq;-><init>(ILjava/net/URL;J)V

    .line 378
    .line 379
    .line 380
    goto :goto_c

    .line 381
    :catch_2
    move-exception v0

    .line 382
    :goto_a
    const-wide/16 v4, 0x0

    .line 383
    .line 384
    const/4 v6, 0x0

    .line 385
    goto :goto_b

    .line 386
    :catch_3
    move-exception v0

    .line 387
    goto :goto_a

    .line 388
    :goto_b
    const-string v1, "Couldn\'t open connection, returning with 500"

    .line 389
    .line 390
    invoke-static {v0, v2, v1}, Lsh2;->pp(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    new-instance v0, Laq;

    .line 394
    .line 395
    const/16 v1, 0x1f4

    .line 396
    .line 397
    invoke-direct {v0, v1, v6, v4, v5}, Laq;-><init>(ILjava/net/URL;J)V

    .line 398
    .line 399
    .line 400
    :goto_c
    return-object v0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv7;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lii;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lii;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method
