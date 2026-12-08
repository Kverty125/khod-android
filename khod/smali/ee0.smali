.class public final synthetic Lee0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lse0;


# direct methods
.method public synthetic constructor <init>(Lse0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lee0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lee0;->d:Lse0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lee0;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lqc2;->a:Lqc2;

    .line 7
    .line 8
    iget-object p0, p0, Lee0;->d:Lse0;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lse0;->a:Li41;

    .line 14
    .line 15
    iget-object p0, p0, Li41;->ii:Lga1;

    .line 16
    .line 17
    invoke-virtual {p0}, Lga1;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-object v4

    .line 21
    :pswitch_0
    iget-object p0, p0, Lse0;->a:Li41;

    .line 22
    .line 23
    iget-object p0, p0, Li41;->ii:Lga1;

    .line 24
    .line 25
    invoke-virtual {p0}, Lga1;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v4

    .line 29
    :pswitch_1
    iget-object p0, p0, Lse0;->b:Lye0;

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lye0;->c()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    move v2, v3

    .line 40
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    iget v0, p0, Lse0;->c0:I

    .line 46
    .line 47
    add-int/2addr v0, v3

    .line 48
    iput v0, p0, Lse0;->c0:I

    .line 49
    .line 50
    invoke-virtual {p0}, Lse0;->ll()V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :pswitch_3
    iget-object p0, p0, Lse0;->f:La40;

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    iget-wide v2, p0, La40;->c:J

    .line 63
    .line 64
    add-long/2addr v0, v2

    .line 65
    iget-wide v2, p0, La40;->b:J

    .line 66
    .line 67
    sub-long v4, v0, v2

    .line 68
    .line 69
    const-wide/16 v6, 0x0

    .line 70
    .line 71
    const-wide/32 v8, 0x36ee80

    .line 72
    .line 73
    .line 74
    invoke-static/range {v4 .. v9}, La51;->ll(JJJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_1
    return-object v1

    .line 83
    :pswitch_4
    new-instance v0, Len1;

    .line 84
    .line 85
    new-instance v1, Lee0;

    .line 86
    .line 87
    invoke-direct {v1, p0, v3}, Lee0;-><init>(Lse0;B)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, v1}, Len1;-><init>(Lee0;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_5
    new-instance v0, Lqr;

    .line 95
    .line 96
    iget-object p0, p0, Lse0;->a:Li41;

    .line 97
    .line 98
    iget-object p0, p0, Li41;->a:Landroid/content/Context;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lqr;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_6
    iget-object p0, p0, Lse0;->a:Li41;

    .line 105
    .line 106
    iget-object p0, p0, Li41;->ii:Lga1;

    .line 107
    .line 108
    invoke-virtual {p0}, Lga1;->a()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    return-object v4

    .line 112
    :pswitch_7
    new-instance v5, Lfi;

    .line 113
    .line 114
    iget-object v0, p0, Lse0;->a:Li41;

    .line 115
    .line 116
    iget-object v6, v0, Li41;->a:Landroid/content/Context;

    .line 117
    .line 118
    iget-object v7, v0, Li41;->b:Le61;

    .line 119
    .line 120
    new-instance v8, Lee0;

    .line 121
    .line 122
    const/16 v0, 0x11

    .line 123
    .line 124
    invoke-direct {v8, p0, v0}, Lee0;-><init>(Lse0;B)V

    .line 125
    .line 126
    .line 127
    new-instance v10, Lfe0;

    .line 128
    .line 129
    invoke-direct {v10, p0, v3}, Lfe0;-><init>(Lse0;B)V

    .line 130
    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    invoke-direct/range {v5 .. v10}, Lfi;-><init>(Landroid/content/Context;Le61;Lhk0;ZLsk0;)V

    .line 134
    .line 135
    .line 136
    return-object v5

    .line 137
    :pswitch_8
    iget-object p0, p0, Lse0;->a:Li41;

    .line 138
    .line 139
    iget-object p0, p0, Li41;->ii:Lga1;

    .line 140
    .line 141
    invoke-virtual {p0}, Lga1;->a()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    return-object v4

    .line 145
    :pswitch_9
    iget v0, p0, Lse0;->c0:I

    .line 146
    .line 147
    add-int/2addr v0, v3

    .line 148
    iput v0, p0, Lse0;->c0:I

    .line 149
    .line 150
    invoke-virtual {p0}, Lse0;->ll()V

    .line 151
    .line 152
    .line 153
    return-object v4

    .line 154
    :pswitch_a
    invoke-virtual {p0}, Lse0;->ii()V

    .line 155
    .line 156
    .line 157
    return-object v4

    .line 158
    :pswitch_b
    invoke-virtual {p0}, Lse0;->e()V

    .line 159
    .line 160
    .line 161
    return-object v4

    .line 162
    :pswitch_c
    iget-object p0, p0, Lse0;->a:Li41;

    .line 163
    .line 164
    iget-object p0, p0, Li41;->ii:Lga1;

    .line 165
    .line 166
    invoke-virtual {p0}, Lga1;->a()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    return-object v4

    .line 170
    :pswitch_d
    iget v0, p0, Lse0;->c0:I

    .line 171
    .line 172
    add-int/2addr v0, v3

    .line 173
    iput v0, p0, Lse0;->c0:I

    .line 174
    .line 175
    invoke-virtual {p0}, Lse0;->ll()V

    .line 176
    .line 177
    .line 178
    return-object v4

    .line 179
    :pswitch_e
    new-instance v0, Lde0;

    .line 180
    .line 181
    new-instance v1, Lfe0;

    .line 182
    .line 183
    invoke-direct {v1, p0, v2}, Lfe0;-><init>(Lse0;B)V

    .line 184
    .line 185
    .line 186
    invoke-direct {v0, v1}, Lde0;-><init>(Lsk0;)V

    .line 187
    .line 188
    .line 189
    return-object v0

    .line 190
    :pswitch_f
    invoke-virtual {p0}, Lse0;->ii()V

    .line 191
    .line 192
    .line 193
    return-object v4

    .line 194
    :pswitch_10
    iget-object v0, p0, Lse0;->h:Lae0;

    .line 195
    .line 196
    if-eqz v0, :cond_2

    .line 197
    .line 198
    invoke-virtual {p0}, Lse0;->b()V

    .line 199
    .line 200
    .line 201
    iput-object v0, p0, Lse0;->h:Lae0;

    .line 202
    .line 203
    invoke-virtual {p0, v0, v3}, Lse0;->pp(Lae0;Z)V

    .line 204
    .line 205
    .line 206
    :cond_2
    return-object v4

    .line 207
    :pswitch_11
    :try_start_0
    iget-object p0, p0, Lse0;->a:Li41;

    .line 208
    .line 209
    iget-object p0, p0, Li41;->a:Landroid/content/Context;

    .line 210
    .line 211
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    const-string v0, "study/puzzles.tsv"

    .line 216
    .line 217
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 218
    .line 219
    .line 220
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 221
    goto :goto_0

    .line 222
    :catchall_0
    move-exception v0

    .line 223
    move-object p0, v0

    .line 224
    new-instance v0, Lur1;

    .line 225
    .line 226
    invoke-direct {v0, p0}, Lur1;-><init>(Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    move-object p0, v0

    .line 230
    :goto_0
    nop

    .line 231
    instance-of v0, p0, Lur1;

    .line 232
    .line 233
    if-nez v0, :cond_3

    .line 234
    .line 235
    move-object v1, p0

    .line 236
    :cond_3
    check-cast v1, Ljava/io/InputStream;

    .line 237
    .line 238
    return-object v1

    .line 239
    :pswitch_12
    new-instance v0, Lwe0;

    .line 240
    .line 241
    iget-object p0, p0, Lse0;->a:Li41;

    .line 242
    .line 243
    iget-object p0, p0, Li41;->a:Landroid/content/Context;

    .line 244
    .line 245
    invoke-direct {v0, p0}, Lwe0;-><init>(Landroid/content/Context;)V

    .line 246
    .line 247
    .line 248
    return-object v0

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
