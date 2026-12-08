.class public final synthetic Lzp;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Lhk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/ContextWrapper;Ljava/lang/Object;ZB)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lzp;->c:B

    iput-object p1, p0, Lzp;->e:Ljava/lang/Object;

    iput-object p2, p0, Lzp;->f:Ljava/lang/Object;

    iput-boolean p3, p0, Lzp;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/chess/assistant/MainActivity;ZLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lzp;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzp;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lzp;->d:Z

    .line 10
    .line 11
    iput-object p3, p0, Lzp;->f:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLri1;Ljr;)V
    .locals 1

    .line 15
    const/4 v0, 0x3

    iput-byte v0, p0, Lzp;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzp;->d:Z

    iput-object p2, p0, Lzp;->e:Ljava/lang/Object;

    iput-object p3, p0, Lzp;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lzp;->c:B

    .line 2
    .line 3
    sget-object v1, Lqc2;->a:Lqc2;

    .line 4
    .line 5
    iget-object v2, p0, Lzp;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lzp;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean p0, p0, Lzp;->d:Z

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, Lri1;

    .line 15
    .line 16
    iget-object v0, v3, Lri1;->a:Lcom/chess/assistant/MainActivity;

    .line 17
    .line 18
    check-cast v2, Ljr;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Lsb2;->tt(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    sget-object p0, Ln41;->a:Ln41;

    .line 29
    .line 30
    new-instance p0, Ldh1;

    .line 31
    .line 32
    const-string v2, "feature"

    .line 33
    .line 34
    const-string v3, "track_mate"

    .line 35
    .line 36
    invoke-direct {p0, v2, v3}, Ldh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    filled-new-array {p0}, [Ldh1;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v2, "premium_entry_blocked"

    .line 44
    .line 45
    invoke-static {v0, v2, p0}, Ln41;->a(Landroid/content/Context;Ljava/lang/String;[Ldh1;)V

    .line 46
    .line 47
    .line 48
    const p0, 0x7f12058f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const-string v2, "lock"

    .line 59
    .line 60
    invoke-static {v0, p0, v2, v3}, Lkk2;->e3(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance p0, Landroid/content/Intent;

    .line 65
    .line 66
    iget-object v3, v3, Lri1;->b:Lcom/chess/assistant/MainActivity;

    .line 67
    .line 68
    const-class v4, Lcom/chess/assistant/play/NativeGameActivity;

    .line 69
    .line 70
    invoke-direct {p0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 71
    .line 72
    .line 73
    const-string v3, "homeAction"

    .line 74
    .line 75
    const-string v4, "track"

    .line 76
    .line 77
    invoke-virtual {p0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v3, Llr;->a:Ltq0;

    .line 85
    .line 86
    invoke-static {v2}, Llr;->a(Ljr;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v3, "trackKey"

    .line 91
    .line 92
    invoke-virtual {p0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-object v1

    .line 99
    :pswitch_0
    check-cast v3, Lcom/chess/assistant/MainActivity;

    .line 100
    .line 101
    check-cast v2, Lfl0;

    .line 102
    .line 103
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    invoke-virtual {v3, v2, p0}, Lcom/chess/assistant/MainActivity;->D0(Lfl0;Z)V

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :pswitch_1
    check-cast v3, Lcom/chess/assistant/MainActivity;

    .line 110
    .line 111
    check-cast v2, Ljava/lang/String;

    .line 112
    .line 113
    sget-object v0, Lcom/chess/assistant/MainActivity;->I:Ljava/util/LinkedHashMap;

    .line 114
    .line 115
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 116
    .line 117
    invoke-direct {v0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    const v4, 0x7f12010f

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v4}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sget-object v4, Lng;->a:Lng;

    .line 128
    .line 129
    if-eqz p0, :cond_1

    .line 130
    .line 131
    const p0, 0x7f120110

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_1
    const p0, 0x7f12010e

    .line 136
    .line 137
    .line 138
    :goto_1
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    new-instance v0, Lty0;

    .line 143
    .line 144
    const/4 v4, 0x3

    .line 145
    invoke-direct {v0, v3, v2, v4}, Lty0;-><init>(Lcom/chess/assistant/MainActivity;Ljava/lang/String;B)V

    .line 146
    .line 147
    .line 148
    const v2, 0x7f120111

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const v0, 0x7f120174

    .line 156
    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    invoke-virtual {p0, v0, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {v3, p0, v2}, Lcom/chess/assistant/MainActivity;->t0(Landroid/app/Dialog;Lhk0;)Landroid/app/Dialog;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Landroid/app/AlertDialog;

    .line 172
    .line 173
    return-object v1

    .line 174
    :pswitch_2
    check-cast v3, Lcom/chess/assistant/CaptureService;

    .line 175
    .line 176
    check-cast v2, Lnq;

    .line 177
    .line 178
    iget-object v0, v3, Lcom/chess/assistant/CaptureService;->vv:Lyk1;

    .line 179
    .line 180
    iget v2, v2, Lnq;->b:I

    .line 181
    .line 182
    invoke-virtual {v0, v2, p0}, Lyk1;->b(IZ)V

    .line 183
    .line 184
    .line 185
    return-object v1

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
