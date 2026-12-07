.class public final synthetic Law1;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Lgk0;


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljw1;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljw1;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Law1;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Law1;->d:Ljw1;

    .line 4
    .line 5
    iput-object p2, p0, Law1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Law1;->c:B

    .line 2
    .line 3
    sget-object v1, Lzb2;->a:Lzb2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x7f120174

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Law1;->e:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Law1;->d:Ljw1;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance v0, Lv1;

    .line 18
    .line 19
    iget-object v6, p0, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 20
    .line 21
    invoke-direct {v0, v6}, Lv1;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iget-object v6, v0, Lv1;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v6, Lr1;

    .line 27
    .line 28
    iput-object v5, v6, Lr1;->d:Ljava/lang/CharSequence;

    .line 29
    .line 30
    const v5, 0x7f120669

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v5}, Lv1;->ii(I)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lfw1;

    .line 37
    .line 38
    invoke-direct {v5, p0, v4}, Lfw1;-><init>(Ljw1;B)V

    .line 39
    .line 40
    .line 41
    const p0, 0x7f12066a

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0, v5}, Lv1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3, v2}, Lv1;->jj(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lv1;->nn()Lw1;

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_0
    iget-object v0, p0, Ljw1;->e:Landroid/content/SharedPreferences;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string v6, "autoPlayWaitMinMs"

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    invoke-interface {v0, v6, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const-string v8, "autoPlayWaitMaxMs"

    .line 67
    .line 68
    invoke-interface {v0, v8, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/16 v8, 0x2710

    .line 73
    .line 74
    invoke-static {v6, v7, v8}, Lv41;->jj(III)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-static {v0, v6, v8}, Lv41;->jj(III)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const v8, 0x7f120666

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v8, v6}, Ljw1;->d(Ljw1;II)Landroid/widget/EditText;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    const v9, 0x7f120665

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v9, v0}, Ljw1;->d(Ljw1;II)Landroid/widget/EditText;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v10, Landroid/widget/LinearLayout;

    .line 97
    .line 98
    iget-object v11, p0, Ljw1;->d:Lcom/chess/assistant/MainActivity;

    .line 99
    .line 100
    invoke-direct {v10, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 115
    .line 116
    const/high16 v12, 0x41a00000    # 20.0f

    .line 117
    .line 118
    mul-float/2addr v12, v4

    .line 119
    const/high16 v4, 0x3f000000    # 0.5f

    .line 120
    .line 121
    add-float/2addr v12, v4

    .line 122
    float-to-int v12, v12

    .line 123
    invoke-virtual {v11}, Ll4;->getResources()Landroid/content/res/Resources;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    .line 132
    .line 133
    const/high16 v14, 0x41000000    # 8.0f

    .line 134
    .line 135
    mul-float/2addr v14, v13

    .line 136
    add-float/2addr v14, v4

    .line 137
    float-to-int v4, v14

    .line 138
    invoke-virtual {v10, v12, v4, v12, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 139
    .line 140
    .line 141
    new-instance v4, Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-direct {v4, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    new-instance v4, Landroid/widget/TextView;

    .line 156
    .line 157
    invoke-direct {v4, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v10, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    new-instance v4, Lv1;

    .line 170
    .line 171
    invoke-direct {v4, v11}, Lv1;-><init>(Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    iget-object v8, v4, Lv1;->b:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v8, Lr1;

    .line 177
    .line 178
    iput-object v5, v8, Lr1;->d:Ljava/lang/CharSequence;

    .line 179
    .line 180
    iput-object v10, v8, Lr1;->tt:Landroid/view/ViewGroup;

    .line 181
    .line 182
    new-instance v5, Lna;

    .line 183
    .line 184
    const/16 v8, 0x9

    .line 185
    .line 186
    invoke-direct {v5, v6, v0, p0, v8}, Lna;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    const v0, 0x104000a

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v0, v5}, Lv1;->ll(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Lfw1;

    .line 196
    .line 197
    invoke-direct {v0, p0, v7}, Lfw1;-><init>(Ljw1;B)V

    .line 198
    .line 199
    .line 200
    const p0, 0x7f120667

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, p0, v0}, Lv1;->kk(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v4, v3, v2}, Lv1;->jj(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4}, Lv1;->nn()Lw1;

    .line 210
    .line 211
    .line 212
    return-object v1

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
