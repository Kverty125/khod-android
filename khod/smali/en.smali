.class public final synthetic Len;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/CaptureService;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Len;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Len;->d:Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    iput-object p2, p0, Len;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Len;->c:B

    .line 2
    .line 3
    const v1, 0x7f120313

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Len;->d:Lcom/chess/assistant/CaptureService;

    .line 11
    .line 12
    iget-object p0, p0, Len;->e:Ljava/lang/String;

    .line 13
    .line 14
    iget-boolean v1, v0, Lcom/chess/assistant/CaptureService;->u:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-boolean v1, v0, Lcom/chess/assistant/CaptureService;->M:Z

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-static {v0, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lcom/chess/assistant/CaptureService;->F(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :pswitch_0
    iget-object v0, p0, Len;->d:Lcom/chess/assistant/CaptureService;

    .line 34
    .line 35
    iget-object p0, p0, Len;->e:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v1, v0, Lcom/chess/assistant/CaptureService;->u:Z

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    iget-boolean v1, v0, Lcom/chess/assistant/CaptureService;->M:Z

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->F4:Lq12;

    .line 46
    .line 47
    invoke-virtual {v0}, Lq12;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lzn0;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lzn0;->c(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void

    .line 57
    :pswitch_1
    iget-object v0, p0, Len;->d:Lcom/chess/assistant/CaptureService;

    .line 58
    .line 59
    iget-object p0, p0, Len;->e:Ljava/lang/String;

    .line 60
    .line 61
    iget-boolean v3, v0, Lcom/chess/assistant/CaptureService;->u:Z

    .line 62
    .line 63
    if-nez v3, :cond_2

    .line 64
    .line 65
    iget-boolean v3, v0, Lcom/chess/assistant/CaptureService;->M:Z

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    iget-object v3, v0, Lcom/chess/assistant/CaptureService;->s5:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v3, p0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p0}, Lcom/chess/assistant/CaptureService;->F(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void

    .line 95
    :pswitch_2
    iget-object v0, p0, Len;->d:Lcom/chess/assistant/CaptureService;

    .line 96
    .line 97
    iget-object p0, p0, Len;->e:Ljava/lang/String;

    .line 98
    .line 99
    iget-boolean v3, v0, Lcom/chess/assistant/CaptureService;->u:Z

    .line 100
    .line 101
    if-nez v3, :cond_3

    .line 102
    .line 103
    iget-boolean v3, v0, Lcom/chess/assistant/CaptureService;->M:Z

    .line 104
    .line 105
    if-nez v3, :cond_3

    .line 106
    .line 107
    iget-object v3, v0, Lcom/chess/assistant/CaptureService;->s5:Ljava/lang/String;

    .line 108
    .line 109
    const-string v4, "draughts:"

    .line 110
    .line 111
    invoke-virtual {v4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {v3, p0}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_3

    .line 120
    .line 121
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p0}, Lcom/chess/assistant/CaptureService;->F(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    return-void

    .line 139
    :pswitch_3
    iget-object v0, p0, Len;->d:Lcom/chess/assistant/CaptureService;

    .line 140
    .line 141
    iget-object p0, p0, Len;->e:Ljava/lang/String;

    .line 142
    .line 143
    iget-boolean v1, v0, Lcom/chess/assistant/CaptureService;->u:Z

    .line 144
    .line 145
    if-nez v1, :cond_5

    .line 146
    .line 147
    iget-object v0, v0, Lcom/chess/assistant/CaptureService;->F4:Lq12;

    .line 148
    .line 149
    if-eqz p0, :cond_4

    .line 150
    .line 151
    invoke-virtual {v0}, Lq12;->a()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lzn0;

    .line 156
    .line 157
    invoke-virtual {v0, p0}, Lzn0;->c(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_4
    invoke-virtual {v0}, Lq12;->a()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Lzn0;

    .line 166
    .line 167
    invoke-virtual {p0}, Lzn0;->a()V

    .line 168
    .line 169
    .line 170
    :cond_5
    :goto_0
    return-void

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
