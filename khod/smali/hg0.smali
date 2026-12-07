.class public final synthetic Lhg0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/chess/assistant/play/FeedbackStudyActivity;

.field public final synthetic e:Lzc;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(ILcom/chess/assistant/play/FeedbackStudyActivity;Lzc;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhg0;->c:I

    .line 5
    .line 6
    iput-object p2, p0, Lhg0;->d:Lcom/chess/assistant/play/FeedbackStudyActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lhg0;->e:Lzc;

    .line 9
    .line 10
    iput-wide p4, p0, Lhg0;->f:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget v0, p0, Lhg0;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lhg0;->d:Lcom/chess/assistant/play/FeedbackStudyActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lhg0;->e:Lzc;

    .line 6
    .line 7
    iget-wide v3, p0, Lhg0;->f:J

    .line 8
    .line 9
    iget p0, v1, Lcom/chess/assistant/play/FeedbackStudyActivity;->a3:I

    .line 10
    .line 11
    if-ne v0, p0, :cond_c

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_c

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_c

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    iput-boolean p0, v1, Lcom/chess/assistant/play/FeedbackStudyActivity;->c2:Z

    .line 27
    .line 28
    iget-object v0, v1, Lcom/chess/assistant/play/FeedbackStudyActivity;->d3:Landroid/widget/Button;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v0, :cond_b

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Li41;->a:Li41;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v0, v2, Lzc;->b:Lyc;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string v0, "error"

    .line 60
    .line 61
    :goto_0
    new-instance v7, Lyg1;

    .line 62
    .line 63
    const-string v8, "end"

    .line 64
    .line 65
    invoke-direct {v7, v8, v0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    iget-object p0, v2, Lzc;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    new-instance v0, Lyg1;

    .line 81
    .line 82
    const-string v8, "moves"

    .line 83
    .line 84
    invoke-direct {v0, v8, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 88
    .line 89
    .line 90
    move-result-wide v8

    .line 91
    sub-long/2addr v8, v3

    .line 92
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance v3, Lyg1;

    .line 97
    .line 98
    const-string v4, "ms"

    .line 99
    .line 100
    invoke-direct {v3, v4, p0}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    filled-new-array {v7, v0, v3}, [Lyg1;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string v0, "balance_end"

    .line 108
    .line 109
    invoke-static {v1, v0, p0}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 110
    .line 111
    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    iget-object p0, v1, Lcom/chess/assistant/play/FeedbackStudyActivity;->e0:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz p0, :cond_2

    .line 117
    .line 118
    iget-object v0, v2, Lzc;->a:Ljava/util/List;

    .line 119
    .line 120
    sget-object v3, Lru0;->ii:Lru0;

    .line 121
    .line 122
    const/16 v4, 0x10

    .line 123
    .line 124
    invoke-static {p0, v0, v3, v4}, Ly80;->ii(Ljava/lang/String;Ljava/util/List;Lru0;I)Lgw;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    const-string p0, "fen"

    .line 130
    .line 131
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v5

    .line 135
    :cond_3
    move-object p0, v5

    .line 136
    :goto_1
    iput-object p0, v1, Lcom/chess/assistant/play/FeedbackStudyActivity;->b3:Lgw;

    .line 137
    .line 138
    iget-object p0, v1, Lcom/chess/assistant/play/FeedbackStudyActivity;->d1:Landroid/widget/TextView;

    .line 139
    .line 140
    if-eqz p0, :cond_a

    .line 141
    .line 142
    if-eqz v2, :cond_4

    .line 143
    .line 144
    iget-object v0, v2, Lzc;->b:Lyc;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    move-object v0, v5

    .line 148
    :goto_2
    if-nez v0, :cond_5

    .line 149
    .line 150
    const/4 v0, -0x1

    .line 151
    goto :goto_3

    .line 152
    :cond_5
    sget-object v2, Lkg0;->a:[I

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    aget v0, v2, v0

    .line 159
    .line 160
    :goto_3
    if-eq v0, v6, :cond_7

    .line 161
    .line 162
    const/4 v2, 0x2

    .line 163
    if-eq v0, v2, :cond_7

    .line 164
    .line 165
    const/4 v2, 0x3

    .line 166
    if-eq v0, v2, :cond_6

    .line 167
    .line 168
    const v0, 0x7f1200fc

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    const v0, 0x7f120106

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_7
    const v0, 0x7f1200f4

    .line 177
    .line 178
    .line 179
    :goto_4
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/chess/assistant/play/FeedbackStudyActivity;->ww()V

    .line 183
    .line 184
    .line 185
    iget-object p0, v1, Lcom/chess/assistant/play/FeedbackStudyActivity;->b3:Lgw;

    .line 186
    .line 187
    if-eqz p0, :cond_9

    .line 188
    .line 189
    iput-boolean v6, v1, Lcom/chess/assistant/play/FeedbackStudyActivity;->c1:Z

    .line 190
    .line 191
    iget-object p0, v1, Lcom/chess/assistant/play/FeedbackStudyActivity;->d2:Landroid/widget/Button;

    .line 192
    .line 193
    if-eqz p0, :cond_8

    .line 194
    .line 195
    const v0, 0x7f120103

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 199
    .line 200
    .line 201
    iget-object p0, v1, Lcom/chess/assistant/play/FeedbackStudyActivity;->a2:Landroid/os/Handler;

    .line 202
    .line 203
    iget-object v0, v1, Lcom/chess/assistant/play/FeedbackStudyActivity;->e1:Ljb;

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_8
    const-string p0, "play"

    .line 210
    .line 211
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v5

    .line 215
    :cond_9
    invoke-virtual {v1}, Lcom/chess/assistant/play/FeedbackStudyActivity;->xx()V

    .line 216
    .line 217
    .line 218
    return-void

    .line 219
    :cond_a
    const-string p0, "status"

    .line 220
    .line 221
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v5

    .line 225
    :cond_b
    const-string p0, "start"

    .line 226
    .line 227
    invoke-static {p0}, Lyq0;->d2(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v5

    .line 231
    :cond_c
    return-void
.end method
