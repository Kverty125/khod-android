.class public final synthetic Lo72;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Lfk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/play/TrainingActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/play/TrainingActivity;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lo72;->c:B

    iput-object p1, p0, Lo72;->d:Lcom/chess/assistant/play/TrainingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln20;Lcom/chess/assistant/play/TrainingActivity;)V
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    iput-byte p1, p0, Lo72;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lo72;->d:Lcom/chess/assistant/play/TrainingActivity;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lo72;->c:B

    .line 2
    .line 3
    sget-object v1, Lda2;->a:Lda2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lo72;->d:Lcom/chess/assistant/play/TrainingActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    move-object p0, v0

    .line 24
    new-instance p1, Lyp1;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lyp1;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    move-object p0, p1

    .line 30
    :goto_0
    nop

    .line 31
    instance-of p1, p0, Lyp1;

    .line 32
    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    move-object v2, p0

    .line 36
    :cond_0
    check-cast v2, Ljava/io/InputStream;

    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    iget-object p1, v3, Lcom/chess/assistant/play/TrainingActivity;->a2:Lyh;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lyh;->c(I)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :cond_1
    const-string p0, "input"

    .line 54
    .line 55
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v2

    .line 59
    :pswitch_1
    move-object v6, p1

    .line 60
    check-cast v6, Lwv0;

    .line 61
    .line 62
    sget p1, Lcom/chess/assistant/play/TrainingActivity;->e2:I

    .line 63
    .line 64
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lo72;->d:Lcom/chess/assistant/play/TrainingActivity;

    .line 68
    .line 69
    iget-object v5, v4, Lcom/chess/assistant/play/TrainingActivity;->c3:Lz72;

    .line 70
    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    iget-object p0, v6, Lwv0;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object p1, v5, Lz72;->h:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    sget-object p0, Lxb2;->c:Lxb2;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    iget-object p1, v5, Lz72;->ii:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    sget-object p0, Lxb2;->d:Lxb2;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    sget-object p0, Lxb2;->e:Lxb2;

    .line 101
    .line 102
    :goto_1
    sget-object p1, Lxb2;->e:Lxb2;

    .line 103
    .line 104
    if-eq p0, p1, :cond_4

    .line 105
    .line 106
    const/4 p1, 0x0

    .line 107
    invoke-virtual {v4, v5, v6, p0, p1}, Lcom/chess/assistant/play/TrainingActivity;->ww(Lz72;Lwv0;Lxb2;Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    const/4 p0, 0x1

    .line 112
    iput-boolean p0, v4, Lcom/chess/assistant/play/TrainingActivity;->d2:Z

    .line 113
    .line 114
    iget-object p0, v4, Lcom/chess/assistant/play/TrainingActivity;->b0:Landroid/widget/TextView;

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    if-eqz p0, :cond_6

    .line 118
    .line 119
    const p1, 0x7f120b7d

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v4}, Liq0;->ss(Ltt0;)Lnt0;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance v3, Lqc;

    .line 134
    .line 135
    const/16 v8, 0xc

    .line 136
    .line 137
    invoke-direct/range {v3 .. v8}, Lqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lm10;B)V

    .line 138
    .line 139
    .line 140
    const/4 p1, 0x3

    .line 141
    invoke-static {p0, v7, v3, p1}, Lsh2;->b1(Ln20;Li20;Ljk0;I)Lhx1;

    .line 142
    .line 143
    .line 144
    :cond_5
    :goto_2
    return-object v1

    .line 145
    :cond_6
    const-string p0, "feedback"

    .line 146
    .line 147
    invoke-static {p0}, Ljq0;->c3(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v7

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
