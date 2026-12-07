.class public final synthetic Lun;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/CaptureService;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Ljava/lang/String;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lun;->c:B

    iput-object p1, p0, Lun;->d:Lcom/chess/assistant/CaptureService;

    iput-object p2, p0, Lun;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Loh2;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p2, 0x5

    .line 2
    iput-byte p2, p0, Lun;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lun;->d:Lcom/chess/assistant/CaptureService;

    .line 8
    .line 9
    iput-object p3, p0, Lun;->e:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Lun;->c:B

    .line 2
    .line 3
    const v1, 0x7f12031d

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lun;->d:Lcom/chess/assistant/CaptureService;

    .line 11
    .line 12
    iget-object p0, p0, Lun;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v1, v0, Lcom/chess/assistant/CaptureService;->y:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-static {v0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    :try_start_0
    sget v1, Lah;->ww:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/chess/assistant/CaptureService;->B0()Landroid/view/ContextThemeWrapper;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, p0, v1}, Lv41;->d3(Landroid/content/Context;Ljava/lang/String;Ldz0;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lzb2;->a:Lzb2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    new-instance v0, Lor1;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Lor1;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    move-object p0, v0

    .line 44
    :goto_0
    invoke-static {p0}, Lpr1;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_0

    .line 49
    .line 50
    const-string v0, "ChessAssist"

    .line 51
    .line 52
    const-string v1, "board crop overlay failed"

    .line 53
    .line 54
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void

    .line 58
    :pswitch_0
    iget-object v0, p0, Lun;->d:Lcom/chess/assistant/CaptureService;

    .line 59
    .line 60
    iget-object p0, p0, Lun;->e:Ljava/lang/String;

    .line 61
    .line 62
    iget-boolean v1, v0, Lcom/chess/assistant/CaptureService;->y:Z

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    iget-boolean v1, v0, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    invoke-static {v0, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p0}, Lcom/chess/assistant/CaptureService;->L(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void

    .line 81
    :pswitch_1
    iget-object v0, p0, Lun;->d:Lcom/chess/assistant/CaptureService;

    .line 82
    .line 83
    iget-object p0, p0, Lun;->e:Ljava/lang/String;

    .line 84
    .line 85
    iget-boolean v1, v0, Lcom/chess/assistant/CaptureService;->y:Z

    .line 86
    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    iget-boolean v1, v0, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 90
    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->K4:Lo32;

    .line 94
    .line 95
    invoke-virtual {v0}, Lo32;->a()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lmo0;

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Lmo0;->c(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    return-void

    .line 105
    :pswitch_2
    iget-object v0, p0, Lun;->d:Lcom/chess/assistant/CaptureService;

    .line 106
    .line 107
    iget-object p0, p0, Lun;->e:Ljava/lang/String;

    .line 108
    .line 109
    iget-boolean v3, v0, Lcom/chess/assistant/CaptureService;->y:Z

    .line 110
    .line 111
    if-nez v3, :cond_3

    .line 112
    .line 113
    iget-boolean v3, v0, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 114
    .line 115
    if-nez v3, :cond_3

    .line 116
    .line 117
    iget-object v3, v0, Lcom/chess/assistant/CaptureService;->G5:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v3, p0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_3

    .line 124
    .line 125
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, p0}, Lcom/chess/assistant/CaptureService;->L(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    return-void

    .line 143
    :pswitch_3
    iget-object v0, p0, Lun;->d:Lcom/chess/assistant/CaptureService;

    .line 144
    .line 145
    iget-object p0, p0, Lun;->e:Ljava/lang/String;

    .line 146
    .line 147
    iget-boolean v3, v0, Lcom/chess/assistant/CaptureService;->y:Z

    .line 148
    .line 149
    if-nez v3, :cond_4

    .line 150
    .line 151
    iget-boolean v3, v0, Lcom/chess/assistant/CaptureService;->Q:Z

    .line 152
    .line 153
    if-nez v3, :cond_4

    .line 154
    .line 155
    iget-object v3, v0, Lcom/chess/assistant/CaptureService;->G5:Ljava/lang/String;

    .line 156
    .line 157
    const-string v4, "draughts:"

    .line 158
    .line 159
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {v3, p0}, Lyq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_4

    .line 168
    .line 169
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, p0}, Lcom/chess/assistant/CaptureService;->L(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    return-void

    .line 187
    :pswitch_4
    iget-object v0, p0, Lun;->d:Lcom/chess/assistant/CaptureService;

    .line 188
    .line 189
    iget-object p0, p0, Lun;->e:Ljava/lang/String;

    .line 190
    .line 191
    iget-boolean v1, v0, Lcom/chess/assistant/CaptureService;->y:Z

    .line 192
    .line 193
    if-nez v1, :cond_6

    .line 194
    .line 195
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->K4:Lo32;

    .line 196
    .line 197
    if-eqz p0, :cond_5

    .line 198
    .line 199
    invoke-virtual {v0}, Lo32;->a()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lmo0;

    .line 204
    .line 205
    invoke-virtual {v0, p0}, Lmo0;->c(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_5
    invoke-virtual {v0}, Lo32;->a()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Lmo0;

    .line 214
    .line 215
    invoke-virtual {p0}, Lmo0;->a()V

    .line 216
    .line 217
    .line 218
    :cond_6
    :goto_1
    return-void

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
