.class public final synthetic Ld9;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lfk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ld9;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Ld9;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ld9;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ld9;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ld9;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Ld9;->h:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld9;->c:B

    .line 4
    .line 5
    sget-object v2, Lda2;->a:Lda2;

    .line 6
    .line 7
    iget-object v3, v0, Ld9;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ld9;->g:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ld9;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ld9;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Ld9;->d:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v7, v0

    .line 21
    check-cast v7, Landroid/content/Context;

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Ljava/lang/String;

    .line 25
    .line 26
    move-object v10, v5

    .line 27
    check-cast v10, Ljava/lang/String;

    .line 28
    .line 29
    move-object v11, v4

    .line 30
    check-cast v11, Llh;

    .line 31
    .line 32
    move-object v12, v3

    .line 33
    check-cast v12, Ljava/lang/String;

    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    check-cast v0, Landroid/graphics/Bitmap;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v1, Lah;->a:Lah;

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {v1, v0}, Lah;->e(Landroid/graphics/Bitmap;)[B

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    :goto_0
    move-object v13, v0

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    const/4 v0, 0x0

    .line 51
    goto :goto_0

    .line 52
    :goto_1
    if-nez v13, :cond_0

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {v7, v0, v0}, Lah;->f(Landroid/content/Context;ZZ)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_0
    new-instance v14, Li1;

    .line 60
    .line 61
    const/16 v0, 0x9

    .line 62
    .line 63
    invoke-direct {v14, v0}, Li1;-><init>(B)V

    .line 64
    .line 65
    .line 66
    const-string v8, "sampled_board"

    .line 67
    .line 68
    invoke-static/range {v7 .. v14}, Lah;->mm(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llh;Ljava/lang/String;[BLfk0;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    return-object v2

    .line 72
    :pswitch_0
    check-cast v0, Landroid/content/SharedPreferences;

    .line 73
    .line 74
    check-cast v6, Leu1;

    .line 75
    .line 76
    check-cast v5, Leu1;

    .line 77
    .line 78
    check-cast v4, Lhf1;

    .line 79
    .line 80
    check-cast v3, Lh9;

    .line 81
    .line 82
    move-object/from16 v1, p1

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-static {}, Lq31;->e()V

    .line 91
    .line 92
    .line 93
    sget-object v7, Lje1;->nn:Ljava/util/List;

    .line 94
    .line 95
    invoke-static {v0}, Laq0;->xx(Landroid/content/SharedPreferences;)Lje1;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    sget-object v7, Lje1;->pp:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    const/16 v22, 0x1ffd

    .line 114
    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v12, 0x0

    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v14, 0x0

    .line 120
    const/4 v15, 0x0

    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    const/16 v19, 0x0

    .line 128
    .line 129
    const/16 v20, 0x0

    .line 130
    .line 131
    invoke-static/range {v8 .. v22}, Lje1;->b(Lje1;IIIIZZZIIIZZZI)Lje1;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v1, v7}, Laq0;->d2(Lje1;Landroid/content/SharedPreferences$Editor;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Leu1;->a()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v5, v4, v3}, Li9;->a(Landroid/content/SharedPreferences;Leu1;Lhf1;Lh9;)V

    .line 152
    .line 153
    .line 154
    return-object v2

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
