.class public final synthetic La20;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lrk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/home/CoordinatesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/home/CoordinatesActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, La20;->c:B

    .line 2
    .line 3
    iput-object p1, p0, La20;->d:Lcom/chess/assistant/home/CoordinatesActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, La20;->c:B

    .line 2
    .line 3
    sget-object v1, Lzb2;->a:Lzb2;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "board"

    .line 7
    .line 8
    iget-object p0, p0, La20;->d:Lcom/chess/assistant/home/CoordinatesActivity;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    sget v0, Lcom/chess/assistant/home/CoordinatesActivity;->c2:I

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/chess/assistant/home/CoordinatesActivity;->b2:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/chess/assistant/home/CoordinatesActivity;->c0:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v5, p0, Lcom/chess/assistant/home/CoordinatesActivity;->a1:Lfb0;

    .line 32
    .line 33
    if-eqz v5, :cond_3

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    new-instance v7, Lyg1;

    .line 40
    .line 41
    invoke-direct {v7, p1, v6}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v7}, Lfb0;->setFlash(Lyg1;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/chess/assistant/home/CoordinatesActivity;->a1:Lfb0;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/chess/assistant/home/CoordinatesActivity;->a1:Lfb0;

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    new-instance v3, Ly;

    .line 59
    .line 60
    const/16 v4, 0xe

    .line 61
    .line 62
    invoke-direct {v3, p0, v4}, Ly;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v4, 0xdc

    .line 66
    .line 67
    invoke-virtual {p1, v3, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68
    .line 69
    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    iget p1, p0, Lcom/chess/assistant/home/CoordinatesActivity;->b3:I

    .line 73
    .line 74
    add-int/2addr p1, v2

    .line 75
    iput p1, p0, Lcom/chess/assistant/home/CoordinatesActivity;->b3:I

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/chess/assistant/home/CoordinatesActivity;->uu()V

    .line 78
    .line 79
    .line 80
    :cond_0
    return-object v1

    .line 81
    :cond_1
    invoke-static {v3}, Lyq0;->d2(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v4

    .line 85
    :cond_2
    invoke-static {v3}, Lyq0;->d2(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v4

    .line 89
    :cond_3
    invoke-static {v3}, Lyq0;->d2(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw v4

    .line 93
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    sget v0, Lcom/chess/assistant/home/CoordinatesActivity;->c2:I

    .line 100
    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    :cond_4
    iput-boolean v2, p0, Lcom/chess/assistant/home/CoordinatesActivity;->c1:Z

    .line 105
    .line 106
    iget-object p1, p0, Lcom/chess/assistant/home/CoordinatesActivity;->a1:Lfb0;

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Lfb0;->setWhite(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/chess/assistant/home/CoordinatesActivity;->vv()V

    .line 114
    .line 115
    .line 116
    return-object v1

    .line 117
    :cond_5
    invoke-static {v3}, Lyq0;->d2(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v4

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
