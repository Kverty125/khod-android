.class public abstract Lo60;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "DiagnosticsWrkr"

    .line 2
    .line 3
    invoke-static {v0}, Lby0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lii2;Lri2;Lq42;Ljava/util/ArrayList;)V
    .locals 19

    .line 1
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_4

    .line 8
    .line 9
    move-object/from16 v3, p3

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    check-cast v4, Loi2;

    .line 18
    .line 19
    invoke-static {v4}, Lqq0;->pp(Loi2;)Ldi2;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v6, v4, Loi2;->a:Ljava/lang/String;

    .line 24
    .line 25
    move-object/from16 v7, p2

    .line 26
    .line 27
    invoke-virtual {v7, v5}, Lq42;->nn(Ldi2;)Lo42;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    const/4 v8, 0x0

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    iget v5, v5, Lo42;->c:I

    .line 35
    .line 36
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    :goto_1
    move-object/from16 v9, p0

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_0
    move-object v5, v8

    .line 44
    goto :goto_1

    .line 45
    :goto_2
    iget-object v10, v9, Lii2;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v10, Landroidx/work/impl/WorkDatabase_Impl;

    .line 48
    .line 49
    const-string v11, "SELECT name FROM workname WHERE work_spec_id=?"

    .line 50
    .line 51
    const/4 v12, 0x1

    .line 52
    invoke-static {v11, v12}, Lps1;->f(Ljava/lang/String;I)Lps1;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    if-nez v6, :cond_1

    .line 57
    .line 58
    invoke-virtual {v11, v12}, Lps1;->c(I)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_1
    invoke-virtual {v11, v6, v12}, Lps1;->jj(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    :goto_3
    invoke-virtual {v10}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10, v11}, Landroidx/work/impl/WorkDatabase;->mm(Lu32;)Landroid/database/Cursor;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    :try_start_0
    new-instance v12, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-interface {v10}, Landroid/database/Cursor;->getCount()I

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    :goto_4
    invoke-interface {v10}, Landroid/database/Cursor;->moveToNext()Z

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    if-eqz v13, :cond_3

    .line 86
    .line 87
    invoke-interface {v10, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-eqz v13, :cond_2

    .line 92
    .line 93
    move-object v13, v8

    .line 94
    goto :goto_5

    .line 95
    :cond_2
    invoke-interface {v10, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    :goto_5
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_3
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11}, Lps1;->g()V

    .line 107
    .line 108
    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    const/16 v17, 0x3e

    .line 112
    .line 113
    const-string v13, ","

    .line 114
    .line 115
    const/4 v14, 0x0

    .line 116
    const/4 v15, 0x0

    .line 117
    invoke-static/range {v12 .. v17}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    move-object/from16 v12, p1

    .line 122
    .line 123
    invoke-virtual {v12, v6}, Lri2;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    const/16 v18, 0x3e

    .line 130
    .line 131
    const-string v14, ","

    .line 132
    .line 133
    invoke-static/range {v13 .. v18}, Luy;->as(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsk0;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    new-instance v13, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v14, "\n"

    .line 140
    .line 141
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v6, "\t "

    .line 148
    .line 149
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v14, v4, Loi2;->c:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget v4, v4, Loi2;->b:I

    .line 167
    .line 168
    packed-switch v4, :pswitch_data_0

    .line 169
    .line 170
    .line 171
    throw v8

    .line 172
    :pswitch_0
    const-string v4, "CANCELLED"

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :pswitch_1
    const-string v4, "BLOCKED"

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :pswitch_2
    const-string v4, "FAILED"

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :pswitch_3
    const-string v4, "SUCCEEDED"

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :pswitch_4
    const-string v4, "RUNNING"

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :pswitch_5
    const-string v4, "ENQUEUED"

    .line 188
    .line 189
    :goto_6
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const/16 v4, 0x9

    .line 205
    .line 206
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :catchall_0
    move-exception v0

    .line 212
    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v11}, Lps1;->g()V

    .line 216
    .line 217
    .line 218
    throw v0

    .line 219
    :cond_4
    return-void

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
