.class public final synthetic Lse1;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lfk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:La00;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(La00;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lse1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lse1;->d:La00;

    .line 4
    .line 5
    iput-boolean p2, p0, Lse1;->e:Z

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lse1;->c:B

    .line 2
    .line 3
    sget-object v1, Lda2;->a:Lda2;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-boolean v3, p0, Lse1;->e:Z

    .line 7
    .line 8
    iget-object p0, p0, Lse1;->d:La00;

    .line 9
    .line 10
    check-cast p1, Landroid/view/View;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, La00;->c:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, v0

    .line 21
    check-cast v5, Landroid/view/ContextThemeWrapper;

    .line 22
    .line 23
    iget-object v0, p0, La00;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lqf2;

    .line 26
    .line 27
    iget-object p0, p0, La00;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Landroid/content/SharedPreferences;

    .line 30
    .line 31
    const-string v4, "rbTeacherLast"

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const-string v7, "teacherLevel"

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-interface {p0, v7, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    sget-object v0, Lq31;->a:Lq31;

    .line 43
    .line 44
    invoke-static {}, Lq31;->e()V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, v4, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1, v7, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_0
    invoke-interface {p0, v4, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v0}, Lqf2;->h()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Lqf2;->ii()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    const/4 v6, 0x2

    .line 81
    if-nez v4, :cond_2

    .line 82
    .line 83
    sget-object v4, Lq31;->a:Lq31;

    .line 84
    .line 85
    sget-object p0, Lq31;->d:Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-virtual {p0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/String;

    .line 92
    .line 93
    if-eqz p0, :cond_1

    .line 94
    .line 95
    move-object v7, p0

    .line 96
    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const/4 v8, 0x0

    .line 101
    const/16 v9, 0x10

    .line 102
    .line 103
    move-object v6, v7

    .line 104
    move-object v7, p0

    .line 105
    invoke-static/range {v4 .. v9}, Lq31;->c(Lq31;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 106
    .line 107
    .line 108
    const p0, 0x7f12057c

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1, p0}, Lqf2;->kk(Landroid/view/View;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_2
    if-ge v3, v6, :cond_6

    .line 123
    .line 124
    move v3, v6

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    if-gtz v3, :cond_4

    .line 127
    .line 128
    move p1, v2

    .line 129
    move v3, p1

    .line 130
    goto :goto_0

    .line 131
    :cond_4
    move p1, v3

    .line 132
    :goto_0
    if-le v3, v2, :cond_5

    .line 133
    .line 134
    invoke-virtual {v0}, Lqf2;->ii()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_5

    .line 139
    .line 140
    move v3, v2

    .line 141
    goto :goto_1

    .line 142
    :cond_5
    move v3, p1

    .line 143
    :cond_6
    :goto_1
    sget-object p1, Lq31;->a:Lq31;

    .line 144
    .line 145
    invoke-static {}, Lq31;->e()V

    .line 146
    .line 147
    .line 148
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const/4 p1, 0x3

    .line 156
    invoke-static {v3, v2, p1}, Llr;->ll(III)I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-interface {p0, v7, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 161
    .line 162
    .line 163
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 164
    .line 165
    .line 166
    :goto_2
    return-object v1

    .line 167
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object p1, Lq31;->a:Lq31;

    .line 171
    .line 172
    invoke-static {}, Lq31;->e()V

    .line 173
    .line 174
    .line 175
    iget-object p0, p0, La00;->e:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p0, Landroid/content/SharedPreferences;

    .line 178
    .line 179
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    const-string p1, "evalBar"

    .line 187
    .line 188
    xor-int/2addr v3, v2

    .line 189
    invoke-interface {p0, p1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 190
    .line 191
    .line 192
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 193
    .line 194
    .line 195
    return-object v1

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
