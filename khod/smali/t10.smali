.class public final Lt10;
.super Landroid/os/CountDownTimer;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# instance fields
.field public final synthetic a:Lcom/chess/assistant/home/CoordinatesActivity;


# direct methods
.method public constructor <init>(Lcom/chess/assistant/home/CoordinatesActivity;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lt10;->a:Lcom/chess/assistant/home/CoordinatesActivity;

    .line 2
    .line 3
    const-wide/16 v0, 0x7530

    .line 4
    .line 5
    const-wide/16 v2, 0xfa

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2, v3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 9

    .line 1
    sget v0, Lcom/chess/assistant/home/CoordinatesActivity;->c2:I

    .line 2
    .line 3
    iget-object p0, p0, Lt10;->a:Lcom/chess/assistant/home/CoordinatesActivity;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/chess/assistant/home/CoordinatesActivity;->b2:Z

    .line 7
    .line 8
    const-string v1, "coords_trainer"

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-boolean v3, p0, Lcom/chess/assistant/home/CoordinatesActivity;->c1:Z

    .line 15
    .line 16
    const-string v4, "best_black"

    .line 17
    .line 18
    const-string v5, "best_white"

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    move-object v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v3, v4

    .line 25
    :goto_0
    iget v6, p0, Lcom/chess/assistant/home/CoordinatesActivity;->b3:I

    .line 26
    .line 27
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-le v6, v7, :cond_1

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v0

    .line 36
    :goto_1
    if-eqz v6, :cond_2

    .line 37
    .line 38
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget v7, p0, Lcom/chess/assistant/home/CoordinatesActivity;->b3:I

    .line 43
    .line 44
    invoke-interface {v2, v3, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v2, p0, Lcom/chess/assistant/home/CoordinatesActivity;->a2:Landroid/widget/TextView;

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    if-eqz v2, :cond_8

    .line 55
    .line 56
    iget v7, p0, Lcom/chess/assistant/home/CoordinatesActivity;->b3:I

    .line 57
    .line 58
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const v8, 0x7f1205ec

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v8, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object v2, p0, Lcom/chess/assistant/home/CoordinatesActivity;->a3:Landroid/widget/TextView;

    .line 77
    .line 78
    if-eqz v2, :cond_7

    .line 79
    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    const v1, 0x7f1205ea

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-boolean v6, p0, Lcom/chess/assistant/home/CoordinatesActivity;->c1:Z

    .line 95
    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    move-object v4, v5

    .line 99
    :cond_4
    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const v4, 0x7f1205e8

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v4, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_2
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/chess/assistant/home/CoordinatesActivity;->b0:Landroid/widget/TextView;

    .line 122
    .line 123
    const-string v2, "start"

    .line 124
    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    const v4, 0x7f1205e7

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lcom/chess/assistant/home/CoordinatesActivity;->b0:Landroid/widget/TextView;

    .line 138
    .line 139
    if-eqz p0, :cond_5

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_5
    invoke-static {v2}, Ljq0;->c3(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v3

    .line 149
    :cond_6
    invoke-static {v2}, Ljq0;->c3(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v3

    .line 153
    :cond_7
    const-string p0, "info"

    .line 154
    .line 155
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v3

    .line 159
    :cond_8
    const-string p0, "prompt"

    .line 160
    .line 161
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v3
.end method

.method public final onTick(J)V
    .locals 4

    .line 1
    iget-object p0, p0, Lt10;->a:Lcom/chess/assistant/home/CoordinatesActivity;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/chess/assistant/home/CoordinatesActivity;->a3:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcom/chess/assistant/home/CoordinatesActivity;->b3:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-wide/16 v2, 0x3e7

    .line 14
    .line 15
    add-long/2addr p1, v2

    .line 16
    const-wide/16 v2, 0x3e8

    .line 17
    .line 18
    div-long/2addr p1, v2

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const p2, 0x7f1205eb

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    const-string p0, "info"

    .line 40
    .line 41
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    throw p0
.end method
