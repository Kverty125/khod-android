.class public final Lnz0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/view/KeyEvent$Callback;

.field public final synthetic c:Ljava/io/Serializable;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;Ljava/io/Serializable;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lnz0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnz0;->b:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    iput-object p2, p0, Lnz0;->c:Ljava/io/Serializable;

    .line 6
    .line 7
    iput-object p3, p0, Lnz0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final a(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lnz0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lnz0;->c:Ljava/io/Serializable;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lnz0;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lnz0;->b:Landroid/view/KeyEvent$Callback;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Landroid/widget/TextView;

    .line 14
    .line 15
    check-cast v3, Lxb1;

    .line 16
    .line 17
    add-int/2addr p2, v2

    .line 18
    check-cast v1, Lmo1;

    .line 19
    .line 20
    iget-object p1, v1, Lmo1;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const-string p3, "draughts"

    .line 28
    .line 29
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const/16 p1, 0xa

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 p1, 0x14

    .line 39
    .line 40
    :goto_0
    const/4 p3, 0x0

    .line 41
    invoke-static {v3, p3, p2, p1}, Lxb1;->h0(Lxb1;ZII)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    check-cast v3, Lio1;

    .line 50
    .line 51
    check-cast v1, Lw70;

    .line 52
    .line 53
    move-object v5, p0

    .line 54
    check-cast v5, Lcom/chess/assistant/MainActivity;

    .line 55
    .line 56
    if-eqz p3, :cond_5

    .line 57
    .line 58
    sget-object p0, Lw70;->h:Lfn0;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {p2}, Lfn0;->h1(I)Lw70;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object p3, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 68
    .line 69
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->f2()Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-nez p3, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-lez p3, :cond_3

    .line 80
    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    invoke-virtual {v1}, Lw70;->a()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-virtual {p1, p0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-boolean p0, v3, Lio1;->c:Z

    .line 91
    .line 92
    if-nez p0, :cond_4

    .line 93
    .line 94
    if-nez p0, :cond_2

    .line 95
    .line 96
    sget-object v4, Lq31;->a:Lq31;

    .line 97
    .line 98
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    const/4 v8, 0x0

    .line 103
    const/16 v9, 0x10

    .line 104
    .line 105
    const-string v6, "d_level"

    .line 106
    .line 107
    invoke-static/range {v4 .. v9}, Lq31;->c(Lq31;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;II)V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-virtual {v5}, Lcom/chess/assistant/MainActivity;->X()V

    .line 111
    .line 112
    .line 113
    iput-boolean v2, v3, Lio1;->c:Z

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move-object v1, p0

    .line 117
    :cond_4
    :goto_1
    iget-object p0, v5, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    const-string p2, "binding"

    .line 121
    .line 122
    if-eqz p0, :cond_8

    .line 123
    .line 124
    iget-object p0, p0, Lk0;->i0:Landroid/widget/TextView;

    .line 125
    .line 126
    invoke-virtual {v1}, Lw70;->a()I

    .line 127
    .line 128
    .line 129
    move-result p3

    .line 130
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, v5, Lcom/chess/assistant/MainActivity;->a1:Lk0;

    .line 138
    .line 139
    if-eqz p0, :cond_7

    .line 140
    .line 141
    iget-object p0, p0, Lk0;->c1:Landroid/widget/SeekBar;

    .line 142
    .line 143
    invoke-virtual {v1}, Lw70;->a()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {p0, p2}, Lqc2;->rr(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    iget-object p0, v5, Lcom/chess/assistant/MainActivity;->a2:Landroid/content/SharedPreferences;

    .line 155
    .line 156
    if-eqz p0, :cond_6

    .line 157
    .line 158
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    const-string p1, "draughtsLevel"

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 173
    .line 174
    .line 175
    :cond_5
    return-void

    .line 176
    :cond_6
    const-string p0, "prefs"

    .line 177
    .line 178
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw p1

    .line 182
    :cond_7
    invoke-static {p2}, Ljq0;->c3(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1

    .line 186
    :cond_8
    invoke-static {p2}, Ljq0;->c3(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p1

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lnz0;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lnz0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lio1;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lio1;->c:Z

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lnz0;->a:B

    .line 2
    .line 3
    return-void
.end method
