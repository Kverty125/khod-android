.class public final synthetic Lbq;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/CaptureService;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbq;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lbq;->d:Lcom/chess/assistant/CaptureService;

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
    .locals 15

    .line 1
    iget-byte v0, p0, Lbq;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lbq;->d:Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->B0()Landroid/view/ContextThemeWrapper;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 16
    .line 17
    new-instance v3, Le61;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Le61;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lo61;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lo61;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    new-instance v12, Lo91;

    .line 28
    .line 29
    new-instance v1, Lh4;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x6

    .line 33
    const/4 v2, 0x1

    .line 34
    const-class v4, Le61;

    .line 35
    .line 36
    const-string v5, "load"

    .line 37
    .line 38
    const-string v6, "load(Ljava/lang/String;)Lcom/chess/assistant/play/GameRecord;"

    .line 39
    .line 40
    invoke-direct/range {v1 .. v8}, Lh4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 41
    .line 42
    .line 43
    move-object v13, v1

    .line 44
    new-instance v1, Lh4;

    .line 45
    .line 46
    const/4 v8, 0x7

    .line 47
    const-string v5, "save"

    .line 48
    .line 49
    const-string v6, "save(Lcom/chess/assistant/play/GameRecord;)V"

    .line 50
    .line 51
    invoke-direct/range {v1 .. v8}, Lh4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 52
    .line 53
    .line 54
    move-object v14, v1

    .line 55
    move-object v1, v4

    .line 56
    new-instance v4, Lh4;

    .line 57
    .line 58
    const/4 v10, 0x0

    .line 59
    const/16 v11, 0x8

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    const-class v7, Lo61;

    .line 63
    .line 64
    const-string v8, "load"

    .line 65
    .line 66
    const-string v9, "load(Lcom/chess/assistant/play/GameRecord;)Lcom/chess/assistant/play/NativeReviewBook;"

    .line 67
    .line 68
    move-object v6, v0

    .line 69
    invoke-direct/range {v4 .. v11}, Lh4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 70
    .line 71
    .line 72
    move-object v0, v4

    .line 73
    new-instance v4, Lg4;

    .line 74
    .line 75
    const/4 v11, 0x2

    .line 76
    const/4 v5, 0x2

    .line 77
    const-string v8, "save"

    .line 78
    .line 79
    const-string v9, "save(Lcom/chess/assistant/play/GameRecord;Lcom/chess/assistant/play/NativeReviewBook;)V"

    .line 80
    .line 81
    invoke-direct/range {v4 .. v11}, Lg4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 82
    .line 83
    .line 84
    move-object v9, v4

    .line 85
    new-instance v10, Lfo;

    .line 86
    .line 87
    const/16 v2, 0xb

    .line 88
    .line 89
    invoke-direct {v10, p0, v2}, Lfo;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 90
    .line 91
    .line 92
    move-object v4, v1

    .line 93
    new-instance v1, Lh4;

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    const/16 v8, 0x9

    .line 97
    .line 98
    const/4 v2, 0x1

    .line 99
    const-string v5, "remove"

    .line 100
    .line 101
    const-string v6, "remove(Ljava/lang/String;)V"

    .line 102
    .line 103
    invoke-direct/range {v1 .. v8}, Lh4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 104
    .line 105
    .line 106
    move-object v7, v0

    .line 107
    move-object v8, v9

    .line 108
    move-object v9, v10

    .line 109
    move-object v4, v12

    .line 110
    move-object v5, v13

    .line 111
    move-object v6, v14

    .line 112
    move-object v10, v1

    .line 113
    invoke-direct/range {v4 .. v10}, Lo91;-><init>(Lh4;Lh4;Lh4;Lg4;Lfo;Lh4;)V

    .line 114
    .line 115
    .line 116
    return-object v4

    .line 117
    :pswitch_1
    new-instance v0, Lqf0;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/chess/assistant/CaptureService;->c:Lgw0;

    .line 120
    .line 121
    if-eqz v1, :cond_0

    .line 122
    .line 123
    iget-object v1, v1, Lgw0;->c:Lbx0;

    .line 124
    .line 125
    new-instance v2, Lfo;

    .line 126
    .line 127
    const/16 v3, 0xa

    .line 128
    .line 129
    invoke-direct {v2, p0, v3}, Lfo;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 130
    .line 131
    .line 132
    new-instance v3, Lrn;

    .line 133
    .line 134
    const/16 v4, 0x17

    .line 135
    .line 136
    invoke-direct {v3, p0, v4}, Lrn;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 137
    .line 138
    .line 139
    new-instance v4, Lxo;

    .line 140
    .line 141
    const/4 v5, 0x3

    .line 142
    invoke-direct {v4, p0, v5}, Lxo;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v0, v1, v2, v3, v4}, Lqf0;-><init>(Lbx0;Lfo;Lrn;Lxo;)V

    .line 146
    .line 147
    .line 148
    new-instance v1, Lxo;

    .line 149
    .line 150
    const/4 v2, 0x4

    .line 151
    invoke-direct {v1, p0, v2}, Lxo;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 152
    .line 153
    .line 154
    iput-object v1, v0, Lqf0;->h:Lvk0;

    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_0
    const-string p0, "localPipeline"

    .line 158
    .line 159
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const/4 p0, 0x0

    .line 163
    throw p0

    .line 164
    :pswitch_2
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 165
    .line 166
    new-instance v1, Lbo;

    .line 167
    .line 168
    const/16 v2, 0xf

    .line 169
    .line 170
    invoke-direct {v1, p0, v2}, Lbo;-><init>(Lcom/chess/assistant/CaptureService;B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 174
    .line 175
    .line 176
    sget-object p0, Lzb2;->a:Lzb2;

    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_3
    iget-object p0, p0, Lcom/chess/assistant/CaptureService;->o5:Luf1;

    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    invoke-virtual {p0, v0}, Luf1;->a(Z)V

    .line 183
    .line 184
    .line 185
    sget-object p0, Lzb2;->a:Lzb2;

    .line 186
    .line 187
    return-object p0

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
