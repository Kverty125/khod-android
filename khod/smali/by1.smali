.class public final synthetic Lby1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lfk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lby1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lby1;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lby1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lby1;->c:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lby1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lby1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v4, p0

    .line 13
    check-cast v4, Landroid/content/Context;

    .line 14
    .line 15
    check-cast v3, Ljava/lang/String;

    .line 16
    .line 17
    check-cast p1, Lya2;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-wide v5, p1, Lya2;->ii:J

    .line 23
    .line 24
    iget-boolean v7, p1, Lya2;->h:Z

    .line 25
    .line 26
    iget v8, p1, Lya2;->e:I

    .line 27
    .line 28
    iget v9, p1, Lya2;->jj:I

    .line 29
    .line 30
    iget v10, p1, Lya2;->kk:I

    .line 31
    .line 32
    iget-object v11, p1, Lya2;->ll:Ljava/lang/String;

    .line 33
    .line 34
    const-string p0, "draughts"

    .line 35
    .line 36
    invoke-static {v3, p0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    const-string p0, "usage_draughts"

    .line 43
    .line 44
    :goto_0
    move-object v12, p0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const-string p0, "usage_chess"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    invoke-static/range {v4 .. v12}, Lfn0;->w(Landroid/content/Context;JZIIILjava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object p0, Lw72;->a:Ljava/lang/Object;

    .line 53
    .line 54
    iget p0, p1, Lya2;->f:I

    .line 55
    .line 56
    iget v0, p1, Lya2;->e:I

    .line 57
    .line 58
    iget-object v3, p1, Lya2;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v5, p1, Lya2;->nn:Lv72;

    .line 61
    .line 62
    invoke-static {p0, v0, v5, v4, v3}, Lw72;->g(IILv72;Landroid/content/Context;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p1, Lya2;->g:Ljava/util/Map;

    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v3, "remote_flags"

    .line 72
    .line 73
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :cond_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/util/Map$Entry;

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_2

    .line 122
    .line 123
    if-ne v2, v1, :cond_1

    .line 124
    .line 125
    :cond_2
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 130
    .line 131
    .line 132
    iget-object p0, p1, Lya2;->mm:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v0, p1, Lya2;->ll:Ljava/lang/String;

    .line 135
    .line 136
    iget v1, p1, Lya2;->kk:I

    .line 137
    .line 138
    iget-wide v2, p1, Lya2;->ii:J

    .line 139
    .line 140
    invoke-static {p0, v0, v1, v2, v3}, Lq90;->e3(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {v4, p0}, Lq90;->j0(Landroid/content/Context;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object p0, Lda2;->a:Lda2;

    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_0
    check-cast p0, Ljava/time/LocalDate;

    .line 151
    .line 152
    check-cast v3, Ljava/time/LocalDate;

    .line 153
    .line 154
    check-cast p1, Lnf1;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object p1, p1, Lnf1;->d:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p1, Ljava/time/LocalDate;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p0}, Ljava/time/LocalDate;->compareTo(Ljava/lang/Object;)I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-ltz p0, :cond_4

    .line 174
    .line 175
    invoke-virtual {p1, v3}, Ljava/time/LocalDate;->compareTo(Ljava/lang/Object;)I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-lez p0, :cond_5

    .line 180
    .line 181
    :cond_4
    move v1, v2

    .line 182
    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
