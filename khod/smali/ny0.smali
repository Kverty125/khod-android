.class public final synthetic Lny0;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lvk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lny0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lny0;->d:Lcom/chess/assistant/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lny0;->c:B

    .line 2
    .line 3
    sget-object v1, Lzb2;->a:Lzb2;

    .line 4
    .line 5
    iget-object p0, p0, Lny0;->d:Lcom/chess/assistant/MainActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ldg;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/chess/assistant/MainActivity;->d1:Z

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    sget-object v0, Llg;->a:Llg;

    .line 36
    .line 37
    sget-object v0, Ldg;->f:Ldg;

    .line 38
    .line 39
    if-eq p1, v0, :cond_2

    .line 40
    .line 41
    if-ne p1, v0, :cond_0

    .line 42
    .line 43
    const v0, 0x7f120597

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const v0, 0x7f120595

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-static {p1}, Llg;->b(Ldg;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    const-string v3, "button"

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object v3, p2

    .line 60
    :goto_1
    new-instance v4, Lf9;

    .line 61
    .line 62
    const/16 v5, 0x16

    .line 63
    .line 64
    invoke-direct {v4, p0, p1, p2, v5}, Lf9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0, v2, v3, v4}, Lcom/chess/assistant/MainActivity;->me(IILjava/lang/String;Lgk0;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-static {p0, p1, p2}, Lcom/chess/assistant/MainActivity;->o0(Lcom/chess/assistant/MainActivity;Ldg;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_2
    return-object v1

    .line 75
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    check-cast p2, Ljava/lang/String;

    .line 78
    .line 79
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->g3()Lg72;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-instance v0, Lyg1;

    .line 92
    .line 93
    const-string v2, "target"

    .line 94
    .line 95
    const-string v3, "review_flow"

    .line 96
    .line 97
    invoke-direct {v0, v2, v3}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v2, Lyg1;

    .line 101
    .line 102
    const-string v3, "state"

    .line 103
    .line 104
    invoke-direct {v2, v3, p1}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Lyg1;

    .line 108
    .line 109
    const-string v3, "reason"

    .line 110
    .line 111
    invoke-direct {p1, v3, p2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    filled-new-array {v0, v2, p1}, [Lyg1;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const-string p2, "ui_action"

    .line 119
    .line 120
    invoke-virtual {p0, p2, p1}, Lg72;->d(Ljava/lang/String;[Lyg1;)V

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
