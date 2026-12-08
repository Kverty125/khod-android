.class public final synthetic Lrq;
.super Lel0;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic jj:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lrq;->jj:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lel0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lrq;->jj:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ld02;

    .line 9
    .line 10
    invoke-virtual {p0}, Ld02;->ii()V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lqc2;->a:Lqc2;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ltd1;

    .line 19
    .line 20
    invoke-virtual {p0}, Ltd1;->e()V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lqc2;->a:Lqc2;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ltd1;

    .line 29
    .line 30
    invoke-virtual {p0}, Ltd1;->e()V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lqc2;->a:Lqc2;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lgd1;

    .line 39
    .line 40
    invoke-virtual {p0}, Lgd1;->k()V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lqc2;->a:Lqc2;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_3
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 49
    .line 50
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->k()V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lqc2;->a:Lqc2;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_4
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 61
    .line 62
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->k()V

    .line 65
    .line 66
    .line 67
    sget-object p0, Lqc2;->a:Lqc2;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_5
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lcom/chess/assistant/MainActivity;

    .line 73
    .line 74
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->k()V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lqc2;->a:Lqc2;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_6
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lfu1;

    .line 85
    .line 86
    invoke-virtual {p0}, Lfu1;->close()V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lqc2;->a:Lqc2;

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_7
    iget-object p0, p0, Lwm;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lcom/chess/assistant/CaptureService;

    .line 95
    .line 96
    sget-boolean v0, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 97
    .line 98
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->u:Landroid/os/Handler;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/chess/assistant/CaptureService;->oo:Lbq;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/chess/assistant/CaptureService;->mm:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_0

    .line 112
    .line 113
    const-string v1, ""

    .line 114
    .line 115
    iput-object v1, p0, Lcom/chess/assistant/CaptureService;->mm:Ljava/lang/String;

    .line 116
    .line 117
    sget-object v1, Ln41;->a:Ln41;

    .line 118
    .line 119
    new-instance v1, Ldh1;

    .line 120
    .line 121
    const-string v2, "item"

    .line 122
    .line 123
    invoke-direct {v1, v2, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v2, Ldh1;

    .line 127
    .line 128
    const-string v3, "id"

    .line 129
    .line 130
    const-string v4, "tap"

    .line 131
    .line 132
    invoke-direct {v2, v3, v4}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    filled-new-array {v1, v2}, [Ldh1;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v2, "guide"

    .line 140
    .line 141
    invoke-static {p0, v2, v1}, Ln41;->b(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 142
    .line 143
    .line 144
    const-string v1, "float"

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_0

    .line 151
    .line 152
    const-string v0, "chess_prefs"

    .line 153
    .line 154
    const/4 v1, 0x0

    .line 155
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const-string v0, "guideFloatDone"

    .line 164
    .line 165
    const/4 v1, 0x1

    .line 166
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 171
    .line 172
    .line 173
    :cond_0
    sget-object p0, Lqc2;->a:Lqc2;

    .line 174
    .line 175
    return-object p0

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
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
