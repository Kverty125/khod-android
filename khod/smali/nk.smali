.class public final synthetic Lnk;
.super Ljava/lang/Object;
.source "r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILyk;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lnk;->c:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lnk;->d:I

    .line 8
    .line 9
    iput-object p2, p0, Lnk;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lnk;->f:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lc00;ILjava/lang/Object;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lnk;->c:B

    iput-object p1, p0, Lnk;->e:Ljava/lang/Object;

    iput p2, p0, Lnk;->d:I

    iput-object p3, p0, Lnk;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lws;Lon1;I)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lnk;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnk;->e:Ljava/lang/Object;

    iput-object p2, p0, Lnk;->f:Ljava/lang/Object;

    iput p3, p0, Lnk;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lnk;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lnk;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lc00;

    .line 10
    .line 11
    iget v2, p0, Lnk;->d:I

    .line 12
    .line 13
    iget-object p0, p0, Lnk;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/content/IntentSender$SendIntentException;

    .line 16
    .line 17
    new-instance v3, Landroid/content/Intent;

    .line 18
    .line 19
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v4, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v4, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 29
    .line 30
    invoke-virtual {v3, v4, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v0, v2, v1, p0}, Lc00;->a(IILandroid/content/Intent;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    iget-object v0, p0, Lnk;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lc00;

    .line 41
    .line 42
    iget v1, p0, Lnk;->d:I

    .line 43
    .line 44
    iget-object p0, p0, Lnk;->f:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ls0;

    .line 47
    .line 48
    iget-object p0, p0, Ls0;->c:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v2, v0, Lc00;->a:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object v2, v0, Lc00;->e:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ly0;

    .line 71
    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    iget-object v3, v2, Ly0;->a:Lr0;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/4 v3, 0x0

    .line 78
    :goto_0
    if-nez v3, :cond_1

    .line 79
    .line 80
    iget-object v2, v0, Lc00;->g:Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v0, Lc00;->f:Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    iget-object v2, v2, Ly0;->a:Lr0;

    .line 92
    .line 93
    iget-object v0, v0, Lc00;->d:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    invoke-interface {v2, p0}, Lr0;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_1
    return-void

    .line 105
    :pswitch_1
    iget-object v0, p0, Lnk;->e:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lws;

    .line 108
    .line 109
    iget-object v2, p0, Lnk;->f:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Lon1;

    .line 112
    .line 113
    iget p0, p0, Lnk;->d:I

    .line 114
    .line 115
    iget-object v3, v0, Lws;->f:Lz9;

    .line 116
    .line 117
    iget-wide v4, v2, Lon1;->a:J

    .line 118
    .line 119
    invoke-virtual {v3, v4, v5}, Lz9;->d(J)Lon1;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v3, :cond_3

    .line 124
    .line 125
    iget-object v6, v3, Lon1;->g:Lyc2;

    .line 126
    .line 127
    sget-object v7, Lyc2;->d:Lyc2;

    .line 128
    .line 129
    if-ne v6, v7, :cond_3

    .line 130
    .line 131
    const/16 v6, 0x64

    .line 132
    .line 133
    invoke-static {p0, v1, v6}, La51;->jj(III)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    iput p0, v3, Lon1;->h:I

    .line 138
    .line 139
    :cond_3
    iget-object p0, v0, Lws;->ii:Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lts;

    .line 150
    .line 151
    if-eqz p0, :cond_4

    .line 152
    .line 153
    iget-object v1, p0, Lts;->b:Landroid/widget/ProgressBar;

    .line 154
    .line 155
    iget v3, v2, Lon1;->h:I

    .line 156
    .line 157
    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lts;->a:Landroid/widget/TextView;

    .line 161
    .line 162
    iget-object v0, v0, Lws;->a:Lcom/chess/assistant/MainActivity;

    .line 163
    .line 164
    iget v1, v2, Lon1;->h:I

    .line 165
    .line 166
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const v2, 0x7f1201de

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    :cond_4
    return-void

    .line 185
    :pswitch_2
    iget v0, p0, Lnk;->d:I

    .line 186
    .line 187
    iget-object v2, p0, Lnk;->e:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Lyk;

    .line 190
    .line 191
    iget-object p0, p0, Lnk;->f:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Ljava/lang/String;

    .line 194
    .line 195
    iget v3, v2, Lyk;->c0:I

    .line 196
    .line 197
    if-ne v0, v3, :cond_5

    .line 198
    .line 199
    iget-boolean v0, v2, Lyk;->c1:Z

    .line 200
    .line 201
    if-nez v0, :cond_5

    .line 202
    .line 203
    iget-object v0, v2, Lyk;->ss:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {p0, v0}, Lzq0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-eqz p0, :cond_5

    .line 210
    .line 211
    new-instance v3, Lgi1;

    .line 212
    .line 213
    sget-object v4, Lfi1;->f:Lfi1;

    .line 214
    .line 215
    const p0, 0x7f120157

    .line 216
    .line 217
    .line 218
    new-array v0, v1, [Ljava/lang/Object;

    .line 219
    .line 220
    invoke-virtual {v2, p0, v0}, Lyk;->b3(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v2}, Lyk;->h()Lei1;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-static {p0}, Ls40;->b3(Ljava/lang/Object;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    const/16 v9, 0x2c

    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    const/4 v7, 0x0

    .line 236
    invoke-direct/range {v3 .. v9}, Lgi1;-><init>(Lfi1;Ljava/lang/String;Ljava/lang/String;CLjava/util/List;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Lyk;->ww()Lzi;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-static {v2, v3, p0}, Lyk;->a3(Lyk;Lgi1;Lzi;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, Lyk;->c2()V

    .line 247
    .line 248
    .line 249
    :cond_5
    return-void

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
