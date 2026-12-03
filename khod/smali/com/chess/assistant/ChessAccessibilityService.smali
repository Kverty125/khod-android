.class public final Lcom/chess/assistant/ChessAccessibilityService;
.super Landroid/accessibilityservice/AccessibilityService;
.source "r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9"


# static fields
.field public static volatile c3:Lcom/chess/assistant/ChessAccessibilityService;

.field public static volatile d0:Lv7;

.field public static volatile d1:Z

.field public static volatile d2:Ljava/util/Set;

.field public static final d3:Lvw1;

.field public static final e0:Lqr1;

.field public static final e1:Ljava/util/Set;

.field public static final e2:Ljava/util/List;

.field public static final e3:Lqo1;

.field public static final f0:Lqo1;

.field public static final f1:Lqo1;

.field public static final f2:Lqo1;

.field public static final f3:Lqo1;


# instance fields
.field public a0:I

.field public a1:I

.field public a2:Z

.field public a3:Ljava/util/List;

.field public b0:Z

.field public final b1:Landroid/graphics/Rect;

.field public final b2:Lag;

.field public final b3:Lls1;

.field public volatile c:Z

.field public final c0:Lks1;

.field public final c1:Lns1;

.field public volatile c2:Z

.field public d:I

.field public final e:Lap0;

.field public f:Lrf2;

.field public g:Lnf1;

.field public h:Landroid/graphics/Rect;

.field public ii:Lvs0;

.field public jj:Z

.field public final kk:Ldt0;

.field public final ll:Laq;

.field public mm:La;

.field public final nn:Lit0;

.field public final oo:Lyr;

.field public final pp:Lws0;

.field public volatile qq:Ljava/lang/String;

.field public volatile rr:Z

.field public volatile ss:Z

.field public volatile tt:Ljava/util/Map;

.field public volatile uu:Lav;

.field public volatile vv:Ljava/lang/String;

.field public volatile ww:Ljava/lang/String;

.field public final xx:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile yy:Z

