.class public final synthetic Lpc0;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;Liq1;Leq1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lpc0;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpc0;->e:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p2, p0, Lpc0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lpc0;->f:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/app/Activity;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lpc0;->c:B

    iput-object p1, p0, Lpc0;->d:Ljava/lang/Object;

    iput-object p2, p0, Lpc0;->e:Landroid/app/Activity;

    iput-object p3, p0, Lpc0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lpc0;->c:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lpc0;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Lpc0;->e:Landroid/app/Activity;

    .line 7
    .line 8
    iget-object p0, p0, Lpc0;->d:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Leq1;

    .line 14
    .line 15
    check-cast v1, Lrq;

    .line 16
    .line 17
    iget-boolean p0, p0, Leq1;->c:Z

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    sget-object p0, Ln41;->a:Ln41;

    .line 22
    .line 23
    new-instance p0, Ldh1;

    .line 24
    .line 25
    const-string p1, "state"

    .line 26
    .line 27
    const-string v0, "closed"

    .line 28
    .line 29
    invoke-direct {p0, p1, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    filled-new-array {p0}, [Ldh1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string p1, "value_demo"

    .line 37
    .line 38
    invoke-static {v2, p1, p0}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v1}, Lrq;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    check-cast p0, Landroid/widget/LinearLayout;

    .line 46
    .line 47
    check-cast v2, Lcom/chess/assistant/play/NativeGameActivity;

    .line 48
    .line 49
    check-cast v1, Lyi;

    .line 50
    .line 51
    sget p1, Lcom/chess/assistant/play/NativeGameActivity;->c0:I

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    instance-of v3, p1, Landroid/view/ViewGroup;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    check-cast p1, Landroid/view/ViewGroup;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object p1, v0

    .line 65
    :goto_0
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object p0, v2, Lcom/chess/assistant/play/NativeGameActivity;->b0:Lyi;

    .line 71
    .line 72
    if-ne p0, v1, :cond_3

    .line 73
    .line 74
    iput-object v0, v2, Lcom/chess/assistant/play/NativeGameActivity;->b0:Lyi;

    .line 75
    .line 76
    :cond_3
    return-void

    .line 77
    :pswitch_1
    check-cast v2, Lcom/chess/assistant/MainActivity;

    .line 78
    .line 79
    check-cast p0, Liq1;

    .line 80
    .line 81
    check-cast v1, Leq1;

    .line 82
    .line 83
    iget-object p1, v2, Lcom/chess/assistant/MainActivity;->g1:Lq42;

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    iget-object p1, p1, Lq42;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Lyi;

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move-object p1, v0

    .line 93
    :goto_1
    iget-object p0, p0, Liq1;->c:Ljava/lang/Object;

    .line 94
    .line 95
    if-ne p1, p0, :cond_5

    .line 96
    .line 97
    iput-object v0, v2, Lcom/chess/assistant/MainActivity;->g1:Lq42;

    .line 98
    .line 99
    :cond_5
    iget-boolean p0, v1, Leq1;->c:Z

    .line 100
    .line 101
    if-nez p0, :cond_6

    .line 102
    .line 103
    sget-object p0, Ln41;->a:Ln41;

    .line 104
    .line 105
    new-instance p0, Ldh1;

    .line 106
    .line 107
    const-string p1, "id"

    .line 108
    .line 109
    const-string v0, "cancel"

    .line 110
    .line 111
    invoke-direct {p0, p1, v0}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    filled-new-array {p0}, [Ldh1;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const-string p1, "app_pick"

    .line 119
    .line 120
    invoke-static {v2, p1, p0}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/chess/assistant/MainActivity;->e1()V

    .line 124
    .line 125
    .line 126
    :cond_6
    return-void

    .line 127
    :pswitch_2
    check-cast p0, Liq1;

    .line 128
    .line 129
    check-cast v1, Lhk0;

    .line 130
    .line 131
    sget-object p1, Lcc0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 132
    .line 133
    iget-object p0, p0, Liq1;->c:Ljava/lang/Object;

    .line 134
    .line 135
    if-eqz p0, :cond_8

    .line 136
    .line 137
    check-cast p0, Lsk0;

    .line 138
    .line 139
    sget-object p1, Lcc0;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 140
    .line 141
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_7

    .line 149
    .line 150
    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-nez p0, :cond_7

    .line 155
    .line 156
    invoke-interface {v1}, Lhk0;->a()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :cond_7
    return-void

    .line 160
    :cond_8
    const-string p0, "listener"

    .line 161
    .line 162
    invoke-static {p0}, Lzq0;->d2(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
