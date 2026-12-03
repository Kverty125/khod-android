.class public final synthetic Lyx0;
.super Ljava/lang/Object;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"

# interfaces
.implements Ljk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lcom/chess/assistant/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyx0;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lyx0;->d:Lcom/chess/assistant/MainActivity;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lyx0;->c:B

    .line 2
    .line 3
    sget-object v1, Lda2;->a:Lda2;

    .line 4
    .line 5
    iget-object p0, p0, Lyx0;->d:Lcom/chess/assistant/MainActivity;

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
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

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
    if-nez v0, :cond_6

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_6

    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/chess/assistant/MainActivity;->d1:Z

    .line 32
    .line 33
    if-nez v0, :cond_6

    .line 34
    .line 35
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Llg;->a:Llg;

    .line 41
    .line 42
    sget-object v2, Ldg;->f:Ldg;

    .line 43
    .line 44
    if-ne p1, v2, :cond_0

    .line 45
    .line 46
    const v3, 0x7f120585

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const v3, 0x7f120583

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x2

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    if-eq v3, v6, :cond_3

    .line 67
    .line 68
    if-eq v3, v5, :cond_2

    .line 69
    .line 70
    const/4 v6, 0x3

    .line 71
    if-ne v3, v6, :cond_1

    .line 72
    .line 73
    const v3, 0x7f120584

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-static {}, Le40;->oo()V

    .line 78
    .line 79
    .line 80
    move-object v1, v4

    .line 81
    goto :goto_3

    .line 82
    :cond_2
    const v3, 0x7f120582

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const v3, 0x7f12010e

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    const v3, 0x7f120581

    .line 91
    .line 92
    .line 93
    :goto_1
    invoke-virtual {v0, v3}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eq p1, v2, :cond_5

    .line 98
    .line 99
    new-instance p1, Liy0;

    .line 100
    .line 101
    invoke-direct {p1, p0, p2, v5}, Liy0;-><init>(Lcom/chess/assistant/MainActivity;Ljava/lang/String;B)V

    .line 102
    .line 103
    .line 104
    const p2, 0x7f120111

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p2, p1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const p2, 0x7f120174

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2, v4}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    const p1, 0x104000a

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p1, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 122
    .line 123
    .line 124
    :goto_2
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p0, p1, v4}, Lcom/chess/assistant/MainActivity;->l0(Landroid/app/Dialog;Luj0;)Landroid/app/Dialog;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Landroid/app/AlertDialog;

    .line 133
    .line 134
    :cond_6
    :goto_3
    return-object v1

    .line 135
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 136
    .line 137
    check-cast p2, Ljava/lang/String;

    .line 138
    .line 139
    sget-object v0, Lcom/chess/assistant/MainActivity;->D:Ljava/util/Map;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/chess/assistant/MainActivity;->g1()Lj52;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    new-instance v0, Lnf1;

    .line 152
    .line 153
    const-string v2, "target"

    .line 154
    .line 155
    const-string v3, "review_flow"

    .line 156
    .line 157
    invoke-direct {v0, v2, v3}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Lnf1;

    .line 161
    .line 162
    const-string v3, "state"

    .line 163
    .line 164
    invoke-direct {v2, v3, p1}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    new-instance p1, Lnf1;

    .line 168
    .line 169
    const-string v3, "reason"

    .line 170
    .line 171
    invoke-direct {p1, v3, p2}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    filled-new-array {v0, v2, p1}, [Lnf1;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const-string p2, "ui_action"

    .line 179
    .line 180
    invoke-virtual {p0, p2, p1}, Lj52;->c(Ljava/lang/String;[Lnf1;)V

    .line 181
    .line 182
    .line 183
    return-object v1

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
