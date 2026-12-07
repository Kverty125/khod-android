.class public final synthetic Lao;
.super Ljava/lang/Object;
.source "r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/chess/assistant/CaptureService;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/chess/assistant/CaptureService;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lao;->a:Lcom/chess/assistant/CaptureService;

    .line 5
    .line 6
    iput-object p2, p0, Lao;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lao;->a:Lcom/chess/assistant/CaptureService;

    .line 4
    .line 5
    iget-object v0, v0, Lao;->b:Ljava/util/List;

    .line 6
    .line 7
    sget-boolean v2, Lcom/chess/assistant/CaptureService;->M5:Z

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    new-array v4, v3, [I

    .line 16
    .line 17
    iget-object v5, v1, Lcom/chess/assistant/CaptureService;->P:Ly10;

    .line 18
    .line 19
    iget-object v6, v1, Lcom/chess/assistant/CaptureService;->G4:Lqm;

    .line 20
    .line 21
    iget-object v7, v1, Lcom/chess/assistant/CaptureService;->R0:Lfd;

    .line 22
    .line 23
    iget-object v8, v1, Lcom/chess/assistant/CaptureService;->R4:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    const/4 v9, 0x4

    .line 26
    new-array v10, v9, [Landroid/view/View;

    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    aput-object v5, v10, v11

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    aput-object v6, v10, v5

    .line 33
    .line 34
    aput-object v7, v10, v3

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    aput-object v8, v10, v6

    .line 38
    .line 39
    invoke-static {v10}, Luy;->h3([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_1

    .line 52
    .line 53
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Landroid/view/View;

    .line 58
    .line 59
    if-eqz v8, :cond_0

    .line 60
    .line 61
    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_0

    .line 66
    .line 67
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-nez v10, :cond_0

    .line 72
    .line 73
    invoke-virtual {v8, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 74
    .line 75
    .line 76
    aget v10, v4, v11

    .line 77
    .line 78
    int-to-float v12, v10

    .line 79
    aget v13, v4, v5

    .line 80
    .line 81
    int-to-float v13, v13

    .line 82
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    add-int/2addr v14, v10

    .line 87
    int-to-float v10, v14

    .line 88
    aget v14, v4, v5

    .line 89
    .line 90
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    add-int/2addr v8, v14

    .line 95
    int-to-float v8, v8

    .line 96
    new-array v14, v9, [F

    .line 97
    .line 98
    aput v12, v14, v11

    .line 99
    .line 100
    aput v13, v14, v5

    .line 101
    .line 102
    aput v10, v14, v3

    .line 103
    .line 104
    aput v8, v14, v6

    .line 105
    .line 106
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget-object v7, v1, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 111
    .line 112
    const/4 v8, 0x0

    .line 113
    if-eqz v7, :cond_4

    .line 114
    .line 115
    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-nez v10, :cond_2

    .line 120
    .line 121
    move-object v7, v8

    .line 122
    :cond_2
    if-eqz v7, :cond_4

    .line 123
    .line 124
    invoke-virtual {v7, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 125
    .line 126
    .line 127
    iget-object v7, v7, Lsg1;->J:Ljava/util/ArrayList;

    .line 128
    .line 129
    new-instance v10, Ljava/util/ArrayList;

    .line 130
    .line 131
    const/16 v12, 0xa

    .line 132
    .line 133
    invoke-static {v7, v12}, Lvy;->j1(Ljava/lang/Iterable;I)I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    move v13, v11

    .line 145
    :goto_1
    if-ge v13, v12, :cond_3

    .line 146
    .line 147
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    add-int/lit8 v13, v13, 0x1

    .line 152
    .line 153
    check-cast v14, Landroid/graphics/RectF;

    .line 154
    .line 155
    new-instance v15, Landroid/graphics/RectF;

    .line 156
    .line 157
    invoke-direct {v15, v14}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    move v12, v11

    .line 169
    :goto_2
    if-ge v12, v7, :cond_4

    .line 170
    .line 171
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    add-int/lit8 v12, v12, 0x1

    .line 176
    .line 177
    check-cast v13, Landroid/graphics/RectF;

    .line 178
    .line 179
    iget v14, v13, Landroid/graphics/RectF;->left:F

    .line 180
    .line 181
    aget v15, v4, v11

    .line 182
    .line 183
    int-to-float v15, v15

    .line 184
    add-float/2addr v14, v15

    .line 185
    move/from16 p0, v3

    .line 186
    .line 187
    iget v3, v13, Landroid/graphics/RectF;->top:F

    .line 188
    .line 189
    move/from16 v16, v5

    .line 190
    .line 191
    aget v5, v4, v16

    .line 192
    .line 193
    int-to-float v5, v5

    .line 194
    add-float/2addr v3, v5

    .line 195
    move/from16 v17, v6

    .line 196
    .line 197
    iget v6, v13, Landroid/graphics/RectF;->right:F

    .line 198
    .line 199
    add-float/2addr v6, v15

    .line 200
    iget v13, v13, Landroid/graphics/RectF;->bottom:F

    .line 201
    .line 202
    add-float/2addr v13, v5

    .line 203
    new-array v5, v9, [F

    .line 204
    .line 205
    aput v14, v5, v11

    .line 206
    .line 207
    aput v3, v5, v16

    .line 208
    .line 209
    aput v6, v5, p0

    .line 210
    .line 211
    aput v13, v5, v17

    .line 212
    .line 213
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move/from16 v3, p0

    .line 217
    .line 218
    move/from16 v5, v16

    .line 219
    .line 220
    move/from16 v6, v17

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_4
    iget-object v1, v1, Lcom/chess/assistant/CaptureService;->u4:Lsg1;

    .line 224
    .line 225
    if-eqz v1, :cond_7

    .line 226
    .line 227
    invoke-virtual {v1}, Lsg1;->getHasArrow()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_5

    .line 232
    .line 233
    invoke-virtual {v1}, Lsg1;->getSuppressArrow()Z

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_6

    .line 238
    .line 239
    :cond_5
    move-object v1, v8

    .line 240
    :cond_6
    if-nez v1, :cond_8

    .line 241
    .line 242
    :cond_7
    move-object v0, v8

    .line 243
    :cond_8
    if-nez v0, :cond_9

    .line 244
    .line 245
    sget-object v0, Lib0;->c:Lib0;

    .line 246
    .line 247
    :cond_9
    new-instance v1, La30;

    .line 248
    .line 249
    invoke-direct {v1, v2, v0}, La30;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 250
    .line 251
    .line 252
    return-object v1
.end method
