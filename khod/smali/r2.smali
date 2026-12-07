.class public final synthetic Lr2;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr2;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lr2;->d:Ljava/lang/Object;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lr2;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lr2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lcom/chess/assistant/play/MyGamesActivity;

    .line 15
    .line 16
    sget p1, Lcom/chess/assistant/play/MyGamesActivity;->c2:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/chess/assistant/play/MyGamesActivity;->ww()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    check-cast p0, Lab1;

    .line 23
    .line 24
    invoke-virtual {p0}, Lab1;->a()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    check-cast p0, Lwi;

    .line 29
    .line 30
    sget-object p1, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-virtual {p0}, Lo5;->dismiss()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_3
    check-cast p0, Landroid/widget/PopupWindow;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_4
    check-cast p0, Lna1;

    .line 43
    .line 44
    invoke-virtual {p0}, Lna1;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_5
    check-cast p0, Lvs;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lvs;->f:Lx9;

    .line 54
    .line 55
    iget-object v0, v0, Lx9;->b:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    rsub-int/lit8 v0, v0, 0x3

    .line 62
    .line 63
    if-gtz v0, :cond_0

    .line 64
    .line 65
    iget-object p0, p0, Lvs;->d:Lm22;

    .line 66
    .line 67
    const p1, 0x7f1201cf

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Lm22;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance v0, Landroid/widget/PopupMenu;

    .line 79
    .line 80
    iget-object v1, p0, Lvs;->a:Lcom/chess/assistant/MainActivity;

    .line 81
    .line 82
    invoke-direct {v0, v1, p1}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const v1, 0x7f1201d3

    .line 90
    .line 91
    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v3, 0x1

    .line 94
    invoke-interface {p1, v2, v3, v2, v1}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const/4 v1, 0x2

    .line 102
    const v4, 0x7f1201cc

    .line 103
    .line 104
    .line 105
    invoke-interface {p1, v2, v1, v3, v4}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 106
    .line 107
    .line 108
    new-instance p1, Lqs;

    .line 109
    .line 110
    invoke-direct {p1, p0}, Lqs;-><init>(Lvs;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->show()V

    .line 117
    .line 118
    .line 119
    :goto_0
    return-void

    .line 120
    :pswitch_6
    check-cast p0, Lm8;

    .line 121
    .line 122
    iget-object p0, p0, Lm8;->c:Lag;

    .line 123
    .line 124
    iget-object p0, p0, Lag;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lbp0;

    .line 127
    .line 128
    iget-object p1, p0, Lbp0;->c:Lqz0;

    .line 129
    .line 130
    sget-object v0, Li41;->a:Li41;

    .line 131
    .line 132
    iget-object p1, p1, Lqz0;->a:Lcom/chess/assistant/MainActivity;

    .line 133
    .line 134
    new-instance v0, Lyg1;

    .line 135
    .line 136
    const-string v1, "id"

    .line 137
    .line 138
    const-string v2, "restore"

    .line 139
    .line 140
    invoke-direct {v0, v1, v2}, Lyg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    filled-new-array {v0}, [Lyg1;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const-string v1, "app_hide"

    .line 148
    .line 149
    invoke-static {p1, v1, v0}, Li41;->a(Landroid/content/Context;Ljava/lang/String;[Lyg1;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Lcom/chess/assistant/MainActivity;->J:Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/chess/assistant/MainActivity;->i0()Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1}, Lcom/chess/assistant/MainActivity;->r()Lfl0;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {p1, v1}, Lcom/chess/assistant/MainActivity;->i1(Lfl0;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v1}, Lty;->O(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v0, v1}, Lsv1;->d2(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p1, v0}, Lcom/chess/assistant/MainActivity;->E(Ljava/util/Set;)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p0, Lbp0;->e:Landroid/widget/FrameLayout;

    .line 178
    .line 179
    new-instance v0, Lwo0;

    .line 180
    .line 181
    const/4 v1, 0x4

    .line 182
    invoke-direct {v0, p0, v1}, Lwo0;-><init>(Lbp0;B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_7
    check-cast p0, Lu2;

    .line 190
    .line 191
    iget-object p0, p0, Lu2;->h:Lgk0;

    .line 192
    .line 193
    invoke-interface {p0}, Lgk0;->a()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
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
