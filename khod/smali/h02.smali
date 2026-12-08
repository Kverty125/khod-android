.class public final synthetic Lh02;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lsk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lh02;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lh02;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lh02;->e:Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lh02;->c:B

    .line 2
    .line 3
    iget-object v1, p0, Lh02;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lh02;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v2, p0

    .line 11
    check-cast v2, Landroid/content/Context;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    check-cast p1, Lld2;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p0, Lod2;->ww:Lwq1;

    .line 21
    .line 22
    const-string p0, "draughts"

    .line 23
    .line 24
    invoke-static {v1, p0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const-string p0, "usage_draughts"

    .line 31
    .line 32
    :goto_0
    move-object v10, p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const-string p0, "usage_chess"

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :goto_1
    iget-object p0, p1, Lld2;->oo:Lm02;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    sget-object p1, Ln02;->a:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v2, p0, v10}, Ln02;->e(Landroid/content/Context;Lm02;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    iget-object p0, p1, Lld2;->pp:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p0, :cond_3

    .line 50
    .line 51
    sget-object v0, Lzx1;->a:Lzx1;

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-static {v2}, Lzx1;->mm(Landroid/content/Context;)Lii2;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v5, "status"

    .line 62
    .line 63
    invoke-static {v0, v5, p0, v3, v4}, Lzx1;->ii(Lii2;Ljava/lang/String;Ljava/lang/String;J)V

    .line 64
    .line 65
    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    const-string v1, "chess"

    .line 69
    .line 70
    :cond_2
    invoke-static {v2, v1, p0}, Lzx1;->jj(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-wide v3, p1, Lld2;->ii:J

    .line 74
    .line 75
    iget-boolean v5, p1, Lld2;->h:Z

    .line 76
    .line 77
    iget v6, p1, Lld2;->e:I

    .line 78
    .line 79
    iget v7, p1, Lld2;->jj:I

    .line 80
    .line 81
    iget v8, p1, Lld2;->kk:I

    .line 82
    .line 83
    iget-object v9, p1, Lld2;->ll:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static/range {v2 .. v10}, Lsn0;->v(Landroid/content/Context;JZIIILjava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object p0, Lja2;->a:Ljava/lang/Object;

    .line 89
    .line 90
    iget p0, p1, Lld2;->f:I

    .line 91
    .line 92
    iget v0, p1, Lld2;->e:I

    .line 93
    .line 94
    iget-object v1, p1, Lld2;->b:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v3, p1, Lld2;->nn:Lia2;

    .line 97
    .line 98
    invoke-static {p0, v0, v3, v2, v1}, Lja2;->f(IILia2;Landroid/content/Context;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lzx1;->a:Lzx1;

    .line 102
    .line 103
    iget-object p0, p1, Lld2;->mm:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v0, p1, Lld2;->ll:Ljava/lang/String;

    .line 106
    .line 107
    iget v1, p1, Lld2;->kk:I

    .line 108
    .line 109
    iget-wide v3, p1, Lld2;->ii:J

    .line 110
    .line 111
    invoke-static {p0, v0, v1, v3, v4}, Laa0;->h2(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {v2, p0}, Laa0;->be(Landroid/content/Context;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    sget-object p0, Lqc2;->a:Lqc2;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_0
    check-cast p0, Ljava/lang/String;

    .line 122
    .line 123
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 124
    .line 125
    move-object v0, p1

    .line 126
    check-cast v0, Lorg/json/JSONObject;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    sget-object p1, Ln02;->a:Ljava/util/List;

    .line 132
    .line 133
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    invoke-virtual {v1}, Ljava/net/URLConnection;->getDate()J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    const/16 v6, 0x30

    .line 142
    .line 143
    move-object v1, p0

    .line 144
    invoke-static/range {v0 .. v6}, Ln02;->c(Lorg/json/JSONObject;Ljava/lang/String;JJI)Lm02;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_1
    check-cast p0, Ljava/time/LocalDate;

    .line 150
    .line 151
    check-cast v1, Ljava/time/LocalDate;

    .line 152
    .line 153
    check-cast p1, Ldh1;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object p1, p1, Ldh1;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Ljava/time/LocalDate;

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p0}, Ljava/time/LocalDate;->compareTo(Ljava/lang/Object;)I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-ltz p0, :cond_4

    .line 173
    .line 174
    invoke-virtual {p1, v1}, Ljava/time/LocalDate;->compareTo(Ljava/lang/Object;)I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    if-gtz p0, :cond_4

    .line 179
    .line 180
    const/4 p0, 0x1

    .line 181
    goto :goto_3

    .line 182
    :cond_4
    const/4 p0, 0x0

    .line 183
    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
