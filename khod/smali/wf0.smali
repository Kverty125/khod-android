.class public final synthetic Lwf0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Luj0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/play/FeedbackStudyActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/play/FeedbackStudyActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwf0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lwf0;->d:Lcom/chess/assistant/play/FeedbackStudyActivity;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lwf0;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lda2;->a:Lda2;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Lwf0;->d:Lcom/chess/assistant/play/FeedbackStudyActivity;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget v0, Lcom/chess/assistant/play/FeedbackStudyActivity;->e2:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/chess/assistant/play/FeedbackStudyActivity;->xx()V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->c0:I

    .line 18
    .line 19
    add-int/2addr v0, v3

    .line 20
    iget-object v3, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->b3:Lzv;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Lgy1;->yy()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    :cond_0
    if-le v0, v1, :cond_1

    .line 29
    .line 30
    move v0, v1

    .line 31
    :cond_1
    iput v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->c0:I

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/chess/assistant/play/FeedbackStudyActivity;->ww()V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :pswitch_0
    iget-boolean v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->c2:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/chess/assistant/play/FeedbackStudyActivity;->uu()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-boolean v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->c1:Z

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/chess/assistant/play/FeedbackStudyActivity;->xx()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    iput-boolean v3, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->c1:Z

    .line 54
    .line 55
    iget-object v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->d2:Landroid/widget/Button;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    const v1, 0x7f120103

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->a2:Landroid/os/Handler;

    .line 70
    .line 71
    iget-object p0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->e1:Ljb;

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 74
    .line 75
    .line 76
    :goto_0
    return-object v2

    .line 77
    :cond_4
    const-string p0, "play"

    .line 78
    .line 79
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 p0, 0x0

    .line 83
    throw p0

    .line 84
    :pswitch_1
    sget v0, Lcom/chess/assistant/play/FeedbackStudyActivity;->e2:I

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/chess/assistant/play/FeedbackStudyActivity;->xx()V

    .line 87
    .line 88
    .line 89
    iget v0, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->c0:I

    .line 90
    .line 91
    sub-int/2addr v0, v3

    .line 92
    if-ltz v0, :cond_5

    .line 93
    .line 94
    move v1, v0

    .line 95
    :cond_5
    iput v1, p0, Lcom/chess/assistant/play/FeedbackStudyActivity;->c0:I

    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/chess/assistant/play/FeedbackStudyActivity;->ww()V

    .line 98
    .line 99
    .line 100
    return-object v2

    .line 101
    :pswitch_2
    sget v0, Lcom/chess/assistant/play/FeedbackStudyActivity;->e2:I

    .line 102
    .line 103
    new-instance v0, Lj51;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-direct {v0, p0}, Lj51;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