.field public volatile zz:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    sget-object v0, Lcb0;->c:Lcb0;

    .line 2
    .line 3
    sput-object v0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Ljava/util/Set;

    .line 4
    .line 5
    new-instance v0, Lvw1;

    .line 6
    .line 7
    invoke-direct {v0}, Lvw1;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/chess/assistant/ChessAccessibilityService;->d3:Lvw1;

    .line 11
    .line 12
    new-instance v0, Lqr1;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/chess/assistant/ChessAccessibilityService;->e0:Lqr1;

    .line 18
    .line 19
    const-string v0, "pl.lukok.draughts:id/draughtsBoard"

    .line 20
    .line 21
    const-string v1, "pl.lukok.draughts:id/boardView"

    .line 22
    .line 23
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lbu1;->f0([Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/chess/assistant/ChessAccessibilityService;->e1:Ljava/util/Set;

    .line 32
    .line 33
    const-string v13, "\u0627\u0633\u062a\u0633\u0644\u0627\u0645"

    .line 34
    .line 35
    const-string v14, "\u0627\u0633\u062a\u0633\u0644\u0645"

    .line 36
    .line 37
    const-string v1, "Resign"

    .line 38
    .line 39
    const-string v2, "Desistir"

    .line 40
    .line 41
    const-string v3, "Abandonar"

    .line 42
    .line 43
    const-string v4, "Abandonner"

    .line 44
    .line 45
    const-string v5, "Aufgeben"

    .line 46
    .line 47
    const-string v6, "Abbandona"

    .line 48
    .line 49
    const-string v7, "Opgeven"

    .line 50
    .line 51
    const-string v8, "Poddaj si\u0119"

    .line 52
    .line 53
    const-string v9, "\u0421\u0434\u0430\u0442\u044c\u0441\u044f"

    .line 54
    .line 55
    const-string v10, "Terk et"

    .line 56
    .line 57
    const-string v11, "Pes et"

    .line 58
    .line 59
    const-string v12, "Sumuko"

    .line 60
    .line 61
    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Loy;->a3([Ljava/lang/Object;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lcom/chess/assistant/ChessAccessibilityService;->e2:Ljava/util/List;

    .line 70
    .line 71
    new-instance v0, Lqo1;

    .line 72
    .line 73
    const-string v1, "[^\\p{L}\\p{N}_-]+"

    .line 74
    .line 75
    invoke-direct {v0, v1}, Lqo1;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lcom/chess/assistant/ChessAccessibilityService;->e3:Lqo1;

    .line 79
    .line 80
    new-instance v0, Lqo1;

    .line 81
    .line 82
    const-string v1, "^(\\d+)\\.$"

    .line 83
    .line 84
    invoke-direct {v0, v1}, Lqo1;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/chess/assistant/ChessAccessibilityService;->f0:Lqo1;

    .line 88
    .line 89
    new-instance v0, Lqo1;

    .line 90
    .line 91
    const-string v1, "^\\d+\\.?$"

    .line 92
    .line 93
    invoke-direct {v0, v1}, Lqo1;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lcom/chess/assistant/ChessAccessibilityService;->f1:Lqo1;

    .line 97
    .line 98
    new-instance v0, Lqo1;

    .line 99
    .line 100
    const-string v1, "^\\d+\\.\\s*([A-Za-z].*)$"

    .line 101
    .line 102
    invoke-direct {v0, v1}, Lqo1;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sput-object v0, Lcom/chess/assistant/ChessAccessibilityService;->f2:Lqo1;

    .line 106
    .line 107
    new-instance v0, Lqo1;

    .line 108
    .line 109
    const-string v1, "^([KQRBN\u2654\u2655\u2656\u2657\u2658\u265a\u265b\u265c\u265d\u265e]?[a-h]?[1-8]?x?[a-h][1-8](?:=[KQRBN\u2654\u2655\u2656\u2657\u2658\u265a\u265b\u265c\u265d\u265e])?[+#]?|O-O(?:-O)?[+#]?|0-0(?:-0)?[+#]?)$"

    .line 110
    .line 111
    invoke-direct {v0, v1}, Lqo1;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sput-object v0, Lcom/chess/assistant/ChessAccessibilityService;->f3:Lqo1;

    .line 115
    .line 116
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lap0;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lap0;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->e:Lap0;

    .line 11
    .line 12
    new-instance v0, Lrf2;

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-direct {v0, v1}, Lrf2;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->f:Lrf2;

    .line 19
    .line 20
    new-instance v0, Ldt0;

    .line 21
    .line 22
    invoke-direct {v0}, Ldt0;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->kk:Ldt0;

    .line 26
    .line 27
    new-instance v0, Laq;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->ll:Laq;

    .line 33
    .line 34
    new-instance v0, Lit0;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->nn:Lit0;

    .line 40
    .line 41
    new-instance v0, Lyr;

    .line 42
    .line 43
    invoke-direct {v0}, Lyr;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->oo:Lyr;

    .line 47
    .line 48
    new-instance v0, Lws0;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v1, ""

    .line 54
    .line 55
    iput-object v1, v0, Lws0;->a:Ljava/lang/String;

    .line 56
    .line 57
    const-wide/high16 v2, -0x8000000000000000L

    .line 58
    .line 59
    iput-wide v2, v0, Lws0;->e:J

    .line 60
    .line 61
    iput-object v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->pp:Lws0;

    .line 62
    .line 63
    sget-object v0, Lab0;->c:Lab0;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->tt:Ljava/util/Map;

    .line 66
    .line 67
    iput-object v1, p0, Lcom/chess/assistant/ChessAccessibilityService;->vv:Ljava/lang/String;

    .line 68
    .line 69
    iput-object v1, p0, Lcom/chess/assistant/ChessAccessibilityService;->ww:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->xx:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    new-instance v0, Landroid/graphics/Rect;

    .line 80
    .line 81
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->b1:Landroid/graphics/Rect;

    .line 85
    .line 86
    new-instance v0, Lag;

    .line 87
    .line 88
    const/16 v1, 0xd

    .line 89
    .line 90
    invoke-direct {v0, p0, v1}, Lag;-><init>(Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->b2:Lag;

    .line 94
    .line 95
    new-instance v0, Lls1;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->b3:Lls1;

    .line 101
    .line 102
    new-instance v0, Lks1;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->c0:Lks1;

    .line 108
    .line 109
    new-instance v0, Lns1;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->c1:Lns1;

    .line 115
    .line 116
    return-void
.end method

.method public static final a0(ZLjava/util/ArrayList;Lmo1;Lcom/chess/assistant/ChessAccessibilityService;Lio1;Landroid/view/accessibility/AccessibilityNodeInfo;I)V
    .locals 21

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v7, p5

    .line 4
    .line 5
    move/from16 v8, p6

    .line 6
    .line 7
    const/16 v0, 0x28

    .line 8
    .line 9
    if-gt v8, v0, :cond_f

    .line 10
    .line 11
    const/16 v0, 0x21

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    if-ge v1, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->refresh()Z

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v3, 0x0

    .line 42
    :goto_0
    const-string v5, ""

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    move-object v3, v5

    .line 47
    :cond_2
    invoke-static {v3}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_5

    .line 52
    .line 53
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/4 v3, 0x0

    .line 65
    :goto_1
    if-eqz v3, :cond_4

    .line 66
    .line 67
    move-object v5, v3

    .line 68
    :cond_4
    move-object v10, v5

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    move-object v10, v3

    .line 71
    :goto_2
    iget v11, v1, Landroid/graphics/Rect;->left:I

    .line 72
    .line 73
    iget v12, v1, Landroid/graphics/Rect;->top:I

    .line 74
    .line 75
    iget v13, v1, Landroid/graphics/Rect;->right:I

    .line 76
    .line 77
    iget v14, v1, Landroid/graphics/Rect;->bottom:I

    .line 78
    .line 79
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->isChecked()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->isCheckable()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_6

    .line 92
    .line 93
    move-object v15, v1

    .line 94
    goto :goto_3

    .line 95
    :cond_6
    const/4 v15, 0x0

    .line 96
    :goto_3
    new-instance v9, Lnx0;

    .line 97
    .line 98
    invoke-direct/range {v9 .. v15}, Lnx0;-><init>(Ljava/lang/String;IIIILjava/lang/Boolean;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v1, p1

    .line 102
    .line 103
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    iget-object v3, v2, Lmo1;->c:Ljava/lang/Object;

    .line 107
    .line 108
    if-nez v3, :cond_c

    .line 109
    .line 110
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const/4 v6, 0x3

    .line 115
    if-lt v3, v6, :cond_c

    .line 116
    .line 117
    new-instance v3, Landroid/graphics/Rect;

    .line 118
    .line 119
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    const/16 v9, 0xc8

    .line 130
    .line 131
    if-lt v6, v9, :cond_b

    .line 132
    .line 133
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    sub-int v9, v6, v9

    .line 138
    .line 139
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    div-int/lit8 v10, v6, 0x32

    .line 144
    .line 145
    if-gt v9, v10, :cond_b

    .line 146
    .line 147
    int-to-float v6, v6

    .line 148
    const/high16 v9, 0x41000000    # 8.0f

    .line 149
    .line 150
    div-float/2addr v6, v9

    .line 151
    new-instance v9, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    new-instance v10, Landroid/graphics/Rect;

    .line 157
    .line 158
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    const/4 v12, 0x0

    .line 166
    const/4 v13, 0x0

    .line 167
    :goto_4
    if-ge v12, v11, :cond_a

    .line 168
    .line 169
    invoke-virtual {v7, v12}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    if-eqz v14, :cond_9

    .line 174
    .line 175
    if-eqz p0, :cond_7

    .line 176
    .line 177
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 178
    .line 179
    if-ge v15, v0, :cond_7

    .line 180
    .line 181
    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->refresh()Z

    .line 182
    .line 183
    .line 184
    :cond_7
    invoke-virtual {v14, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v14}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 188
    .line 189
    .line 190
    iget v14, v3, Landroid/graphics/Rect;->left:I

    .line 191
    .line 192
    iget v15, v3, Landroid/graphics/Rect;->top:I

    .line 193
    .line 194
    iget v0, v3, Landroid/graphics/Rect;->right:I

    .line 195
    .line 196
    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    .line 197
    .line 198
    iget v4, v10, Landroid/graphics/Rect;->left:I

    .line 199
    .line 200
    move/from16 v16, v0

    .line 201
    .line 202
    iget v0, v10, Landroid/graphics/Rect;->top:I

    .line 203
    .line 204
    move/from16 v17, v0

    .line 205
    .line 206
    iget v0, v10, Landroid/graphics/Rect;->right:I

    .line 207
    .line 208
    move/from16 v18, v0

    .line 209
    .line 210
    iget v0, v10, Landroid/graphics/Rect;->bottom:I

    .line 211
    .line 212
    sub-int v19, v16, v14

    .line 213
    .line 214
    move/from16 v20, v0

    .line 215
    .line 216
    div-int/lit8 v0, v19, 0x32

    .line 217
    .line 218
    sub-int/2addr v4, v14

    .line 219
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-gt v4, v0, :cond_8

    .line 224
    .line 225
    sub-int v4, v17, v15

    .line 226
    .line 227
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-gt v4, v0, :cond_8

    .line 232
    .line 233
    sub-int v4, v18, v16

    .line 234
    .line 235
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-gt v4, v0, :cond_8

    .line 240
    .line 241
    sub-int v4, v20, v5

    .line 242
    .line 243
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-gt v4, v0, :cond_8

    .line 248
    .line 249
    add-int/lit8 v13, v13, 0x1

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_8
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    int-to-float v0, v0

    .line 257
    sub-float/2addr v0, v6

    .line 258
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    const/high16 v4, 0x40400000    # 3.0f

    .line 263
    .line 264
    cmpl-float v0, v0, v4

    .line 265
    .line 266
    if-gtz v0, :cond_9

    .line 267
    .line 268
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    int-to-float v0, v0

    .line 273
    sub-float/2addr v0, v6

    .line 274
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    cmpl-float v0, v0, v4

    .line 279
    .line 280
    if-gtz v0, :cond_9

    .line 281
    .line 282
    iget v0, v10, Landroid/graphics/Rect;->left:I

    .line 283
    .line 284
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 285
    .line 286
    sub-int/2addr v0, v4

    .line 287
    int-to-float v0, v0

    .line 288
    div-float/2addr v0, v6

    .line 289
    float-to-double v4, v0

    .line 290
    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    .line 291
    .line 292
    .line 293
    move-result-wide v4

    .line 294
    double-to-float v0, v4

    .line 295
    float-to-int v0, v0

    .line 296
    iget v4, v10, Landroid/graphics/Rect;->top:I

    .line 297
    .line 298
    iget v5, v3, Landroid/graphics/Rect;->top:I

    .line 299
    .line 300
    sub-int/2addr v4, v5

    .line 301
    int-to-float v4, v4

    .line 302
    div-float/2addr v4, v6

    .line 303
    float-to-double v4, v4

    .line 304
    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    .line 305
    .line 306
    .line 307
    move-result-wide v4

    .line 308
    double-to-float v4, v4

    .line 309
    float-to-int v4, v4

    .line 310
    if-ltz v0, :cond_9

    .line 311
    .line 312
    const/16 v5, 0x8

    .line 313
    .line 314
    if-ge v0, v5, :cond_9

    .line 315
    .line 316
    if-ltz v4, :cond_9

    .line 317
    .line 318
    if-ge v4, v5, :cond_9

    .line 319
    .line 320
    shl-int/lit8 v4, v4, 0x3

    .line 321
    .line 322
    add-int/2addr v4, v0

    .line 323
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    :cond_9
    :goto_5
    add-int/lit8 v12, v12, 0x1

    .line 331
    .line 332
    const/16 v0, 0x21

    .line 333
    .line 334
    goto/16 :goto_4

    .line 335
    .line 336
    :cond_a
    if-eqz v13, :cond_b

    .line 337
    .line 338
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    const/4 v4, 0x2

    .line 343
    if-lt v0, v4, :cond_b

    .line 344
    .line 345
    new-instance v0, Lvx0;

    .line 346
    .line 347
    new-instance v4, Landroid/graphics/Rect;

    .line 348
    .line 349
    invoke-direct {v4, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 350
    .line 351
    .line 352
    const/4 v3, 0x0

    .line 353
    invoke-direct {v0, v4, v9, v3}, Lvx0;-><init>(Landroid/graphics/Rect;Ljava/util/List;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    move-object v4, v0

    .line 357
    goto :goto_6

    .line 358
    :cond_b
    const/4 v3, 0x0

    .line 359
    move-object v4, v3

    .line 360
    :goto_6
    iput-object v4, v2, Lmo1;->c:Ljava/lang/Object;

    .line 361
    .line 362
    :cond_c
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    const/4 v9, 0x1

    .line 367
    if-nez v0, :cond_d

    .line 368
    .line 369
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->e1:Ljava/util/Set;

    .line 370
    .line 371
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_d

    .line 380
    .line 381
    move-object/from16 v4, p4

    .line 382
    .line 383
    iput-boolean v9, v4, Lio1;->c:Z

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_d
    move-object/from16 v4, p4

    .line 387
    .line 388
    :goto_7
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    const/4 v11, 0x0

    .line 393
    :goto_8
    if-ge v11, v10, :cond_f

    .line 394
    .line 395
    invoke-virtual {v7, v11}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    if-eqz v5, :cond_e

    .line 400
    .line 401
    add-int/lit8 v6, v8, 0x1

    .line 402
    .line 403
    move/from16 v0, p0

    .line 404
    .line 405
    move-object/from16 v3, p3

    .line 406
    .line 407
    invoke-static/range {v0 .. v6}, Lcom/chess/assistant/ChessAccessibilityService;->a0(ZLjava/util/ArrayList;Lmo1;Lcom/chess/assistant/ChessAccessibilityService;Lio1;Landroid/view/accessibility/AccessibilityNodeInfo;I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 411
    .line 412
    .line 413
    :cond_e
    add-int/lit8 v11, v11, 0x1

    .line 414
    .line 415
    move-object/from16 v1, p1

    .line 416
    .line 417
    move-object/from16 v2, p2

    .line 418
    .line 419
    move-object/from16 v4, p4

    .line 420
    .line 421
    goto :goto_8

    .line 422
    :cond_f
    return-void
.end method

.method public static a1(Landroid/view/accessibility/AccessibilityNodeInfo;Lvs0;II)Z
    .locals 6

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gt p3, v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isScrollable()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/chess/assistant/ChessAccessibilityService;->a3(Landroid/graphics/Rect;)Lvs0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lvs0;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_0
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    move v2, v1

    .line 40
    :goto_0
    if-ge v2, v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    add-int/lit8 v5, p3, 0x1

    .line 50
    .line 51
    invoke-static {v3, p1, p2, v5}, Lcom/chess/assistant/ChessAccessibilityService;->a1(Landroid/view/accessibility/AccessibilityNodeInfo;Lvs0;II)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 56
    .line 57
    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    return v4

    .line 61
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    return v1
.end method

.method public static a2(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    move-object v5, v4

    .line 21
    check-cast v5, Lfu;

    .line 22
    .line 23
    sget-object v6, Lzu;->a:Ljava/util/Set;

    .line 24
    .line 25
    iget-object v5, v5, Lfu;->d:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    sget-object v6, Lzu;->a:Ljava/util/Set;

    .line 30
    .line 31
    const/16 v7, 0x2f

    .line 32
    .line 33
    invoke-static {v5, v7, v5}, Lmy1;->D(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v1, 0xa

    .line 50
    .line 51
    invoke-static {v0, v1}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    :goto_1
    if-ge v2, v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    check-cast v3, Lfu;

    .line 71
    .line 72
    new-instance v4, Ltu;

    .line 73
    .line 74
    iget-object v5, v3, Lfu;->a:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v6, v3, Lfu;->b:Landroid/graphics/Rect;

    .line 77
    .line 78
    invoke-static {v6}, Lcom/chess/assistant/ChessAccessibilityService;->a3(Landroid/graphics/Rect;)Lvs0;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    iget-object v3, v3, Lfu;->d:Ljava/lang/String;

    .line 83
    .line 84
    invoke-direct {v4, v5, v6, v3}, Ltu;-><init>(Ljava/lang/String;Lvs0;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    return-object p0
.end method

.method public static a3(Landroid/graphics/Rect;)Lvs0;
    .locals 4

    .line 1
    new-instance v0, Lvs0;

    .line 2
    .line 3
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    iget v2, p0, Landroid/graphics/Rect;->top:I

    .line 6
    .line 7
    iget v3, p0, Landroid/graphics/Rect;->right:I

    .line 8
    .line 9
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lvs0;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static b1(Lvs0;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p0, Lvs0;->a:I

    .line 4
    .line 5
    iget v2, p0, Lvs0;->b:I

    .line 6
    .line 7
    iget v3, p0, Lvs0;->c:I

    .line 8
    .line 9
    iget p0, p0, Lvs0;->d:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static b2(Lcom/chess/assistant/ChessAccessibilityService;Ljava/util/ArrayList;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/util/ArrayList;)La;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v4, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v7, 0x0

    .line 24
    :cond_0
    :goto_0
    const-string v9, ""

    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    if-ge v7, v5, :cond_3

    .line 28
    .line 29
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v11

    .line 33
    add-int/lit8 v7, v7, 0x1

    .line 34
    .line 35
    check-cast v11, Lfu;

    .line 36
    .line 37
    iget-object v12, v11, Lfu;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v12}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    sget-object v13, Lcom/chess/assistant/ChessAccessibilityService;->f0:Lqo1;

    .line 48
    .line 49
    invoke-virtual {v13, v12}, Lqo1;->d(Ljava/lang/String;)Lu01;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    if-eqz v13, :cond_2

    .line 54
    .line 55
    move-object v14, v13

    .line 56
    new-instance v13, Lat0;

    .line 57
    .line 58
    invoke-virtual {v14}, Lu01;->a()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    check-cast v9, Lt01;

    .line 63
    .line 64
    invoke-virtual {v9, v10}, Lt01;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    check-cast v9, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v9}, Lty1;->up(Ljava/lang/String;)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    if-eqz v9, :cond_1

    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    move v14, v9

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/4 v14, 0x0

    .line 83
    :goto_1
    iget-object v9, v11, Lfu;->b:Landroid/graphics/Rect;

    .line 84
    .line 85
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    .line 86
    .line 87
    .line 88
    move-result v15

    .line 89
    iget-object v9, v11, Lfu;->b:Landroid/graphics/Rect;

    .line 90
    .line 91
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerX()I

    .line 92
    .line 93
    .line 94
    move-result v16

    .line 95
    const/16 v18, 0x1

    .line 96
    .line 97
    move-object/from16 v17, v12

    .line 98
    .line 99
    invoke-direct/range {v13 .. v18}, Lat0;-><init>(IIILjava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget-object v9, v11, Lfu;->b:Landroid/graphics/Rect;

    .line 106
    .line 107
    invoke-static {v9}, Lcom/chess/assistant/ChessAccessibilityService;->a3(Landroid/graphics/Rect;)Lvs0;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    move-object v10, v12

    .line 116
    sget-object v12, Lcom/chess/assistant/ChessAccessibilityService;->f3:Lqo1;

    .line 117
    .line 118
    invoke-virtual {v12, v10}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    if-eqz v12, :cond_0

    .line 123
    .line 124
    new-instance v13, Lat0;

    .line 125
    .line 126
    const-string v12, "+"

    .line 127
    .line 128
    invoke-static {v10, v12, v9}, Luy1;->an(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    const-string v12, "#"

    .line 133
    .line 134
    invoke-static {v10, v12, v9}, Luy1;->an(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v17

    .line 138
    iget-object v9, v11, Lfu;->b:Landroid/graphics/Rect;

    .line 139
    .line 140
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    iget-object v9, v11, Lfu;->b:Landroid/graphics/Rect;

    .line 145
    .line 146
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerX()I

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    const/4 v14, 0x0

    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    invoke-direct/range {v13 .. v18}, Lat0;-><init>(IIILjava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    iget-object v9, v11, Lfu;->b:Landroid/graphics/Rect;

    .line 160
    .line 161
    invoke-static {v9}, Lcom/chess/assistant/ChessAccessibilityService;->a3(Landroid/graphics/Rect;)Lvs0;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_8

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-nez v5, :cond_7

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    const/4 v7, 0x0

    .line 187
    :cond_4
    if-ge v7, v5, :cond_7

    .line 188
    .line 189
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    add-int/lit8 v7, v7, 0x1

    .line 194
    .line 195
    check-cast v11, Lfu;

    .line 196
    .line 197
    sget-object v12, Lzs0;->a:Lqo1;

    .line 198
    .line 199
    iget-object v12, v11, Lfu;->a:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v12}, Lzs0;->a(Ljava/lang/String;)Ljava/lang/Double;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    if-nez v12, :cond_8

    .line 206
    .line 207
    sget-object v12, Lcom/chess/assistant/ChessAccessibilityService;->e2:Ljava/util/List;

    .line 208
    .line 209
    if-eqz v12, :cond_5

    .line 210
    .line 211
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    if-nez v13, :cond_4

    .line 216
    .line 217
    :cond_5
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v13

    .line 225
    if-eqz v13, :cond_4

    .line 226
    .line 227
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    check-cast v13, Ljava/lang/String;

    .line 232
    .line 233
    iget-object v14, v11, Lfu;->a:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v14}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    invoke-static {v14, v13}, Luy1;->he(Ljava/lang/String;Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    if-eqz v13, :cond_6

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_7
    const/4 v5, 0x0

    .line 251
    goto :goto_3

    .line 252
    :cond_8
    :goto_2
    move v5, v10

    .line 253
    :goto_3
    iput-boolean v5, v0, Lcom/chess/assistant/ChessAccessibilityService;->ss:Z

    .line 254
    .line 255
    if-eqz v2, :cond_9

    .line 256
    .line 257
    invoke-static {v2}, Lny;->j(Ljava/util/List;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    check-cast v5, Lys0;

    .line 262
    .line 263
    if-eqz v5, :cond_9

    .line 264
    .line 265
    iget-object v5, v5, Lys0;->a:Lvs0;

    .line 266
    .line 267
    invoke-virtual {v5}, Lvs0;->c()I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-lez v7, :cond_9

    .line 272
    .line 273
    invoke-virtual {v5}, Lvs0;->b()I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-gtz v7, :cond_a

    .line 278
    .line 279
    :cond_9
    const/4 v5, 0x0

    .line 280
    :cond_a
    if-eqz v5, :cond_b

    .line 281
    .line 282
    iget v7, v5, Lvs0;->c:I

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_b
    iget v7, v0, Lcom/chess/assistant/ChessAccessibilityService;->d:I

    .line 286
    .line 287
    if-gtz v7, :cond_10

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    if-nez v12, :cond_c

    .line 298
    .line 299
    const/4 v12, 0x0

    .line 300
    goto :goto_5

    .line 301
    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    check-cast v12, Lfu;

    .line 306
    .line 307
    iget-object v12, v12, Lfu;->b:Landroid/graphics/Rect;

    .line 308
    .line 309
    iget v12, v12, Landroid/graphics/Rect;->right:I

    .line 310
    .line 311
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    :cond_d
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    if-eqz v13, :cond_e

    .line 320
    .line 321
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    check-cast v13, Lfu;

    .line 326
    .line 327
    iget-object v13, v13, Lfu;->b:Landroid/graphics/Rect;

    .line 328
    .line 329
    iget v13, v13, Landroid/graphics/Rect;->right:I

    .line 330
    .line 331
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v13

    .line 335
    invoke-virtual {v12, v13}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 336
    .line 337
    .line 338
    move-result v14

    .line 339
    if-gez v14, :cond_d

    .line 340
    .line 341
    move-object v12, v13

    .line 342
    goto :goto_4

    .line 343
    :cond_e
    :goto_5
    if-eqz v12, :cond_f

    .line 344
    .line 345
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    goto :goto_6

    .line 350
    :cond_f
    const/16 v7, 0x438

    .line 351
    .line 352
    :cond_10
    :goto_6
    if-eqz v5, :cond_11

    .line 353
    .line 354
    iget v12, v5, Lvs0;->d:I

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_11
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 358
    .line 359
    .line 360
    move-result-object v12

    .line 361
    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    iget v12, v12, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 366
    .line 367
    :goto_7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 368
    .line 369
    .line 370
    move-result-object v13

    .line 371
    invoke-virtual {v13}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    .line 376
    .line 377
    if-eqz v2, :cond_12

    .line 378
    .line 379
    invoke-static {v2, v4, v7, v12, v13}, Lzs0;->e(Ljava/util/List;Ljava/util/ArrayList;IIF)Lys0;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    goto :goto_8

    .line 384
    :cond_12
    const/4 v14, 0x0

    .line 385
    :goto_8
    if-eqz v14, :cond_13

    .line 386
    .line 387
    iget-boolean v15, v14, Lys0;->c:Z

    .line 388
    .line 389
    if-ne v15, v10, :cond_13

    .line 390
    .line 391
    move v15, v10

    .line 392
    goto :goto_9

    .line 393
    :cond_13
    const/4 v15, 0x0

    .line 394
    :goto_9
    iput-boolean v15, v0, Lcom/chess/assistant/ChessAccessibilityService;->yy:Z

    .line 395
    .line 396
    iget-object v15, v0, Lcom/chess/assistant/ChessAccessibilityService;->e:Lap0;

    .line 397
    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    if-eqz v14, :cond_14

    .line 401
    .line 402
    iget-boolean v11, v14, Lys0;->c:Z

    .line 403
    .line 404
    if-nez v11, :cond_14

    .line 405
    .line 406
    move v11, v10

    .line 407
    goto :goto_a

    .line 408
    :cond_14
    const/4 v11, 0x0

    .line 409
    :goto_a
    if-eqz v14, :cond_15

    .line 410
    .line 411
    iget-boolean v8, v14, Lys0;->c:Z

    .line 412
    .line 413
    if-ne v8, v10, :cond_15

    .line 414
    .line 415
    move v8, v10

    .line 416
    goto :goto_b

    .line 417
    :cond_15
    const/4 v8, 0x0

    .line 418
    :goto_b
    invoke-virtual {v15, v3, v11, v8}, Lap0;->ii(Ljava/util/ArrayList;ZZ)Lbt0;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    iget-boolean v11, v8, Lbt0;->d:Z

    .line 423
    .line 424
    const-string v15, "incomplete"

    .line 425
    .line 426
    if-eqz v11, :cond_16

    .line 427
    .line 428
    iput-object v15, v0, Lcom/chess/assistant/ChessAccessibilityService;->qq:Ljava/lang/String;

    .line 429
    .line 430
    const/16 v0, 0x10

    .line 431
    .line 432
    invoke-static {v3, v0}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    new-instance v8, Li1;

    .line 437
    .line 438
    const/16 v0, 0x17

    .line 439
    .line 440
    invoke-direct {v8, v0}, Li1;-><init>(B)V

    .line 441
    .line 442
    .line 443
    const/16 v9, 0x1e

    .line 444
    .line 445
    const-string v5, " "

    .line 446
    .line 447
    const/4 v6, 0x0

    .line 448
    const/4 v7, 0x0

    .line 449
    invoke-static/range {v4 .. v9}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    return-object v16

    .line 453
    :cond_16
    iget-object v11, v8, Lbt0;->b:Ljava/lang/String;

    .line 454
    .line 455
    if-eqz v11, :cond_17

    .line 456
    .line 457
    invoke-virtual {v0}, Lcom/chess/assistant/ChessAccessibilityService;->ll()V

    .line 458
    .line 459
    .line 460
    :cond_17
    iget v11, v8, Lbt0;->c:I

    .line 461
    .line 462
    if-lez v11, :cond_1b

    .line 463
    .line 464
    iget-object v11, v8, Lbt0;->a:Ljava/util/List;

    .line 465
    .line 466
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    .line 472
    .line 473
    move-result v18

    .line 474
    if-eqz v18, :cond_1a

    .line 475
    .line 476
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v18

    .line 480
    move/from16 v19, v10

    .line 481
    .line 482
    move-object/from16 v10, v18

    .line 483
    .line 484
    check-cast v10, Lnf1;

    .line 485
    .line 486
    iget-object v10, v10, Lnf1;->c:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v10, Ljava/lang/Number;

    .line 489
    .line 490
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 491
    .line 492
    .line 493
    move-result v10

    .line 494
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v10

    .line 498
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v18

    .line 502
    if-eqz v18, :cond_19

    .line 503
    .line 504
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v18

    .line 508
    move-object/from16 v20, v9

    .line 509
    .line 510
    move-object/from16 v9, v18

    .line 511
    .line 512
    check-cast v9, Lnf1;

    .line 513
    .line 514
    iget-object v9, v9, Lnf1;->c:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v9, Ljava/lang/Number;

    .line 517
    .line 518
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 519
    .line 520
    .line 521
    move-result v9

    .line 522
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    invoke-virtual {v10, v9}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 527
    .line 528
    .line 529
    move-result v18

    .line 530
    if-gez v18, :cond_18

    .line 531
    .line 532
    move-object v10, v9

    .line 533
    :cond_18
    move-object/from16 v9, v20

    .line 534
    .line 535
    goto :goto_c

    .line 536
    :cond_19
    move-object/from16 v20, v9

    .line 537
    .line 538
    sget-object v9, Lzk0;->h:Ljava/util/ArrayList;

    .line 539
    .line 540
    sget v9, Lzk0;->ii:I

    .line 541
    .line 542
    add-int/lit8 v9, v9, 0x1

    .line 543
    .line 544
    sput v9, Lzk0;->ii:I

    .line 545
    .line 546
    goto :goto_d

    .line 547
    :cond_1a
    invoke-static {}, Le40;->kk()V

    .line 548
    .line 549
    .line 550
    return-object v16

    .line 551
    :cond_1b
    move-object/from16 v20, v9

    .line 552
    .line 553
    move/from16 v19, v10

    .line 554
    .line 555
    :goto_d
    if-eqz v14, :cond_1f

    .line 556
    .line 557
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 558
    .line 559
    .line 560
    move-result v9

    .line 561
    if-eqz v9, :cond_1f

    .line 562
    .line 563
    iget-object v9, v0, Lcom/chess/assistant/ChessAccessibilityService;->e:Lap0;

    .line 564
    .line 565
    iget-object v9, v9, Lap0;->a:Ljava/util/LinkedHashMap;

    .line 566
    .line 567
    invoke-interface {v9}, Ljava/util/Map;->size()I

    .line 568
    .line 569
    .line 570
    move-result v9

    .line 571
    if-lez v9, :cond_1f

    .line 572
    .line 573
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 574
    .line 575
    .line 576
    move-result v9

    .line 577
    if-nez v9, :cond_1f

    .line 578
    .line 579
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 580
    .line 581
    .line 582
    move-result v9

    .line 583
    const/4 v10, 0x0

    .line 584
    :goto_e
    if-ge v10, v9, :cond_1f

    .line 585
    .line 586
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v11

    .line 590
    add-int/lit8 v10, v10, 0x1

    .line 591
    .line 592
    check-cast v11, Lfu;

    .line 593
    .line 594
    sget-object v18, Lcom/chess/assistant/ChessAccessibilityService;->e2:Ljava/util/List;

    .line 595
    .line 596
    if-eqz v18, :cond_1c

    .line 597
    .line 598
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    .line 599
    .line 600
    .line 601
    move-result v21

    .line 602
    if-nez v21, :cond_1e

    .line 603
    .line 604
    :cond_1c
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 605
    .line 606
    .line 607
    move-result-object v18

    .line 608
    :goto_f
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 609
    .line 610
    .line 611
    move-result v21

    .line 612
    if-eqz v21, :cond_1e

    .line 613
    .line 614
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v21

    .line 618
    move/from16 v22, v9

    .line 619
    .line 620
    move-object/from16 v9, v21

    .line 621
    .line 622
    check-cast v9, Ljava/lang/String;

    .line 623
    .line 624
    move/from16 v21, v10

    .line 625
    .line 626
    iget-object v10, v11, Lfu;->a:Ljava/lang/String;

    .line 627
    .line 628
    invoke-static {v10}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v10

    .line 636
    invoke-static {v10, v9}, Luy1;->he(Ljava/lang/String;Ljava/lang/String;)Z

    .line 637
    .line 638
    .line 639
    move-result v9

    .line 640
    if-eqz v9, :cond_1d

    .line 641
    .line 642
    iget-object v9, v0, Lcom/chess/assistant/ChessAccessibilityService;->e:Lap0;

    .line 643
    .line 644
    iget-object v9, v9, Lap0;->a:Ljava/util/LinkedHashMap;

    .line 645
    .line 646
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->clear()V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0}, Lcom/chess/assistant/ChessAccessibilityService;->ll()V

    .line 650
    .line 651
    .line 652
    move/from16 v9, v19

    .line 653
    .line 654
    iput-boolean v9, v0, Lcom/chess/assistant/ChessAccessibilityService;->jj:Z

    .line 655
    .line 656
    goto :goto_10

    .line 657
    :cond_1d
    move/from16 v10, v21

    .line 658
    .line 659
    move/from16 v9, v22

    .line 660
    .line 661
    const/16 v19, 0x1

    .line 662
    .line 663
    goto :goto_f

    .line 664
    :cond_1e
    move/from16 v22, v9

    .line 665
    .line 666
    move/from16 v21, v10

    .line 667
    .line 668
    move/from16 v10, v21

    .line 669
    .line 670
    move/from16 v9, v22

    .line 671
    .line 672
    const/16 v19, 0x1

    .line 673
    .line 674
    goto :goto_e

    .line 675
    :cond_1f
    :goto_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 676
    .line 677
    .line 678
    move-result v9

    .line 679
    if-nez v9, :cond_21

    .line 680
    .line 681
    if-eqz v14, :cond_20

    .line 682
    .line 683
    iget-boolean v9, v14, Lys0;->c:Z

    .line 684
    .line 685
    if-nez v9, :cond_21

    .line 686
    .line 687
    :cond_20
    const/4 v9, 0x1

    .line 688
    iput-boolean v9, v0, Lcom/chess/assistant/ChessAccessibilityService;->jj:Z

    .line 689
    .line 690
    :cond_21
    iget-object v9, v0, Lcom/chess/assistant/ChessAccessibilityService;->e:Lap0;

    .line 691
    .line 692
    invoke-virtual {v9}, Lap0;->d()Ljava/util/ArrayList;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    iget-object v10, v0, Lcom/chess/assistant/ChessAccessibilityService;->e:Lap0;

    .line 697
    .line 698
    iget-object v10, v10, Lap0;->a:Ljava/util/LinkedHashMap;

    .line 699
    .line 700
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 701
    .line 702
    .line 703
    move-result-object v10

    .line 704
    invoke-static {v10}, Lny;->r(Ljava/util/Collection;)Ljava/lang/Comparable;

    .line 705
    .line 706
    .line 707
    move-result-object v10

    .line 708
    check-cast v10, Ljava/lang/Integer;

    .line 709
    .line 710
    iget-object v10, v0, Lcom/chess/assistant/ChessAccessibilityService;->e:Lap0;

    .line 711
    .line 712
    invoke-virtual {v10}, Lap0;->e()Z

    .line 713
    .line 714
    .line 715
    move-result v10

    .line 716
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 717
    .line 718
    .line 719
    move-result v11

    .line 720
    if-eqz v11, :cond_23

    .line 721
    .line 722
    move/from16 v21, v10

    .line 723
    .line 724
    :cond_22
    move-object/from16 v23, v3

    .line 725
    .line 726
    goto :goto_12

    .line 727
    :cond_23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 728
    .line 729
    .line 730
    move-result v11

    .line 731
    move/from16 v21, v10

    .line 732
    .line 733
    const/4 v10, 0x0

    .line 734
    const/16 v18, 0x0

    .line 735
    .line 736
    :goto_11
    if-ge v10, v11, :cond_22

    .line 737
    .line 738
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v22

    .line 742
    add-int/lit8 v10, v10, 0x1

    .line 743
    .line 744
    move-object/from16 v23, v3

    .line 745
    .line 746
    move-object/from16 v3, v22

    .line 747
    .line 748
    check-cast v3, Lat0;

    .line 749
    .line 750
    iget-boolean v3, v3, Lat0;->b:Z

    .line 751
    .line 752
    if-nez v3, :cond_24

    .line 753
    .line 754
    add-int/lit8 v18, v18, 0x1

    .line 755
    .line 756
    if-gez v18, :cond_24

    .line 757
    .line 758
    invoke-static {}, Loy;->j3()V

    .line 759
    .line 760
    .line 761
    throw v16

    .line 762
    :cond_24
    move-object/from16 v3, v23

    .line 763
    .line 764
    goto :goto_11

    .line 765
    :goto_12
    iget-object v3, v8, Lbt0;->a:Ljava/util/List;

    .line 766
    .line 767
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 768
    .line 769
    .line 770
    iget-object v3, v0, Lcom/chess/assistant/ChessAccessibilityService;->e:Lap0;

    .line 771
    .line 772
    iget-object v3, v3, Lap0;->a:Ljava/util/LinkedHashMap;

    .line 773
    .line 774
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 775
    .line 776
    .line 777
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 778
    .line 779
    .line 780
    iget-object v3, v0, Lcom/chess/assistant/ChessAccessibilityService;->e:Lap0;

    .line 781
    .line 782
    iget-object v3, v3, Lap0;->a:Ljava/util/LinkedHashMap;

    .line 783
    .line 784
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    invoke-static {v3}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    const/4 v10, 0x6

    .line 793
    invoke-static {v3, v10}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    const/16 v3, 0xa

    .line 801
    .line 802
    if-eqz v14, :cond_30

    .line 803
    .line 804
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 805
    .line 806
    .line 807
    move-result-wide v10

    .line 808
    iget-object v2, v8, Lbt0;->a:Ljava/util/List;

    .line 809
    .line 810
    move-object/from16 v22, v4

    .line 811
    .line 812
    new-instance v4, Ljava/util/ArrayList;

    .line 813
    .line 814
    move/from16 v24, v7

    .line 815
    .line 816
    invoke-static {v2, v3}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 817
    .line 818
    .line 819
    move-result v7

    .line 820
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 821
    .line 822
    .line 823
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 828
    .line 829
    .line 830
    move-result v7

    .line 831
    if-eqz v7, :cond_25

    .line 832
    .line 833
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v7

    .line 837
    check-cast v7, Lnf1;

    .line 838
    .line 839
    iget-object v7, v7, Lnf1;->c:Ljava/lang/Object;

    .line 840
    .line 841
    check-cast v7, Ljava/lang/Number;

    .line 842
    .line 843
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 844
    .line 845
    .line 846
    move-result v7

    .line 847
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 848
    .line 849
    .line 850
    move-result-object v7

    .line 851
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    goto :goto_13

    .line 855
    :cond_25
    iget v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->a1:I

    .line 856
    .line 857
    const/16 v7, 0x28

    .line 858
    .line 859
    if-ge v2, v7, :cond_26

    .line 860
    .line 861
    const/4 v2, 0x1

    .line 862
    goto :goto_14

    .line 863
    :cond_26
    const/4 v2, 0x0

    .line 864
    :goto_14
    iget v7, v0, Lcom/chess/assistant/ChessAccessibilityService;->a0:I

    .line 865
    .line 866
    if-gtz v7, :cond_27

    .line 867
    .line 868
    iget-boolean v7, v0, Lcom/chess/assistant/ChessAccessibilityService;->jj:Z

    .line 869
    .line 870
    if-eqz v7, :cond_27

    .line 871
    .line 872
    const/4 v7, 0x0

    .line 873
    :goto_15
    move/from16 v25, v3

    .line 874
    .line 875
    goto :goto_16

    .line 876
    :cond_27
    const/4 v7, 0x1

    .line 877
    goto :goto_15

    .line 878
    :goto_16
    iget-object v3, v0, Lcom/chess/assistant/ChessAccessibilityService;->nn:Lit0;

    .line 879
    .line 880
    move/from16 v26, v2

    .line 881
    .line 882
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    move/from16 v27, v7

    .line 887
    .line 888
    iget-boolean v7, v14, Lys0;->d:Z

    .line 889
    .line 890
    move/from16 v28, v7

    .line 891
    .line 892
    iget-boolean v7, v14, Lys0;->c:Z

    .line 893
    .line 894
    move/from16 v29, v7

    .line 895
    .line 896
    iget-object v7, v3, Lit0;->a:Ljava/util/ArrayList;

    .line 897
    .line 898
    move/from16 v30, v12

    .line 899
    .line 900
    move/from16 v31, v13

    .line 901
    .line 902
    if-eqz v7, :cond_28

    .line 903
    .line 904
    iget-wide v12, v3, Lit0;->b:J

    .line 905
    .line 906
    sub-long v12, v10, v12

    .line 907
    .line 908
    const-wide/16 v32, 0x4b0

    .line 909
    .line 910
    cmp-long v3, v12, v32

    .line 911
    .line 912
    if-gez v3, :cond_28

    .line 913
    .line 914
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    if-nez v3, :cond_2c

    .line 919
    .line 920
    const-wide/16 v32, 0xfa

    .line 921
    .line 922
    cmp-long v3, v12, v32

    .line 923
    .line 924
    if-ltz v3, :cond_2c

    .line 925
    .line 926
    :cond_28
    if-eqz v21, :cond_29

    .line 927
    .line 928
    if-eqz v26, :cond_29

    .line 929
    .line 930
    if-eqz v29, :cond_29

    .line 931
    .line 932
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    if-nez v3, :cond_29

    .line 937
    .line 938
    invoke-static {v4}, Lny;->t(Ljava/util/Collection;)Ljava/lang/Comparable;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    check-cast v3, Ljava/lang/Number;

    .line 943
    .line 944
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 945
    .line 946
    .line 947
    move-result v3

    .line 948
    if-gt v2, v3, :cond_2b

    .line 949
    .line 950
    :cond_29
    if-eqz v21, :cond_2a

    .line 951
    .line 952
    if-eqz v26, :cond_2a

    .line 953
    .line 954
    if-eqz v28, :cond_2a

    .line 955
    .line 956
    const/4 v2, -0x1

    .line 957
    goto :goto_17

    .line 958
    :cond_2a
    if-nez v21, :cond_2c

    .line 959
    .line 960
    if-eqz v29, :cond_2c

    .line 961
    .line 962
    if-eqz v27, :cond_2c

    .line 963
    .line 964
    :cond_2b
    const/4 v2, 0x1

    .line 965
    goto :goto_17

    .line 966
    :cond_2c
    const/4 v2, 0x0

    .line 967
    :goto_17
    const/16 v3, 0x2000

    .line 968
    .line 969
    const/4 v7, -0x1

    .line 970
    if-eq v2, v7, :cond_2e

    .line 971
    .line 972
    const/4 v7, 0x1

    .line 973
    if-eq v2, v7, :cond_2d

    .line 974
    .line 975
    const/4 v2, 0x0

    .line 976
    goto :goto_18

    .line 977
    :cond_2d
    const/16 v2, 0x1000

    .line 978
    .line 979
    goto :goto_18

    .line 980
    :cond_2e
    move v2, v3

    .line 981
    :goto_18
    if-eqz v2, :cond_2f

    .line 982
    .line 983
    iget-object v7, v14, Lys0;->a:Lvs0;

    .line 984
    .line 985
    const/4 v12, 0x0

    .line 986
    invoke-static {v6, v7, v2, v12}, Lcom/chess/assistant/ChessAccessibilityService;->a1(Landroid/view/accessibility/AccessibilityNodeInfo;Lvs0;II)Z

    .line 987
    .line 988
    .line 989
    move-result v7

    .line 990
    if-eqz v7, :cond_2f

    .line 991
    .line 992
    iget-object v7, v0, Lcom/chess/assistant/ChessAccessibilityService;->nn:Lit0;

    .line 993
    .line 994
    iput-object v4, v7, Lit0;->a:Ljava/util/ArrayList;

    .line 995
    .line 996
    iput-wide v10, v7, Lit0;->b:J

    .line 997
    .line 998
    iget v4, v0, Lcom/chess/assistant/ChessAccessibilityService;->a1:I

    .line 999
    .line 1000
    const/16 v19, 0x1

    .line 1001
    .line 1002
    add-int/lit8 v4, v4, 0x1

    .line 1003
    .line 1004
    iput v4, v0, Lcom/chess/assistant/ChessAccessibilityService;->a1:I

    .line 1005
    .line 1006
    iget v4, v0, Lcom/chess/assistant/ChessAccessibilityService;->zz:I

    .line 1007
    .line 1008
    add-int/lit8 v4, v4, 0x1

    .line 1009
    .line 1010
    iput v4, v0, Lcom/chess/assistant/ChessAccessibilityService;->zz:I

    .line 1011
    .line 1012
    if-ne v2, v3, :cond_2f

    .line 1013
    .line 1014
    iget v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->a0:I

    .line 1015
    .line 1016
    add-int/lit8 v2, v2, 0x1

    .line 1017
    .line 1018
    iput v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->a0:I

    .line 1019
    .line 1020
    :cond_2f
    if-nez v21, :cond_31

    .line 1021
    .line 1022
    iget-boolean v2, v14, Lys0;->c:Z

    .line 1023
    .line 1024
    if-nez v2, :cond_31

    .line 1025
    .line 1026
    const/4 v12, 0x0

    .line 1027
    iput v12, v0, Lcom/chess/assistant/ChessAccessibilityService;->a0:I

    .line 1028
    .line 1029
    goto :goto_19

    .line 1030
    :cond_30
    move/from16 v25, v3

    .line 1031
    .line 1032
    move-object/from16 v22, v4

    .line 1033
    .line 1034
    move/from16 v24, v7

    .line 1035
    .line 1036
    move/from16 v30, v12

    .line 1037
    .line 1038
    move/from16 v31, v13

    .line 1039
    .line 1040
    :cond_31
    :goto_19
    iget-object v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->e:Lap0;

    .line 1041
    .line 1042
    iget-object v2, v2, Lap0;->a:Ljava/util/LinkedHashMap;

    .line 1043
    .line 1044
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v2

    .line 1052
    const-string v3, "history"

    .line 1053
    .line 1054
    invoke-static {v3, v2}, Ld41;->i0(Ljava/lang/Object;Ljava/lang/Object;)Lnf1;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1059
    .line 1060
    .line 1061
    move-result v3

    .line 1062
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    const-string v4, "contiguous"

    .line 1067
    .line 1068
    invoke-static {v4, v3}, Ld41;->i0(Ljava/lang/Object;Ljava/lang/Object;)Lnf1;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3

    .line 1072
    if-eqz v14, :cond_34

    .line 1073
    .line 1074
    iget-boolean v4, v14, Lys0;->d:Z

    .line 1075
    .line 1076
    if-eqz v4, :cond_32

    .line 1077
    .line 1078
    const-string v4, "back"

    .line 1079
    .line 1080
    goto :goto_1a

    .line 1081
    :cond_32
    move-object/from16 v4, v20

    .line 1082
    .line 1083
    :goto_1a
    iget-boolean v7, v14, Lys0;->c:Z

    .line 1084
    .line 1085
    if-eqz v7, :cond_33

    .line 1086
    .line 1087
    const-string v7, "/fwd"

    .line 1088
    .line 1089
    goto :goto_1b

    .line 1090
    :cond_33
    move-object/from16 v7, v20

    .line 1091
    .line 1092
    :goto_1b
    invoke-virtual {v4, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v4

    .line 1096
    goto :goto_1c

    .line 1097
    :cond_34
    move-object/from16 v4, v16

    .line 1098
    .line 1099
    :goto_1c
    const-string v7, "strip"

    .line 1100
    .line 1101
    invoke-static {v7, v4}, Ld41;->i0(Ljava/lang/Object;Ljava/lang/Object;)Lnf1;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v4

    .line 1105
    filled-new-array {v2, v3, v4}, [Lnf1;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    invoke-static {v2}, Lf01;->e3([Lnf1;)Ljava/util/Map;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    iput-object v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->tt:Ljava/util/Map;

    .line 1114
    .line 1115
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v2

    .line 1119
    if-eqz v2, :cond_35

    .line 1120
    .line 1121
    const/4 v3, 0x0

    .line 1122
    goto :goto_1d

    .line 1123
    :cond_35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1124
    .line 1125
    .line 1126
    move-result v2

    .line 1127
    const/4 v3, 0x0

    .line 1128
    const/4 v4, 0x0

    .line 1129
    :cond_36
    if-ge v4, v2, :cond_37

    .line 1130
    .line 1131
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v7

    .line 1135
    add-int/lit8 v4, v4, 0x1

    .line 1136
    .line 1137
    check-cast v7, Lfu;

    .line 1138
    .line 1139
    sget-object v10, Lzs0;->a:Lqo1;

    .line 1140
    .line 1141
    iget-object v7, v7, Lfu;->a:Ljava/lang/String;

    .line 1142
    .line 1143
    invoke-static {v7}, Lzs0;->a(Ljava/lang/String;)Ljava/lang/Double;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v7

    .line 1147
    if-eqz v7, :cond_36

    .line 1148
    .line 1149
    add-int/lit8 v3, v3, 0x1

    .line 1150
    .line 1151
    if-gez v3, :cond_36

    .line 1152
    .line 1153
    invoke-static {}, Loy;->j3()V

    .line 1154
    .line 1155
    .line 1156
    throw v16

    .line 1157
    :cond_37
    :goto_1d
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v2

    .line 1161
    const/4 v10, 0x2

    .line 1162
    const-string v4, "no_move_list"

    .line 1163
    .line 1164
    if-eqz v2, :cond_38

    .line 1165
    .line 1166
    if-eqz p4, :cond_38

    .line 1167
    .line 1168
    if-lt v3, v10, :cond_38

    .line 1169
    .line 1170
    iput-object v4, v0, Lcom/chess/assistant/ChessAccessibilityService;->qq:Ljava/lang/String;

    .line 1171
    .line 1172
    return-object v16

    .line 1173
    :cond_38
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1174
    .line 1175
    .line 1176
    move-result v2

    .line 1177
    if-eqz v2, :cond_39

    .line 1178
    .line 1179
    iget-object v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->e:Lap0;

    .line 1180
    .line 1181
    iget-object v2, v2, Lap0;->a:Ljava/util/LinkedHashMap;

    .line 1182
    .line 1183
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 1184
    .line 1185
    .line 1186
    move-result v2

    .line 1187
    if-gtz v2, :cond_4a

    .line 1188
    .line 1189
    :cond_39
    if-nez v14, :cond_3d

    .line 1190
    .line 1191
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1192
    .line 1193
    .line 1194
    move-result v2

    .line 1195
    if-eqz v2, :cond_3d

    .line 1196
    .line 1197
    if-eqz p4, :cond_3d

    .line 1198
    .line 1199
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1200
    .line 1201
    .line 1202
    move-result v2

    .line 1203
    if-nez v2, :cond_3d

    .line 1204
    .line 1205
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1206
    .line 1207
    .line 1208
    move-result v2

    .line 1209
    const/4 v3, 0x0

    .line 1210
    :cond_3a
    if-ge v3, v2, :cond_3d

    .line 1211
    .line 1212
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v7

    .line 1216
    add-int/lit8 v3, v3, 0x1

    .line 1217
    .line 1218
    check-cast v7, Lfu;

    .line 1219
    .line 1220
    sget-object v11, Lcom/chess/assistant/ChessAccessibilityService;->e2:Ljava/util/List;

    .line 1221
    .line 1222
    if-eqz v11, :cond_3b

    .line 1223
    .line 1224
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v12

    .line 1228
    if-nez v12, :cond_3a

    .line 1229
    .line 1230
    :cond_3b
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v11

    .line 1234
    :cond_3c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v12

    .line 1238
    if-eqz v12, :cond_3a

    .line 1239
    .line 1240
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v12

    .line 1244
    check-cast v12, Ljava/lang/String;

    .line 1245
    .line 1246
    iget-object v13, v7, Lfu;->a:Ljava/lang/String;

    .line 1247
    .line 1248
    invoke-static {v13}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v13

    .line 1252
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v13

    .line 1256
    invoke-static {v13, v12}, Luy1;->he(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1257
    .line 1258
    .line 1259
    move-result v12

    .line 1260
    if-eqz v12, :cond_3c

    .line 1261
    .line 1262
    iput-object v4, v0, Lcom/chess/assistant/ChessAccessibilityService;->qq:Ljava/lang/String;

    .line 1263
    .line 1264
    return-object v16

    .line 1265
    :cond_3d
    if-eqz v21, :cond_3e

    .line 1266
    .line 1267
    iput-object v15, v0, Lcom/chess/assistant/ChessAccessibilityService;->qq:Ljava/lang/String;

    .line 1268
    .line 1269
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1270
    .line 1271
    .line 1272
    return-object v16

    .line 1273
    :cond_3e
    iget-boolean v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->jj:Z

    .line 1274
    .line 1275
    if-nez v2, :cond_3f

    .line 1276
    .line 1277
    iget-object v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->e:Lap0;

    .line 1278
    .line 1279
    iget-object v2, v2, Lap0;->a:Ljava/util/LinkedHashMap;

    .line 1280
    .line 1281
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 1282
    .line 1283
    .line 1284
    move-result v2

    .line 1285
    if-lez v2, :cond_3f

    .line 1286
    .line 1287
    iput-object v15, v0, Lcom/chess/assistant/ChessAccessibilityService;->qq:Ljava/lang/String;

    .line 1288
    .line 1289
    return-object v16

    .line 1290
    :cond_3f
    if-eqz v5, :cond_40

    .line 1291
    .line 1292
    invoke-virtual {v5}, Lvs0;->c()I

    .line 1293
    .line 1294
    .line 1295
    move-result v2

    .line 1296
    invoke-virtual {v5}, Lvs0;->b()I

    .line 1297
    .line 1298
    .line 1299
    move-result v3

    .line 1300
    if-le v2, v3, :cond_40

    .line 1301
    .line 1302
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v2

    .line 1310
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1311
    .line 1312
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v3

    .line 1316
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v3

    .line 1320
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 1321
    .line 1322
    if-le v2, v3, :cond_40

    .line 1323
    .line 1324
    sget v2, Lxg;->uu:I

    .line 1325
    .line 1326
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v2

    .line 1330
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v2}, Liq0;->uu(Landroid/content/Context;)Landroid/graphics/Rect;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    if-nez v2, :cond_40

    .line 1338
    .line 1339
    const-string v1, "landscape"

    .line 1340
    .line 1341
    iput-object v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->qq:Ljava/lang/String;

    .line 1342
    .line 1343
    return-object v16

    .line 1344
    :cond_40
    :try_start_0
    iget-object v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->oo:Lyr;

    .line 1345
    .line 1346
    invoke-virtual {v2, v9}, Lyr;->a(Ljava/util/ArrayList;)Lct0;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1351
    .line 1352
    .line 1353
    move-result v3

    .line 1354
    iget v4, v2, Lct0;->b:I

    .line 1355
    .line 1356
    if-ne v4, v3, :cond_41

    .line 1357
    .line 1358
    const/4 v3, 0x1

    .line 1359
    goto :goto_1e

    .line 1360
    :cond_41
    const/4 v3, 0x0

    .line 1361
    :goto_1e
    if-nez v3, :cond_45

    .line 1362
    .line 1363
    iget-object v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->ll:Laq;

    .line 1364
    .line 1365
    iget-object v3, v1, Laq;->c:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v3, Ljava/util/ArrayList;

    .line 1368
    .line 1369
    iget-object v5, v0, Lcom/chess/assistant/ChessAccessibilityService;->mm:La;

    .line 1370
    .line 1371
    if-eqz v3, :cond_44

    .line 1372
    .line 1373
    if-eqz v5, :cond_44

    .line 1374
    .line 1375
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1376
    .line 1377
    .line 1378
    move-result-wide v6

    .line 1379
    invoke-virtual {v1, v9, v4, v6, v7}, Laq;->a(Ljava/util/ArrayList;IJ)Z

    .line 1380
    .line 1381
    .line 1382
    move-result v1

    .line 1383
    if-eqz v1, :cond_44

    .line 1384
    .line 1385
    iget v1, v2, Lct0;->b:I

    .line 1386
    .line 1387
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v1

    .line 1391
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1392
    .line 1393
    .line 1394
    iget-object v10, v8, Lbt0;->a:Ljava/util/List;

    .line 1395
    .line 1396
    const-string v11, " "

    .line 1397
    .line 1398
    new-instance v14, Li1;

    .line 1399
    .line 1400
    const/16 v2, 0x18

    .line 1401
    .line 1402
    invoke-direct {v14, v2}, Li1;-><init>(B)V

    .line 1403
    .line 1404
    .line 1405
    const/16 v15, 0x1e

    .line 1406
    .line 1407
    const/4 v12, 0x0

    .line 1408
    const/4 v13, 0x0

    .line 1409
    invoke-static/range {v10 .. v15}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    iget-object v0, v0, Lcom/chess/assistant/ChessAccessibilityService;->e:Lap0;

    .line 1416
    .line 1417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1421
    .line 1422
    .line 1423
    iget-object v0, v0, Lap0;->a:Ljava/util/LinkedHashMap;

    .line 1424
    .line 1425
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1429
    .line 1430
    .line 1431
    move-result v1

    .line 1432
    const/4 v2, 0x0

    .line 1433
    const/4 v8, 0x0

    .line 1434
    :goto_1f
    if-ge v2, v1, :cond_43

    .line 1435
    .line 1436
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v4

    .line 1440
    add-int/lit8 v2, v2, 0x1

    .line 1441
    .line 1442
    add-int/lit8 v6, v8, 0x1

    .line 1443
    .line 1444
    if-ltz v8, :cond_42

    .line 1445
    .line 1446
    check-cast v4, Ljava/lang/String;

    .line 1447
    .line 1448
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v7

    .line 1452
    invoke-interface {v0, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move v8, v6

    .line 1456
    goto :goto_1f

    .line 1457
    :cond_42
    invoke-static {}, Loy;->go()V

    .line 1458
    .line 1459
    .line 1460
    throw v16

    .line 1461
    :cond_43
    return-object v5

    .line 1462
    :cond_44
    const-string v1, "replay_failed"

    .line 1463
    .line 1464
    iput-object v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->qq:Ljava/lang/String;

    .line 1465
    .line 1466
    iget v1, v2, Lct0;->b:I

    .line 1467
    .line 1468
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1473
    .line 1474
    .line 1475
    iget-object v10, v8, Lbt0;->a:Ljava/util/List;

    .line 1476
    .line 1477
    const-string v11, " "

    .line 1478
    .line 1479
    new-instance v14, Li1;

    .line 1480
    .line 1481
    const/16 v3, 0x12

    .line 1482
    .line 1483
    invoke-direct {v14, v3}, Li1;-><init>(B)V

    .line 1484
    .line 1485
    .line 1486
    const/16 v15, 0x1e

    .line 1487
    .line 1488
    const/4 v12, 0x0

    .line 1489
    const/4 v13, 0x0

    .line 1490
    invoke-static/range {v10 .. v15}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    iget-object v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->kk:Ldt0;

    .line 1497
    .line 1498
    iget v2, v2, Lct0;->b:I

    .line 1499
    .line 1500
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1501
    .line 1502
    .line 1503
    move-result-wide v3

    .line 1504
    invoke-virtual {v1, v9, v2, v3, v4}, Ldt0;->a(Ljava/util/ArrayList;IJ)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v1

    .line 1508
    if-eqz v1, :cond_49

    .line 1509
    .line 1510
    iget-object v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->e:Lap0;

    .line 1511
    .line 1512
    iget-object v1, v1, Lap0;->a:Ljava/util/LinkedHashMap;

    .line 1513
    .line 1514
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 1515
    .line 1516
    .line 1517
    const/4 v12, 0x0

    .line 1518
    iput-boolean v12, v0, Lcom/chess/assistant/ChessAccessibilityService;->jj:Z

    .line 1519
    .line 1520
    iput v12, v0, Lcom/chess/assistant/ChessAccessibilityService;->a0:I

    .line 1521
    .line 1522
    iput v12, v0, Lcom/chess/assistant/ChessAccessibilityService;->a1:I

    .line 1523
    .line 1524
    iget-object v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->ll:Laq;

    .line 1525
    .line 1526
    move-object/from16 v2, v16

    .line 1527
    .line 1528
    iput-object v2, v1, Laq;->c:Ljava/lang/Object;

    .line 1529
    .line 1530
    iput v12, v1, Laq;->a:I

    .line 1531
    .line 1532
    iput-object v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->mm:La;

    .line 1533
    .line 1534
    return-object v2

    .line 1535
    :cond_45
    iget-object v3, v0, Lcom/chess/assistant/ChessAccessibilityService;->kk:Ldt0;

    .line 1536
    .line 1537
    const/4 v4, 0x0

    .line 1538
    iput-object v4, v3, Ldt0;->a:Ljava/util/List;

    .line 1539
    .line 1540
    const/4 v12, 0x0

    .line 1541
    iput v12, v3, Ldt0;->b:I

    .line 1542
    .line 1543
    iget-object v3, v3, Ldt0;->d:Ljava/util/HashSet;

    .line 1544
    .line 1545
    invoke-virtual {v3}, Ljava/util/HashSet;->clear()V

    .line 1546
    .line 1547
    .line 1548
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1549
    .line 1550
    .line 1551
    move-result v3

    .line 1552
    if-eqz v3, :cond_4b

    .line 1553
    .line 1554
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1555
    .line 1556
    .line 1557
    move-result v3

    .line 1558
    if-nez v3, :cond_49

    .line 1559
    .line 1560
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1561
    .line 1562
    .line 1563
    move-result v3

    .line 1564
    const/4 v4, 0x0

    .line 1565
    :cond_46
    if-ge v4, v3, :cond_49

    .line 1566
    .line 1567
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v7

    .line 1571
    add-int/lit8 v4, v4, 0x1

    .line 1572
    .line 1573
    check-cast v7, Lfu;

    .line 1574
    .line 1575
    sget-object v8, Lcom/chess/assistant/ChessAccessibilityService;->e2:Ljava/util/List;

    .line 1576
    .line 1577
    if-eqz v8, :cond_47

    .line 1578
    .line 1579
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1580
    .line 1581
    .line 1582
    move-result v11

    .line 1583
    if-nez v11, :cond_46

    .line 1584
    .line 1585
    :cond_47
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v8

    .line 1589
    :cond_48
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1590
    .line 1591
    .line 1592
    move-result v11

    .line 1593
    if-eqz v11, :cond_46

    .line 1594
    .line 1595
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v11

    .line 1599
    check-cast v11, Ljava/lang/String;

    .line 1600
    .line 1601
    iget-object v12, v7, Lfu;->a:Ljava/lang/String;

    .line 1602
    .line 1603
    invoke-static {v12}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v12

    .line 1607
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v12

    .line 1611
    invoke-static {v12, v11}, Luy1;->he(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v11

    .line 1615
    if-eqz v11, :cond_48

    .line 1616
    .line 1617
    goto :goto_20

    .line 1618
    :cond_49
    const/16 v16, 0x0

    .line 1619
    .line 1620
    :cond_4a
    return-object v16

    .line 1621
    :cond_4b
    :goto_20
    iget v8, v2, Lct0;->b:I

    .line 1622
    .line 1623
    iget-object v11, v2, Lct0;->a:Ljava/lang/String;

    .line 1624
    .line 1625
    if-eqz v5, :cond_4d

    .line 1626
    .line 1627
    iget v2, v5, Lvs0;->a:I

    .line 1628
    .line 1629
    if-nez v2, :cond_4c

    .line 1630
    .line 1631
    iget v2, v5, Lvs0;->b:I

    .line 1632
    .line 1633
    if-nez v2, :cond_4c

    .line 1634
    .line 1635
    invoke-virtual {v5}, Lvs0;->c()I

    .line 1636
    .line 1637
    .line 1638
    move-result v2

    .line 1639
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v3

    .line 1643
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v3

    .line 1647
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 1648
    .line 1649
    sub-int/2addr v2, v3

    .line 1650
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 1651
    .line 1652
    .line 1653
    move-result v2

    .line 1654
    if-le v2, v10, :cond_4d

    .line 1655
    .line 1656
    :cond_4c
    const/4 v2, 0x0

    .line 1657
    goto :goto_21

    .line 1658
    :cond_4d
    const/4 v2, 0x1

    .line 1659
    :goto_21
    sget v3, Lxg;->uu:I

    .line 1660
    .line 1661
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v3

    .line 1665
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1666
    .line 1667
    .line 1668
    invoke-static {v3}, Liq0;->uu(Landroid/content/Context;)Landroid/graphics/Rect;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v3

    .line 1672
    if-eqz v2, :cond_4e

    .line 1673
    .line 1674
    if-eqz p4, :cond_4e

    .line 1675
    .line 1676
    move-object/from16 v4, p4

    .line 1677
    .line 1678
    move v14, v2

    .line 1679
    move-object/from16 v7, v22

    .line 1680
    .line 1681
    move/from16 v2, v24

    .line 1682
    .line 1683
    move/from16 v12, v30

    .line 1684
    .line 1685
    move/from16 v13, v31

    .line 1686
    .line 1687
    invoke-static {v4, v7, v2, v12, v13}, Lzs0;->b(Ljava/util/List;Ljava/util/ArrayList;IIF)Lxs0;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1691
    move-object v12, v7

    .line 1692
    goto :goto_22

    .line 1693
    :cond_4e
    move-object/from16 v4, p4

    .line 1694
    .line 1695
    move v14, v2

    .line 1696
    move/from16 v2, v24

    .line 1697
    .line 1698
    const/4 v12, 0x0

    .line 1699
    :goto_22
    const-string v15, "board"

    .line 1700
    .line 1701
    if-eqz v4, :cond_53

    .line 1702
    .line 1703
    :try_start_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1704
    .line 1705
    .line 1706
    move-result v10

    .line 1707
    const/4 v7, 0x0

    .line 1708
    const/16 v21, 0x64

    .line 1709
    .line 1710
    :goto_23
    if-ge v7, v10, :cond_52

    .line 1711
    .line 1712
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v22

    .line 1716
    add-int/lit8 v7, v7, 0x1

    .line 1717
    .line 1718
    move-object/from16 v13, v22

    .line 1719
    .line 1720
    check-cast v13, Lys0;

    .line 1721
    .line 1722
    move/from16 v24, v2

    .line 1723
    .line 1724
    iget-object v2, v13, Lys0;->b:Ljava/lang/String;

    .line 1725
    .line 1726
    move-object/from16 v26, v3

    .line 1727
    .line 1728
    const/4 v3, 0x1

    .line 1729
    invoke-static {v2, v15, v3}, Lmy1;->is(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v19

    .line 1733
    if-nez v19, :cond_4f

    .line 1734
    .line 1735
    const-string v4, "tabuleiro"

    .line 1736
    .line 1737
    invoke-static {v2, v4, v3}, Lmy1;->is(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 1738
    .line 1739
    .line 1740
    move-result v2

    .line 1741
    if-nez v2, :cond_4f

    .line 1742
    .line 1743
    const/4 v2, 0x0

    .line 1744
    goto :goto_24

    .line 1745
    :cond_4f
    const/4 v2, 0x1

    .line 1746
    :goto_24
    if-eqz v2, :cond_51

    .line 1747
    .line 1748
    iget-object v2, v13, Lys0;->a:Lvs0;

    .line 1749
    .line 1750
    invoke-virtual {v2}, Lvs0;->c()I

    .line 1751
    .line 1752
    .line 1753
    move-result v3

    .line 1754
    const/16 v4, 0xc8

    .line 1755
    .line 1756
    if-le v3, v4, :cond_50

    .line 1757
    .line 1758
    invoke-virtual {v2}, Lvs0;->c()I

    .line 1759
    .line 1760
    .line 1761
    move-result v3

    .line 1762
    mul-int/lit8 v4, v24, 0x6

    .line 1763
    .line 1764
    div-int/lit8 v4, v4, 0xa

    .line 1765
    .line 1766
    if-lt v3, v4, :cond_50

    .line 1767
    .line 1768
    invoke-virtual {v2}, Lvs0;->b()I

    .line 1769
    .line 1770
    .line 1771
    move-result v3

    .line 1772
    invoke-virtual {v2}, Lvs0;->c()I

    .line 1773
    .line 1774
    .line 1775
    move-result v4

    .line 1776
    mul-int/lit8 v4, v4, 0x55

    .line 1777
    .line 1778
    div-int/lit8 v4, v4, 0x64

    .line 1779
    .line 1780
    if-lt v3, v4, :cond_50

    .line 1781
    .line 1782
    invoke-virtual {v2}, Lvs0;->b()I

    .line 1783
    .line 1784
    .line 1785
    move-result v3

    .line 1786
    invoke-virtual {v2}, Lvs0;->c()I

    .line 1787
    .line 1788
    .line 1789
    move-result v2

    .line 1790
    mul-int/lit8 v2, v2, 0x73

    .line 1791
    .line 1792
    div-int/lit8 v2, v2, 0x64

    .line 1793
    .line 1794
    if-gt v3, v2, :cond_50

    .line 1795
    .line 1796
    const/4 v2, 0x1

    .line 1797
    goto :goto_25

    .line 1798
    :cond_50
    const/4 v2, 0x0

    .line 1799
    :goto_25
    if-eqz v2, :cond_51

    .line 1800
    .line 1801
    move-object/from16 v2, v22

    .line 1802
    .line 1803
    goto :goto_26

    .line 1804
    :cond_51
    move-object/from16 v4, p4

    .line 1805
    .line 1806
    move/from16 v2, v24

    .line 1807
    .line 1808
    move-object/from16 v3, v26

    .line 1809
    .line 1810
    goto :goto_23

    .line 1811
    :cond_52
    move/from16 v24, v2

    .line 1812
    .line 1813
    move-object/from16 v26, v3

    .line 1814
    .line 1815
    const/4 v2, 0x0

    .line 1816
    :goto_26
    check-cast v2, Lys0;

    .line 1817
    .line 1818
    if-eqz v2, :cond_54

    .line 1819
    .line 1820
    iget-object v2, v2, Lys0;->a:Lvs0;

    .line 1821
    .line 1822
    goto :goto_27

    .line 1823
    :cond_53
    move/from16 v24, v2

    .line 1824
    .line 1825
    move-object/from16 v26, v3

    .line 1826
    .line 1827
    const/16 v21, 0x64

    .line 1828
    .line 1829
    :cond_54
    const/4 v2, 0x0

    .line 1830
    :goto_27
    if-eqz v2, :cond_55

    .line 1831
    .line 1832
    invoke-static {v2}, Lcom/chess/assistant/ChessAccessibilityService;->b1(Lvs0;)Landroid/graphics/Rect;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v2

    .line 1836
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    goto/16 :goto_28

    .line 1840
    .line 1841
    :cond_55
    if-eqz v26, :cond_56

    .line 1842
    .line 1843
    invoke-virtual/range {v26 .. v26}, Landroid/graphics/Rect;->width()I

    .line 1844
    .line 1845
    .line 1846
    move-result v2

    .line 1847
    move/from16 v3, v21

    .line 1848
    .line 1849
    if-le v2, v3, :cond_56

    .line 1850
    .line 1851
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1852
    .line 1853
    .line 1854
    move-object/from16 v2, v26

    .line 1855
    .line 1856
    goto :goto_28

    .line 1857
    :cond_56
    if-nez v14, :cond_57

    .line 1858
    .line 1859
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    const/4 v2, 0x0

    .line 1863
    goto :goto_28

    .line 1864
    :cond_57
    if-eqz v12, :cond_58

    .line 1865
    .line 1866
    iget-object v2, v12, Lxs0;->a:Lvs0;

    .line 1867
    .line 1868
    invoke-static {v2}, Lcom/chess/assistant/ChessAccessibilityService;->b1(Lvs0;)Landroid/graphics/Rect;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v2

    .line 1872
    iput-object v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->h:Landroid/graphics/Rect;

    .line 1873
    .line 1874
    iput-object v5, v0, Lcom/chess/assistant/ChessAccessibilityService;->ii:Lvs0;

    .line 1875
    .line 1876
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1877
    .line 1878
    .line 1879
    goto :goto_28

    .line 1880
    :cond_58
    iget-object v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->h:Landroid/graphics/Rect;

    .line 1881
    .line 1882
    if-eqz v2, :cond_59

    .line 1883
    .line 1884
    iget-object v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->ii:Lvs0;

    .line 1885
    .line 1886
    invoke-static {v2, v5}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1887
    .line 1888
    .line 1889
    move-result v2

    .line 1890
    if-eqz v2, :cond_59

    .line 1891
    .line 1892
    iget-object v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->h:Landroid/graphics/Rect;

    .line 1893
    .line 1894
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1895
    .line 1896
    .line 1897
    goto :goto_28

    .line 1898
    :cond_59
    new-instance v4, Lmo1;

    .line 1899
    .line 1900
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1901
    .line 1902
    .line 1903
    new-instance v5, Lko1;

    .line 1904
    .line 1905
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1906
    .line 1907
    .line 1908
    const/4 v7, -0x1

    .line 1909
    iput v7, v5, Lko1;->c:I

    .line 1910
    .line 1911
    new-instance v3, Lko1;

    .line 1912
    .line 1913
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1914
    .line 1915
    .line 1916
    const/4 v7, 0x0

    .line 1917
    move/from16 v2, v24

    .line 1918
    .line 1919
    invoke-static/range {v2 .. v7}, Lcom/chess/assistant/ChessAccessibilityService;->kk(ILko1;Lmo1;Lko1;Landroid/view/accessibility/AccessibilityNodeInfo;I)V

    .line 1920
    .line 1921
    .line 1922
    iget-object v3, v4, Lmo1;->c:Ljava/lang/Object;

    .line 1923
    .line 1924
    if-eqz v3, :cond_5a

    .line 1925
    .line 1926
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1927
    .line 1928
    .line 1929
    :cond_5a
    iget-object v3, v4, Lmo1;->c:Ljava/lang/Object;

    .line 1930
    .line 1931
    check-cast v3, Landroid/graphics/Rect;

    .line 1932
    .line 1933
    if-eqz v3, :cond_5c

    .line 1934
    .line 1935
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 1936
    .line 1937
    .line 1938
    move-result v4

    .line 1939
    const/16 v5, 0xc8

    .line 1940
    .line 1941
    if-gt v4, v5, :cond_5b

    .line 1942
    .line 1943
    const/4 v3, 0x0

    .line 1944
    :cond_5b
    if-eqz v3, :cond_5c

    .line 1945
    .line 1946
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1947
    .line 1948
    .line 1949
    move-object v2, v3

    .line 1950
    goto :goto_28

    .line 1951
    :cond_5c
    invoke-static {v2, v1}, Lcom/chess/assistant/ChessAccessibilityService;->ii(ILjava/util/ArrayList;)Landroid/graphics/Rect;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v2

    .line 1955
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1956
    .line 1957
    .line 1958
    :goto_28
    const-string v3, " "

    .line 1959
    .line 1960
    filled-new-array {v3}, [Ljava/lang/String;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v3

    .line 1964
    invoke-static {v11, v3}, Lmy1;->A(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v3

    .line 1968
    const/4 v4, 0x0

    .line 1969
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v5

    .line 1973
    check-cast v5, Ljava/lang/String;

    .line 1974
    .line 1975
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1976
    .line 1977
    .line 1978
    move-result v4

    .line 1979
    const/4 v7, 0x2

    .line 1980
    if-ge v7, v4, :cond_5d

    .line 1981
    .line 1982
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v4

    .line 1986
    goto :goto_29

    .line 1987
    :cond_5d
    const-string v4, "-"

    .line 1988
    .line 1989
    :goto_29
    move-object/from16 v20, v4

    .line 1990
    .line 1991
    check-cast v20, Ljava/lang/String;

    .line 1992
    .line 1993
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1994
    .line 1995
    .line 1996
    move-result v4

    .line 1997
    const/4 v7, 0x1

    .line 1998
    if-ge v7, v4, :cond_5e

    .line 1999
    .line 2000
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v3

    .line 2004
    goto :goto_2a

    .line 2005
    :cond_5e
    const-string v3, "w"

    .line 2006
    .line 2007
    :goto_2a
    check-cast v3, Ljava/lang/CharSequence;

    .line 2008
    .line 2009
    invoke-static {v3}, Lmy1;->j(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v3

    .line 2013
    const/16 v4, 0x77

    .line 2014
    .line 2015
    if-eqz v3, :cond_5f

    .line 2016
    .line 2017
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 2018
    .line 2019
    .line 2020
    move-result v3

    .line 2021
    goto :goto_2b

    .line 2022
    :cond_5f
    move v3, v4

    .line 2023
    :goto_2b
    iget-object v7, v0, Lcom/chess/assistant/ChessAccessibilityService;->pp:Lws0;

    .line 2024
    .line 2025
    if-ne v3, v4, :cond_60

    .line 2026
    .line 2027
    const/16 v34, 0x1

    .line 2028
    .line 2029
    goto :goto_2c

    .line 2030
    :cond_60
    const/16 v34, 0x0

    .line 2031
    .line 2032
    :goto_2c
    if-eqz v12, :cond_61

    .line 2033
    .line 2034
    iget-object v4, v12, Lxs0;->b:Ljava/lang/Double;

    .line 2035
    .line 2036
    move-object/from16 v35, v4

    .line 2037
    .line 2038
    goto :goto_2d

    .line 2039
    :cond_61
    const/16 v35, 0x0

    .line 2040
    .line 2041
    :goto_2d
    if-eqz v12, :cond_62

    .line 2042
    .line 2043
    iget-object v4, v12, Lxs0;->c:Ljava/lang/Double;

    .line 2044
    .line 2045
    move-object/from16 v36, v4

    .line 2046
    .line 2047
    goto :goto_2e

    .line 2048
    :cond_62
    const/16 v36, 0x0

    .line 2049
    .line 2050
    :goto_2e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2051
    .line 2052
    .line 2053
    move-result-wide v37

    .line 2054
    move-object/from16 v32, v7

    .line 2055
    .line 2056
    move-object/from16 v33, v11

    .line 2057
    .line 2058
    invoke-virtual/range {v32 .. v38}, Lws0;->a(Ljava/lang/String;ZLjava/lang/Double;Ljava/lang/Double;J)Ljava/lang/Boolean;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v4

    .line 2062
    move-object/from16 v7, v33

    .line 2063
    .line 2064
    if-eqz v2, :cond_63

    .line 2065
    .line 2066
    move-object/from16 v10, p3

    .line 2067
    .line 2068
    invoke-static {v1, v2, v10}, Lcom/chess/assistant/ChessAccessibilityService;->rr(Ljava/util/ArrayList;Landroid/graphics/Rect;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v1

    .line 2072
    goto :goto_2f

    .line 2073
    :cond_63
    const/4 v1, 0x0

    .line 2074
    :goto_2f
    if-eqz v1, :cond_65

    .line 2075
    .line 2076
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2077
    .line 2078
    .line 2079
    move-result v1

    .line 2080
    if-eqz v1, :cond_64

    .line 2081
    .line 2082
    const-string v1, "top"

    .line 2083
    .line 2084
    goto :goto_30

    .line 2085
    :cond_64
    const-string v1, "bottom"

    .line 2086
    .line 2087
    goto :goto_30

    .line 2088
    :cond_65
    const/4 v1, 0x0

    .line 2089
    :goto_30
    if-nez v4, :cond_66

    .line 2090
    .line 2091
    new-instance v4, Lus0;

    .line 2092
    .line 2093
    const-string v10, "guess"

    .line 2094
    .line 2095
    const/4 v12, 0x0

    .line 2096
    invoke-direct {v4, v10, v1, v12, v12}, Lus0;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 2097
    .line 2098
    .line 2099
    const/4 v11, 0x1

    .line 2100
    goto :goto_31

    .line 2101
    :cond_66
    new-instance v10, Lus0;

    .line 2102
    .line 2103
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2104
    .line 2105
    .line 2106
    move-result v4

    .line 2107
    const/4 v11, 0x1

    .line 2108
    xor-int/2addr v4, v11

    .line 2109
    const-string v12, "clock"

    .line 2110
    .line 2111
    invoke-direct {v10, v12, v1, v4, v11}, Lus0;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 2112
    .line 2113
    .line 2114
    move-object v4, v10

    .line 2115
    :goto_31
    iget-boolean v1, v4, Lus0;->a:Z

    .line 2116
    .line 2117
    iget-boolean v10, v4, Lus0;->b:Z

    .line 2118
    .line 2119
    iget-boolean v12, v0, Lcom/chess/assistant/ChessAccessibilityService;->c2:Z

    .line 2120
    .line 2121
    if-nez v12, :cond_67

    .line 2122
    .line 2123
    if-lez v8, :cond_67

    .line 2124
    .line 2125
    iput-boolean v11, v0, Lcom/chess/assistant/ChessAccessibilityService;->c2:Z

    .line 2126
    .line 2127
    const/4 v12, 0x0

    .line 2128
    invoke-static {v6, v12}, Lcom/chess/assistant/ChessAccessibilityService;->h(Landroid/view/accessibility/AccessibilityNodeInfo;I)V

    .line 2129
    .line 2130
    .line 2131
    :cond_67
    iget-object v6, v4, Lus0;->c:Ljava/lang/String;

    .line 2132
    .line 2133
    iget-object v11, v0, Lcom/chess/assistant/ChessAccessibilityService;->pp:Lws0;

    .line 2134
    .line 2135
    iget v11, v11, Lws0;->g:I

    .line 2136
    .line 2137
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2138
    .line 2139
    .line 2140
    iget-object v11, v0, Lcom/chess/assistant/ChessAccessibilityService;->tt:Ljava/util/Map;

    .line 2141
    .line 2142
    const-string v12, "fen"

    .line 2143
    .line 2144
    invoke-static {v12, v7}, Ld41;->i0(Ljava/lang/Object;Ljava/lang/Object;)Lnf1;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v21

    .line 2148
    const-string v12, "turn"

    .line 2149
    .line 2150
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v13

    .line 2154
    invoke-static {v12, v13}, Ld41;->i0(Ljava/lang/Object;Ljava/lang/Object;)Lnf1;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v22

    .line 2158
    const-string v12, "flipped"

    .line 2159
    .line 2160
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v13

    .line 2164
    invoke-static {v12, v13}, Ld41;->i0(Ljava/lang/Object;Ljava/lang/Object;)Lnf1;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v23

    .line 2168
    const-string v12, "flip"

    .line 2169
    .line 2170
    invoke-static {v12, v6}, Ld41;->i0(Ljava/lang/Object;Ljava/lang/Object;)Lnf1;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v24

    .line 2174
    const-string v6, "clock_quiet"

    .line 2175
    .line 2176
    iget-object v12, v0, Lcom/chess/assistant/ChessAccessibilityService;->pp:Lws0;

    .line 2177
    .line 2178
    iget v12, v12, Lws0;->g:I

    .line 2179
    .line 2180
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v13

    .line 2184
    if-gtz v12, :cond_68

    .line 2185
    .line 2186
    const/4 v13, 0x0

    .line 2187
    :cond_68
    invoke-static {v6, v13}, Ld41;->i0(Ljava/lang/Object;Ljava/lang/Object;)Lnf1;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v25

    .line 2191
    const-string v6, "name"

    .line 2192
    .line 2193
    iget-object v4, v4, Lus0;->d:Ljava/lang/String;

    .line 2194
    .line 2195
    invoke-static {v6, v4}, Ld41;->i0(Ljava/lang/Object;Ljava/lang/Object;)Lnf1;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v26

    .line 2199
    if-eqz v2, :cond_69

    .line 2200
    .line 2201
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 2202
    .line 2203
    iget v6, v2, Landroid/graphics/Rect;->top:I

    .line 2204
    .line 2205
    iget v12, v2, Landroid/graphics/Rect;->right:I

    .line 2206
    .line 2207
    iget v13, v2, Landroid/graphics/Rect;->bottom:I

    .line 2208
    .line 2209
    filled-new-array {v4, v6, v12, v13}, [I

    .line 2210
    .line 2211
    .line 2212
    move-result-object v4

    .line 2213
    goto :goto_32

    .line 2214
    :cond_69
    const/4 v4, 0x0

    .line 2215
    :goto_32
    invoke-static {v15, v4}, Ld41;->i0(Ljava/lang/Object;Ljava/lang/Object;)Lnf1;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v27

    .line 2219
    filled-new-array/range {v21 .. v27}, [Lnf1;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v4

    .line 2223
    invoke-static {v4}, Lf01;->e3([Lnf1;)Ljava/util/Map;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v4

    .line 2227
    invoke-static {v11, v4}, Lf01;->f0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 2228
    .line 2229
    .line 2230
    move-result-object v4

    .line 2231
    iput-object v4, v0, Lcom/chess/assistant/ChessAccessibilityService;->tt:Ljava/util/Map;

    .line 2232
    .line 2233
    new-instance v18, La;

    .line 2234
    .line 2235
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v25

    .line 2239
    const/16 v29, 0x0

    .line 2240
    .line 2241
    const/16 v30, 0x700

    .line 2242
    .line 2243
    const/16 v27, 0x0

    .line 2244
    .line 2245
    const/16 v28, 0x0

    .line 2246
    .line 2247
    move/from16 v22, v1

    .line 2248
    .line 2249
    move-object/from16 v21, v2

    .line 2250
    .line 2251
    move-object/from16 v19, v5

    .line 2252
    .line 2253
    move-object/from16 v26, v7

    .line 2254
    .line 2255
    move/from16 v23, v8

    .line 2256
    .line 2257
    move/from16 v24, v10

    .line 2258
    .line 2259
    invoke-direct/range {v18 .. v30}, La;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;ZIZLjava/lang/Character;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Character;I)V

    .line 2260
    .line 2261
    .line 2262
    move-object/from16 v1, v18

    .line 2263
    .line 2264
    iget-object v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->ll:Laq;

    .line 2265
    .line 2266
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2267
    .line 2268
    .line 2269
    new-instance v3, Ljava/util/ArrayList;

    .line 2270
    .line 2271
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2272
    .line 2273
    .line 2274
    iput-object v3, v2, Laq;->c:Ljava/lang/Object;

    .line 2275
    .line 2276
    const/4 v12, 0x0

    .line 2277
    iput v12, v2, Laq;->a:I

    .line 2278
    .line 2279
    iput-object v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->mm:La;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 2280
    .line 2281
    return-object v1

    .line 2282
    :catch_0
    move-exception v0

    .line 2283
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2284
    .line 2285
    .line 2286
    const/16 v16, 0x0

    .line 2287
    .line 2288
    return-object v16
.end method

.method public static final c(Ljava/util/ArrayList;Ljava/util/HashMap;Landroid/view/accessibility/AccessibilityNodeInfo;I)V
    .locals 4

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    if-gt p3, v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    const-string v1, ":id/"

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lmy1;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :cond_1
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    :goto_0
    if-ge v1, v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    add-int/lit8 v3, p3, 0x1

    .line 54
    .line 55
    invoke-static {p0, p1, v2, v3}, Lcom/chess/assistant/ChessAccessibilityService;->c(Ljava/util/ArrayList;Ljava/util/HashMap;Landroid/view/accessibility/AccessibilityNodeInfo;I)V

    .line 56
    .line 57
    .line 58
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    return-void
.end method

.method public static d(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/ArrayList;)V
    .locals 12

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    if-gt p0, v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x190

    .line 10
    .line 11
    if-ge v0, v1, :cond_9

    .line 12
    .line 13
    new-instance v0, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-static {v1}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v1, v2

    .line 44
    :goto_0
    const-string v3, ""

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_3

    .line 53
    .line 54
    :cond_1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-static {v1}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move-object v1, v2

    .line 76
    :goto_1
    if-nez v1, :cond_3

    .line 77
    .line 78
    move-object v10, v3

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move-object v10, v1

    .line 81
    :goto_2
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    const-string v4, ":id/"

    .line 88
    .line 89
    invoke-static {v1, v4, v1}, Lmy1;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/16 v4, 0x40

    .line 94
    .line 95
    invoke-static {v1, v4}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move-object v1, v2

    .line 101
    :goto_3
    if-nez v1, :cond_5

    .line 102
    .line 103
    move-object v11, v3

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    move-object v11, v1

    .line 106
    :goto_4
    new-instance v4, Ld60;

    .line 107
    .line 108
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 109
    .line 110
    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 111
    .line 112
    iget v7, v0, Landroid/graphics/Rect;->right:I

    .line 113
    .line 114
    iget v8, v0, Landroid/graphics/Rect;->bottom:I

    .line 115
    .line 116
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    :cond_6
    if-nez v2, :cond_7

    .line 127
    .line 128
    move-object v9, v3

    .line 129
    goto :goto_5

    .line 130
    :cond_7
    move-object v9, v2

    .line 131
    :goto_5
    invoke-direct/range {v4 .. v11}, Ld60;-><init>(IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const/4 v1, 0x0

    .line 142
    :goto_6
    if-ge v1, v0, :cond_9

    .line 143
    .line 144
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-eqz v2, :cond_8

    .line 149
    .line 150
    add-int/lit8 v3, p0, 0x1

    .line 151
    .line 152
    invoke-static {v3, v2, p2}, Lcom/chess/assistant/ChessAccessibilityService;->d(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/ArrayList;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 156
    .line 157
    .line 158
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_9
    return-void
.end method

.method public static e(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v0, v1

    .line 24
    :goto_0
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-static {v2}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v2, v1

    .line 46
    :goto_1
    new-instance v3, Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_2
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    new-instance v4, Lfu;

    .line 73
    .line 74
    new-instance v5, Landroid/graphics/Rect;

    .line 75
    .line 76
    invoke-direct {v5, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-direct {v4, v0, v5, v1, v6}, Lfu;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    :cond_3
    if-eqz v2, :cond_4

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_4

    .line 102
    .line 103
    new-instance v4, Lfu;

    .line 104
    .line 105
    new-instance v5, Landroid/graphics/Rect;

    .line 106
    .line 107
    invoke-direct {v5, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-direct {v4, v2, v5, v1, v6}, Lfu;-><init>(Ljava/lang/String;Landroid/graphics/Rect;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_4
    if-eqz p2, :cond_a

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isScrollable()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getActionList()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v4, Ljava/util/ArrayList;

    .line 136
    .line 137
    const/16 v5, 0xa

    .line 138
    .line 139
    invoke-static {v1, v5}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_6

    .line 155
    .line 156
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 161
    .line 162
    invoke-virtual {v5}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    sget-object v4, Lza0;->c:Lza0;

    .line 175
    .line 176
    :cond_6
    new-instance v1, Lys0;

    .line 177
    .line 178
    invoke-static {v3}, Lcom/chess/assistant/ChessAccessibilityService;->a3(Landroid/graphics/Rect;)Lvs0;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    if-eqz v0, :cond_7

    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    if-nez v5, :cond_9

    .line 189
    .line 190
    :cond_7
    if-nez v2, :cond_8

    .line 191
    .line 192
    const-string v0, ""

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_8
    move-object v0, v2

    .line 196
    :cond_9
    :goto_3
    const/16 v2, 0x1000

    .line 197
    .line 198
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    const/16 v5, 0x2000

    .line 207
    .line 208
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    invoke-direct {v1, v3, v0, v2, v4}, Lys0;-><init>(Lvs0;Ljava/lang/String;ZZ)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :cond_a
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    const/4 v1, 0x0

    .line 227
    :goto_4
    if-ge v1, v0, :cond_c

    .line 228
    .line 229
    invoke-virtual {p0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-eqz v2, :cond_b

    .line 234
    .line 235
    invoke-static {v2, p1, p2}, Lcom/chess/assistant/ChessAccessibilityService;->e(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 239
    .line 240
    .line 241
    :cond_b
    add-int/lit8 v1, v1, 0x1

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_c
    return-void
.end method

.method public static f(Ljava/util/ArrayList;)I
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    :cond_0
    :goto_0
    if-ge v3, v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    check-cast v4, Lfu;

    .line 17
    .line 18
    iget-object v5, v4, Lfu;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v5}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    sget-object v6, Lcom/chess/assistant/ChessAccessibilityService;->f2:Lqo1;

    .line 29
    .line 30
    invoke-virtual {v6, v5}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    sget-object v6, Lcom/chess/assistant/ChessAccessibilityService;->f3:Lqo1;

    .line 37
    .line 38
    invoke-virtual {v6, v5}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    iget-object v4, v4, Lfu;->c:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    const-string v5, "TextView"

    .line 49
    .line 50
    invoke-static {v4, v5, v1}, Lmy1;->is(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v5, 0x1

    .line 55
    if-ne v4, v5, :cond_0

    .line 56
    .line 57
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return v2
.end method

.method public static h(Landroid/view/accessibility/AccessibilityNodeInfo;I)V
    .locals 5

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    if-gt p1, v0, :cond_5

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getClassName()Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/16 v2, 0x2e

    .line 33
    .line 34
    invoke-static {v0, v2, v0}, Lmy1;->D(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v2, ""

    .line 42
    .line 43
    const/16 v3, 0x1e

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-static {v0, v3}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v0, v2

    .line 59
    :goto_0
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_2

    .line 70
    .line 71
    invoke-static {v4, v3}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :cond_2
    const-string v3, "  "

    .line 76
    .line 77
    invoke-static {v3, p1}, Luy1;->me(Ljava/lang/String;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    const/16 v3, 0xc8

    .line 81
    .line 82
    if-gt v1, v3, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-gtz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    :cond_3
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/4 v1, 0x0

    .line 99
    :goto_1
    if-ge v1, v0, :cond_5

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    add-int/lit8 v3, p1, 0x1

    .line 108
    .line 109
    invoke-static {v2, v3}, Lcom/chess/assistant/ChessAccessibilityService;->h(Landroid/view/accessibility/AccessibilityNodeInfo;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 113
    .line 114
    .line 115
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    return-void
.end method

.method public static ii(ILjava/util/ArrayList;)Landroid/graphics/Rect;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x64

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance p1, Landroid/graphics/Rect;

    .line 11
    .line 12
    add-int/lit8 v0, p0, 0x64

    .line 13
    .line 14
    invoke-direct {p1, v2, v1, p0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v3, :cond_14

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lfu;

    .line 34
    .line 35
    iget-object v3, v3, Lfu;->b:Landroid/graphics/Rect;

    .line 36
    .line 37
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 38
    .line 39
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lfu;

    .line 50
    .line 51
    iget-object v5, v5, Lfu;->b:Landroid/graphics/Rect;

    .line 52
    .line 53
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 54
    .line 55
    if-ge v3, v5, :cond_1

    .line 56
    .line 57
    move v3, v5

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    div-int/lit8 v3, v3, 0x2

    .line 60
    .line 61
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    move v6, v2

    .line 71
    :cond_3
    :goto_1
    if-ge v6, v5, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    move-object v8, v7

    .line 80
    check-cast v8, Lfu;

    .line 81
    .line 82
    invoke-static {p0, v8}, Lcom/chess/assistant/ChessAccessibilityService;->jj(ILfu;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_3

    .line 87
    .line 88
    iget-object v8, v8, Lfu;->b:Landroid/graphics/Rect;

    .line 89
    .line 90
    invoke-virtual {v8}, Landroid/graphics/Rect;->centerY()I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-ge v8, v3, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_5

    .line 109
    .line 110
    move-object v5, v4

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Lfu;

    .line 117
    .line 118
    iget-object v5, v5, Lfu;->b:Landroid/graphics/Rect;

    .line 119
    .line 120
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 121
    .line 122
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_7

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    check-cast v6, Lfu;

    .line 137
    .line 138
    iget-object v6, v6, Lfu;->b:Landroid/graphics/Rect;

    .line 139
    .line 140
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 141
    .line 142
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v5, v6}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-gez v7, :cond_6

    .line 151
    .line 152
    move-object v5, v6

    .line 153
    goto :goto_2

    .line 154
    :cond_7
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    move v7, v2

    .line 164
    :cond_8
    :goto_4
    if-ge v7, v6, :cond_9

    .line 165
    .line 166
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    add-int/lit8 v7, v7, 0x1

    .line 171
    .line 172
    move-object v9, v8

    .line 173
    check-cast v9, Lfu;

    .line 174
    .line 175
    invoke-static {p0, v9}, Lcom/chess/assistant/ChessAccessibilityService;->jj(ILfu;)Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-eqz v10, :cond_8

    .line 180
    .line 181
    iget-object v9, v9, Lfu;->b:Landroid/graphics/Rect;

    .line 182
    .line 183
    invoke-virtual {v9}, Landroid/graphics/Rect;->centerY()I

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-le v9, v3, :cond_8

    .line 188
    .line 189
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_b

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Lfu;

    .line 208
    .line 209
    iget-object v3, v3, Lfu;->b:Landroid/graphics/Rect;

    .line 210
    .line 211
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 212
    .line 213
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    :goto_5
    move-object v4, v3

    .line 218
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_b

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Lfu;

    .line 229
    .line 230
    iget-object v3, v3, Lfu;->b:Landroid/graphics/Rect;

    .line 231
    .line 232
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 233
    .line 234
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v4, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-lez v6, :cond_a

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_b
    if-eqz v5, :cond_e

    .line 246
    .line 247
    if-eqz v4, :cond_e

    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-le v0, v3, :cond_e

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    sub-int/2addr p1, v0

    .line 268
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    sub-int/2addr p1, p0

    .line 273
    div-int/lit8 p1, p1, 0x2

    .line 274
    .line 275
    add-int/2addr p1, v0

    .line 276
    new-instance v0, Landroid/graphics/Rect;

    .line 277
    .line 278
    if-gez p1, :cond_c

    .line 279
    .line 280
    move v1, v2

    .line 281
    goto :goto_6

    .line 282
    :cond_c
    move v1, p1

    .line 283
    :goto_6
    add-int/2addr p1, p0

    .line 284
    if-ge p1, p0, :cond_d

    .line 285
    .line 286
    move p1, p0

    .line 287
    :cond_d
    invoke-direct {v0, v2, v1, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 288
    .line 289
    .line 290
    return-object v0

    .line 291
    :cond_e
    if-eqz v5, :cond_f

    .line 292
    .line 293
    div-int/lit8 p1, p0, 0x14

    .line 294
    .line 295
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    add-int/2addr v0, p1

    .line 300
    new-instance p1, Landroid/graphics/Rect;

    .line 301
    .line 302
    add-int v1, v0, p0

    .line 303
    .line 304
    invoke-direct {p1, v2, v0, p0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 305
    .line 306
    .line 307
    return-object p1

    .line 308
    :cond_f
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 309
    .line 310
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    move v4, v2

    .line 318
    :goto_7
    if-ge v4, v3, :cond_10

    .line 319
    .line 320
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    add-int/lit8 v4, v4, 0x1

    .line 325
    .line 326
    check-cast v5, Lfu;

    .line 327
    .line 328
    iget-object v6, v5, Lfu;->b:Landroid/graphics/Rect;

    .line 329
    .line 330
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 331
    .line 332
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    iget-object v5, v5, Lfu;->b:Landroid/graphics/Rect;

    .line 340
    .line 341
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 342
    .line 343
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_10
    invoke-static {v0}, Lny;->H(Ljava/lang/Iterable;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    shl-int/lit8 v0, p0, 0x1

    .line 356
    .line 357
    div-int/lit8 v0, v0, 0x5

    .line 358
    .line 359
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    add-int/lit8 v3, v3, -0x1

    .line 364
    .line 365
    move v6, p0

    .line 366
    move v4, v2

    .line 367
    move v5, v4

    .line 368
    move v7, v5

    .line 369
    :goto_8
    if-ge v4, v3, :cond_12

    .line 370
    .line 371
    add-int/lit8 v8, v4, 0x1

    .line 372
    .line 373
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v9

    .line 377
    check-cast v9, Ljava/lang/Number;

    .line 378
    .line 379
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    check-cast v10, Ljava/lang/Number;

    .line 388
    .line 389
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    sub-int/2addr v9, v10

    .line 394
    if-le v9, v5, :cond_11

    .line 395
    .line 396
    if-le v9, v0, :cond_11

    .line 397
    .line 398
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    check-cast v4, Ljava/lang/Number;

    .line 403
    .line 404
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    check-cast v4, Ljava/lang/Number;

    .line 413
    .line 414
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    move v5, v9

    .line 419
    :cond_11
    move v4, v8

    .line 420
    goto :goto_8

    .line 421
    :cond_12
    if-ge v5, v0, :cond_13

    .line 422
    .line 423
    new-instance p1, Landroid/graphics/Rect;

    .line 424
    .line 425
    add-int/lit8 v0, p0, 0x64

    .line 426
    .line 427
    invoke-direct {p1, v2, v1, p0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 428
    .line 429
    .line 430
    return-object p1

    .line 431
    :cond_13
    sub-int/2addr v6, v7

    .line 432
    invoke-static {v6, p0}, Ljava/lang/Math;->min(II)I

    .line 433
    .line 434
    .line 435
    move-result p1

    .line 436
    sub-int/2addr v6, p1

    .line 437
    div-int/lit8 v6, v6, 0x2

    .line 438
    .line 439
    add-int/2addr v6, v7

    .line 440
    new-instance v0, Landroid/graphics/Rect;

    .line 441
    .line 442
    add-int/2addr p1, v6

    .line 443
    invoke-direct {v0, v2, v6, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 444
    .line 445
    .line 446
    return-object v0

    .line 447
    :cond_14
    invoke-static {}, Le40;->kk()V

    .line 448
    .line 449
    .line 450
    return-object v4
.end method

.method public static final jj(ILfu;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lfu;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p1, p1, Lfu;->b:Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    mul-int/lit8 p0, p0, 0x3

    .line 18
    .line 19
    div-int/lit8 p0, p0, 0x4

    .line 20
    .line 21
    if-ge p1, p0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lcom/chess/assistant/ChessAccessibilityService;->f3:Lqo1;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    sget-object p0, Lcom/chess/assistant/ChessAccessibilityService;->f1:Lqo1;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/4 p1, 0x1

    .line 44
    if-le p0, p1, :cond_0

    .line 45
    .line 46
    return p1

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public static final kk(ILko1;Lmo1;Lko1;Landroid/view/accessibility/AccessibilityNodeInfo;I)V
    .locals 10

    .line 1
    move v6, p5

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    .line 3
    .line 4
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {p4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    :cond_0
    const-string v4, ""

    .line 31
    .line 32
    :cond_1
    const-string v5, "board"

    .line 33
    .line 34
    const/4 v7, 0x1

    .line 35
    invoke-static {v4, v5, v7}, Lmy1;->is(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v8, 0x0

    .line 40
    if-nez v5, :cond_2

    .line 41
    .line 42
    const-string v5, "tabuleiro"

    .line 43
    .line 44
    invoke-static {v4, v5, v7}, Lmy1;->is(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-nez v5, :cond_2

    .line 49
    .line 50
    const-string v5, "chessboard"

    .line 51
    .line 52
    invoke-static {v4, v5, v7}, Lmy1;->is(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    move v4, v8

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v4, v7

    .line 61
    :goto_0
    const/16 v5, 0xc8

    .line 62
    .line 63
    if-le v2, v5, :cond_6

    .line 64
    .line 65
    if-le v3, v5, :cond_6

    .line 66
    .line 67
    mul-int/lit8 v5, v2, 0x55

    .line 68
    .line 69
    div-int/lit8 v5, v5, 0x64

    .line 70
    .line 71
    if-lt v3, v5, :cond_3

    .line 72
    .line 73
    mul-int/lit8 v5, v2, 0x73

    .line 74
    .line 75
    div-int/lit8 v5, v5, 0x64

    .line 76
    .line 77
    if-gt v3, v5, :cond_3

    .line 78
    .line 79
    move v3, v7

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v3, v8

    .line 82
    :goto_1
    int-to-float v2, v2

    .line 83
    int-to-float v9, p0

    .line 84
    div-float/2addr v2, v9

    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    add-int/lit8 v2, v6, 0x64

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    if-eqz v3, :cond_5

    .line 93
    .line 94
    const v3, 0x3f666666    # 0.9f

    .line 95
    .line 96
    .line 97
    cmpl-float v3, v2, v3

    .line 98
    .line 99
    if-ltz v3, :cond_5

    .line 100
    .line 101
    const v3, 0x3f8ccccd    # 1.1f

    .line 102
    .line 103
    .line 104
    cmpg-float v2, v2, v3

    .line 105
    .line 106
    if-gtz v2, :cond_5

    .line 107
    .line 108
    add-int/lit8 v2, v6, 0x32

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    move v2, v8

    .line 112
    :goto_2
    iget v3, p1, Lko1;->c:I

    .line 113
    .line 114
    if-le v2, v3, :cond_6

    .line 115
    .line 116
    new-instance v3, Landroid/graphics/Rect;

    .line 117
    .line 118
    invoke-direct {v3, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 119
    .line 120
    .line 121
    iput-object v3, p2, Lmo1;->c:Ljava/lang/Object;

    .line 122
    .line 123
    iput v6, p3, Lko1;->c:I

    .line 124
    .line 125
    iput v2, p1, Lko1;->c:I

    .line 126
    .line 127
    :cond_6
    invoke-virtual {p4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    :goto_3
    if-ge v8, v9, :cond_8

    .line 132
    .line 133
    invoke-virtual {p4, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    if-eqz v4, :cond_7

    .line 138
    .line 139
    add-int/lit8 v5, v6, 0x1

    .line 140
    .line 141
    move v0, p0

    .line 142
    move-object v1, p1

    .line 143
    move-object v2, p2

    .line 144
    move-object v3, p3

    .line 145
    invoke-static/range {v0 .. v5}, Lcom/chess/assistant/ChessAccessibilityService;->kk(ILko1;Lmo1;Lko1;Landroid/view/accessibility/AccessibilityNodeInfo;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 149
    .line 150
    .line 151
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_8
    return-void
.end method

.method public static final nn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const-string v1, "com.chess"

    .line 6
    .line 7
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "org.lichess.mobileV2"

    .line 12
    .line 13
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    const-string v2, "org.lichess.mobileapp"

    .line 20
    .line 21
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    const-string v2, "org.lichess.mobileapp.free"

    .line 28
    .line 29
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    :cond_1
    const/4 v0, 0x1

    .line 44
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    const-string v2, "jeroen"

    .line 49
    .line 50
    const-string v3, "chessforall"

    .line 51
    .line 52
    sparse-switch p0, :sswitch_data_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :sswitch_0
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_3

    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :sswitch_1
    const-string p0, "gamovation"

    .line 66
    .line 67
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_7

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :sswitch_2
    const-string p0, "lichess"

    .line 75
    .line 76
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_6

    .line 81
    .line 82
    return v0

    .line 83
    :sswitch_3
    const-string p0, "draughts"

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_6

    .line 90
    .line 91
    const-string p0, "pl.lukok.draughts"

    .line 92
    .line 93
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :sswitch_4
    const-string p0, "splend"

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_7

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :sswitch_5
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_6

    .line 112
    .line 113
    :cond_3
    sget-object p0, Lj2;->a:Lqo1;

    .line 114
    .line 115
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_4

    .line 120
    .line 121
    const-string p0, "jwtc.android.chess"

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-eqz p0, :cond_5

    .line 129
    .line 130
    const-string p0, "mkisly.chess"

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    const/4 p0, 0x0

    .line 134
    :goto_0
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    return p0

    .line 139
    :sswitch_6
    const-string p0, "chessvision"

    .line 140
    .line 141
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_6

    .line 146
    .line 147
    invoke-static {}, Lge1;->b()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    return p0

    .line 156
    :sswitch_7
    const-string p0, "aifactory"

    .line 157
    .line 158
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-nez p0, :cond_7

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :sswitch_8
    const-string p0, "chessprince"

    .line 166
    .line 167
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    if-nez p0, :cond_7

    .line 172
    .line 173
    :cond_6
    :goto_1
    return v1

    .line 174
    :cond_7
    invoke-static {p1}, Lyv;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    return p0

    .line 183
    :sswitch_data_0
    .sparse-switch
        -0x7b8eb7b7 -> :sswitch_8
        -0x77cb581e -> :sswitch_7
        -0x71cbfd18 -> :sswitch_6
        -0x4559889f -> :sswitch_5
        -0x3565c734 -> :sswitch_4
        -0x315cdc9e -> :sswitch_3
        0x9f1bfa3 -> :sswitch_2
        0x7117733b -> :sswitch_1
        0x733a7338 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final pp(IILjava/lang/String;Ljava/lang/Character;Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {v1}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move-object v1, v2

    .line 29
    :cond_0
    if-nez v1, :cond_4

    .line 30
    .line 31
    :cond_1
    invoke-virtual {p4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_2
    if-nez v2, :cond_3

    .line 42
    .line 43
    const-string v1, ""

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    move-object v1, v2

    .line 47
    :cond_4
    :goto_0
    invoke-virtual {p4}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_5

    .line 52
    .line 53
    invoke-virtual {p4}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    sget-object p0, Lj2;->a:Lqo1;

    .line 66
    .line 67
    invoke-virtual {p4}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v1, p0, p2, p3}, Lj2;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Character;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_5

    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_5
    const/4 p0, 0x0

    .line 80
    return p0
.end method

.method public static final qq(IIILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/Character;Ljava/lang/String;)Z
    .locals 10

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gt p2, v0, :cond_4

    .line 5
    .line 6
    invoke-static {p0, p1, p5, p4, p3}, Lcom/chess/assistant/ChessAccessibilityService;->pp(IILjava/lang/String;Ljava/lang/Character;Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isAccessibilityFocused()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/16 p0, 0x40

    .line 20
    .line 21
    invoke-virtual {p3, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_4

    .line 26
    .line 27
    :cond_0
    return v2

    .line 28
    :cond_1
    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    move v3, v1

    .line 33
    :goto_0
    if-ge v3, v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {p3, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    if-nez v7, :cond_2

    .line 40
    .line 41
    move v4, p0

    .line 42
    move v5, p1

    .line 43
    move-object v8, p4

    .line 44
    move-object v9, p5

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    add-int/lit8 v6, p2, 0x1

    .line 47
    .line 48
    move v4, p0

    .line 49
    move v5, p1

    .line 50
    move-object v8, p4

    .line 51
    move-object v9, p5

    .line 52
    :try_start_0
    invoke-static/range {v4 .. v9}, Lcom/chess/assistant/ChessAccessibilityService;->qq(IIILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/Character;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 57
    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    return v2

    .line 62
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    move p0, v4

    .line 65
    move p1, v5

    .line 66
    move-object p4, v8

    .line 67
    move-object p5, v9

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p0, v0

    .line 71
    invoke-virtual {v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :cond_4
    return v1
.end method

.method public static rr(Ljava/util/ArrayList;Landroid/graphics/Rect;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-static {p2}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p2, v0

    .line 14
    :goto_0
    if-eqz p2, :cond_5

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x3

    .line 27
    if-lt v1, v2, :cond_5

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    move v3, v2

    .line 35
    :cond_1
    if-ge v3, v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    move-object v5, v4

    .line 44
    check-cast v5, Lfu;

    .line 45
    .line 46
    iget-object v5, v5, Lfu;->a:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v6, Lcom/chess/assistant/ChessAccessibilityService;->e3:Lqo1;

    .line 49
    .line 50
    invoke-virtual {v6, v5}, Lqo1;->g(Ljava/lang/String;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_1

    .line 59
    .line 60
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_1

    .line 69
    .line 70
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    check-cast v6, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v6, p2}, Luy1;->he(Ljava/lang/String;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object v4, v0

    .line 84
    :goto_1
    check-cast v4, Lfu;

    .line 85
    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    iget-object p0, v4, Lfu;->b:Landroid/graphics/Rect;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-ge p0, p1, :cond_4

    .line 99
    .line 100
    const/4 v2, 0x1

    .line 101
    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_5
    return-object v0
.end method

.method public static final ss(Ljava/util/ArrayList;Lcom/chess/assistant/ChessAccessibilityService;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "jwtc.android.chess:id/ButtonConfirmMove"

    .line 24
    .line 25
    invoke-static {v0, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    new-instance v0, Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Li3;

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_0
    if-eqz v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v2, 0x0

    .line 59
    :goto_0
    if-nez v2, :cond_2

    .line 60
    .line 61
    const-string v2, ""

    .line 62
    .line 63
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Lcom/chess/assistant/ChessAccessibilityService;->a3(Landroid/graphics/Rect;)Lvs0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-direct {v1, v2, v0, v3}, Li3;-><init>(Ljava/lang/String;Lvs0;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/4 v1, 0x0

    .line 85
    :goto_1
    if-ge v1, v0, :cond_5

    .line 86
    .line 87
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    invoke-static {p0, p1, v2}, Lcom/chess/assistant/ChessAccessibilityService;->ss(Ljava/util/ArrayList;Lcom/chess/assistant/ChessAccessibilityService;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 97
    .line 98
    .line 99
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    return-void
.end method

.method public static final tt(IIILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/Character;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 9

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gt p2, v0, :cond_8

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-static {v2}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    :cond_0
    if-nez v2, :cond_3

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v2, v1

    .line 47
    :goto_0
    if-nez v2, :cond_3

    .line 48
    .line 49
    const-string v2, ""

    .line 50
    .line 51
    :cond_3
    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_5

    .line 56
    .line 57
    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isEnabled()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getActionList()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_5

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 97
    .line 98
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->getId()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const/16 v4, 0x10

    .line 103
    .line 104
    if-ne v3, v4, :cond_4

    .line 105
    .line 106
    sget-object v0, Lj2;->a:Lqo1;

    .line 107
    .line 108
    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v2, v0, p5, p4}, Lj2;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Character;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    invoke-virtual {p3, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(I)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0

    .line 127
    :cond_5
    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/4 v2, 0x0

    .line 132
    :goto_1
    if-ge v2, v0, :cond_8

    .line 133
    .line 134
    invoke-virtual {p3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    if-nez v6, :cond_6

    .line 139
    .line 140
    move v3, p0

    .line 141
    move v4, p1

    .line 142
    move-object v7, p4

    .line 143
    move-object v8, p5

    .line 144
    goto :goto_2

    .line 145
    :cond_6
    add-int/lit8 v5, p2, 0x1

    .line 146
    .line 147
    move v3, p0

    .line 148
    move v4, p1

    .line 149
    move-object v7, p4

    .line 150
    move-object v8, p5

    .line 151
    :try_start_0
    invoke-static/range {v3 .. v8}, Lcom/chess/assistant/ChessAccessibilityService;->tt(IIILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/Character;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 156
    .line 157
    .line 158
    if-eqz p0, :cond_7

    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_7
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 162
    .line 163
    move p0, v3

    .line 164
    move p1, v4

    .line 165
    move-object p4, v7

    .line 166
    move-object p5, v8

    .line 167
    goto :goto_1

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    move-object p0, v0

    .line 170
    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 171
    .line 172
    .line 173
    throw p0

    .line 174
    :cond_8
    return-object v1
.end method

.method public static uu()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 25
    .line 26
    .line 27
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v1, v2, :cond_1

    .line 30
    .line 31
    return v2

    .line 32
    :catch_0
    :cond_1
    return v0
.end method

.method public static final ww(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/LinkedHashMap;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 10

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_f

    .line 15
    .line 16
    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->isClickable()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_f

    .line 21
    .line 22
    invoke-static {v0}, Lcom/chess/assistant/ChessAccessibilityService;->a3(Landroid/graphics/Rect;)Lvs0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_0
    const/4 v3, 0x0

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v1, v3

    .line 48
    :goto_0
    if-nez v1, :cond_2

    .line 49
    .line 50
    const-string v1, ""

    .line 51
    .line 52
    :cond_2
    sget-object v4, Lyv;->a:Lqo1;

    .line 53
    .line 54
    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/16 v5, 0x71

    .line 59
    .line 60
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/16 v6, 0x72

    .line 65
    .line 66
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    const/16 v7, 0x62

    .line 71
    .line 72
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const/16 v8, 0x6e

    .line 77
    .line 78
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    if-eqz v4, :cond_6

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    packed-switch v9, :pswitch_data_0

    .line 89
    .line 90
    .line 91
    packed-switch v9, :pswitch_data_1

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_0
    const-string v5, "com.jetstartgames.chess:id/liner_promote_4"

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_1
    const-string v5, "com.jetstartgames.chess:id/liner_promote_3"

    .line 105
    .line 106
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-nez v4, :cond_4

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_2
    const-string v5, "com.jetstartgames.chess:id/liner_promote_2"

    .line 114
    .line 115
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_3

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_3
    const-string v6, "com.jetstartgames.chess:id/liner_promote_1"

    .line 123
    .line 124
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-nez v4, :cond_7

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_4
    const-string v6, "uk.co.aifactory.chessfree:id/Promo4"

    .line 132
    .line 133
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-nez v4, :cond_7

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_5
    const-string v5, "uk.co.aifactory.chessfree:id/Promo3"

    .line 141
    .line 142
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_6

    .line 147
    .line 148
    :cond_3
    move-object v5, v6

    .line 149
    goto :goto_2

    .line 150
    :pswitch_6
    const-string v5, "uk.co.aifactory.chessfree:id/Promo2"

    .line 151
    .line 152
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_6

    .line 157
    .line 158
    :cond_4
    move-object v5, v7

    .line 159
    goto :goto_2

    .line 160
    :pswitch_7
    const-string v5, "uk.co.aifactory.chessfree:id/Promo1"

    .line 161
    .line 162
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    if-eqz v4, :cond_6

    .line 167
    .line 168
    :cond_5
    move-object v5, v8

    .line 169
    goto :goto_2

    .line 170
    :cond_6
    :goto_1
    move-object v5, v3

    .line 171
    :cond_7
    :goto_2
    if-nez v5, :cond_e

    .line 172
    .line 173
    invoke-static {p1}, Lj2;->jj(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_8

    .line 178
    .line 179
    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-static {p1, v1, v3}, Lj2;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Character;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    goto/16 :goto_5

    .line 188
    .line 189
    :cond_8
    invoke-static {v1}, Lsu;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    sget-object v4, Lsu;->a:Lqo1;

    .line 194
    .line 195
    invoke-virtual {v4, v1}, Lqo1;->a(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-nez v4, :cond_d

    .line 200
    .line 201
    sget-object v4, Lsu;->f:Ljava/util/List;

    .line 202
    .line 203
    new-instance v5, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-eqz v6, :cond_9

    .line 217
    .line 218
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Lru;

    .line 223
    .line 224
    iget-object v6, v6, Lru;->d:Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-static {v5, v6}, Lty;->we(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 227
    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    move v7, v2

    .line 240
    :cond_a
    :goto_4
    if-ge v7, v6, :cond_c

    .line 241
    .line 242
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    add-int/lit8 v7, v7, 0x1

    .line 247
    .line 248
    check-cast v8, Lnf1;

    .line 249
    .line 250
    iget-object v9, v8, Lnf1;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v9, Lou;

    .line 253
    .line 254
    iget-object v8, v8, Lnf1;->d:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v8, Ljava/lang/Character;

    .line 257
    .line 258
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    iget-object v9, v9, Lou;->b:Lqo1;

    .line 265
    .line 266
    invoke-static {v9, v1}, Lqo1;->b(Lqo1;Ljava/lang/CharSequence;)Lu01;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    if-nez v9, :cond_b

    .line 271
    .line 272
    move-object v8, v3

    .line 273
    :cond_b
    if-eqz v8, :cond_a

    .line 274
    .line 275
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_c
    invoke-static {v4}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {v1}, Lny;->F(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Ljava/lang/Character;

    .line 288
    .line 289
    if-eqz v1, :cond_d

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    const-string v5, "qnrb"

    .line 296
    .line 297
    invoke-static {v5, v4}, Lmy1;->in(Ljava/lang/CharSequence;C)Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_d

    .line 302
    .line 303
    move-object v3, v1

    .line 304
    :cond_d
    move-object v5, v3

    .line 305
    :cond_e
    :goto_5
    if-eqz v5, :cond_f

    .line 306
    .line 307
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    new-instance v3, Lnf1;

    .line 324
    .line 325
    invoke-direct {v3, v1, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {p2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    :cond_f
    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    :goto_6
    if-ge v2, v0, :cond_11

    .line 336
    .line 337
    invoke-virtual {p3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-eqz v1, :cond_10

    .line 342
    .line 343
    :try_start_0
    invoke-static {p0, p1, p2, v1}, Lcom/chess/assistant/ChessAccessibilityService;->ww(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/LinkedHashMap;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 347
    .line 348
    .line 349
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :catchall_0
    move-exception p0

    .line 353
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 354
    .line 355
    .line 356
    throw p0

    .line 357
    :cond_11
    return-void

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch -0x279559ae
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 360
    .line 361
    :pswitch_data_1
    .packed-switch 0x7ef4207a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final yy(Ljava/util/ArrayList;Landroid/view/accessibility/AccessibilityNodeInfo;II)V
    .locals 5

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-gt p3, v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x100

    .line 10
    .line 11
    if-ge v0, v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    new-instance v1, Lwo0;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x0

    .line 35
    :goto_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->isVisibleToUser()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-direct {v1, p2, v2, v3, v4}, Lwo0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const/4 v1, 0x0

    .line 50
    :goto_1
    if-ge v1, p2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    add-int/lit8 v3, p3, 0x1

    .line 59
    .line 60
    :try_start_0
    invoke-static {p0, v2, v0, v3}, Lcom/chess/assistant/ChessAccessibilityService;->yy(Ljava/util/ArrayList;Landroid/view/accessibility/AccessibilityNodeInfo;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 64
    .line 65
    .line 66
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_2
    return-void
.end method

.method public static final zz(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    if-gt p0, v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getText()Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Lmy1;->o(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :cond_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getViewIdResourceName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lnf1;

    .line 31
    .line 32
    invoke-direct {v2, v1, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChildCount()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x0

    .line 43
    :goto_0
    if-ge v1, v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getChild(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    add-int/lit8 v3, p0, 0x1

    .line 52
    .line 53
    :try_start_0
    invoke-static {v3, v2, p2}, Lcom/chess/assistant/ChessAccessibilityService;->zz(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 57
    .line 58
    .line 59
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lcom/chess/assistant/ChessAccessibilityService;->a3:Ljava/util/List;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->packageNames:[Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-static {v1}, Ly8;->of([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Lcom/chess/assistant/ChessAccessibilityService;->a3:Ljava/util/List;

    .line 20
    .line 21
    :cond_0
    sget-object v2, Lcom/chess/assistant/ChessAccessibilityService;->d2:Ljava/util/Set;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lny;->y(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lny;->T(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lny;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->packageNames:[Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-static {v2}, Ly8;->of([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v2, 0x0

    .line 45
    :goto_0
    invoke-static {v2, v1}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    :cond_2
    return-void

    .line 52
    :cond_3
    const/4 v2, 0x0

    .line 53
    new-array v2, v2, [Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, [Ljava/lang/String;

    .line 60
    .line 61
    iput-object v2, v0, Landroid/accessibilityservice/AccessibilityServiceInfo;->packageNames:[Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/accessibilityservice/AccessibilityService;->setServiceInfo(Landroid/accessibilityservice/AccessibilityServiceInfo;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    sget-object p0, Lcom/chess/assistant/ChessAccessibilityService;->d2:Ljava/util/Set;

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final b0(Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;IIZJ)Lhs1;
    .locals 19

    .line 1
    invoke-static/range {p1 .. p1}, Ld1;->h(Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;)Landroid/hardware/HardwareBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static/range {p1 .. p1}, Ld1;->f(Landroid/accessibilityservice/AccessibilityService$ScreenshotResult;)Landroid/graphics/ColorSpace;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Le0;->e(Landroid/hardware/HardwareBuffer;Landroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 20
    .line 21
    .line 22
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    move-object v3, v2

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-object v3, v1

    .line 26
    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 27
    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    :cond_0
    return-object v1

    .line 32
    :cond_1
    :try_start_1
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 40
    move-object/from16 v0, p0

    .line 41
    .line 42
    :try_start_2
    iget-object v0, v0, Lcom/chess/assistant/ChessAccessibilityService;->c0:Lks1;

    .line 43
    .line 44
    mul-int v2, v6, v10

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lks1;->a(I)Ljs1;

    .line 47
    .line 48
    .line 49
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 50
    move-object v2, v0

    .line 51
    goto :goto_1

    .line 52
    :catch_1
    move-object v2, v1

    .line 53
    :goto_1
    if-nez v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 56
    .line 57
    .line 58
    return-object v1

    .line 59
    :cond_2
    :try_start_3
    iget-object v4, v2, Ljs1;->c:[I

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    move v9, v6

    .line 65
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lhs1;

    .line 69
    .line 70
    new-instance v12, Lis1;

    .line 71
    .line 72
    iget-object v1, v2, Ljs1;->c:[I

    .line 73
    .line 74
    invoke-direct {v12, v6, v10, v1}, Lis1;-><init>(II[I)V

    .line 75
    .line 76
    .line 77
    new-instance v16, Liu;

    .line 78
    .line 79
    const-class v7, Ljs1;

    .line 80
    .line 81
    const-string v8, "close"

    .line 82
    .line 83
    const-string v9, "close()V"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    move-object v6, v2

    .line 89
    move-object/from16 v4, v16

    .line 90
    .line 91
    :try_start_4
    invoke-direct/range {v4 .. v11}, Liu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 92
    .line 93
    .line 94
    move/from16 v13, p2

    .line 95
    .line 96
    move/from16 v14, p3

    .line 97
    .line 98
    move/from16 v15, p4

    .line 99
    .line 100
    move-wide/from16 v17, p5

    .line 101
    .line 102
    move-object v11, v0

    .line 103
    invoke-direct/range {v11 .. v18}, Lhs1;-><init>(Lis1;IIZLiu;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 107
    .line 108
    .line 109
    return-object v11

    .line 110
    :catchall_0
    move-exception v0

    .line 111
    goto :goto_2

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    move-object v6, v2

    .line 114
    :goto_2
    :try_start_5
    invoke-virtual {v6}, Ljs1;->close()V

    .line 115
    .line 116
    .line 117
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 118
    :catchall_2
    move-exception v0

    .line 119
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 120
    .line 121
    .line 122
    throw v0
.end method

.method public final g(FFLfk0;Lfk0;)V
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    new-instance v4, Lzf2;

    .line 10
    .line 11
    invoke-direct {v4, v3}, Lzf2;-><init>(Lfk0;)V

    .line 12
    .line 13
    .line 14
    iget-object v5, v4, Lzf2;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 23
    .line 24
    .line 25
    cmpg-float v6, v6, v7

    .line 26
    .line 27
    const/4 v8, 0x1

    .line 28
    const/4 v9, 0x0

    .line 29
    if-gtz v6, :cond_1

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    cmpg-float v6, v6, v7

    .line 36
    .line 37
    if-gtz v6, :cond_1

    .line 38
    .line 39
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget v10, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 48
    .line 49
    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 50
    .line 51
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    cmpg-float v11, v11, v7

    .line 56
    .line 57
    if-gtz v11, :cond_0

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    cmpg-float v7, v11, v7

    .line 64
    .line 65
    if-gtz v7, :cond_0

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    cmpl-float v11, v0, v7

    .line 69
    .line 70
    if-ltz v11, :cond_0

    .line 71
    .line 72
    cmpl-float v7, v1, v7

    .line 73
    .line 74
    if-ltz v7, :cond_0

    .line 75
    .line 76
    int-to-float v7, v10

    .line 77
    cmpg-float v7, v0, v7

    .line 78
    .line 79
    if-gez v7, :cond_0

    .line 80
    .line 81
    int-to-float v6, v6

    .line 82
    cmpg-float v6, v1, v6

    .line 83
    .line 84
    if-gez v6, :cond_0

    .line 85
    .line 86
    :try_start_0
    new-instance v11, Landroid/graphics/Path;

    .line 87
    .line 88
    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v11, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 92
    .line 93
    .line 94
    new-instance v10, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 95
    .line 96
    const-wide/16 v12, 0x0

    .line 97
    .line 98
    const-wide/16 v14, 0x32

    .line 99
    .line 100
    invoke-direct/range {v10 .. v15}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Landroid/accessibilityservice/GestureDescription$Builder;

    .line 104
    .line 105
    invoke-direct {v0}, Landroid/accessibilityservice/GestureDescription$Builder;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v10}, Landroid/accessibilityservice/GestureDescription$Builder;->addStroke(Landroid/accessibilityservice/GestureDescription$StrokeDescription;)Landroid/accessibilityservice/GestureDescription$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Landroid/accessibilityservice/GestureDescription$Builder;->build()Landroid/accessibilityservice/GestureDescription;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Lgu;

    .line 117
    .line 118
    invoke-direct {v1, v4, v2, v8}, Lgu;-><init>(Lzf2;Lfk0;B)V

    .line 119
    .line 120
    .line 121
    new-instance v6, Landroid/os/Handler;

    .line 122
    .line 123
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 128
    .line 129
    .line 130
    move-object/from16 v7, p0

    .line 131
    .line 132
    invoke-virtual {v7, v0, v1, v6}, Landroid/accessibilityservice/AccessibilityService;->dispatchGesture(Landroid/accessibilityservice/GestureDescription;Landroid/accessibilityservice/AccessibilityService$GestureResultCallback;Landroid/os/Handler;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_2

    .line 137
    .line 138
    sget-object v0, Loa;->qq:Loa;

    .line 139
    .line 140
    invoke-virtual {v5, v9, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_2

    .line 145
    .line 146
    invoke-interface {v2, v0}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-interface {v3, v0}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :catch_0
    invoke-virtual {v5, v9, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_2

    .line 160
    .line 161
    sget-object v0, Loa;->ss:Loa;

    .line 162
    .line 163
    invoke-interface {v2, v0}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    iget-object v0, v4, Lzf2;->d:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lfk0;

    .line 169
    .line 170
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-interface {v0, v1}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_0
    invoke-virtual {v5, v9, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_2

    .line 181
    .line 182
    sget-object v0, Loa;->pp:Loa;

    .line 183
    .line 184
    invoke-interface {v2, v0}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-interface {v3, v0}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_1
    invoke-virtual {v5, v9, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_2

    .line 198
    .line 199
    sget-object v0, Loa;->oo:Loa;

    .line 200
    .line 201
    invoke-interface {v2, v0}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-interface {v3, v0}, Lfk0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    :cond_2
    :goto_0
    return-void
.end method

.method public final ll()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->pp:Lws0;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    iput-object v1, v0, Lws0;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, v0, Lws0;->b:Ljava/lang/Double;

    .line 9
    .line 10
    iput-object v1, v0, Lws0;->c:Ljava/lang/Double;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, v0, Lws0;->d:I

    .line 14
    .line 15
    iput-object v1, v0, Lws0;->f:Ljava/lang/Boolean;

    .line 16
    .line 17
    const-wide/high16 v3, -0x8000000000000000L

    .line 18
    .line 19
    iput-wide v3, v0, Lws0;->e:J

    .line 20
    .line 21
    iput v2, v0, Lws0;->g:I

    .line 22
    .line 23
    iput v2, p0, Lcom/chess/assistant/ChessAccessibilityService;->a0:I

    .line 24
    .line 25
    iput v2, p0, Lcom/chess/assistant/ChessAccessibilityService;->a1:I

    .line 26
    .line 27
    iput-object v1, p0, Lcom/chess/assistant/ChessAccessibilityService;->h:Landroid/graphics/Rect;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/chess/assistant/ChessAccessibilityService;->ii:Lvs0;

    .line 30
    .line 31
    iput-boolean v2, p0, Lcom/chess/assistant/ChessAccessibilityService;->jj:Z

    .line 32
    .line 33
    iget-object v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->kk:Ldt0;

    .line 34
    .line 35
    iput-object v1, v0, Ldt0;->a:Ljava/util/List;

    .line 36
    .line 37
    iput v2, v0, Ldt0;->b:I

    .line 38
    .line 39
    iget-object v0, v0, Ldt0;->d:Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->ll:Laq;

    .line 45
    .line 46
    iput-object v1, v0, Laq;->c:Ljava/lang/Object;

    .line 47
    .line 48
    iput v2, v0, Laq;->a:I

    .line 49
    .line 50
    iput-object v1, p0, Lcom/chess/assistant/ChessAccessibilityService;->mm:La;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->nn:Lit0;

    .line 53
    .line 54
    iput-object v1, v0, Lit0;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    iput-boolean v2, p0, Lcom/chess/assistant/ChessAccessibilityService;->c2:Z

    .line 57
    .line 58
    return-void
.end method

.method public final mm(Ljava/lang/String;)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "chess_prefs"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "lichess_pkg"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getRootInActiveWindow()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v3, v2

    .line 37
    :goto_0
    invoke-static {v0, p1, v3}, Lcom/chess/assistant/ChessAccessibilityService;->nn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 44
    .line 45
    .line 46
    move-object v1, v2

    .line 47
    :cond_1
    if-nez v1, :cond_5

    .line 48
    .line 49
    :try_start_0
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getWindows()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_5

    .line 62
    .line 63
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Landroid/view/accessibility/AccessibilityWindowInfo;

    .line 68
    .line 69
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityWindowInfo;->getRoot()Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object v4, v2

    .line 87
    :goto_2
    invoke-static {v0, p1, v4}, Lcom/chess/assistant/ChessAccessibilityService;->nn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 91
    if-eqz v4, :cond_4

    .line 92
    .line 93
    :try_start_1
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getPackageName()Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 98
    .line 99
    .line 100
    move-object v1, v3

    .line 101
    goto :goto_4

    .line 102
    :catch_0
    move-exception p0

    .line 103
    move-object v1, v3

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    :try_start_2
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_1
    move-exception p0

    .line 110
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_4
    if-eqz v1, :cond_6

    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->refresh()Z

    .line 116
    .line 117
    .line 118
    :cond_6
    return-object v1
.end method

.method public final onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 12

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    const-string v2, "com.splendapps.checkmate"

    .line 17
    .line 18
    invoke-static {v0, v2}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v2, 0x20

    .line 26
    .line 27
    if-ne v0, v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getClassName()Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/16 v3, 0xa0

    .line 42
    .line 43
    invoke-static {v0, v3}, Lmy1;->H(Ljava/lang/String;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v0, v1

    .line 49
    :goto_1
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    iput-object v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->ww:Ljava/lang/String;

    .line 58
    .line 59
    const-string v3, "Activity"

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static {v0, v3, v4}, Lmy1;->is(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_2

    .line 67
    .line 68
    iput-object v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->vv:Ljava/lang/String;

    .line 69
    .line 70
    :cond_2
    sget-object p0, Lcom/chess/assistant/ChessAccessibilityService;->d0:Lv7;

    .line 71
    .line 72
    if-eqz p0, :cond_a

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getPackageName()Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move-object v0, v1

    .line 86
    :goto_2
    if-nez v0, :cond_4

    .line 87
    .line 88
    const-string v0, ""

    .line 89
    .line 90
    :cond_4
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getContentChangeTypes()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventTime()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    iget-object p0, p0, Lv7;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lcom/chess/assistant/CaptureService;

    .line 105
    .line 106
    sget-boolean p1, Lcom/chess/assistant/CaptureService;->y5:Z

    .line 107
    .line 108
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 111
    .line 112
    .line 113
    iget-boolean p1, p0, Lcom/chess/assistant/CaptureService;->u:Z

    .line 114
    .line 115
    if-nez p1, :cond_a

    .line 116
    .line 117
    iget-boolean p1, p0, Lcom/chess/assistant/CaptureService;->M:Z

    .line 118
    .line 119
    if-nez p1, :cond_a

    .line 120
    .line 121
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->at:Ljava/util/concurrent/ScheduledFuture;

    .line 122
    .line 123
    if-eqz p1, :cond_a

    .line 124
    .line 125
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->V1:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    const-string v8, "jeroen"

    .line 135
    .line 136
    const-string v9, "chessforall"

    .line 137
    .line 138
    const/16 v10, 0x1000

    .line 139
    .line 140
    const/16 v11, 0x800

    .line 141
    .line 142
    sparse-switch v7, :sswitch_data_0

    .line 143
    .line 144
    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :sswitch_0
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-nez v4, :cond_5

    .line 152
    .line 153
    goto/16 :goto_5

    .line 154
    .line 155
    :sswitch_1
    const-string v1, "gamovation"

    .line 156
    .line 157
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_8

    .line 162
    .line 163
    goto/16 :goto_5

    .line 164
    .line 165
    :sswitch_2
    const-string v1, "chesscom"

    .line 166
    .line 167
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_a

    .line 172
    .line 173
    const-string p1, "com.chess"

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_a

    .line 180
    .line 181
    if-eq v3, v2, :cond_9

    .line 182
    .line 183
    if-ne v3, v11, :cond_a

    .line 184
    .line 185
    const/4 p1, 0x2

    .line 186
    if-eq v4, p1, :cond_a

    .line 187
    .line 188
    goto/16 :goto_4

    .line 189
    .line 190
    :sswitch_3
    const-string v1, "lichess"

    .line 191
    .line 192
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_a

    .line 197
    .line 198
    const-string p1, "org.lichess"

    .line 199
    .line 200
    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_a

    .line 205
    .line 206
    if-eq v3, v11, :cond_9

    .line 207
    .line 208
    if-eq v3, v10, :cond_9

    .line 209
    .line 210
    if-ne v3, v2, :cond_a

    .line 211
    .line 212
    goto/16 :goto_4

    .line 213
    .line 214
    :sswitch_4
    const-string v1, "draughts"

    .line 215
    .line 216
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_a

    .line 221
    .line 222
    const-string p1, "pl.lukok.draughts"

    .line 223
    .line 224
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_a

    .line 229
    .line 230
    if-eq v3, v11, :cond_9

    .line 231
    .line 232
    if-ne v3, v2, :cond_a

    .line 233
    .line 234
    goto/16 :goto_4

    .line 235
    .line 236
    :sswitch_5
    const-string v1, "splend"

    .line 237
    .line 238
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_a

    .line 243
    .line 244
    invoke-static {p1}, Lyv;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-eqz p1, :cond_a

    .line 253
    .line 254
    if-eq v3, v2, :cond_9

    .line 255
    .line 256
    if-ne v3, v11, :cond_a

    .line 257
    .line 258
    if-eqz v4, :cond_9

    .line 259
    .line 260
    and-int/lit8 v4, v4, 0x1

    .line 261
    .line 262
    if-eqz v4, :cond_a

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :sswitch_6
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-eqz v4, :cond_a

    .line 270
    .line 271
    :cond_5
    sget-object v4, Lj2;->a:Lqo1;

    .line 272
    .line 273
    invoke-virtual {p1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_6

    .line 278
    .line 279
    const-string v1, "jwtc.android.chess"

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_6
    invoke-virtual {p1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    if-eqz p1, :cond_7

    .line 287
    .line 288
    const-string v1, "mkisly.chess"

    .line 289
    .line 290
    :cond_7
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-eqz p1, :cond_a

    .line 295
    .line 296
    if-eq v3, v11, :cond_9

    .line 297
    .line 298
    if-eq v3, v10, :cond_9

    .line 299
    .line 300
    if-ne v3, v2, :cond_a

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :sswitch_7
    const-string v1, "chessvision"

    .line 304
    .line 305
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    if-eqz p1, :cond_a

    .line 310
    .line 311
    invoke-static {}, Lge1;->b()Ljava/util/Set;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result p1

    .line 319
    if-eqz p1, :cond_a

    .line 320
    .line 321
    if-eq v3, v11, :cond_9

    .line 322
    .line 323
    if-ne v3, v2, :cond_a

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :sswitch_8
    const-string v1, "aifactory"

    .line 327
    .line 328
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-nez v1, :cond_8

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :sswitch_9
    const-string v1, "chessprince"

    .line 336
    .line 337
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_a

    .line 342
    .line 343
    :cond_8
    invoke-static {p1}, Lyv;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    if-eqz p1, :cond_a

    .line 352
    .line 353
    if-eq v3, v11, :cond_9

    .line 354
    .line 355
    if-ne v3, v2, :cond_a

    .line 356
    .line 357
    :cond_9
    :goto_4
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->G1:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 360
    .line 361
    .line 362
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->H1:Ljava/util/concurrent/atomic/AtomicLong;

    .line 363
    .line 364
    invoke-virtual {p1, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 365
    .line 366
    .line 367
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->so:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 370
    .line 371
    .line 372
    iget-object p1, p0, Lcom/chess/assistant/CaptureService;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 373
    .line 374
    const-wide/16 v0, 0x0

    .line 375
    .line 376
    invoke-virtual {p1, v0, v1, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 377
    .line 378
    .line 379
    iget-boolean p1, p0, Lcom/chess/assistant/CaptureService;->on:Z

    .line 380
    .line 381
    if-eqz p1, :cond_a

    .line 382
    .line 383
    invoke-virtual {p0}, Lcom/chess/assistant/CaptureService;->H0()V

    .line 384
    .line 385
    .line 386
    :cond_a
    :goto_5
    return-void

    .line 387
    :sswitch_data_0
    .sparse-switch
        -0x7b8eb7b7 -> :sswitch_9
        -0x77cb581e -> :sswitch_8
        -0x71cbfd18 -> :sswitch_7
        -0x4559889f -> :sswitch_6
        -0x3565c734 -> :sswitch_5
        -0x315cdc9e -> :sswitch_4
        0x9f1bfa3 -> :sswitch_3
        0x5c803a81 -> :sswitch_2
        0x7117733b -> :sswitch_1
        0x733a7338 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->b3:Lls1;

    .line 5
    .line 6
    invoke-virtual {v0}, Lls1;->close()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->c0:Lks1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lks1;->close()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/chess/assistant/ChessAccessibilityService;->c3:Lcom/chess/assistant/ChessAccessibilityService;

    .line 18
    .line 19
    if-ne v0, p0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput-object v0, Lcom/chess/assistant/ChessAccessibilityService;->c3:Lcom/chess/assistant/ChessAccessibilityService;

    .line 23
    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->a2:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string v0, "service_destroy"

    .line 29
    .line 30
    invoke-static {p0, v0}, Lc;->e(Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final onInterrupt()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onServiceConnected()V
    .locals 10

    .line 1
    invoke-super {p0}, Landroid/accessibilityservice/AccessibilityService;->onServiceConnected()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->c:Z

    .line 6
    .line 7
    sput-object p0, Lcom/chess/assistant/ChessAccessibilityService;->c3:Lcom/chess/assistant/ChessAccessibilityService;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/chess/assistant/ChessAccessibilityService;->a2:Z

    .line 11
    .line 12
    sget-object v2, Lc;->a:Lf40;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :try_start_0
    const-class v3, Landroid/app/NotificationManager;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Landroid/app/NotificationManager;

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    const/16 v4, 0x9

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :catchall_0
    :cond_0
    const-string v3, "chess_prefs"

    .line 34
    .line 35
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, "a11yWatchdogLostAt"

    .line 44
    .line 45
    invoke-interface {v4, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v4

    .line 56
    invoke-static {v2, v4, v5}, Lc;->b(Landroid/content/Context;J)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    invoke-static {v2}, Lc;->d(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v4, Landroid/content/Intent;

    .line 74
    .line 75
    const-class v5, Lcom/chess/assistant/A11yWatchdogReceiver;

    .line 76
    .line 77
    invoke-direct {v4, v2, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 78
    .line 79
    .line 80
    const/high16 v5, 0xc000000

    .line 81
    .line 82
    const/16 v6, 0x2c

    .line 83
    .line 84
    invoke-static {v2, v6, v4, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    :try_start_1
    const-class v5, Landroid/app/AlarmManager;

    .line 92
    .line 93
    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    check-cast v2, Landroid/app/AlarmManager;

    .line 98
    .line 99
    invoke-virtual {v2, v4}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    .line 101
    .line 102
    :catchall_1
    invoke-virtual {v4}, Landroid/app/PendingIntent;->cancel()V

    .line 103
    .line 104
    .line 105
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 114
    .line 115
    iput v2, p0, Lcom/chess/assistant/ChessAccessibilityService;->d:I

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/accessibilityservice/AccessibilityService;->getServiceInfo()Landroid/accessibilityservice/AccessibilityServiceInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const-wide/16 v4, 0x0

    .line 122
    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    sget-boolean v6, Lcom/chess/assistant/ChessAccessibilityService;->d1:Z

    .line 126
    .line 127
    if-eqz v6, :cond_2

    .line 128
    .line 129
    move-wide v6, v4

    .line 130
    goto :goto_1

    .line 131
    :cond_2
    const-wide/16 v6, 0x64

    .line 132
    .line 133
    :goto_1
    iget-wide v8, v2, Landroid/accessibilityservice/AccessibilityServiceInfo;->notificationTimeout:J

    .line 134
    .line 135
    cmp-long v8, v8, v6

    .line 136
    .line 137
    if-eqz v8, :cond_3

    .line 138
    .line 139
    iput-wide v6, v2, Landroid/accessibilityservice/AccessibilityServiceInfo;->notificationTimeout:J

    .line 140
    .line 141
    invoke-virtual {p0, v2}, Landroid/accessibilityservice/AccessibilityService;->setServiceInfo(Landroid/accessibilityservice/AccessibilityServiceInfo;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    invoke-virtual {p0}, Lcom/chess/assistant/ChessAccessibilityService;->b()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    const-string v6, "a11yReturnUntil"

    .line 156
    .line 157
    invoke-interface {v1, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v4

    .line 161
    cmp-long v2, v2, v4

    .line 162
    .line 163
    if-gtz v2, :cond_4

    .line 164
    .line 165
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v1, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    const-string v2, "a11yEverOn"

    .line 174
    .line 175
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 180
    .line 181
    .line 182
    new-instance v0, Landroid/content/Intent;

    .line 183
    .line 184
    const-class v1, Lcom/chess/assistant/MainActivity;

    .line 185
    .line 186
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 187
    .line 188
    .line 189
    const/high16 v1, 0x30020000

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    :try_start_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 199
    .line 200
    .line 201
    :catchall_2
    :cond_4
    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->c:Z

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/chess/assistant/ChessAccessibilityService;->a2:Z

    .line 6
    .line 7
    const-string v0, "unbind"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lc;->e(Lcom/chess/assistant/ChessAccessibilityService;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final oo(IILjava/lang/String;Ljava/lang/Character;Z)Z
    .locals 1

    .line 1
    const-string v0, "chessforall"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/chess/assistant/ChessAccessibilityService;->mm(Ljava/lang/String;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    if-nez p5, :cond_3

    .line 12
    .line 13
    const/4 p5, 0x2

    .line 14
    :try_start_0
    invoke-virtual {p0, p5}, Landroid/view/accessibility/AccessibilityNodeInfo;->findFocus(I)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 15
    .line 16
    .line 17
    move-result-object p5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    if-eqz p5, :cond_2

    .line 19
    .line 20
    :try_start_1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/chess/assistant/ChessAccessibilityService;->pp(IILjava/lang/String;Ljava/lang/Character;Landroid/view/accessibility/AccessibilityNodeInfo;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p5}, Landroid/view/accessibility/AccessibilityNodeInfo;->isAccessibilityFocused()Z

    .line 27
    .line 28
    .line 29
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    :cond_1
    :try_start_2
    invoke-virtual {p5}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34
    .line 35
    .line 36
    :cond_2
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 37
    .line 38
    .line 39
    return v0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p1, v0

    .line 42
    :try_start_3
    invoke-virtual {p5}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 43
    .line 44
    .line 45
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    move-object p3, p0

    .line 49
    goto :goto_0

    .line 50
    :cond_3
    move-object p5, p3

    .line 51
    move-object p3, p0

    .line 52
    move p0, p1

    .line 53
    move p1, p2

    .line 54
    const/4 p2, 0x0

    .line 55
    :try_start_4
    invoke-static/range {p0 .. p5}, Lcom/chess/assistant/ChessAccessibilityService;->qq(IIILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/Character;Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 59
    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 60
    .line 61
    .line 62
    return p0

    .line 63
    :catchall_2
    move-exception v0

    .line 64
    move-object p1, v0

    .line 65
    :goto_0
    invoke-virtual {p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public final vv(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;Z)Lnf1;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p1}, Lcom/chess/assistant/ChessAccessibilityService;->mm(Ljava/lang/String;)Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_10

    .line 12
    .line 13
    new-instance v5, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    invoke-static {v5, v0, v6, v3}, Lcom/chess/assistant/ChessAccessibilityService;->ww(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/LinkedHashMap;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 27
    .line 28
    .line 29
    const-string v3, "[a-h][27][a-h][18][qnrb]"

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-static {v3, v1}, Low1;->yy(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    move-object v7, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v7, 0x0

    .line 42
    :goto_0
    if-eqz v7, :cond_1

    .line 43
    .line 44
    invoke-static {v7}, Lmy1;->p(Ljava/lang/CharSequence;)C

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v7, 0x0

    .line 54
    :goto_1
    if-eqz v7, :cond_10

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    const-string v9, "qnrb"

    .line 61
    .line 62
    invoke-static {v9}, Lmy1;->K(Ljava/lang/String;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-interface {v8, v10}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_2

    .line 71
    .line 72
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lnf1;

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_2
    const-string v6, "lichess"

    .line 80
    .line 81
    invoke-static {v0, v6}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_10

    .line 86
    .line 87
    if-eqz p3, :cond_10

    .line 88
    .line 89
    invoke-static/range {p3 .. p3}, Lcom/chess/assistant/ChessAccessibilityService;->a3(Landroid/graphics/Rect;)Lvs0;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget v6, v0, Lvs0;->d:I

    .line 97
    .line 98
    iget v7, v0, Lvs0;->b:I

    .line 99
    .line 100
    iget v8, v0, Lvs0;->a:I

    .line 101
    .line 102
    invoke-static {v3, v1}, Low1;->yy(Ljava/lang/String;Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    move-object v3, v1

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    const/4 v3, 0x0

    .line 111
    :goto_2
    if-eqz v3, :cond_4

    .line 112
    .line 113
    invoke-static {v3}, Lmy1;->p(Ljava/lang/CharSequence;)C

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    const/4 v3, 0x0

    .line 123
    :goto_3
    if-eqz v3, :cond_10

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-virtual {v0}, Lvs0;->c()I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-lez v10, :cond_10

    .line 134
    .line 135
    invoke-virtual {v0}, Lvs0;->b()I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-lez v10, :cond_10

    .line 140
    .line 141
    invoke-virtual {v0}, Lvs0;->c()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    int-to-double v10, v10

    .line 146
    const-wide/high16 v12, 0x4020000000000000L    # 8.0

    .line 147
    .line 148
    div-double/2addr v10, v12

    .line 149
    invoke-virtual {v0}, Lvs0;->b()I

    .line 150
    .line 151
    .line 152
    move-result v14

    .line 153
    int-to-double v14, v14

    .line 154
    div-double/2addr v14, v12

    .line 155
    const/4 v12, 0x2

    .line 156
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    add-int/lit8 v13, v13, -0x61

    .line 161
    .line 162
    const/16 p0, 0x0

    .line 163
    .line 164
    const/4 v4, 0x3

    .line 165
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    move/from16 p1, v12

    .line 170
    .line 171
    const/16 v12, 0x38

    .line 172
    .line 173
    if-ne v1, v12, :cond_5

    .line 174
    .line 175
    const/4 v1, 0x1

    .line 176
    goto :goto_4

    .line 177
    :cond_5
    const/4 v1, 0x0

    .line 178
    :goto_4
    if-eq v1, v2, :cond_6

    .line 179
    .line 180
    const/4 v1, 0x1

    .line 181
    :goto_5
    move-object v12, v5

    .line 182
    const/16 v16, 0x1

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_6
    const/4 v1, 0x0

    .line 186
    goto :goto_5

    .line 187
    :goto_6
    int-to-double v4, v8

    .line 188
    if-eqz v2, :cond_7

    .line 189
    .line 190
    rsub-int/lit8 v13, v13, 0x7

    .line 191
    .line 192
    :cond_7
    move/from16 v17, v1

    .line 193
    .line 194
    int-to-double v1, v13

    .line 195
    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    .line 196
    .line 197
    add-double v1, v1, v18

    .line 198
    .line 199
    mul-double/2addr v1, v10

    .line 200
    add-double/2addr v1, v4

    .line 201
    invoke-static {v12}, Lny;->T(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-static {v4}, Lny;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    new-instance v5, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    const-wide v20, 0x3fc999999999999aL    # 0.2

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    if-eqz v12, :cond_9

    .line 228
    .line 229
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    move-object v13, v12

    .line 234
    check-cast v13, Lvs0;

    .line 235
    .line 236
    move-wide/from16 v22, v1

    .line 237
    .line 238
    iget v1, v13, Lvs0;->a:I

    .line 239
    .line 240
    add-int/lit8 v2, v8, -0x1

    .line 241
    .line 242
    if-lt v1, v2, :cond_8

    .line 243
    .line 244
    iget v1, v13, Lvs0;->b:I

    .line 245
    .line 246
    add-int/lit8 v2, v7, -0x1

    .line 247
    .line 248
    if-lt v1, v2, :cond_8

    .line 249
    .line 250
    iget v1, v13, Lvs0;->c:I

    .line 251
    .line 252
    iget v2, v0, Lvs0;->c:I

    .line 253
    .line 254
    add-int/lit8 v2, v2, 0x1

    .line 255
    .line 256
    if-gt v1, v2, :cond_8

    .line 257
    .line 258
    iget v1, v13, Lvs0;->d:I

    .line 259
    .line 260
    add-int/lit8 v2, v6, 0x1

    .line 261
    .line 262
    if-gt v1, v2, :cond_8

    .line 263
    .line 264
    invoke-virtual {v13}, Lvs0;->c()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    int-to-double v1, v1

    .line 269
    sub-double/2addr v1, v10

    .line 270
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 271
    .line 272
    .line 273
    move-result-wide v1

    .line 274
    mul-double v24, v10, v20

    .line 275
    .line 276
    cmpg-double v1, v1, v24

    .line 277
    .line 278
    if-gtz v1, :cond_8

    .line 279
    .line 280
    invoke-virtual {v13}, Lvs0;->b()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    int-to-double v1, v1

    .line 285
    sub-double/2addr v1, v14

    .line 286
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 287
    .line 288
    .line 289
    move-result-wide v1

    .line 290
    mul-double v20, v20, v14

    .line 291
    .line 292
    cmpg-double v1, v1, v20

    .line 293
    .line 294
    if-gtz v1, :cond_8

    .line 295
    .line 296
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    :cond_8
    move-wide/from16 v1, v22

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_9
    move-wide/from16 v22, v1

    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    const/4 v1, 0x4

    .line 309
    if-ne v0, v1, :cond_11

    .line 310
    .line 311
    new-instance v0, Ldq0;

    .line 312
    .line 313
    move/from16 v4, v16

    .line 314
    .line 315
    const/4 v1, 0x0

    .line 316
    const/4 v2, 0x3

    .line 317
    invoke-direct {v0, v1, v2, v4}, Lbq0;-><init>(III)V

    .line 318
    .line 319
    .line 320
    new-instance v1, Ljava/util/ArrayList;

    .line 321
    .line 322
    const/16 v2, 0xa

    .line 323
    .line 324
    invoke-static {v0, v2}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Lbq0;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    :goto_8
    move-object v2, v0

    .line 336
    check-cast v2, Lcq0;

    .line 337
    .line 338
    iget-boolean v8, v2, Lcq0;->e:Z

    .line 339
    .line 340
    if-eqz v8, :cond_f

    .line 341
    .line 342
    invoke-virtual {v2}, Lcq0;->nextInt()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v17, :cond_a

    .line 347
    .line 348
    int-to-double v12, v7

    .line 349
    move-object/from16 p3, v5

    .line 350
    .line 351
    int-to-double v4, v2

    .line 352
    add-double v4, v4, v18

    .line 353
    .line 354
    mul-double/2addr v4, v14

    .line 355
    add-double/2addr v4, v12

    .line 356
    goto :goto_9

    .line 357
    :cond_a
    move-object/from16 p3, v5

    .line 358
    .line 359
    int-to-double v4, v6

    .line 360
    int-to-double v12, v2

    .line 361
    add-double v12, v12, v18

    .line 362
    .line 363
    mul-double/2addr v12, v14

    .line 364
    sub-double/2addr v4, v12

    .line 365
    :goto_9
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->size()I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    move-object/from16 v13, p0

    .line 370
    .line 371
    const/4 v8, 0x0

    .line 372
    const/4 v12, 0x0

    .line 373
    :goto_a
    move-object/from16 p4, v0

    .line 374
    .line 375
    if-ge v12, v2, :cond_c

    .line 376
    .line 377
    move-object/from16 v0, p3

    .line 378
    .line 379
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v24

    .line 383
    add-int/lit8 v12, v12, 0x1

    .line 384
    .line 385
    move-object/from16 v0, v24

    .line 386
    .line 387
    check-cast v0, Lvs0;

    .line 388
    .line 389
    move/from16 v25, v2

    .line 390
    .line 391
    iget v2, v0, Lvs0;->a:I

    .line 392
    .line 393
    move/from16 v26, v2

    .line 394
    .line 395
    iget v2, v0, Lvs0;->c:I

    .line 396
    .line 397
    add-int v2, v26, v2

    .line 398
    .line 399
    move-wide/from16 v26, v4

    .line 400
    .line 401
    int-to-double v4, v2

    .line 402
    const-wide/high16 v28, 0x4000000000000000L    # 2.0

    .line 403
    .line 404
    div-double v4, v4, v28

    .line 405
    .line 406
    sub-double v4, v4, v22

    .line 407
    .line 408
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 409
    .line 410
    .line 411
    move-result-wide v4

    .line 412
    mul-double v28, v10, v20

    .line 413
    .line 414
    cmpg-double v2, v4, v28

    .line 415
    .line 416
    if-gez v2, :cond_b

    .line 417
    .line 418
    invoke-virtual {v0}, Lvs0;->a()D

    .line 419
    .line 420
    .line 421
    move-result-wide v4

    .line 422
    sub-double v4, v4, v26

    .line 423
    .line 424
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 425
    .line 426
    .line 427
    move-result-wide v4

    .line 428
    mul-double v28, v14, v20

    .line 429
    .line 430
    cmpg-double v0, v4, v28

    .line 431
    .line 432
    if-gez v0, :cond_b

    .line 433
    .line 434
    if-nez v8, :cond_d

    .line 435
    .line 436
    move-object/from16 v0, p4

    .line 437
    .line 438
    move-object/from16 v13, v24

    .line 439
    .line 440
    move/from16 v2, v25

    .line 441
    .line 442
    move-wide/from16 v4, v26

    .line 443
    .line 444
    const/4 v8, 0x1

    .line 445
    goto :goto_a

    .line 446
    :cond_b
    move-object/from16 v0, p4

    .line 447
    .line 448
    move/from16 v2, v25

    .line 449
    .line 450
    move-wide/from16 v4, v26

    .line 451
    .line 452
    goto :goto_a

    .line 453
    :cond_c
    if-nez v8, :cond_e

    .line 454
    .line 455
    :cond_d
    move-object/from16 v13, p0

    .line 456
    .line 457
    :cond_e
    check-cast v13, Lvs0;

    .line 458
    .line 459
    if-eqz v13, :cond_11

    .line 460
    .line 461
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-object/from16 v5, p3

    .line 465
    .line 466
    move-object/from16 v0, p4

    .line 467
    .line 468
    goto/16 :goto_8

    .line 469
    .line 470
    :cond_f
    const/4 v0, 0x6

    .line 471
    const/4 v2, 0x0

    .line 472
    invoke-static {v9, v3, v2, v0}, Lmy1;->l(Ljava/lang/CharSequence;CII)I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    check-cast v0, Lvs0;

    .line 481
    .line 482
    iget v1, v0, Lvs0;->a:I

    .line 483
    .line 484
    iget v2, v0, Lvs0;->c:I

    .line 485
    .line 486
    add-int/2addr v1, v2

    .line 487
    div-int/lit8 v1, v1, 0x2

    .line 488
    .line 489
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {v0}, Lvs0;->a()D

    .line 494
    .line 495
    .line 496
    move-result-wide v2

    .line 497
    invoke-static {v2, v3}, Lf92;->d3(D)I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    new-instance v2, Lnf1;

    .line 506
    .line 507
    invoke-direct {v2, v1, v0}, Lnf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    return-object v2

    .line 511
    :cond_10
    const/16 p0, 0x0

    .line 512
    .line 513
    :cond_11
    return-object p0

    .line 514
    :catchall_0
    move-exception v0

    .line 515
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 516
    .line 517
    .line 518
    throw v0
.end method

.method public final xx(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/lang/String;)La;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "lichess"

    .line 8
    .line 9
    :try_start_0
    new-instance v5, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    new-instance v6, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v6, 0x0

    .line 27
    :goto_0
    invoke-static {v1, v5, v6}, Lcom/chess/assistant/ChessAccessibilityService;->e(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Lj2;->jj(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    const-string v8, "fen"

    .line 35
    .line 36
    const-string v9, "no_board"

    .line 37
    .line 38
    const-string v11, "board"

    .line 39
    .line 40
    const-string v12, "flipped"

    .line 41
    .line 42
    const/16 v13, 0xa

    .line 43
    .line 44
    const-string v14, "squares"

    .line 45
    .line 46
    const-string v15, "flip"

    .line 47
    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    if-eqz v7, :cond_12

    .line 51
    .line 52
    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {v5, v13}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const/4 v7, 0x0

    .line 66
    :goto_1
    if-ge v7, v6, :cond_1

    .line 67
    .line 68
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    add-int/lit8 v7, v7, 0x1

    .line 73
    .line 74
    check-cast v13, Lfu;

    .line 75
    .line 76
    new-instance v4, Li3;

    .line 77
    .line 78
    iget-object v10, v13, Lfu;->a:Ljava/lang/String;

    .line 79
    .line 80
    move/from16 p2, v6

    .line 81
    .line 82
    iget-object v6, v13, Lfu;->b:Landroid/graphics/Rect;

    .line 83
    .line 84
    invoke-static {v6}, Lcom/chess/assistant/ChessAccessibilityService;->a3(Landroid/graphics/Rect;)Lvs0;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    iget-object v13, v13, Lfu;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {v4, v10, v6, v13}, Li3;-><init>(Ljava/lang/String;Lvs0;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move/from16 v6, p2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    sget-object v4, Lj2;->a:Lqo1;

    .line 100
    .line 101
    iget-object v4, v0, Lcom/chess/assistant/ChessAccessibilityService;->ww:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v2, v4, v3}, Lj2;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    iput-boolean v4, v0, Lcom/chess/assistant/ChessAccessibilityService;->ss:Z

    .line 111
    .line 112
    goto/16 :goto_8

    .line 113
    .line 114
    :cond_2
    iget v4, v0, Lcom/chess/assistant/ChessAccessibilityService;->d:I

    .line 115
    .line 116
    invoke-static {v4, v2, v3}, Lj2;->g(ILjava/lang/String;Ljava/util/ArrayList;)Lj0;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_4

    .line 125
    .line 126
    const/4 v6, 0x0

    .line 127
    :cond_3
    const/16 v5, 0x8

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    const/4 v6, 0x0

    .line 135
    const/4 v7, 0x0

    .line 136
    :cond_5
    if-ge v7, v5, :cond_3

    .line 137
    .line 138
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    add-int/lit8 v7, v7, 0x1

    .line 143
    .line 144
    check-cast v10, Li3;

    .line 145
    .line 146
    sget-object v13, Lj2;->a:Lqo1;

    .line 147
    .line 148
    iget-object v10, v10, Li3;->a:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v2, v10}, Lj2;->h(Ljava/lang/String;Ljava/lang/String;)Lj1;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    if-eqz v10, :cond_5

    .line 155
    .line 156
    add-int/lit8 v6, v6, 0x1

    .line 157
    .line 158
    if-gez v6, :cond_5

    .line 159
    .line 160
    invoke-static {}, Loy;->j3()V

    .line 161
    .line 162
    .line 163
    throw v16

    .line 164
    :goto_2
    if-lt v6, v5, :cond_6

    .line 165
    .line 166
    const/4 v5, 0x1

    .line 167
    goto :goto_3

    .line 168
    :cond_6
    const/4 v5, 0x0

    .line 169
    :goto_3
    iput-boolean v5, v0, Lcom/chess/assistant/ChessAccessibilityService;->ss:Z

    .line 170
    .line 171
    if-nez v4, :cond_a

    .line 172
    .line 173
    invoke-static {v2, v3}, Lj2;->a(Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_8

    .line 178
    .line 179
    iget-object v3, v0, Lcom/chess/assistant/ChessAccessibilityService;->g:Lnf1;

    .line 180
    .line 181
    if-eqz v3, :cond_8

    .line 182
    .line 183
    iget-object v4, v3, Lnf1;->c:Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v4, v2}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-nez v2, :cond_7

    .line 190
    .line 191
    move-object/from16 v3, v16

    .line 192
    .line 193
    :cond_7
    if-eqz v3, :cond_8

    .line 194
    .line 195
    iget-object v0, v3, Lnf1;->d:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, La;

    .line 198
    .line 199
    const/16 v2, 0x4ff

    .line 200
    .line 201
    const/4 v4, 0x0

    .line 202
    invoke-static {v0, v4, v2}, La;->a(La;ZI)La;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    goto/16 :goto_7

    .line 207
    .line 208
    :cond_8
    iget-boolean v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->ss:Z

    .line 209
    .line 210
    if-eqz v2, :cond_9

    .line 211
    .line 212
    iput-object v9, v0, Lcom/chess/assistant/ChessAccessibilityService;->qq:Ljava/lang/String;

    .line 213
    .line 214
    :cond_9
    invoke-static {v15, v14}, Ld41;->i0(Ljava/lang/Object;Ljava/lang/Object;)Lnf1;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v2}, Lf01;->e2(Lnf1;)Ljava/util/Map;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iput-object v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->tt:Ljava/util/Map;

    .line 223
    .line 224
    goto/16 :goto_8

    .line 225
    .line 226
    :cond_a
    iget-object v5, v0, Lcom/chess/assistant/ChessAccessibilityService;->f:Lrf2;

    .line 227
    .line 228
    iget-object v6, v4, Lj0;->a:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v7, v4, Lj0;->c:Ljava/lang/Character;

    .line 231
    .line 232
    invoke-virtual {v5, v2, v3, v6, v7}, Lrf2;->vv(Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Character;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    const/4 v5, 0x6

    .line 237
    const/16 v6, 0x20

    .line 238
    .line 239
    if-eqz v3, :cond_b

    .line 240
    .line 241
    const/4 v7, 0x1

    .line 242
    new-array v9, v7, [C

    .line 243
    .line 244
    const/4 v10, 0x0

    .line 245
    aput-char v6, v9, v10

    .line 246
    .line 247
    invoke-static {v3, v9, v10, v5}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-static {v7, v9}, Lny;->l(ILjava/util/List;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    check-cast v9, Ljava/lang/String;

    .line 256
    .line 257
    if-eqz v9, :cond_b

    .line 258
    .line 259
    invoke-static {v9}, Lmy1;->j(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    if-nez v7, :cond_c

    .line 264
    .line 265
    :cond_b
    iget-object v7, v4, Lj0;->c:Ljava/lang/Character;

    .line 266
    .line 267
    :cond_c
    move-object/from16 v28, v7

    .line 268
    .line 269
    iget-object v7, v4, Lj0;->b:Lmu;

    .line 270
    .line 271
    iget-object v7, v7, Lmu;->a:Lvs0;

    .line 272
    .line 273
    invoke-static {v7}, Lcom/chess/assistant/ChessAccessibilityService;->b1(Lvs0;)Landroid/graphics/Rect;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    if-nez v3, :cond_d

    .line 278
    .line 279
    iget-object v9, v4, Lj0;->a:Ljava/lang/String;

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_d
    move-object v9, v3

    .line 283
    :goto_4
    invoke-static {v8, v9}, Ld41;->i0(Ljava/lang/Object;Ljava/lang/Object;)Lnf1;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-static {v15, v14}, Ld41;->i0(Ljava/lang/Object;Ljava/lang/Object;)Lnf1;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    iget-object v10, v4, Lj0;->b:Lmu;

    .line 292
    .line 293
    iget-boolean v10, v10, Lmu;->b:Z

    .line 294
    .line 295
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    invoke-static {v12, v10}, Ld41;->i0(Ljava/lang/Object;Ljava/lang/Object;)Lnf1;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    iget v12, v7, Landroid/graphics/Rect;->left:I

    .line 304
    .line 305
    iget v13, v7, Landroid/graphics/Rect;->top:I

    .line 306
    .line 307
    iget v14, v7, Landroid/graphics/Rect;->right:I

    .line 308
    .line 309
    iget v15, v7, Landroid/graphics/Rect;->bottom:I

    .line 310
    .line 311
    filled-new-array {v12, v13, v14, v15}, [I

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    invoke-static {v11, v12}, Ld41;->i0(Ljava/lang/Object;Ljava/lang/Object;)Lnf1;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    filled-new-array {v8, v9, v10, v11}, [Lnf1;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-static {v8}, Lf01;->e3([Lnf1;)Ljava/util/Map;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    if-eqz v28, :cond_e

    .line 328
    .line 329
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Character;->charValue()C

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    const-string v10, "turn"

    .line 334
    .line 335
    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    invoke-static {v10, v9}, Ld41;->i0(Ljava/lang/Object;Ljava/lang/Object;)Lnf1;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    invoke-static {v9}, Lf01;->e2(Lnf1;)Ljava/util/Map;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    goto :goto_5

    .line 348
    :cond_e
    sget-object v9, Lab0;->c:Lab0;

    .line 349
    .line 350
    :goto_5
    invoke-static {v8, v9}, Lf01;->f0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    iput-object v8, v0, Lcom/chess/assistant/ChessAccessibilityService;->tt:Ljava/util/Map;

    .line 355
    .line 356
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    iget-object v8, v4, Lj0;->a:Ljava/lang/String;

    .line 360
    .line 361
    if-eqz v3, :cond_f

    .line 362
    .line 363
    const/4 v10, 0x1

    .line 364
    new-array v9, v10, [C

    .line 365
    .line 366
    const/4 v10, 0x0

    .line 367
    aput-char v6, v9, v10

    .line 368
    .line 369
    invoke-static {v3, v9, v10, v5}, Lmy1;->z(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    const/4 v6, 0x2

    .line 374
    invoke-static {v6, v5}, Lny;->l(ILjava/util/List;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    check-cast v5, Ljava/lang/String;

    .line 379
    .line 380
    if-nez v5, :cond_10

    .line 381
    .line 382
    :cond_f
    const-string v5, "-"

    .line 383
    .line 384
    :cond_10
    move-object/from16 v23, v5

    .line 385
    .line 386
    iget-object v5, v4, Lj0;->b:Lmu;

    .line 387
    .line 388
    iget-boolean v5, v5, Lmu;->b:Z

    .line 389
    .line 390
    iget-boolean v6, v4, Lj0;->d:Z

    .line 391
    .line 392
    iget-object v4, v4, Lj0;->e:Ljava/lang/String;

    .line 393
    .line 394
    if-nez v6, :cond_11

    .line 395
    .line 396
    move-object/from16 v31, v4

    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_11
    move-object/from16 v31, v16

    .line 400
    .line 401
    :goto_6
    new-instance v21, La;

    .line 402
    .line 403
    const/16 v26, 0x0

    .line 404
    .line 405
    const/16 v27, 0x0

    .line 406
    .line 407
    const/16 v32, 0x0

    .line 408
    .line 409
    const/16 v33, 0x420

    .line 410
    .line 411
    move-object/from16 v29, v3

    .line 412
    .line 413
    move/from16 v25, v5

    .line 414
    .line 415
    move/from16 v30, v6

    .line 416
    .line 417
    move-object/from16 v24, v7

    .line 418
    .line 419
    move-object/from16 v22, v8

    .line 420
    .line 421
    invoke-direct/range {v21 .. v33}, La;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;ZIZLjava/lang/Character;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Character;I)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v3, v21

    .line 425
    .line 426
    invoke-static {v2, v3}, Ld41;->i0(Ljava/lang/Object;Ljava/lang/Object;)Lnf1;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    iput-object v2, v0, Lcom/chess/assistant/ChessAccessibilityService;->g:Lnf1;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 431
    .line 432
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 433
    .line 434
    .line 435
    return-object v3

    .line 436
    :cond_12
    :try_start_2
    invoke-static {v2, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    const/16 v4, 0x14

    .line 441
    .line 442
    if-eqz v3, :cond_15

    .line 443
    .line 444
    move-object/from16 v3, p2

    .line 445
    .line 446
    invoke-static {v0, v5, v1, v3, v6}, Lcom/chess/assistant/ChessAccessibilityService;->b2(Lcom/chess/assistant/ChessAccessibilityService;Ljava/util/ArrayList;Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;Ljava/util/ArrayList;)La;

    .line 447
    .line 448
    .line 449
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 450
    if-eqz v0, :cond_13

    .line 451
    .line 452
    :goto_7
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 453
    .line 454
    .line 455
    return-object v0

    .line 456
    :cond_13
    :try_start_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-nez v0, :cond_14

    .line 461
    .line 462
    invoke-static {v5, v4}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v6

    .line 466
    const-string v7, " | "

    .line 467
    .line 468
    new-instance v10, Li1;

    .line 469
    .line 470
    const/16 v0, 0x15

    .line 471
    .line 472
    invoke-direct {v10, v0}, Li1;-><init>(B)V

    .line 473
    .line 474
    .line 475
    const/16 v11, 0x1e

    .line 476
    .line 477
    const/4 v8, 0x0

    .line 478
    const/4 v9, 0x0

    .line 479
    invoke-static/range {v6 .. v11}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 483
    .line 484
    .line 485
    :cond_14
    :goto_8
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 486
    .line 487
    .line 488
    return-object v16

    .line 489
    :cond_15
    :try_start_4
    iget v3, v0, Lcom/chess/assistant/ChessAccessibilityService;->d:I

    .line 490
    .line 491
    if-gtz v3, :cond_1a

    .line 492
    .line 493
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    if-nez v6, :cond_16

    .line 502
    .line 503
    move-object/from16 v6, v16

    .line 504
    .line 505
    goto :goto_a

    .line 506
    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    check-cast v6, Lfu;

    .line 511
    .line 512
    iget-object v6, v6, Lfu;->b:Landroid/graphics/Rect;

    .line 513
    .line 514
    iget v6, v6, Landroid/graphics/Rect;->right:I

    .line 515
    .line 516
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    :cond_17
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    if-eqz v7, :cond_18

    .line 525
    .line 526
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    check-cast v7, Lfu;

    .line 531
    .line 532
    iget-object v7, v7, Lfu;->b:Landroid/graphics/Rect;

    .line 533
    .line 534
    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 535
    .line 536
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    invoke-virtual {v6, v7}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 541
    .line 542
    .line 543
    move-result v18

    .line 544
    if-gez v18, :cond_17

    .line 545
    .line 546
    move-object v6, v7

    .line 547
    goto :goto_9

    .line 548
    :cond_18
    :goto_a
    if-eqz v6, :cond_19

    .line 549
    .line 550
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    goto :goto_b

    .line 555
    :cond_19
    const/16 v3, 0x438

    .line 556
    .line 557
    :cond_1a
    :goto_b
    sget-object v6, Lsu;->a:Lqo1;

    .line 558
    .line 559
    new-instance v6, Ljava/util/ArrayList;

    .line 560
    .line 561
    invoke-static {v5, v13}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 569
    .line 570
    .line 571
    move-result v7

    .line 572
    const/4 v10, 0x0

    .line 573
    :goto_c
    if-ge v10, v7, :cond_1b

    .line 574
    .line 575
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v21

    .line 579
    add-int/lit8 v10, v10, 0x1

    .line 580
    .line 581
    move-object/from16 v4, v21

    .line 582
    .line 583
    check-cast v4, Lfu;

    .line 584
    .line 585
    new-instance v13, Lpu;

    .line 586
    .line 587
    iget-object v1, v4, Lfu;->a:Ljava/lang/String;

    .line 588
    .line 589
    move/from16 p2, v7

    .line 590
    .line 591
    iget-object v7, v4, Lfu;->b:Landroid/graphics/Rect;

    .line 592
    .line 593
    invoke-static {v7}, Lcom/chess/assistant/ChessAccessibilityService;->a3(Landroid/graphics/Rect;)Lvs0;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    iget-object v4, v4, Lfu;->d:Ljava/lang/String;

    .line 598
    .line 599
    invoke-direct {v13, v1, v7, v4}, Lpu;-><init>(Ljava/lang/String;Lvs0;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move/from16 v7, p2

    .line 606
    .line 607
    goto :goto_c

    .line 608
    :cond_1b
    invoke-static {v3, v6}, Lsu;->d(ILjava/util/ArrayList;)Lqu;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    const/16 v4, 0x8

    .line 613
    .line 614
    new-array v6, v4, [[C

    .line 615
    .line 616
    const/4 v7, 0x0

    .line 617
    :goto_d
    iget-object v10, v1, Lqu;->a:Ljava/lang/String;

    .line 618
    .line 619
    if-ge v7, v4, :cond_1c

    .line 620
    .line 621
    shl-int/lit8 v4, v7, 0x3

    .line 622
    .line 623
    add-int/lit8 v13, v4, 0x8

    .line 624
    .line 625
    invoke-virtual {v10, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    invoke-virtual {v4}, Ljava/lang/String;->toCharArray()[C

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    .line 635
    .line 636
    aput-object v4, v6, v7

    .line 637
    .line 638
    add-int/lit8 v7, v7, 0x1

    .line 639
    .line 640
    const/16 v4, 0x8

    .line 641
    .line 642
    goto :goto_d

    .line 643
    :cond_1c
    const/4 v4, 0x0

    .line 644
    const/16 v29, 0x0

    .line 645
    .line 646
    :goto_e
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 647
    .line 648
    .line 649
    move-result v7

    .line 650
    const/16 v13, 0x2e

    .line 651
    .line 652
    if-ge v4, v7, :cond_1e

    .line 653
    .line 654
    invoke-virtual {v10, v4}, Ljava/lang/String;->charAt(I)C

    .line 655
    .line 656
    .line 657
    move-result v7

    .line 658
    if-eq v7, v13, :cond_1d

    .line 659
    .line 660
    add-int/lit8 v29, v29, 0x1

    .line 661
    .line 662
    :cond_1d
    add-int/lit8 v4, v4, 0x1

    .line 663
    .line 664
    goto :goto_e

    .line 665
    :cond_1e
    iget-object v4, v1, Lqu;->b:Ljava/util/List;

    .line 666
    .line 667
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 672
    .line 673
    .line 674
    move-result v10

    .line 675
    if-nez v10, :cond_1f

    .line 676
    .line 677
    move-object/from16 v10, v16

    .line 678
    .line 679
    goto :goto_10

    .line 680
    :cond_1f
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    check-cast v10, Llu;

    .line 685
    .line 686
    iget-object v10, v10, Llu;->c:Lvs0;

    .line 687
    .line 688
    iget v10, v10, Lvs0;->a:I

    .line 689
    .line 690
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object v10

    .line 694
    :cond_20
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 695
    .line 696
    .line 697
    move-result v23

    .line 698
    if-eqz v23, :cond_21

    .line 699
    .line 700
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v23

    .line 704
    move-object/from16 v13, v23

    .line 705
    .line 706
    check-cast v13, Llu;

    .line 707
    .line 708
    iget-object v13, v13, Llu;->c:Lvs0;

    .line 709
    .line 710
    iget v13, v13, Lvs0;->a:I

    .line 711
    .line 712
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object v13

    .line 716
    invoke-virtual {v10, v13}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 717
    .line 718
    .line 719
    move-result v23

    .line 720
    if-lez v23, :cond_20

    .line 721
    .line 722
    move-object v10, v13

    .line 723
    goto :goto_f

    .line 724
    :cond_21
    :goto_10
    if-eqz v10, :cond_22

    .line 725
    .line 726
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 727
    .line 728
    .line 729
    move-result v10

    .line 730
    goto :goto_11

    .line 731
    :cond_22
    const v10, 0x7fffffff

    .line 732
    .line 733
    .line 734
    :goto_11
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 735
    .line 736
    .line 737
    move-result-object v13

    .line 738
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 739
    .line 740
    .line 741
    move-result v23

    .line 742
    if-nez v23, :cond_24

    .line 743
    .line 744
    move-object/from16 v7, v16

    .line 745
    .line 746
    :cond_23
    move-object/from16 v25, v6

    .line 747
    .line 748
    goto :goto_13

    .line 749
    :cond_24
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v23

    .line 753
    move-object/from16 v7, v23

    .line 754
    .line 755
    check-cast v7, Llu;

    .line 756
    .line 757
    iget-object v7, v7, Llu;->c:Lvs0;

    .line 758
    .line 759
    iget v7, v7, Lvs0;->b:I

    .line 760
    .line 761
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 762
    .line 763
    .line 764
    move-result-object v7

    .line 765
    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 766
    .line 767
    .line 768
    move-result v23

    .line 769
    if-eqz v23, :cond_23

    .line 770
    .line 771
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v23

    .line 775
    move-object/from16 v25, v6

    .line 776
    .line 777
    move-object/from16 v6, v23

    .line 778
    .line 779
    check-cast v6, Llu;

    .line 780
    .line 781
    iget-object v6, v6, Llu;->c:Lvs0;

    .line 782
    .line 783
    iget v6, v6, Lvs0;->b:I

    .line 784
    .line 785
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786
    .line 787
    .line 788
    move-result-object v6

    .line 789
    invoke-virtual {v7, v6}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 790
    .line 791
    .line 792
    move-result v23

    .line 793
    if-lez v23, :cond_25

    .line 794
    .line 795
    move-object v7, v6

    .line 796
    :cond_25
    move-object/from16 v6, v25

    .line 797
    .line 798
    goto :goto_12

    .line 799
    :goto_13
    if-eqz v7, :cond_26

    .line 800
    .line 801
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 802
    .line 803
    .line 804
    move-result v7

    .line 805
    goto :goto_14

    .line 806
    :cond_26
    const v7, 0x7fffffff

    .line 807
    .line 808
    .line 809
    :goto_14
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 810
    .line 811
    .line 812
    move-result-object v6

    .line 813
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 814
    .line 815
    .line 816
    move-result v13

    .line 817
    if-nez v13, :cond_27

    .line 818
    .line 819
    move-object/from16 v13, v16

    .line 820
    .line 821
    goto :goto_16

    .line 822
    :cond_27
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v13

    .line 826
    check-cast v13, Llu;

    .line 827
    .line 828
    iget-object v13, v13, Llu;->c:Lvs0;

    .line 829
    .line 830
    iget v13, v13, Lvs0;->c:I

    .line 831
    .line 832
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 833
    .line 834
    .line 835
    move-result-object v13

    .line 836
    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 837
    .line 838
    .line 839
    move-result v23

    .line 840
    if-eqz v23, :cond_29

    .line 841
    .line 842
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v23

    .line 846
    move-object/from16 v24, v6

    .line 847
    .line 848
    move-object/from16 v6, v23

    .line 849
    .line 850
    check-cast v6, Llu;

    .line 851
    .line 852
    iget-object v6, v6, Llu;->c:Lvs0;

    .line 853
    .line 854
    iget v6, v6, Lvs0;->c:I

    .line 855
    .line 856
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 857
    .line 858
    .line 859
    move-result-object v6

    .line 860
    invoke-virtual {v13, v6}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 861
    .line 862
    .line 863
    move-result v23

    .line 864
    if-gez v23, :cond_28

    .line 865
    .line 866
    move-object v13, v6

    .line 867
    :cond_28
    move-object/from16 v6, v24

    .line 868
    .line 869
    goto :goto_15

    .line 870
    :cond_29
    :goto_16
    if-eqz v13, :cond_2a

    .line 871
    .line 872
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 873
    .line 874
    .line 875
    move-result v6

    .line 876
    goto :goto_17

    .line 877
    :cond_2a
    const/4 v6, 0x0

    .line 878
    :goto_17
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 879
    .line 880
    .line 881
    move-result-object v13

    .line 882
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 883
    .line 884
    .line 885
    move-result v23

    .line 886
    if-nez v23, :cond_2b

    .line 887
    .line 888
    move-object/from16 v24, v9

    .line 889
    .line 890
    move-object/from16 v9, v16

    .line 891
    .line 892
    goto :goto_19

    .line 893
    :cond_2b
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v23

    .line 897
    move-object/from16 v24, v9

    .line 898
    .line 899
    move-object/from16 v9, v23

    .line 900
    .line 901
    check-cast v9, Llu;

    .line 902
    .line 903
    iget-object v9, v9, Llu;->c:Lvs0;

    .line 904
    .line 905
    iget v9, v9, Lvs0;->d:I

    .line 906
    .line 907
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 908
    .line 909
    .line 910
    move-result-object v9

    .line 911
    :goto_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 912
    .line 913
    .line 914
    move-result v23

    .line 915
    if-eqz v23, :cond_2d

    .line 916
    .line 917
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v23

    .line 921
    move-object/from16 v26, v13

    .line 922
    .line 923
    move-object/from16 v13, v23

    .line 924
    .line 925
    check-cast v13, Llu;

    .line 926
    .line 927
    iget-object v13, v13, Llu;->c:Lvs0;

    .line 928
    .line 929
    iget v13, v13, Lvs0;->d:I

    .line 930
    .line 931
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 932
    .line 933
    .line 934
    move-result-object v13

    .line 935
    invoke-virtual {v9, v13}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 936
    .line 937
    .line 938
    move-result v23

    .line 939
    if-gez v23, :cond_2c

    .line 940
    .line 941
    move-object v9, v13

    .line 942
    :cond_2c
    move-object/from16 v13, v26

    .line 943
    .line 944
    goto :goto_18

    .line 945
    :cond_2d
    :goto_19
    if-eqz v9, :cond_2e

    .line 946
    .line 947
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 948
    .line 949
    .line 950
    move-result v9

    .line 951
    goto :goto_1a

    .line 952
    :cond_2e
    const/4 v9, 0x0

    .line 953
    :goto_1a
    invoke-static {v4}, Lny;->j(Ljava/util/List;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v13

    .line 957
    check-cast v13, Llu;

    .line 958
    .line 959
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 960
    .line 961
    .line 962
    move-result-object v13

    .line 963
    :goto_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 964
    .line 965
    .line 966
    move-result v23

    .line 967
    if-eqz v23, :cond_30

    .line 968
    .line 969
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v23

    .line 973
    move-object/from16 v26, v13

    .line 974
    .line 975
    move-object/from16 v13, v23

    .line 976
    .line 977
    check-cast v13, Llu;

    .line 978
    .line 979
    move-object/from16 v27, v8

    .line 980
    .line 981
    iget v8, v13, Llu;->a:I

    .line 982
    .line 983
    if-nez v8, :cond_2f

    .line 984
    .line 985
    iget v8, v13, Llu;->b:I

    .line 986
    .line 987
    if-eqz v8, :cond_31

    .line 988
    .line 989
    :cond_2f
    move-object/from16 v13, v26

    .line 990
    .line 991
    move-object/from16 v8, v27

    .line 992
    .line 993
    goto :goto_1b

    .line 994
    :cond_30
    move-object/from16 v27, v8

    .line 995
    .line 996
    move-object/from16 v23, v16

    .line 997
    .line 998
    :cond_31
    move-object/from16 v8, v23

    .line 999
    .line 1000
    check-cast v8, Llu;

    .line 1001
    .line 1002
    if-eqz v8, :cond_32

    .line 1003
    .line 1004
    iget-object v8, v8, Llu;->c:Lvs0;

    .line 1005
    .line 1006
    iget v8, v8, Lvs0;->a:I

    .line 1007
    .line 1008
    goto :goto_1c

    .line 1009
    :cond_32
    const/4 v8, -0x1

    .line 1010
    :goto_1c
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v23

    .line 1014
    :goto_1d
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v26

    .line 1018
    if-eqz v26, :cond_34

    .line 1019
    .line 1020
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v26

    .line 1024
    move-object/from16 v13, v26

    .line 1025
    .line 1026
    check-cast v13, Llu;

    .line 1027
    .line 1028
    iget v2, v13, Llu;->a:I

    .line 1029
    .line 1030
    move-object/from16 v31, v1

    .line 1031
    .line 1032
    const/4 v1, 0x7

    .line 1033
    if-ne v2, v1, :cond_33

    .line 1034
    .line 1035
    iget v1, v13, Llu;->b:I

    .line 1036
    .line 1037
    if-eqz v1, :cond_35

    .line 1038
    .line 1039
    :cond_33
    move-object/from16 v1, v31

    .line 1040
    .line 1041
    goto :goto_1d

    .line 1042
    :cond_34
    move-object/from16 v31, v1

    .line 1043
    .line 1044
    move-object/from16 v26, v16

    .line 1045
    .line 1046
    :cond_35
    move-object/from16 v1, v26

    .line 1047
    .line 1048
    check-cast v1, Llu;

    .line 1049
    .line 1050
    if-eqz v1, :cond_36

    .line 1051
    .line 1052
    iget-object v1, v1, Llu;->c:Lvs0;

    .line 1053
    .line 1054
    iget v13, v1, Lvs0;->a:I

    .line 1055
    .line 1056
    goto :goto_1e

    .line 1057
    :cond_36
    const/4 v13, -0x1

    .line 1058
    :goto_1e
    invoke-virtual/range {v31 .. v31}, Lqu;->b()Z

    .line 1059
    .line 1060
    .line 1061
    move-result v1

    .line 1062
    if-nez v1, :cond_4b

    .line 1063
    .line 1064
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1065
    .line 1066
    .line 1067
    move-result v1

    .line 1068
    if-eqz v1, :cond_37

    .line 1069
    .line 1070
    const/4 v1, 0x0

    .line 1071
    goto :goto_20

    .line 1072
    :cond_37
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1073
    .line 1074
    .line 1075
    move-result v1

    .line 1076
    const/16 p2, 0x0

    .line 1077
    .line 1078
    const/4 v2, 0x0

    .line 1079
    :goto_1f
    if-ge v2, v1, :cond_3a

    .line 1080
    .line 1081
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v23

    .line 1085
    add-int/lit8 v2, v2, 0x1

    .line 1086
    .line 1087
    move/from16 v25, v1

    .line 1088
    .line 1089
    move-object/from16 v1, v23

    .line 1090
    .line 1091
    check-cast v1, Lfu;

    .line 1092
    .line 1093
    sget-object v23, Lsu;->a:Lqo1;

    .line 1094
    .line 1095
    iget-object v1, v1, Lfu;->a:Ljava/lang/String;

    .line 1096
    .line 1097
    invoke-static {v1}, Lsu;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v1

    .line 1101
    if-eqz v1, :cond_38

    .line 1102
    .line 1103
    add-int/lit8 v1, p2, 0x1

    .line 1104
    .line 1105
    if-ltz v1, :cond_39

    .line 1106
    .line 1107
    move/from16 p2, v1

    .line 1108
    .line 1109
    :cond_38
    move/from16 v1, v25

    .line 1110
    .line 1111
    goto :goto_1f

    .line 1112
    :cond_39
    invoke-static {}, Loy;->j3()V

    .line 1113
    .line 1114
    .line 1115
    throw v16

    .line 1116
    :cond_3a
    move/from16 v1, p2

    .line 1117
    .line 1118
    :goto_20
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v2

    .line 1122
    if-eqz v2, :cond_3b

    .line 1123
    .line 1124
    move-object/from16 v26, v11

    .line 1125
    .line 1126
    const/4 v2, 0x0

    .line 1127
    :goto_21
    const/16 v11, 0x8

    .line 1128
    .line 1129
    goto :goto_23

    .line 1130
    :cond_3b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1131
    .line 1132
    .line 1133
    move-result v2

    .line 1134
    move-object/from16 v26, v11

    .line 1135
    .line 1136
    const/4 v11, 0x0

    .line 1137
    const/16 v23, 0x0

    .line 1138
    .line 1139
    :goto_22
    if-ge v11, v2, :cond_3d

    .line 1140
    .line 1141
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v25

    .line 1145
    add-int/lit8 v11, v11, 0x1

    .line 1146
    .line 1147
    move/from16 p2, v2

    .line 1148
    .line 1149
    move-object/from16 v2, v25

    .line 1150
    .line 1151
    check-cast v2, Lfu;

    .line 1152
    .line 1153
    move/from16 v25, v11

    .line 1154
    .line 1155
    sget-object v11, Lcom/chess/assistant/ChessAccessibilityService;->f3:Lqo1;

    .line 1156
    .line 1157
    iget-object v2, v2, Lfu;->a:Ljava/lang/String;

    .line 1158
    .line 1159
    invoke-static {v2}, Lmy1;->M(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    invoke-virtual {v11, v2}, Lqo1;->e(Ljava/lang/CharSequence;)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v2

    .line 1171
    if-eqz v2, :cond_3c

    .line 1172
    .line 1173
    add-int/lit8 v23, v23, 0x1

    .line 1174
    .line 1175
    if-gez v23, :cond_3c

    .line 1176
    .line 1177
    invoke-static {}, Loy;->j3()V

    .line 1178
    .line 1179
    .line 1180
    throw v16

    .line 1181
    :cond_3c
    move/from16 v2, p2

    .line 1182
    .line 1183
    move/from16 v11, v25

    .line 1184
    .line 1185
    goto :goto_22

    .line 1186
    :cond_3d
    move/from16 v2, v23

    .line 1187
    .line 1188
    goto :goto_21

    .line 1189
    :goto_23
    if-ge v1, v11, :cond_3e

    .line 1190
    .line 1191
    const/4 v11, 0x2

    .line 1192
    if-lt v2, v11, :cond_40

    .line 1193
    .line 1194
    :cond_3e
    invoke-virtual/range {v31 .. v31}, Lqu;->a()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v11

    .line 1198
    if-eqz v11, :cond_3f

    .line 1199
    .line 1200
    const-string v11, "empty_board"

    .line 1201
    .line 1202
    goto :goto_24

    .line 1203
    :cond_3f
    move-object/from16 v11, v24

    .line 1204
    .line 1205
    :goto_24
    iput-object v11, v0, Lcom/chess/assistant/ChessAccessibilityService;->qq:Ljava/lang/String;

    .line 1206
    .line 1207
    :cond_40
    const/16 v11, 0x8

    .line 1208
    .line 1209
    if-ge v1, v11, :cond_43

    .line 1210
    .line 1211
    const/4 v11, 0x2

    .line 1212
    if-ge v2, v11, :cond_43

    .line 1213
    .line 1214
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1215
    .line 1216
    .line 1217
    move-result v1

    .line 1218
    if-nez v1, :cond_42

    .line 1219
    .line 1220
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1221
    .line 1222
    .line 1223
    move-result v1

    .line 1224
    const/4 v2, 0x0

    .line 1225
    :cond_41
    if-ge v2, v1, :cond_42

    .line 1226
    .line 1227
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v11

    .line 1231
    add-int/lit8 v2, v2, 0x1

    .line 1232
    .line 1233
    check-cast v11, Lfu;

    .line 1234
    .line 1235
    sget-object v17, Lzs0;->a:Lqo1;

    .line 1236
    .line 1237
    iget-object v11, v11, Lfu;->a:Ljava/lang/String;

    .line 1238
    .line 1239
    invoke-static {v11}, Lzs0;->a(Ljava/lang/String;)Ljava/lang/Double;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v11

    .line 1243
    if-eqz v11, :cond_41

    .line 1244
    .line 1245
    goto :goto_25

    .line 1246
    :cond_42
    const/4 v1, 0x0

    .line 1247
    goto :goto_26

    .line 1248
    :cond_43
    :goto_25
    const/4 v1, 0x1

    .line 1249
    :goto_26
    iput-boolean v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->ss:Z

    .line 1250
    .line 1251
    new-instance v1, Ljava/util/ArrayList;

    .line 1252
    .line 1253
    const/16 v2, 0xa

    .line 1254
    .line 1255
    invoke-static {v4, v2}, Lpy;->no(Ljava/lang/Iterable;I)I

    .line 1256
    .line 1257
    .line 1258
    move-result v2

    .line 1259
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1260
    .line 1261
    .line 1262
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v2

    .line 1266
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1267
    .line 1268
    .line 1269
    move-result v11

    .line 1270
    if-eqz v11, :cond_44

    .line 1271
    .line 1272
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v11

    .line 1276
    check-cast v11, Llu;

    .line 1277
    .line 1278
    move-object/from16 p2, v2

    .line 1279
    .line 1280
    iget v2, v11, Llu;->a:I

    .line 1281
    .line 1282
    iget v11, v11, Llu;->b:I

    .line 1283
    .line 1284
    add-int/lit8 v2, v2, 0x61

    .line 1285
    .line 1286
    int-to-char v2, v2

    .line 1287
    add-int/lit8 v11, v11, 0x31

    .line 1288
    .line 1289
    int-to-char v11, v11

    .line 1290
    move-object/from16 v17, v5

    .line 1291
    .line 1292
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-object/from16 v2, p2

    .line 1311
    .line 1312
    move-object/from16 v5, v17

    .line 1313
    .line 1314
    goto :goto_27

    .line 1315
    :cond_44
    move-object/from16 v17, v5

    .line 1316
    .line 1317
    invoke-static {v1}, Lny;->U(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v1

    .line 1321
    invoke-static {v3, v4}, Lj40;->j2(ILjava/util/List;)Ljava/util/List;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v2

    .line 1325
    invoke-static {v2}, Lj40;->nn(Ljava/util/List;)Lmu;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v2

    .line 1329
    if-eqz v2, :cond_45

    .line 1330
    .line 1331
    iget-boolean v3, v2, Lmu;->b:Z

    .line 1332
    .line 1333
    goto :goto_28

    .line 1334
    :cond_45
    if-ltz v13, :cond_46

    .line 1335
    .line 1336
    if-ltz v8, :cond_46

    .line 1337
    .line 1338
    if-ge v13, v8, :cond_46

    .line 1339
    .line 1340
    const/4 v3, 0x1

    .line 1341
    goto :goto_28

    .line 1342
    :cond_46
    const/4 v3, 0x0

    .line 1343
    :goto_28
    if-eqz v2, :cond_47

    .line 1344
    .line 1345
    iget-object v4, v2, Lmu;->a:Lvs0;

    .line 1346
    .line 1347
    goto :goto_29

    .line 1348
    :cond_47
    if-ge v10, v6, :cond_48

    .line 1349
    .line 1350
    new-instance v4, Lvs0;

    .line 1351
    .line 1352
    invoke-direct {v4, v10, v7, v6, v9}, Lvs0;-><init>(IIII)V

    .line 1353
    .line 1354
    .line 1355
    goto :goto_29

    .line 1356
    :cond_48
    move-object/from16 v4, v16

    .line 1357
    .line 1358
    :goto_29
    invoke-static {v15, v14}, Ld41;->i0(Ljava/lang/Object;Ljava/lang/Object;)Lnf1;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v5

    .line 1362
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v6

    .line 1366
    invoke-static {v12, v6}, Ld41;->i0(Ljava/lang/Object;Ljava/lang/Object;)Lnf1;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v6

    .line 1370
    if-eqz v4, :cond_49

    .line 1371
    .line 1372
    invoke-static {v4}, Lcom/chess/assistant/ChessAccessibilityService;->b1(Lvs0;)Landroid/graphics/Rect;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v4

    .line 1376
    iget v7, v4, Landroid/graphics/Rect;->left:I

    .line 1377
    .line 1378
    iget v8, v4, Landroid/graphics/Rect;->top:I

    .line 1379
    .line 1380
    iget v9, v4, Landroid/graphics/Rect;->right:I

    .line 1381
    .line 1382
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    .line 1383
    .line 1384
    filled-new-array {v7, v8, v9, v4}, [I

    .line 1385
    .line 1386
    .line 1387
    move-result-object v4

    .line 1388
    :goto_2a
    move-object/from16 v11, v26

    .line 1389
    .line 1390
    goto :goto_2b

    .line 1391
    :cond_49
    move-object/from16 v4, v16

    .line 1392
    .line 1393
    goto :goto_2a

    .line 1394
    :goto_2b
    invoke-static {v11, v4}, Ld41;->i0(Ljava/lang/Object;Ljava/lang/Object;)Lnf1;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v4

    .line 1398
    const-string v7, "read"

    .line 1399
    .line 1400
    move-object/from16 v8, v31

    .line 1401
    .line 1402
    iget-object v9, v8, Lqu;->c:Ljava/util/LinkedHashSet;

    .line 1403
    .line 1404
    invoke-static {v1, v9, v3}, Lr80;->d3(Ljava/util/Set;Ljava/util/LinkedHashSet;Z)[I

    .line 1405
    .line 1406
    .line 1407
    move-result-object v3

    .line 1408
    invoke-static {v7, v3}, Ld41;->i0(Ljava/lang/Object;Ljava/lang/Object;)Lnf1;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v3

    .line 1412
    filled-new-array {v5, v6, v4, v3}, [Lnf1;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v3

    .line 1416
    invoke-static {v3}, Lf01;->e3([Lnf1;)Ljava/util/Map;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v3

    .line 1420
    iput-object v3, v0, Lcom/chess/assistant/ChessAccessibilityService;->tt:Ljava/util/Map;

    .line 1421
    .line 1422
    const-string v3, "chesscom"

    .line 1423
    .line 1424
    move-object/from16 v4, p3

    .line 1425
    .line 1426
    invoke-static {v4, v3}, Ljq0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v3

    .line 1430
    if-eqz v3, :cond_4a

    .line 1431
    .line 1432
    if-eqz v2, :cond_4a

    .line 1433
    .line 1434
    new-instance v23, Lav;

    .line 1435
    .line 1436
    iget-object v3, v2, Lmu;->a:Lvs0;

    .line 1437
    .line 1438
    iget-boolean v4, v2, Lmu;->b:Z

    .line 1439
    .line 1440
    iget-object v5, v8, Lqu;->a:Ljava/lang/String;

    .line 1441
    .line 1442
    iget-object v6, v8, Lqu;->c:Ljava/util/LinkedHashSet;

    .line 1443
    .line 1444
    iget-object v7, v0, Lcom/chess/assistant/ChessAccessibilityService;->qq:Ljava/lang/String;

    .line 1445
    .line 1446
    invoke-static/range {v17 .. v17}, Lcom/chess/assistant/ChessAccessibilityService;->f(Ljava/util/ArrayList;)I

    .line 1447
    .line 1448
    .line 1449
    move-result v31

    .line 1450
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1451
    .line 1452
    .line 1453
    move-result-wide v32

    .line 1454
    sget-object v8, Lzu;->a:Ljava/util/Set;

    .line 1455
    .line 1456
    invoke-static/range {v17 .. v17}, Lcom/chess/assistant/ChessAccessibilityService;->a2(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v8

    .line 1460
    iget-object v2, v2, Lmu;->a:Lvs0;

    .line 1461
    .line 1462
    invoke-static {}, Lcom/chess/assistant/ChessAccessibilityService;->uu()Z

    .line 1463
    .line 1464
    .line 1465
    move-result v9

    .line 1466
    invoke-static {v8, v2, v9}, Lzu;->c(Ljava/util/ArrayList;Lvs0;Z)Lvu;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v34

    .line 1470
    move-object/from16 v27, v1

    .line 1471
    .line 1472
    move-object/from16 v24, v3

    .line 1473
    .line 1474
    move/from16 v25, v4

    .line 1475
    .line 1476
    move-object/from16 v26, v5

    .line 1477
    .line 1478
    move-object/from16 v28, v6

    .line 1479
    .line 1480
    move-object/from16 v30, v7

    .line 1481
    .line 1482
    invoke-direct/range {v23 .. v34}, Lav;-><init>(Lvs0;ZLjava/lang/String;Ljava/util/Set;Ljava/util/LinkedHashSet;ILjava/lang/String;IJLvu;)V

    .line 1483
    .line 1484
    .line 1485
    move-object/from16 v1, v23

    .line 1486
    .line 1487
    iput-object v1, v0, Lcom/chess/assistant/ChessAccessibilityService;->uu:Lav;

    .line 1488
    .line 1489
    :cond_4a
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1490
    .line 1491
    .line 1492
    move-result v0

    .line 1493
    if-nez v0, :cond_5e

    .line 1494
    .line 1495
    move-object/from16 v1, v17

    .line 1496
    .line 1497
    const/16 v0, 0x14

    .line 1498
    .line 1499
    invoke-static {v1, v0}, Lny;->K(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v2

    .line 1503
    const-string v3, " | "

    .line 1504
    .line 1505
    new-instance v6, Li1;

    .line 1506
    .line 1507
    const/16 v0, 0x16

    .line 1508
    .line 1509
    invoke-direct {v6, v0}, Li1;-><init>(B)V

    .line 1510
    .line 1511
    .line 1512
    const/16 v7, 0x1e

    .line 1513
    .line 1514
    const/4 v4, 0x0

    .line 1515
    const/4 v5, 0x0

    .line 1516
    invoke-static/range {v2 .. v7}, Lny;->o(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk0;I)Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1520
    .line 1521
    .line 1522
    goto/16 :goto_37

    .line 1523
    .line 1524
    :cond_4b
    move-object v1, v5

    .line 1525
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1526
    .line 1527
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1528
    .line 1529
    .line 1530
    move-object/from16 v17, v1

    .line 1531
    .line 1532
    const/4 v5, 0x0

    .line 1533
    :goto_2c
    const/16 v1, 0x8

    .line 1534
    .line 1535
    if-ge v5, v1, :cond_51

    .line 1536
    .line 1537
    if-lez v5, :cond_4c

    .line 1538
    .line 1539
    const/16 v1, 0x2f

    .line 1540
    .line 1541
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1542
    .line 1543
    .line 1544
    :cond_4c
    move/from16 v19, v5

    .line 1545
    .line 1546
    move-object/from16 v26, v11

    .line 1547
    .line 1548
    const/4 v1, 0x0

    .line 1549
    const/4 v5, 0x0

    .line 1550
    :goto_2d
    const/16 v11, 0x8

    .line 1551
    .line 1552
    if-ge v1, v11, :cond_4f

    .line 1553
    .line 1554
    aget-object v21, v25, v19

    .line 1555
    .line 1556
    aget-char v11, v21, v1

    .line 1557
    .line 1558
    move/from16 v21, v1

    .line 1559
    .line 1560
    const/16 v1, 0x2e

    .line 1561
    .line 1562
    if-ne v11, v1, :cond_4d

    .line 1563
    .line 1564
    add-int/lit8 v5, v5, 0x1

    .line 1565
    .line 1566
    goto :goto_2e

    .line 1567
    :cond_4d
    if-lez v5, :cond_4e

    .line 1568
    .line 1569
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1570
    .line 1571
    .line 1572
    const/4 v5, 0x0

    .line 1573
    :cond_4e
    aget-object v11, v25, v19

    .line 1574
    .line 1575
    aget-char v11, v11, v21

    .line 1576
    .line 1577
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1578
    .line 1579
    .line 1580
    :goto_2e
    add-int/lit8 v11, v21, 0x1

    .line 1581
    .line 1582
    move v1, v11

    .line 1583
    goto :goto_2d

    .line 1584
    :cond_4f
    if-lez v5, :cond_50

    .line 1585
    .line 1586
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1587
    .line 1588
    .line 1589
    :cond_50
    add-int/lit8 v5, v19, 0x1

    .line 1590
    .line 1591
    move-object/from16 v11, v26

    .line 1592
    .line 1593
    goto :goto_2c

    .line 1594
    :cond_51
    move-object/from16 v26, v11

    .line 1595
    .line 1596
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1597
    .line 1598
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1599
    .line 1600
    .line 1601
    const/16 v30, 0x7

    .line 1602
    .line 1603
    aget-object v5, v25, v30

    .line 1604
    .line 1605
    const/16 p2, 0x4

    .line 1606
    .line 1607
    aget-char v11, v5, p2

    .line 1608
    .line 1609
    move-object/from16 p3, v2

    .line 1610
    .line 1611
    const/16 v2, 0x4b

    .line 1612
    .line 1613
    if-ne v11, v2, :cond_53

    .line 1614
    .line 1615
    aget-char v5, v5, v30

    .line 1616
    .line 1617
    const/16 v11, 0x52

    .line 1618
    .line 1619
    if-ne v5, v11, :cond_52

    .line 1620
    .line 1621
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1622
    .line 1623
    .line 1624
    :cond_52
    const/16 v30, 0x7

    .line 1625
    .line 1626
    aget-object v2, v25, v30

    .line 1627
    .line 1628
    const/16 v20, 0x0

    .line 1629
    .line 1630
    aget-char v2, v2, v20

    .line 1631
    .line 1632
    if-ne v2, v11, :cond_53

    .line 1633
    .line 1634
    const/16 v2, 0x51

    .line 1635
    .line 1636
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1637
    .line 1638
    .line 1639
    :cond_53
    const/16 v20, 0x0

    .line 1640
    .line 1641
    aget-object v2, v25, v20

    .line 1642
    .line 1643
    aget-char v5, v2, p2

    .line 1644
    .line 1645
    const/16 v11, 0x6b

    .line 1646
    .line 1647
    if-ne v5, v11, :cond_55

    .line 1648
    .line 1649
    const/16 v30, 0x7

    .line 1650
    .line 1651
    aget-char v2, v2, v30

    .line 1652
    .line 1653
    const/16 v5, 0x72

    .line 1654
    .line 1655
    if-ne v2, v5, :cond_54

    .line 1656
    .line 1657
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1658
    .line 1659
    .line 1660
    :cond_54
    const/16 v20, 0x0

    .line 1661
    .line 1662
    aget-object v2, v25, v20

    .line 1663
    .line 1664
    aget-char v2, v2, v20

    .line 1665
    .line 1666
    if-ne v2, v5, :cond_56

    .line 1667
    .line 1668
    const/16 v2, 0x71

    .line 1669
    .line 1670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1671
    .line 1672
    .line 1673
    goto :goto_2f

    .line 1674
    :cond_55
    const/16 v20, 0x0

    .line 1675
    .line 1676
    :cond_56
    :goto_2f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 1677
    .line 1678
    .line 1679
    move-result v2

    .line 1680
    if-nez v2, :cond_57

    .line 1681
    .line 1682
    const/16 v2, 0x2d

    .line 1683
    .line 1684
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1685
    .line 1686
    .line 1687
    :cond_57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v1

    .line 1691
    invoke-virtual/range {p3 .. p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v2

    .line 1695
    invoke-static {v3, v4}, Lj40;->j2(ILjava/util/List;)Ljava/util/List;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v3

    .line 1699
    invoke-static {v3}, Lj40;->nn(Ljava/util/List;)Lmu;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v3

    .line 1703
    if-eqz v3, :cond_58

    .line 1704
    .line 1705
    iget-boolean v4, v3, Lmu;->b:Z

    .line 1706
    .line 1707
    move v5, v4

    .line 1708
    goto :goto_30

    .line 1709
    :cond_58
    if-ltz v13, :cond_59

    .line 1710
    .line 1711
    if-ltz v8, :cond_59

    .line 1712
    .line 1713
    if-ge v13, v8, :cond_59

    .line 1714
    .line 1715
    const/4 v5, 0x1

    .line 1716
    goto :goto_30

    .line 1717
    :cond_59
    move/from16 v5, v20

    .line 1718
    .line 1719
    :goto_30
    if-eqz v3, :cond_5a

    .line 1720
    .line 1721
    iget-object v3, v3, Lmu;->a:Lvs0;

    .line 1722
    .line 1723
    invoke-static {v3}, Lcom/chess/assistant/ChessAccessibilityService;->b1(Lvs0;)Landroid/graphics/Rect;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v3

    .line 1727
    goto :goto_31

    .line 1728
    :cond_5a
    if-ge v10, v6, :cond_5b

    .line 1729
    .line 1730
    new-instance v3, Landroid/graphics/Rect;

    .line 1731
    .line 1732
    invoke-direct {v3, v10, v7, v6, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1733
    .line 1734
    .line 1735
    :goto_31
    move-object v4, v3

    .line 1736
    goto :goto_32

    .line 1737
    :cond_5b
    move-object/from16 v4, v16

    .line 1738
    .line 1739
    :goto_32
    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-object/from16 v3, v27

    .line 1743
    .line 1744
    invoke-static {v3, v2}, Ld41;->i0(Ljava/lang/Object;Ljava/lang/Object;)Lnf1;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v3

    .line 1748
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v6

    .line 1752
    invoke-static {v12, v6}, Ld41;->i0(Ljava/lang/Object;Ljava/lang/Object;)Lnf1;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v6

    .line 1756
    invoke-static {v15, v14}, Ld41;->i0(Ljava/lang/Object;Ljava/lang/Object;)Lnf1;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v7

    .line 1760
    if-eqz v4, :cond_5c

    .line 1761
    .line 1762
    iget v8, v4, Landroid/graphics/Rect;->left:I

    .line 1763
    .line 1764
    iget v9, v4, Landroid/graphics/Rect;->top:I

    .line 1765
    .line 1766
    iget v10, v4, Landroid/graphics/Rect;->right:I

    .line 1767
    .line 1768
    iget v11, v4, Landroid/graphics/Rect;->bottom:I

    .line 1769
    .line 1770
    filled-new-array {v8, v9, v10, v11}, [I

    .line 1771
    .line 1772
    .line 1773
    move-result-object v8

    .line 1774
    :goto_33
    move-object/from16 v11, v26

    .line 1775
    .line 1776
    goto :goto_34

    .line 1777
    :cond_5c
    move-object/from16 v8, v16

    .line 1778
    .line 1779
    goto :goto_33

    .line 1780
    :goto_34
    invoke-static {v11, v8}, Ld41;->i0(Ljava/lang/Object;Ljava/lang/Object;)Lnf1;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v8

    .line 1784
    filled-new-array {v3, v6, v7, v8}, [Lnf1;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v3

    .line 1788
    invoke-static {v3}, Lf01;->e3([Lnf1;)Ljava/util/Map;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v3

    .line 1792
    iput-object v3, v0, Lcom/chess/assistant/ChessAccessibilityService;->tt:Ljava/util/Map;

    .line 1793
    .line 1794
    invoke-static/range {v17 .. v17}, Lcom/chess/assistant/ChessAccessibilityService;->f(Ljava/util/ArrayList;)I

    .line 1795
    .line 1796
    .line 1797
    move-result v6

    .line 1798
    sget-object v0, Lzu;->a:Ljava/util/Set;

    .line 1799
    .line 1800
    invoke-static/range {v17 .. v17}, Lcom/chess/assistant/ChessAccessibilityService;->a2(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v0

    .line 1804
    if-eqz v4, :cond_5d

    .line 1805
    .line 1806
    invoke-static {v4}, Lcom/chess/assistant/ChessAccessibilityService;->a3(Landroid/graphics/Rect;)Lvs0;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v3

    .line 1810
    goto :goto_35

    .line 1811
    :cond_5d
    move-object/from16 v3, v16

    .line 1812
    .line 1813
    :goto_35
    invoke-static {}, Lcom/chess/assistant/ChessAccessibilityService;->uu()Z

    .line 1814
    .line 1815
    .line 1816
    move-result v7

    .line 1817
    invoke-static {v0, v2, v3, v7}, Lzu;->e(Ljava/util/ArrayList;Ljava/lang/String;Lvs0;Z)Ljava/lang/Character;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v12

    .line 1821
    move-object v3, v1

    .line 1822
    new-instance v1, La;

    .line 1823
    .line 1824
    const/4 v11, 0x0

    .line 1825
    const/16 v13, 0x3e0

    .line 1826
    .line 1827
    const/4 v7, 0x0

    .line 1828
    const/4 v8, 0x0

    .line 1829
    const/4 v9, 0x0

    .line 1830
    const/4 v10, 0x0

    .line 1831
    invoke-direct/range {v1 .. v13}, La;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Rect;ZIZLjava/lang/Character;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Character;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 1835
    .line 1836
    .line 1837
    return-object v1

    .line 1838
    :catch_0
    move-exception v0

    .line 1839
    goto :goto_36

    .line 1840
    :catch_1
    move-exception v0

    .line 1841
    const/16 v16, 0x0

    .line 1842
    .line 1843
    :goto_36
    :try_start_5
    const-string v1, "ChessA11y"

    .line 1844
    .line 1845
    const-string v2, "readGameFromNodes failed"

    .line 1846
    .line 1847
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1848
    .line 1849
    .line 1850
    :cond_5e
    :goto_37
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 1851
    .line 1852
    .line 1853
    return-object v16

    .line 1854
    :catchall_0
    move-exception v0

    .line 1855
    invoke-virtual/range {p1 .. p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->recycle()V

    .line 1856
    .line 1857
    .line 1858
    throw v0
.end method
