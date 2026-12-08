.class public final synthetic Lkg0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/play/FeedbackStudyActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/play/FeedbackStudyActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkg0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lkg0;->d:Lcom/chess/assistant/play/FeedbackStudyActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lkg0;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lkg0;->d:Lcom/chess/assistant/play/FeedbackStudyActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/chess/assistant/play/FeedbackStudyActivity;->e2:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget p1, Lcom/chess/assistant/play/FeedbackStudyActivity;->e2:I

    .line 15
    .line 16
    new-instance p1, Lc61;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lc61;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "game"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string v0, "feedback-study"

    .line 34
    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p1, p0, v0, v1}, Lc61;->e(Landroid/app/Activity;Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/chess/assistant/play/FeedbackStudyActivity;->xx()V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->b3:Lhw;

    .line 47
    .line 48
    iput v1, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->c0:I

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/chess/assistant/play/FeedbackStudyActivity;->ww()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->d3:Landroid/widget/Button;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->c2:Z

    .line 62
    .line 63
    iget-object v2, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->d2:Landroid/widget/Button;

    .line 64
    .line 65
    const-string v3, "play"

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->d2:Landroid/widget/Button;

    .line 73
    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    const v3, 0x7f120103

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->d1:Landroid/widget/TextView;

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    const p1, 0x7f12010c

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 90
    .line 91
    .line 92
    iget p1, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->a3:I

    .line 93
    .line 94
    add-int/2addr p1, v0

    .line 95
    iput p1, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->a3:I

    .line 96
    .line 97
    iget p1, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->a3:I

    .line 98
    .line 99
    new-instance v0, Lc61;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lc61;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lc61;->c()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    sget-object v2, Ln41;->a:Ln41;

    .line 109
    .line 110
    const-string v2, "balance_start"

    .line 111
    .line 112
    new-array v1, v1, [Ldh1;

    .line 113
    .line 114
    invoke-static {p0, v2, v1}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->a1:Ljava/util/concurrent/ExecutorService;

    .line 118
    .line 119
    new-instance v2, Lgg0;

    .line 120
    .line 121
    invoke-direct {v2, p0, p1, v0}, Lgg0;-><init>(Lcom/chess/assistant/play/FeedbackStudyActivity;IZ)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    :cond_1
    return-void

    .line 128
    :cond_2
    const-string p0, "status"

    .line 129
    .line 130
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :cond_3
    invoke-static {v3}, Lzq0;->d2(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p1

    .line 138
    :cond_4
    const-string p0, "start"

    .line 139
    .line 140
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
